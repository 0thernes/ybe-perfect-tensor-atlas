# ADR 0002: Shattering the Linear-Involutive $p^p$ Barrier via Universal $\mathrm{SL}_4(\mathbb{Z})$

- **Status:** Accepted (2026-12-03)
- **Deciders:** Alexander Stephen Donahue

## Context
Our Weyl trace obstruction (`T4a`–`T4b`) proves that linear *involutive* 2-unitary YBE solutions are impossible in characteristic $0$ and require $p \mid m$ in characteristic $p$ ($d = p^m \ge p^p$). We investigated whether dropping involutivity permits a single integer construction valid across ALL moduli $n \ge 1$.

## Decision
Formalize the discovered unimodular block matrix $M_{\mathbb{Z}} \in \mathrm{SL}_4(\mathbb{Z})$ (`A = [[-1,-1],[-1,0]]`, `B = [[-1,-1],[0,-1]]`, `C = [[-2,-1],[1,0]]`, `D = [[0,-1],[1,1]]`) first over $\mathbb{Z}^2 \times \mathbb{Z}^2$ (`T5a`, proving all 8 inverses, exact braid YBE, and $(M_{\mathbb{Z}}^2 - I_4)^2 = 0$), and then project modulo ANY $n \ge 1$ (`T5b`, using explicit `StrongBiLatin` constructive inverses and Euclidean congruence lemmas with zero `Classical.choice`).

## Consequences
- **Positive:** A single Lean theorem certifies an indecomposable, irretractable, bi-Latin 2-unitary YBE perfect tensor of order $d = n^2$ for ALL $n \ge 1$ simultaneously — including classical YBE-$\mathrm{AME}(4,36)$ at $n = 6$.
- **Tradeoff:** Because $M_{\mathbb{Z}}$ is non-involutive for $n \ge 3$ (verified explicitly in `AdversarialTests.adv4_sl4_d9_is_strictly_non_involutive`), it yields a skew-brace/biquandle YBE solution rather than a Rump cycle set.
