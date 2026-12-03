// SPDX-License-Identifier: Apache-2.0
// Copyright (c) 2026 Alexander Stephen Donahue
//! Independent Safe Rust reference oracle (`#![forbid(unsafe_code)]`) for the
//! Yang-Baxter Perfect-Tensor & Cycle-Set Equational Atlas.
//!
//! Zero external crate dependencies for deterministic offline builds and
//! minimal trusted computing base.

#![forbid(unsafe_code)]

use std::env;
use std::fs;
use std::process;

const NUM_CLASSES: usize = 20;
const LAWS_PER_CLASS: usize = 8;

#[derive(Debug, Clone)]
struct Witness {
    wid: String,
    d: usize,
    tbl: Vec<u8>,
    expected_k: u64,
    expected_mask: u32,
}

fn fnv1a_update(mut h: u64, v: u64) -> u64 {
    for i in 0..8 {
        h ^= (v >> (8 * i)) & 0xFF;
        h = h.wrapping_mul(1099511628211);
    }
    h
}

fn check_cycle_set(tbl: &[u8], d: usize) -> bool {
    if tbl.len() != d * d {
        return false;
    }
    let full_mask: u32 = (1u32 << d) - 1;
    for x in 0..d {
        let mut mask = 0u32;
        for y in 0..d {
            let v = tbl[x * d + y] as usize;
            if v >= d {
                return false;
            }
            mask |= 1u32 << v;
        }
        if mask != full_mask {
            return false;
        }
    }
    let mut dmask = 0u32;
    for x in 0..d {
        dmask |= 1u32 << (tbl[x * d + x] as usize);
    }
    if dmask != full_mask {
        return false;
    }
    for x in 0..d {
        for y in 0..d {
            let xy = tbl[x * d + y] as usize;
            let yx = tbl[y * d + x] as usize;
            for z in 0..d {
                let xz = tbl[x * d + z] as usize;
                let yz = tbl[y * d + z] as usize;
                if tbl[xy * d + xz] != tbl[yx * d + yz] {
                    return false;
                }
            }
        }
    }
    true
}

fn rump_bijection(tbl: &[u8], d: usize) -> (Vec<u8>, Vec<u8>) {
    let mut lam = vec![0u8; d * d];
    let mut rho = vec![0u8; d * d];
    for x in 0..d {
        for y in 0..d {
            let v = tbl[x * d + y] as usize;
            lam[x * d + v] = y as u8;
        }
    }
    for x in 0..d {
        for y in 0..d {
            let u = lam[x * d + y] as usize;
            rho[x * d + y] = tbl[u * d + x];
        }
    }
    (lam, rho)
}

fn verify_ybe_involutive(lam: &[u8], rho: &[u8], d: usize) -> bool {
    for x in 0..d {
        for y in 0..d {
            let u = lam[x * d + y] as usize;
            let v = rho[x * d + y] as usize;
            if lam[u * d + v] as usize != x || rho[u * d + v] as usize != y {
                return false;
            }
        }
    }
    for x in 0..d {
        for y in 0..d {
            for z in 0..d {
                let a1 = lam[x * d + y] as usize;
                let b1 = rho[x * d + y] as usize;
                let b2 = lam[b1 * d + z] as usize;
                let c2 = rho[b1 * d + z] as usize;
                let a3 = lam[a1 * d + b2] as usize;
                let b3 = rho[a1 * d + b2] as usize;

                let u1 = lam[y * d + z] as usize;
                let v1 = rho[y * d + z] as usize;
                let w2 = lam[x * d + u1] as usize;
                let u2 = rho[x * d + u1] as usize;
                let u3 = lam[u2 * d + v1] as usize;
                let v3 = rho[u2 * d + v1] as usize;

                if a3 != w2 || b3 != u3 || c2 != v3 {
                    return false;
                }
            }
        }
    }
    true
}

fn compute_collision_k(lam: &[u8], rho: &[u8], d: usize) -> u64 {
    let mut k = 0u64;
    for x1 in 0..d {
        for x2 in 0..d {
            for y1 in 0..d {
                if lam[x1 * d + y1] != lam[x2 * d + y1] {
                    continue;
                }
                let r1 = rho[x1 * d + y1];
                let r2 = rho[x2 * d + y1];
                for y2 in 0..d {
                    if lam[x1 * d + y2] == lam[x2 * d + y2]
                        && rho[x1 * d + y2] == r1
                        && rho[x2 * d + y2] == r2
                    {
                        k += 1;
                    }
                }
            }
        }
    }
    k
}

