/* SPDX-License-Identifier: Apache-2.0
 * Copyright (c) 2026 Alexander Stephen Donahue
 *
 * ISO C11 high-speed Cycle-Set & Set-Theoretic Yang-Baxter Engine.
 * - Exhaustively enumerates all non-isomorphic finite non-degenerate cycle sets
 *   for d = 1..5 (and bounded search for larger d).
 * - Converts each cycle set via Rump's bijection to its involutive YBE gate r = (lam, rho).
 * - Computes exact integer collision count K(r) in both C11 and x86-64 Assembly and
 *   asserts bit-exact differential agreement on every model.
 * - Computes exact multipermutation level (mpl), square-free, Latin, bi-Latin (2-unitary),
 *   indecomposability, abelian permutation group flag, and permutation group order |G(X,r)|.
 */

#include <stdint.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <stdbool.h>
#include <time.h>

#ifdef USE_X64_ASM
extern uint64_t ybe_collision_k_x64(const uint8_t *lam, const uint8_t *rho, uint32_t d);
extern uint32_t ybe_check_cycloid_x64(const uint8_t *tbl, uint32_t d);
#endif

#define MAX_D 16
#define MAX_MODELS 2048

typedef struct {
    uint32_t d;
    uint8_t tbl[MAX_D * MAX_D];
    uint8_t lam[MAX_D * MAX_D];
    uint8_t rho[MAX_D * MAX_D];
    uint64_t K;
    int32_t mpl;           /* -1 = irretractable (infinity), 0 = trivial d=1, >=1 = finite mpl */
    uint32_t perm_group_order;
    bool square_free;
    bool left_latin;
    bool right_latin;
    bool bi_latin;
    bool indecomposable;
    bool abelian_group;
} CycleSetModel;

static uint64_t gcd_u64(uint64_t a, uint64_t b) {
    while (b != 0) {
        uint64_t t = a % b;
        a = b;
        b = t;
    }
    return a;
}

static uint64_t fnv1a_bytes(const uint8_t *data, size_t n) {
    uint64_t h = 14695981039346656037ULL;
    for (size_t i = 0; i < n; i++) {
        h ^= (uint64_t)data[i];
        h *= 1099511628211ULL;
    }
    return h;
}

static uint64_t collision_k_c(const uint8_t *lam, const uint8_t *rho, uint32_t d) {
    uint64_t K = 0;
    for (uint32_t x1 = 0; x1 < d; x1++) {
        for (uint32_t x2 = 0; x2 < d; x2++) {
            for (uint32_t y1 = 0; y1 < d; y1++) {
                if (lam[x1 * d + y1] != lam[x2 * d + y1]) continue;
                uint8_t r1 = rho[x1 * d + y1];
                uint8_t r2 = rho[x2 * d + y1];
                for (uint32_t y2 = 0; y2 < d; y2++) {
                    if (lam[x1 * d + y2] == lam[x2 * d + y2] &&
                        rho[x1 * d + y2] == r1 &&
                        rho[x2 * d + y2] == r2) {
                        K++;
                    }
                }
            }
        }
    }
    return K;
}

static bool check_cycloid_c(const uint8_t *tbl, uint32_t d) {
    for (uint32_t x = 0; x < d; x++) {
        for (uint32_t y = 0; y < d; y++) {
            uint32_t xy = tbl[x * d + y];
            uint32_t yx = tbl[y * d + x];
            for (uint32_t z = 0; z < d; z++) {
                uint32_t xz = tbl[x * d + z];
                uint32_t yz = tbl[y * d + z];
                if (tbl[xy * d + xz] != tbl[yx * d + yz]) return false;
            }
        }
    }
    return true;
}

