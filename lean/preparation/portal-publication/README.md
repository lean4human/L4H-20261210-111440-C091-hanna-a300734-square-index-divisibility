# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s square-index divisibility conjecture for OEIS A300734

## Original statement

    Let $A(x)=\sum_{n\ge 0} a(n)x^n\in\mathbb{Z}[[x]]$ be the formal power series with $a(0)=a(1)=1$ that satisfies the following condition for every integer $n>1$.
    $$
    [x^n]A\!\left(\frac{x}{A(x)^{2n^2}}\right)=0.
    $$
    Prove or disprove that $n^2$ divides $a(n)$ for every integer $n\ge 1$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A300734, COMMENTS. The AUTHOR field is dated March 11, 2018.

## Definitions and assumptions

    The notation $[x^n]$ extracts the coefficient of $x^n$. Since $A(0)=1$, division by $A(x)^{2n^2}$ uses the formal multiplicative inverse in $\mathbb{Z}[[x]]$.