fn pow_l(tbl: &[u8], d: usize, x: usize, y: usize, k: usize) -> usize {
    let mut cur = y;
    for _ in 0..k {
        cur = tbl[x * d + cur] as usize;
    }
    cur
}

fn sq_k(tbl: &[u8], d: usize, x: usize, k: usize) -> usize {
    let mut cur = x;
    for _ in 0..k {
        cur = tbl[cur * d + cur] as usize;
    }
    cur
}

fn evaluate_20_classes(tbl: &[u8], d: usize) -> u32 {
    let mut mask = 0u32;
    let mut set_bit = |c: usize, ok: bool| {
        if ok {
            mask |= 1u32 << c;
        }
    };
    set_bit(0, d <= 1);
    set_bit(
        1,
        (0..d).all(|x| (0..d).all(|y| tbl[x * d + y] as usize == y)),
    );
    set_bit(
        2,
        (1..d).all(|x| (0..d).all(|y| tbl[x * d + y] == tbl[y])),
    );
    set_bit(3, (0..d).all(|x| tbl[x * d + x] as usize == x));
    set_bit(
        4,
        (0..d).all(|x| {
            (0..d).all(|y| {
                let xy = tbl[x * d + y] as usize;
                (0..d).all(|z| tbl[xy * d + z] == tbl[y * d + z])
            })
        }),
    );
    set_bit(
        5,
        (0..d).all(|y| {
            (0..d).all(|z| {
                let r = tbl[tbl[y] as usize * d + z];
                (1..d).all(|x| tbl[tbl[x * d + y] as usize * d + z] == r)
            })
        }),
    );
    set_bit(
        6,
        (0..d).all(|x| {
            (x + 1..d).all(|y| {
                (0..d).all(|z| {
                    tbl[x * d + tbl[y * d + z] as usize] == tbl[y * d + tbl[x * d + z] as usize]
                })
            })
        }),
    );
    set_bit(
        7,
        (0..d).all(|x| {
            let xx = tbl[x * d + x] as usize;
            (0..d).all(|y| tbl[xx * d + y] == tbl[x * d + y])
        }),
    );
    let pks = [2usize, 3, 4, 6];
    for (idx, &k) in pks.iter().enumerate() {
        set_bit(
            8 + idx,
            (0..d).all(|x| (0..d).all(|y| pow_l(tbl, d, x, y, k) == y)),
        );
        set_bit(12 + idx, (0..d).all(|x| sq_k(tbl, d, x, k) == x));
    }
    for (idx, &k) in [2usize, 3, 4].iter().enumerate() {
        set_bit(
            16 + idx,
            (0..d).all(|y| {
                let r = pow_l(tbl, d, 0, y, k);
                (1..d).all(|x| pow_l(tbl, d, x, y, k) == r)
            }),
        );
    }
    set_bit(19, check_cycle_set(tbl, d));
    mask
}

fn parse_witnesses(content: &str) -> Vec<Witness> {
    let mut out = Vec::new();
    let mut pos = content.find("\"witnesses\"").expect("missing witnesses");
    while let Some(rel) = content[pos..].find("\"wid\"") {
        let wpos = pos + rel;
        let next_w = content[wpos + 5..]
            .find("\"wid\"")
            .map(|r| wpos + 5 + r)
            .unwrap_or(content.len());
        let slice = &content[wpos..next_w];

        let get_str = |key: &str| -> String {
            let k = slice.find(&format!("\"{}\"", key)).unwrap();
            let after_colon = slice[k..].find(':').unwrap() + k + 1;
            let q1 = slice[after_colon..].find('"').unwrap() + after_colon + 1;
            let q2 = slice[q1..].find('"').unwrap() + q1;
            slice[q1..q2].to_string()
        };
        let get_u64 = |key: &str| -> u64 {
            let k = slice.find(&format!("\"{}\"", key)).unwrap();
            let after_colon = slice[k..].find(':').unwrap() + k + 1;
            let rest = slice[after_colon..].trim_start();
            let end = rest
                .find(|c: char| !c.is_ascii_digit())
                .unwrap_or(rest.len());
            rest[..end].parse::<u64>().unwrap()
        };

        let wid = get_str("wid");
        let d = get_u64("d") as usize;
        let expected_k = get_u64("K");
        let expected_mask = get_u64("sat_mask_20") as u32;
        let tk = slice.find("\"tbl\"").unwrap();
        let lb = slice[tk..].find('[').unwrap() + tk + 1;
        let rb = slice[lb..].find(']').unwrap() + lb;
        let tbl: Vec<u8> = slice[lb..rb]
            .split(',')
            .map(|s| s.trim().parse::<u8>().unwrap())
            .collect();
        out.push(Witness {
            wid,
            d,
            tbl,
            expected_k,
            expected_mask,
        });
        pos = wpos + rb;
    }
    out
}