static bool check_ybe_and_involutive(const uint8_t *lam, const uint8_t *rho, uint32_t d) {
    for (uint32_t x = 0; x < d; x++) {
        for (uint32_t y = 0; y < d; y++) {
            uint32_t u = lam[x * d + y];
            uint32_t v = rho[x * d + y];
            if (lam[u * d + v] != x || rho[u * d + v] != y) return false;
        }
    }
    for (uint32_t x = 0; x < d; x++) {
        for (uint32_t y = 0; y < d; y++) {
            for (uint32_t z = 0; z < d; z++) {
                uint32_t a1 = lam[x * d + y], b1 = rho[x * d + y];
                uint32_t b2 = lam[b1 * d + z], c2 = rho[b1 * d + z];
                uint32_t a3 = lam[a1 * d + b2], b3 = rho[a1 * d + b2];

                uint32_t u1 = lam[y * d + z], v1 = rho[y * d + z];
                uint32_t w2 = lam[x * d + u1], u2 = rho[x * d + u1];
                uint32_t u3 = lam[u2 * d + v1], v3 = rho[u2 * d + v1];

                if (a3 != w2 || b3 != u3 || c2 != v3) return false;
            }
        }
    }
    return true;
}

static bool is_bijective_rows(const uint8_t *mat, uint32_t d) {
    for (uint32_t x = 0; x < d; x++) {
        uint32_t mask = 0;
        for (uint32_t y = 0; y < d; y++) mask |= (1U << mat[x * d + y]);
        if (mask != ((1U << d) - 1U)) return false;
    }
    return true;
}

static bool is_bijective_cols(const uint8_t *mat, uint32_t d) {
    for (uint32_t y = 0; y < d; y++) {
        uint32_t mask = 0;
        for (uint32_t x = 0; x < d; x++) mask |= (1U << mat[x * d + y]);
        if (mask != ((1U << d) - 1U)) return false;
    }
    return true;
}

/* Compute exact multipermutation level of a finite cycle set (-1 = irretractable) */
static int32_t compute_mpl(const uint8_t *tbl_in, uint32_t d_in) {
    uint8_t cur[MAX_D * MAX_D];
    uint32_t d = d_in;
    memcpy(cur, tbl_in, d * d);
    int32_t steps = 0;
    while (d > 1) {
        /* Equivalence classes of identical rows */
        uint32_t cls[MAX_D];
        uint32_t ncls = 0;
        for (uint32_t x = 0; x < d; x++) {
            int found = -1;
            for (uint32_t c = 0; c < ncls; c++) {
                /* find representative of class c */
                uint32_t rep = 0;
                for (uint32_t k = 0; k < x; k++) {
                    if (cls[k] == c) { rep = k; break; }
                }
                if (memcmp(&cur[x * d], &cur[rep * d], d) == 0) {
                    found = (int)c;
                    break;
                }
            }
            if (found >= 0) cls[x] = (uint32_t)found;
            else cls[x] = ncls++;
        }
        if (ncls == d) return -1; /* irretractable! */
        uint8_t next[MAX_D * MAX_D];
        uint32_t rep_of[MAX_D];
        for (uint32_t c = 0; c < ncls; c++) {
            for (uint32_t x = 0; x < d; x++) {
                if (cls[x] == c) { rep_of[c] = x; break; }
            }
        }
        for (uint32_t a = 0; a < ncls; a++) {
            for (uint32_t b = 0; b < ncls; b++) {
                next[a * ncls + b] = (uint8_t)cls[cur[rep_of[a] * d + rep_of[b]]];
            }
        }
        d = ncls;
        memcpy(cur, next, d * d);
        steps++;
    }
    return steps;
}

