# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s modulo 16 conjecture for OEIS A396844

## Original statement

    For every integer $n>8$, does $a(n)\equiv 12\pmod{16}$ hold if and only if $n=2\cdot 4^k+1$ for some integer $k\ge 0$, with $16\mid a(n)$ at every remaining index?

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A396844 (entry dated July 3, 2026). OEIS A396844, COMMENTS, first paragraph, beginning “Conjecture: for n > 8”. The sequence is specified in the entry heading, OFFSET, the opening of FORMULA and the first two lines of EXAMPLE.

## Definitions and assumptions

    Let $A(x)=\sum_{n\ge 1}a(n)x^n\in\mathbb Z[[x]]$ be the formal power series with $a(1)=1$ satisfying
    $$
    A\!\left(xA(x)-4xA(x)^2\right)=x^2.
    $$
    The coefficient $a(n)$ is $[x^n]A(x)$. Here the exponents $k$ in $2\cdot 4^k+1$ range over the nonnegative integers.
