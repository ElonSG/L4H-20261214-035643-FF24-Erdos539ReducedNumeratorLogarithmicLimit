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

## Source attribution

Authors: Paul Erdős

Location: A Survey of Combinatorial Theory (1973), §5, printed p. 125, the sentence and display determining the logarithmic limit immediately after equation (5.2). The positive-integer convention is on p. 124.

Erdős and Endre Szemerédi obtained the bounds cited in equation (5.2). The proof of the logarithmic limit found by ProofCouncil is given by Schmitt, Gehrunger, Dekoninck, Bérczi, Kreitner, Price and Holmes in Theorem A.1 of their 2026 preprint.

Previous manuscript commit: `015192d0766b24ef1771f7131c7cc5f3434a2c8e`

## 中文题名

埃尔德什第 539 题中约分分子计数的对数增长率

## 中文题面

设 $A$ 是含有 $n$ 个正整数的集合。对 $A\times A$ 中的每个有序对 $(a,b)$，将 $a/b$ 约成最简分数。所有不同的分子组成集合
$$
Q(A)=\left\{\frac{a}{\gcd(a,b)}:a,b\in A\right\}.
$$
令 $h(n)=\min\{|Q(A)|:A\subseteq\mathbb{Z}_{>0},\ |A|=n\}$，即这些分子可能达到的最少种数。证明
$$
\lim_{n\to\infty}\frac{\log h(n)}{\log n}=\frac12.
$$

## 中文假设

整数 $n$ 至少为 $2$。有序对允许 $a=b$。对数取自然对数。

## 中文来源说明

保罗·埃尔德什，《组合数论中的问题与结果》，载《组合理论综述》（1973），第 5 节，印本第 124–125 页。极限问题见式（5.2）之后。