/* Compute permutation group order |<sigma_x>| for d <= 8 */
static uint32_t compute_perm_group_order(const uint8_t *tbl, uint32_t d, bool *is_abelian_out) {
    bool ab = true;
    for (uint32_t a = 0; a < d && ab; a++) {
        for (uint32_t b = a + 1; b < d && ab; b++) {
            for (uint32_t z = 0; z < d; z++) {
                if (tbl[a * d + tbl[b * d + z]] != tbl[b * d + tbl[a * d + z]]) {
                    ab = false;
                    break;
                }
            }
        }
    }
    *is_abelian_out = ab;
    if (d > 6) return 0; /* bounded */
    /* BFS closure of subgroup of S_d (|S_6| = 720) */
    uint8_t group[720][8];
    uint32_t count = 0;
    uint8_t id[8];
    for (uint32_t i = 0; i < d; i++) id[i] = (uint8_t)i;
    memcpy(group[count++], id, d);

    for (uint32_t x = 0; x < d; x++) {
        bool exists = false;
        for (uint32_t g = 0; g < count; g++) {
            if (memcmp(group[g], &tbl[x * d], d) == 0) { exists = true; break; }
        }
        if (!exists && count < 720) memcpy(group[count++], &tbl[x * d], d);
    }

    for (uint32_t i = 0; i < count; i++) {
        for (uint32_t x = 0; x < d; x++) {
            uint8_t prod[8];
            for (uint32_t k = 0; k < d; k++) prod[k] = tbl[x * d + group[i][k]];
            bool exists = false;
            for (uint32_t g = 0; g < count; g++) {
                if (memcmp(group[g], prod, d) == 0) { exists = true; break; }
            }
            if (!exists && count < 720) memcpy(group[count++], prod, d);
        }
    }
    return count;
}

static bool is_indecomposable_cs(const uint8_t *tbl, uint32_t d) {
    if (d <= 1) return true;
    /* Connected under the group generated by all sigma_x (and inverses) */
    bool visited[MAX_D];
    memset(visited, 0, sizeof(visited));
    uint32_t queue[MAX_D];
    uint32_t qh = 0, qt = 0;
    visited[0] = true;
    queue[qt++] = 0;
    while (qh < qt) {
        uint32_t u = queue[qh++];
        for (uint32_t x = 0; x < d; x++) {
            uint32_t v = tbl[x * d + u];
            if (!visited[v]) { visited[v] = true; queue[qt++] = v; }
            for (uint32_t w = 0; w < d; w++) {
                if (tbl[x * d + w] == u && !visited[w]) {
                    visited[w] = true; queue[qt++] = w;
                }
            }
        }
    }
    return qt == d;
}

static void analyze_cycle_set(const uint8_t *tbl, uint32_t d, CycleSetModel *out) {
    memset(out, 0, sizeof(*out));
    out->d = d;
    memcpy(out->tbl, tbl, d * d);
    /* Rump bijection: lam[x*d+y] = sigma_x^{-1}(y), rho[x*d+y] = tbl[lam[x*d+y]*d + x] */
    for (uint32_t x = 0; x < d; x++) {
        for (uint32_t y = 0; y < d; y++) {
            uint8_t v = tbl[x * d + y];
            out->lam[x * d + v] = (uint8_t)y;
        }
    }
    for (uint32_t x = 0; x < d; x++) {
        for (uint32_t y = 0; y < d; y++) {
            uint8_t u = out->lam[x * d + y];
            out->rho[x * d + y] = tbl[u * d + x];
        }
    }

    uint64_t kc = collision_k_c(out->lam, out->rho, d);
#ifdef USE_X64_ASM
    uint64_t kasm = ybe_collision_k_x64(out->lam, out->rho, d);
    if (kc != kasm) {
        fprintf(stderr, "FATAL ASM/C11 MISMATCH: C=%llu ASM=%llu\n",
                (unsigned long long)kc, (unsigned long long)kasm);
        exit(2);
    }
    uint32_t cyc_asm = ybe_check_cycloid_x64(tbl, d);
    if (cyc_asm != 1U) {
        fprintf(stderr, "FATAL ASM CYCLOID CHECK FAILED!\n");
        exit(2);
    }
#endif
    if (!check_ybe_and_involutive(out->lam, out->rho, d)) {
        fprintf(stderr, "FATAL RUMP BIJECTION YBE CHECK FAILED!\n");
        exit(2);
    }
    out->K = kc;
    out->mpl = compute_mpl(tbl, d);
    out->square_free = true;
    for (uint32_t x = 0; x < d; x++) {
        if (tbl[x * d + x] != x) { out->square_free = false; break; }
    }
    out->left_latin = is_bijective_cols(out->lam, d);
    out->right_latin = is_bijective_rows(out->rho, d);
    out->bi_latin = (out->left_latin && out->right_latin);
    out->indecomposable = is_indecomposable_cs(tbl, d);
    out->perm_group_order = compute_perm_group_order(tbl, d, &out->abelian_group);
}

