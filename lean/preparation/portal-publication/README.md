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

## Source attribution

Authors: Werner Schulte

Location: The Name section defines the implicit series for every nonnegative row parameter. The Formula paragraph on coefficients of positive powers labels the alternating binomial sum as conjectured for positive row parameters and exponents and nonnegative coefficient indices.

Werner Schulte is credited on OEIS A262082, which states the power-coefficient conjecture. The cited Trureturing Lean theorem proves unique integer-series existence and the full positive-power coefficient formula.

Previous manuscript commit: `39410c499741472604ba417535ebf0516a8d8a96`

## 中文题面

对每个正整数 $n$，证明存在唯一的形式幂级数 $P_n(x)\in\mathbb{Z}[[x]]$ 满足

$$
P_n(x)=1+xP_n(x)^n+x^2P_n(x)^{2n}+x^3P_n(x)^{3n}.
$$

对每个正整数 $m$ 和非负整数 $k$，令 $N=nk+m$。将 $P_n(x)^m$ 的 $x^k$ 系数视为 $\mathbb{Q}$ 中的元素，证明 Schulte 的系数公式。

$$
[x^k]P_n(x)^m=\frac{m}{N}\sum_{j=0}^{k}(-2)^j\binom{N}{j}\binom{3N-2j}{k-j}.
$$

## Mathematical value

The formula gives every coefficient of every positive integer power directly as a finite alternating binomial sum. The first power gives all the coefficients in the positive rows of A262082.

## 中文价值说明

该公式用有限交错二项式和直接给出任意正整数次幂的各项系数。取一次幂即得 A262082 中各正指标行的全部系数。
