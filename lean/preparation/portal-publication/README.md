# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s integrality conjecture for the auxiliary ratio b(n) in OEIS A347855

## Original statement

    For each nonnegative integer $n$, define the rational number
    
    $$b(n)=\frac{(12n+4)!}{(6n+2)!\,(3n+1)!\,\prod_{k=0}^{3n}(3n+3k+4)}$$
    
    Bala conjectured that $b(n)$ is an integer for every $n\ge 0$.

## Source or original work

    Peter Bala’s June 28, 2026 formula note in OEIS A347855 introduces this quotient through $a(3n+1)=3^{3n+1}b(n)$. The parent sequence uses the real Gamma function for factorials at fractional arguments, with $x!=\Gamma(1+x)$. The arguments $n/3$ and $4n/3$ are evaluated by ordinary division over $\mathbb{R}$.

## Definitions and assumptions

    The index $n$ ranges over $\mathbb{N}=\{0,1,2,\ldots\}$. All factorials in $b(n)$ have natural-number arguments. The product runs over integer indices $0\le k\le 3n$, with both endpoints included, and the quotient is taken in $\mathbb{Q}$. At $n=0$ the product is the single factor $4$, so $b(0)=3$.