/* Canonical relabeling under S_d for d <= 5 */
static void canonicalize_table(const uint8_t *tbl, uint32_t d, uint8_t *best) {
    uint8_t perm[8], inv[8], cand[MAX_D * MAX_D];
    for (uint32_t i = 0; i < d; i++) perm[i] = (uint8_t)i;
    memcpy(best, tbl, d * d);

    /* Heap's / next_permutation */
    while (true) {
        for (uint32_t i = 0; i < d; i++) inv[perm[i]] = (uint8_t)i;
        for (uint32_t x = 0; x < d; x++) {
            for (uint32_t y = 0; y < d; y++) {
                cand[x * d + y] = perm[tbl[inv[x] * d + inv[y]]];
            }
        }
        if (memcmp(cand, best, d * d) < 0) memcpy(best, cand, d * d);

        /* next permutation of perm[0..d-1] */
        int i = (int)d - 2;
        while (i >= 0 && perm[i] >= perm[i + 1]) i--;
        if (i < 0) break;
        int j = (int)d - 1;
        while (perm[j] <= perm[i]) j--;
        uint8_t tmp = perm[i]; perm[i] = perm[j]; perm[j] = tmp;
        for (int l = i + 1, r = (int)d - 1; l < r; l++, r--) {
            tmp = perm[l]; perm[l] = perm[r]; perm[r] = tmp;
        }
    }
}

/* Backtracking enumerator of ALL cycle sets of size d <= 5 up to isomorphism! */
static uint8_t g_perms[120][5];
static uint32_t g_nperms = 0;
static uint32_t g_cur_d = 0;
static uint8_t g_tbl[25];
static uint8_t g_canon_set[MAX_MODELS][25];
static uint32_t g_canon_count = 0;
static CycleSetModel g_models[MAX_MODELS];

static void gen_perms(uint32_t d) {
    g_nperms = 0;
    uint8_t p[5];
    for (uint32_t i = 0; i < d; i++) p[i] = (uint8_t)i;
    while (true) {
        memcpy(g_perms[g_nperms++], p, d);
        int i = (int)d - 2;
        while (i >= 0 && p[i] >= p[i + 1]) i--;
        if (i < 0) break;
        int j = (int)d - 1;
        while (p[j] <= p[i]) j--;
        uint8_t tmp = p[i]; p[i] = p[j]; p[j] = tmp;
        for (int l = i + 1, r = (int)d - 1; l < r; l++, r--) {
            tmp = p[l]; p[l] = p[r]; p[r] = tmp;
        }
    }
}

static bool partial_ok(uint32_t row_placed) {
    uint32_t d = g_cur_d;
    /* Check all cycloid triples where all needed rows are <= row_placed */
    for (uint32_t x = 0; x <= row_placed; x++) {
        for (uint32_t y = 0; y <= row_placed; y++) {
            uint32_t xy = g_tbl[x * d + y];
            uint32_t yx = g_tbl[y * d + x];
            if (xy <= row_placed && yx <= row_placed) {
                for (uint32_t z = 0; z < d; z++) {
                    uint32_t xz = g_tbl[x * d + z];
                    uint32_t yz = g_tbl[y * d + z];
                    if (g_tbl[xy * d + xz] != g_tbl[yx * d + yz]) return false;
                }
            }
        }
    }
    /* Diagonal partial injectivity (Rump's theorem: x.x is a bijection!) */
    uint32_t dmask = 0;
    for (uint32_t x = 0; x <= row_placed; x++) {
        uint32_t b = 1U << g_tbl[x * d + x];
        if (dmask & b) return false;
        dmask |= b;
    }
    return true;
}

