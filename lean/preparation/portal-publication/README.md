# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Schulte’s alternating binomial conjecture for the quadrinomial coefficients (OEIS A008287)

## Original statement

    Let $T(n,k)$ be the coefficient of $x^k$ in the polynomial $(1+x+x^2+x^3)^n$ over the integers. These coefficients form the triangle OEIS A008287.
    
    $$
    T(n,k)=[x^k](1+x+x^2+x^3)^n.
    $$
    
    Schulte conjectured that for every integer $n\ge 0$ and every integer $k$ with $0\le k\le 3n$,
    
    $$
    T(n,k)=\sum_{j=0}^{k}(-2)^j\binom{n}{j}\binom{3n-2j}{k-j}.
    $$

## Source or original work

    Werner Schulte, contribution to The On-Line Encyclopedia of Integer Sequences, A008287 (9 September 2015). A008287, FORMULA (%F), Werner Schulte’s conjectured identity dated 9 September 2015. The NAME (%N) and the first FORMULA line define the coefficient triangle.

## Definitions and assumptions

    The indices satisfy $n,k\in\mathbb{N}$ (including zero) and $k\le 3n$. The sum includes both endpoints $j=0$ and $j=k$. For $j>n$ the summand is zero by the convention $\binom{n}{j}=0$. For $j\le n$, the upper index $3n-2j$ is nonnegative, and $\binom{a}{b}=0$ for $b>a$ with $a,b\ge 0$.
