# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s diagonal-exponent divisibility conjecture (OEIS A395833)

## Original statement

    For the sequence defined below, prove or disprove the claim that
    $$
    2n-1\mid a(n) \qquad\text{for every integer }n\ge 1.
    $$

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A395833, first comment. The AUTHOR field dates the entry to May 7, 2026.

## Definitions and assumptions

    Let $A(x)=\sum_{n\ge 0}a(n)x^n\in\mathbb Z[[x]]$ be the normalized ordinary generating series for OEIS A395833, with $a(0)=a(1)=1$. Its defining equation is
    $$
    [x^n]\,A\!\left(\frac{x}{A(x)^{2n-1}}\right)=0
    \qquad\text{for every integer }n>1.
    $$
    Here $[x^n]$ denotes coefficient extraction. The quotient denotes multiplication by the corresponding power of the formal inverse of $A(x)$, which exists because $A(0)=1$.