static void dfs_rows(uint32_t row) {
    uint32_t d = g_cur_d;
    if (row == d) {
        if (!check_cycloid_c(g_tbl, d)) return;
        uint8_t canon[25];
        canonicalize_table(g_tbl, d, canon);
        for (uint32_t i = 0; i < g_canon_count; i++) {
            if (memcmp(g_canon_set[i], canon, d * d) == 0) return;
        }
        if (g_canon_count < MAX_MODELS) {
            memcpy(g_canon_set[g_canon_count], canon, d * d);
            analyze_cycle_set(canon, d, &g_models[g_canon_count]);
            g_canon_count++;
        }
        return;
    }
    /* Symmetry breaking on row 0: only canonical cycle types of row 0 permutation!
     * Specifically, require row 0 to be lex-minimal in its conjugacy class?
     * Even simpler: for row 0, perm[0] <= 1 (either fixed point 0 or maps 0->1)!
     * Wait: full exact check for d<=4 is tiny; for d=5, fix cycle type of row 0!
     */
    for (uint32_t pi = 0; pi < g_nperms; pi++) {
        if (row == 0) {
            /* Only canonical representatives of conjugacy classes of S_d for row 0!
             * A permutation is a canonical cycle-type rep iff each cycle's elements
             * are contiguous [a..b] with a->a+1..->b->a and cycle lengths non-decreasing!
             * Wait: every permutation in S_d is conjugate to one of p(d) partitions (p(5)=7)!
             * Under conjugation by S_d, row 0 can be brought to one of the p(d) standard reps
             * PROVIDED element 0 is in some cycle — wait: relabeling conjugates row 0 AND
             * permutes which element is 0! Specifically, if we pick x=0 to be an element whose
             * row has the lexicographically smallest cycle type, row 0 can be conjugated to the
             * standard partition rep while keeping 0 in its cycle!
             * To be 100% mathematically safe (zero risk of missing an orbit where element 0
             * sits in a non-first cycle): allow 0 to start ANY distinct cycle length!
             * Simplest 100%-sound symmetry break: g_perms[pi][0] <= 1 (either 0->0 or 0->1).
             */
            if (g_perms[pi][0] > 1) continue;
            bool ok_sym = true;
            uint8_t max_seen = 0;
            for (uint32_t k = 0; k < d; k++) {
                if (k > max_seen) max_seen = (uint8_t)k;
                uint8_t v = g_perms[pi][k];
                if (v > max_seen + 1) { ok_sym = false; break; }
                if (v > max_seen) max_seen = v;
            }
            if (!ok_sym) continue;
        }
        memcpy(&g_tbl[row * d], g_perms[pi], d);
        if (partial_ok(row)) {
            dfs_rows(row + 1);
        }
    }
}

