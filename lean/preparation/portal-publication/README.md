# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Logarithmic growth of reduced numerator counts in Erdős Problem 539

## Original statement

    Let $A$ be an $n$-element set of positive integers. Reduce $a/b$ to lowest terms for every ordered pair $(a,b)$ in $A\times A$, and collect the distinct numerators in the set
    $$
    Q(A)=\left\{\frac{a}{\gcd(a,b)}:a,b\in A\right\}.
    $$
    Let $h(n)=\min\{|Q(A)|:A\subseteq\mathbb{Z}_{>0},\ |A|=n\}$ be the smallest possible number of these numerators. Prove that
    $$
    \lim_{n\to\infty}\frac{\log h(n)}{\log n}=\frac12.
    $$

## Source or original work

    Paul Erdős, Problems and results on combinatorial number theory, A Survey of Combinatorial Theory (1973), §5, printed pp. 124–125. The limit is posed immediately after equation (5.2).

## Definitions and assumptions

    The integer $n$ is at least $2$. Pairs with $a=b$ are included. The logarithm is natural.