fn verify_universal_sl4_over_z() -> bool {
    let a = [[-1i64, -1], [-1, 0]];
    let b = [[-1i64, -1], [0, -1]];
    let c = [[-2i64, -1], [1, 0]];
    let d = [[0i64, -1], [1, 1]];
    let mut m12 = [[0i64; 6]; 6];
    let mut m23 = [[0i64; 6]; 6];
    for i in 0..2 {
        for j in 0..2 {
            m12[i][j] = a[i][j];
            m12[i][j + 2] = b[i][j];
            m12[i + 2][j] = c[i][j];
            m12[i + 2][j + 2] = d[i][j];
            m23[i + 2][j + 2] = a[i][j];
            m23[i + 2][j + 4] = b[i][j];
            m23[i + 4][j + 2] = c[i][j];
            m23[i + 4][j + 4] = d[i][j];
        }
        m12[i + 4][i + 4] = 1;
        m23[i][i] = 1;
    }
    let mul = |x: [[i64; 6]; 6], y: [[i64; 6]; 6]| -> [[i64; 6]; 6] {
        let mut r = [[0i64; 6]; 6];
        for i in 0..6 {
            for j in 0..6 {
                for k in 0..6 {
                    r[i][j] += x[i][k] * y[k][j];
                }
            }
        }
        r
    };
    let lhs = mul(mul(m12, m23), m12);
    let rhs = mul(mul(m23, m12), m23);
    if lhs != rhs {
        return false;
    }
    // Check dets over Z: det(A)=-1, det(B)=1, det(C)=1, det(D)=1
    let det2 = |x: [[i64; 2]; 2]| x[0][0] * x[1][1] - x[0][1] * x[1][0];
    det2(a) == -1 && det2(b) == 1 && det2(c) == 1 && det2(d) == 1
}

