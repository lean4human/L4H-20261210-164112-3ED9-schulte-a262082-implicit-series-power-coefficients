# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Schulte’s coefficient conjecture for powers of an implicit series (OEIS A262082)

## Original statement

    For each positive integer $n$, show that there is a unique formal power series $P_n(x)\in\mathbb{Z}[[x]]$ satisfying
    
    $$
    P_n(x)=1+xP_n(x)^n+x^2P_n(x)^{2n}+x^3P_n(x)^{3n}.
    $$
    
    For every positive integer $m$ and nonnegative integer $k$, set $N=nk+m$. Prove Schulte’s formula for the coefficient of $x^k$ in $P_n(x)^m$, viewed in $\mathbb{Q}$.
    
    $$
    [x^k]P_n(x)^m=\frac{m}{N}\sum_{j=0}^{k}(-2)^j\binom{N}{j}\binom{3N-2j}{k-j}.
    $$

## Source or original work

    Werner Schulte, The On-Line Encyclopedia of Integer Sequences, A262082 (entry dated 10 September 2015), NAME and FORMULA, the conjectured coefficient of a positive power.

## Definitions and assumptions

    The parameters satisfy $n,m\ge 1$ and $k\ge 0$. The sum includes both $j=0$ and $j=k$. For nonnegative integers $a,b$, use $\binom{a}{b}=0$ when $b>a$.
