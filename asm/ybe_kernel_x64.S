/* SPDX-License-Identifier: Apache-2.0
 * Copyright (c) 2026 Alexander Stephen Donahue
 *
 * Hand-written x86-64 Assembly kernels for Yang-Baxter Perfect-Tensor Atlas:
 *   1. ybe_collision_k_x64(lam, rho, d) -> exact quartic partial-transpose K(r)
 *   2. ybe_check_cycloid_x64(tbl, d)    -> exact Rump cycloid identity verifier
 *
 * Supports both Windows x64 ABI (_WIN64) and System V AMD64 ABI (Linux/macOS).
 */

.intel_syntax noprefix
.text

#if defined(__APPLE__)
#define SYM(name) _##name
#else
#define SYM(name) name
#endif

.globl SYM(ybe_collision_k_x64)
.globl SYM(ybe_check_cycloid_x64)

/* ============================================================================
 * uint64_t ybe_collision_k_x64(const uint8_t *lam, const uint8_t *rho, uint32_t d)
 *
 * Computes exact integer:
 *   K(r) = #{ (x1,x2,y1,y2) in [0,d)^4 |
 *             lam[x1*d+y1] == lam[x2*d+y1] &&
 *             lam[x1*d+y2] == lam[x2*d+y2] &&
 *             rho[x1*d+y1] == rho[x1*d+y2] &&
 *             rho[x2*d+y1] == rho[x2*d+y2] }
 *
 * Register allocation after prologue:
 *   r12 = lam base pointer
 *   r13 = rho base pointer
 *   r14 = d (uint64_t zero-extended)
 *   rax = accumulator K(r)
 *   rbx = x1 * d (row offset for x1)
 *   rbp = x2 * d (row offset for x2)
 *   r15 = d * d  (end offset)
 *   r8  = y1
 *   r9  = y2
 *   r10 = rho[x1*d + y1]
 *   r11 = rho[x2*d + y1]
 * ============================================================================ */
SYM(ybe_collision_k_x64):
    push rbx
    push rbp
    push rdi
    push rsi
    push r12
    push r13
    push r14
    push r15

#if defined(_WIN64)
    mov r12, rcx
    mov r13, rdx
    mov r14d, r8d
#else
    mov r12, rdi
    mov r13, rsi
    mov r14d, edx
#endif

    xor eax, eax              /* K = 0 */
    test r14, r14
    jz .Lk_done

    mov r15, r14
    imul r15, r14             /* r15 = d * d */

    xor ebx, ebx              /* rbx = x1 * d = 0 */
.Lk_loop_x1:
    xor ebp, ebp              /* rbp = x2 * d = 0 */
.Lk_loop_x2:
    xor r8d, r8d              /* y1 = 0 */
.Lk_loop_y1:
    lea rcx, [rbx + r8]
    movzx edx, byte ptr [r12 + rcx]
    lea rdi, [rbp + r8]
    cmp dl, byte ptr [r12 + rdi]
    jne .Lk_next_y1

    movzx r10d, byte ptr [r13 + rcx]  /* r10 = rho[x1*d + y1] */
    movzx r11d, byte ptr [r13 + rdi]  /* r11 = rho[x2*d + y1] */

    xor r9d, r9d              /* y2 = 0 */
.Lk_loop_y2:
    lea rcx, [rbx + r9]
    movzx edx, byte ptr [r12 + rcx]
    lea rdi, [rbp + r9]
    cmp dl, byte ptr [r12 + rdi]
    jne .Lk_next_y2

    cmp r10b, byte ptr [r13 + rcx]
    jne .Lk_next_y2

    cmp r11b, byte ptr [r13 + rdi]
    jne .Lk_next_y2

    inc rax
.Lk_next_y2:
    inc r9
    cmp r9, r14
    jb .Lk_loop_y2

.Lk_next_y1:
    inc r8
    cmp r8, r14
    jb .Lk_loop_y1

    add rbp, r14
    cmp rbp, r15
    jb .Lk_loop_x2

    add rbx, r14
    cmp rbx, r15
    jb .Lk_loop_x1

.Lk_done:
    pop r15
    pop r14
    pop r13
    pop r12
    pop rsi
    pop rdi
    pop rbp
    pop rbx
    ret

/* ============================================================================
 * uint32_t ybe_check_cycloid_x64(const uint8_t *tbl, uint32_t d)
 *
 * Verifies Rump's cycloid identity for all x, y, z in [0, d):
 *   tbl[tbl[x*d+y]*d + tbl[x*d+z]] == tbl[tbl[y*d+x]*d + tbl[y*d+z]]
 * Returns 1 if valid for all triples, 0 otherwise.
 * ============================================================================ */
SYM(ybe_check_cycloid_x64):
    push rbx
    push rbp
    push r12
    push r13
    push r14
    push r15

#if defined(_WIN64)
    mov r12, rcx              /* tbl */
    mov r14d, edx             /* d */
#else
    mov r12, rdi              /* tbl */
    mov r14d, esi             /* d */
#endif

    test r14, r14
    jz .Lc_ok

    xor ebx, ebx              /* x = 0 */
.Lc_loop_x:
    mov r13, rbx
    imul r13, r14             /* r13 = x * d */

    xor ebp, ebp              /* y = 0 */
.Lc_loop_y:
    mov r15, rbp
    imul r15, r14             /* r15 = y * d */

    /* r8 = tbl[x*d + y] * d */
    lea rcx, [r13 + rbp]
    movzx r8d, byte ptr [r12 + rcx]
    imul r8, r14

    /* r9 = tbl[y*d + x] * d */
    lea rcx, [r15 + rbx]
    movzx r9d, byte ptr [r12 + rcx]
    imul r9, r14

    xor r10d, r10d            /* z = 0 */
.Lc_loop_z:
    /* lhs = tbl[r8 + tbl[x*d + z]] */
    lea rcx, [r13 + r10]
    movzx edx, byte ptr [r12 + rcx]
    add rdx, r8
    movzx eax, byte ptr [r12 + rdx]

    /* rhs = tbl[r9 + tbl[y*d + z]] */
    lea rcx, [r15 + r10]
    movzx edx, byte ptr [r12 + rcx]
    add rdx, r9
    cmp al, byte ptr [r12 + rdx]
    jne .Lc_fail

    inc r10
    cmp r10, r14
    jb .Lc_loop_z

    inc rbp
    cmp rbp, r14
    jb .Lc_loop_y

    inc rbx
    cmp rbx, r14
    jb .Lc_loop_x

.Lc_ok:
    mov eax, 1
    jmp .Lc_ret
.Lc_fail:
    xor eax, eax
.Lc_ret:
    pop r15
    pop r14
    pop r13
    pop r12
    pop rbp
    pop rbx
    ret