fn verify_artin_schreier_prime(p: usize) -> bool {
    let pm = p as i64;
    let mpos = |v: i64| ((v % pm) + pm) % pm;
    let mut u = vec![vec![0i64; p]; p];
    for j in 0..p - 1 {
        u[j + 1][j] = 1;
    }
    u[0][p - 1] = 1;
    u[1][p - 1] = 1;

    let mm = |x: &[Vec<i64>], y: &[Vec<i64>]| -> Vec<Vec<i64>> {
        let n = x.len();
        let mut out = vec![vec![0i64; n]; n];
        for i in 0..n {
            for j in 0..n {
                let mut acc = 0i64;
                for k in 0..n {
                    acc += x[i][k] * y[k][j];
                }
                out[i][j] = mpos(acc);
            }
        }
        out
    };

    let mut up = vec![vec![0i64; p]; p];
    for (i, row) in up.iter_mut().enumerate() {
        row[i] = 1;
    }
    for _ in 0..p - 1 {
        up = mm(&up, &u);
    }
    let mut a = up;
    for (i, row) in a.iter_mut().enumerate() {
        row[i] = mpos(row[i] - 1);
    }

    let mut b = vec![vec![0i64; p]; p];
    let mut binv = vec![vec![0i64; p]; p];
    for j in 0..p {
        b[0][j] = 1;
        binv[0][j] = if j % 2 == 0 { 1 } else { mpos(-1) };
        for i in 1..=j {
            b[i][j] = mpos(b[i - 1][j - 1] + b[i][j - 1]);
            let sign = if (j - i) % 2 == 0 { 1 } else { -1 };
            binv[i][j] = mpos(sign * b[i][j]);
        }
    }

    let ab = mm(&a, &b);
    let mut d_mat = mm(&binv, &ab);
    for row in &mut d_mat {
        for v in row {
            *v = mpos(-*v);
        }
    }
    let a2 = mm(&a, &a);
    let mut ima2 = vec![vec![0i64; p]; p];
    for i in 0..p {
        for j in 0..p {
            ima2[i][j] = mpos((if i == j { 1 } else { 0 }) - a2[i][j]);
        }
    }
    let c = mm(&binv, &ima2);

    // Check M^2 == I_{2p} and 3p x 3p YBE
    let mut m = vec![vec![0i64; 2 * p]; 2 * p];
    for i in 0..p {
        for j in 0..p {
            m[i][j] = a[i][j];
            m[i][j + p] = b[i][j];
            m[i + p][j] = c[i][j];
            m[i + p][j + p] = d_mat[i][j];
        }
    }
    let m2 = mm(&m, &m);
    for (i, row) in m2.iter().enumerate() {
        for (j, &val) in row.iter().enumerate() {
            if val != if i == j { 1 } else { 0 } {
                return false;
            }
        }
    }

    let mut m12 = vec![vec![0i64; 3 * p]; 3 * p];
    let mut m23 = vec![vec![0i64; 3 * p]; 3 * p];
    for i in 0..p {
        for j in 0..p {
            m12[i][j] = a[i][j];
            m12[i][j + p] = b[i][j];
            m12[i + p][j] = c[i][j];
            m12[i + p][j + p] = d_mat[i][j];
            m23[i + p][j + p] = a[i][j];
            m23[i + p][j + 2 * p] = b[i][j];
            m23[i + 2 * p][j + p] = c[i][j];
            m23[i + 2 * p][j + 2 * p] = d_mat[i][j];
        }
        m12[i + 2 * p][i + 2 * p] = 1;
        m23[i][i] = 1;
    }
    let lhs = mm(&mm(&m12, &m23), &m12);
    let rhs = mm(&mm(&m23, &m12), &m23);
    lhs == rhs
}

fn verify_gl4f2_7cnot_optimality() -> (usize, u8, usize) {
    let apply = |c: usize, t: usize, m: u16| -> u16 {
        let mut r = [(m >> 12) & 15, (m >> 8) & 15, (m >> 4) & 15, m & 15];
        r[t] ^= r[c];
        (r[0] << 12) | (r[1] << 8) | (r[2] << 4) | r[3]
    };
    let ident: u16 = (8 << 12) | (4 << 8) | (2 << 4) | 1;
    let target: u16 = (6 << 12) | (15 << 8) | (7 << 4) | 10;
    let mut dist = vec![255u8; 65536];
    let mut queue = std::collections::VecDeque::new();
    dist[ident as usize] = 0;
    queue.push_back(ident);
    let mut count = 0usize;
    let mut ball3 = 0usize;
    while let Some(u) = queue.pop_front() {
        let du = dist[u as usize];
        count += 1;
        if du <= 3 {
            ball3 += 1;
        }
        for c in 0..4 {
            for t in 0..4 {
                if c != t {
                    let v = apply(c, t, u);
                    if dist[v as usize] == 255 {
                        dist[v as usize] = du + 1;
                        queue.push_back(v);
                    }
                }
            }
        }
    }
    let opt7 = [(0, 2), (1, 0), (3, 2), (2, 1), (2, 3), (0, 2), (3, 0)];
    let mut cur = ident;
    for &(c, t) in &opt7 {
        cur = apply(c, t, cur);
    }
    assert_eq!(cur, target, "7-CNOT optimal circuit mismatch");
    (count, dist[target as usize], ball3)
}

