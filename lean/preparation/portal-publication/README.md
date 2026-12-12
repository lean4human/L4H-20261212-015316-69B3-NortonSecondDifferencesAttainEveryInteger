# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Zelinsky’s Question Four on the range of second differences of Norton lengths

## Original statement

    For each integer $n\ge 3$, form the signed second difference of the Norton length $a(n)$.
    
    $$
    f(n)=a(n+1)+a(n-1)-2a(n).
    $$
    
    For every integer $m\in\mathbb{Z}$, is there an integer $n\ge 3$ such that $f(n)=m$?
    
    Zelinsky asks in particular whether $f(n)$ ever equals zero. Exact evaluation gives $a(42)=3900$, $a(43)=4112$, and $a(44)=4324$, so $f(43)=0$.

## Source or original work

    Joshua Zelinsky, On the Total Number of Prime Factors of an Odd Perfect Number, Integers 21 (2021), Article A76. Section Five, page forty-five, Question Four in the list following Proposition Three. The same section defines the length on page thirty-five in Equation Eighty.

## Definitions and assumptions

    Let $p_r$ be the $r$th prime, with $p_1=2$. For each integer $n\ge 2$, let $a(n)$ be the unique positive integer $k$ for which the following strict inequalities hold.
    
    $$
    \prod_{r=n}^{n+k-2}\frac{p_r}{p_r-1}<2<
    \prod_{r=n}^{n+k-1}\frac{p_r}{p_r-1}.
    $$
    
    The empty product is $1$.