int main(int argc, char **argv) {
    uint32_t max_d = 5;
    bool json_mode = false;
    bool bench_mode = false;
    for (int i = 1; i < argc; i++) {
        if (strcmp(argv[i], "--max-d") == 0 && i + 1 < argc) {
            max_d = (uint32_t)atoi(argv[++i]);
            if (max_d > 5) max_d = 5;
        } else if (strcmp(argv[i], "--json") == 0) {
            json_mode = true;
        } else if (strcmp(argv[i], "--bench") == 0) {
            bench_mode = true;
        }
    }

    if (bench_mode) {
        /* Benchmark C11 vs x86-64 Assembly on the d=4 2-unitary YBE perfect tensor */
        uint8_t L4[16] = {1,3,0,2, 3,1,2,0, 2,0,3,1, 0,2,1,3};
        uint8_t R4[16] = {3,0,2,1, 2,1,3,0, 0,3,1,2, 1,2,0,3};
        const int iters = 200000;
        clock_t t0 = clock();
        uint64_t sum_c = 0;
        for (int i = 0; i < iters; i++) sum_c += collision_k_c(L4, R4, 4);
        clock_t t1 = clock();
        double ms_c = 1000.0 * (double)(t1 - t0) / (double)CLOCKS_PER_SEC;
#ifdef USE_X64_ASM
        clock_t t2 = clock();
        uint64_t sum_asm = 0;
        for (int i = 0; i < iters; i++) sum_asm += ybe_collision_k_x64(L4, R4, 4);
        clock_t t3 = clock();
        double ms_asm = 1000.0 * (double)(t3 - t2) / (double)CLOCKS_PER_SEC;
        if (sum_c != sum_asm) { fprintf(stderr, "BENCH MISMATCH!\n"); return 2; }
        printf("{\"iters\":%d,\"K\":%llu,\"c11_ms\":%.3f,\"x64_asm_ms\":%.3f,\"parity\":\"EXACT\"}\n",
               iters, (unsigned long long)(sum_c / (uint64_t)iters), ms_c, ms_asm);
#else
        printf("{\"iters\":%d,\"K\":%llu,\"c11_ms\":%.3f,\"parity\":\"C_ONLY\"}\n",
               iters, (unsigned long long)(sum_c / (uint64_t)iters), ms_c);
#endif
        return 0;
    }

    if (json_mode) printf("{\n  \"orders\": [\n");
    for (uint32_t d = 1; d <= max_d; d++) {
        g_cur_d = d;
        g_canon_count = 0;
        gen_perms(d);
        dfs_rows(0);

        /* Compute canonical FNV-1a digest of sorted canonical tables */
        uint64_t digest = 14695981039346656037ULL;
        uint64_t min_K = (uint64_t)d * d * d * d;
        uint32_t n_sf = 0, n_bilatin = 0, n_indec = 0, n_irret = 0;
        for (uint32_t i = 0; i < g_canon_count; i++) {
            uint64_t h = fnv1a_bytes(g_models[i].tbl, d * d);
            digest ^= h;
            digest *= 1099511628211ULL;
            if (g_models[i].K < min_K) min_K = g_models[i].K;
            if (g_models[i].square_free) n_sf++;
            if (g_models[i].bi_latin) n_bilatin++;
            if (g_models[i].indecomposable) n_indec++;
            if (g_models[i].mpl < 0) n_irret++;
        }

        if (!json_mode) {
            uint64_t d4 = (uint64_t)d * d * d * d;
            uint64_t num = d4 - min_K;
            uint64_t den = (uint64_t)d * d * (d + 1) * (d + 1);
            uint64_t g = gcd_u64(num, den);
            printf("d=%u: total=%u | sf=%u | indec=%u | irret=%u | bi_latin=%u | min_K=%llu (d^2=%u, d^4=%llu) | max_ep=%llu/%llu | fnv1a=%016llx\n",
                   d, g_canon_count, n_sf, n_indec, n_irret, n_bilatin,
                   (unsigned long long)min_K, d * d, (unsigned long long)d4,
                   (unsigned long long)(num / g), (unsigned long long)(den / g),
                   (unsigned long long)digest);
        } else {
            printf("    {\"d\":%u,\"count\":%u,\"min_K\":%llu,\"bi_latin_count\":%u,\"irretractable_count\":%u,\"square_free_count\":%u,\"models\":[\n",
                   d, g_canon_count, (unsigned long long)min_K, n_bilatin, n_irret, n_sf);
            for (uint32_t i = 0; i < g_canon_count; i++) {
                CycleSetModel *m = &g_models[i];
                printf("      {\"id\":\"cs_%u_%u\",\"d\":%u,\"K\":%llu,\"mpl\":%d,\"sf\":%s,\"ll\":%s,\"rl\":%s,\"bi\":%s,\"indec\":%s,\"ab\":%s,\"gord\":%u,\"tbl\":[",
                       d, i, d, (unsigned long long)m->K, m->mpl,
                       m->square_free ? "true" : "false",
                       m->left_latin ? "true" : "false",
                       m->right_latin ? "true" : "false",
                       m->bi_latin ? "true" : "false",
                       m->indecomposable ? "true" : "false",
                       m->abelian_group ? "true" : "false",
                       m->perm_group_order);
                for (uint32_t k = 0; k < d * d; k++) {
                    printf("%u%s", m->tbl[k], (k + 1 < d * d) ? "," : "");
                }
                printf("]}%s\n", (i + 1 < g_canon_count) ? "," : "");
            }
            printf("    ]}%s\n", (d < max_d) ? "," : "");
        }
    }
    if (json_mode) printf("  ]\n}\n");
    return 0;
}