fn main() {
    let args: Vec<String> = env::args().collect();
    let zoo_path = if args.len() > 1 {
        &args[1]
    } else {
        "fixtures/atlas_witness_zoo.json"
    };
    let content = fs::read_to_string(zoo_path).unwrap_or_else(|e| {
        eprintln!("ERROR reading {}: {}", zoo_path, e);
        process::exit(1);
    });
    let witnesses = parse_witnesses(&content);
    let mut digest: u64 = 14695981039346656037;
    let mut masks = Vec::with_capacity(witnesses.len());

    for w in &witnesses {
        assert!(check_cycle_set(&w.tbl, w.d), "invalid CS {}", w.wid);
        let (lam, rho) = rump_bijection(&w.tbl, w.d);
        assert!(
            verify_ybe_involutive(&lam, &rho, w.d),
            "invalid YBE {}",
            w.wid
        );
        let k = compute_collision_k(&lam, &rho, w.d);
        assert_eq!(k, w.expected_k, "K mismatch on {}", w.wid);
        let m = evaluate_20_classes(&w.tbl, w.d);
        assert_eq!(m, w.expected_mask, "mask mismatch on {}", w.wid);
        masks.push(m);
        digest = fnv1a_update(digest, w.d as u64);
        digest = fnv1a_update(digest, k);
        digest = fnv1a_update(digest, m as u64);
    }

    let mut pos_pairs = 0usize;
    let mut neg_pairs = 0usize;
    for i in 0..NUM_CLASSES {
        for j in 0..NUM_CLASSES {
            let sep = masks
                .iter()
                .any(|&m| ((m >> i) & 1) == 1 && ((m >> j) & 1) == 0);
            if sep {
                neg_pairs += 1;
            } else {
                pos_pairs += 1;
            }
            digest = fnv1a_update(digest, if sep { 0 } else { 1 });
        }
    }

    assert!(verify_universal_sl4_over_z(), "SL4(Z) check failed");
    for &p in &[2usize, 3, 5, 7, 11, 13] {
        assert!(
            verify_artin_schreier_prime(p),
            "Artin-Schreier check failed at p={}",
            p
        );
    }

    let (gl4_order, min_cnot, ball3_size) = verify_gl4f2_7cnot_optimality();
    assert_eq!(gl4_order, 20160);
    assert_eq!(min_cnot, 7);
    assert_eq!(ball3_size, 651);

    let law_pos = pos_pairs * LAWS_PER_CLASS * LAWS_PER_CLASS;
    let law_neg = neg_pairs * LAWS_PER_CLASS * LAWS_PER_CLASS;
    println!("{{");
    println!("  \"engine\": \"safe_rust_ybe_oracle\",");
    println!("  \"witness_count\": {},", witnesses.len());
    println!("  \"class_positive_pairs\": {},", pos_pairs);
    println!("  \"class_negative_pairs\": {},", neg_pairs);
    println!("  \"law_positive_theorems\": {},", law_pos);
    println!("  \"law_negative_theorems\": {},", law_neg);
    println!("  \"law_total_theorems\": {},", law_pos + law_neg);
    println!("  \"sl4_z_verified\": true,");
    println!("  \"artin_schreier_primes_verified\": [2, 3, 5, 7, 11, 13],");
    println!("  \"gl4f2_group_order\": {},", gl4_order);
    println!("  \"cs_4_12_exact_min_cnot\": {},", min_cnot);
    println!("  \"gl4f2_ball3_size\": {},", ball3_size);
    println!("  \"canonical_fnv1a_64\": \"{:016x}\"", digest);
    println!("}}");
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn test_gl4f2_optimal_7cnot() {
        let (order, min_cnot, ball3) = verify_gl4f2_7cnot_optimality();
        assert_eq!(order, 20160);
        assert_eq!(min_cnot, 7);
        assert_eq!(ball3, 651);
    }

    #[test]
    fn test_sl4_universal_over_z() {
        assert!(verify_universal_sl4_over_z());
    }

    #[test]
    fn test_artin_schreier_primes() {
        for &p in &[2usize, 3, 5, 7] {
            assert!(verify_artin_schreier_prime(p));
        }
    }

    #[test]
    fn test_negative_corrupted_cycle_set_rejected() {
        // Corrupt cs_4_12 by breaking cycloid identity
        let mut bad = vec![0u8, 1, 3, 2, 2, 3, 1, 0, 1, 0, 2, 3, 3, 2, 0, 1];
        assert!(check_cycle_set(&bad, 4));
        bad[0] = 1;
        bad[1] = 0; // still left-bijective row 0, breaks cycloid!
        assert!(!check_cycle_set(&bad, 4));
    }

    #[test]
    fn test_cs_4_12_perfect_tensor_k16() {
        let tbl = [0u8, 1, 3, 2, 2, 3, 1, 0, 1, 0, 2, 3, 3, 2, 0, 1];
        assert!(check_cycle_set(&tbl, 4));
        let (lam, rho) = rump_bijection(&tbl, 4);
        assert!(verify_ybe_involutive(&lam, &rho, 4));
        assert_eq!(compute_collision_k(&lam, &rho, 4), 16);
    }
}
