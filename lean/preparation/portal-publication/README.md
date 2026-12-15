# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Natural density of consecutive integers satisfying two smoothness bounds

## Original statement

    For an integer $m\ge2$, let $P(m)$ be its largest prime factor. For every pair of positive real numbers $\alpha,\beta$, does the natural density of integers $n\ge2$ satisfying $P(n)<n^\alpha$ and $P(n+1)<n^\beta$ exist? In other words, does the following limit exist as $X$ tends to infinity through real values?
    
    $$\lim_{X\to\infty}\frac{\#\{n\in\mathbb{N}:2\le n\le X,\ P(n)<n^\alpha,\ P(n+1)<n^\beta\}}{X}$$

## Source or original work

    Paul Erdős, Problems and results on number theoretic properties of consecutive integers and related questions, Proceedings of the Fifth Manitoba Conference on Numerical Mathematics (1975 meeting, 1976 publication), pp. 25–44. p. 25, the question of existence of the density in equation (1).

## Definitions and assumptions

    The variable $n$ ranges over integers at least two. The parameters $\alpha$ and $\beta$ are positive real numbers.

## Source attribution

Authors: Paul Erdős

Location: p. 25, the question of existence of the density in equation (1).

Dickman, Ramaswami and de Bruijn established marginal results. Teräväinen proved the logarithmic joint law. Wang obtained a conditional ordinary joint law. OpenAI proved the ordinary weak-threshold joint law. Continuity transfers it to the strict inequalities in Erdős’s equation.

Previous manuscript commit: `248949dbefdce47375f9ad2b259246f7522c8c24`

## 中文题名

满足两个光滑性上界的相邻整数的自然密度

## 中文题面

对整数 $m\ge2$，记 $P(m)$ 为它的最大素因子。任取正实数 $\alpha,\beta$，同时满足 $P(n)<n^\alpha$ 和 $P(n+1)<n^\beta$ 的整数 $n\ge2$ 是否有自然密度？也就是说，当实数 $X$ 趋于无穷时，下列极限是否存在？

$$\lim_{X\to\infty}\frac{\#\{n\in\mathbb{N}:2\le n\le X,\ P(n)<n^\alpha,\ P(n+1)<n^\beta\}}{X}$$

## 中文假设

变量 $n$ 取大于或等于二的整数。参数 $\alpha$ 与 $\beta$ 是正实数。

## 中文来源说明

保罗·埃尔德什，《连续整数的数论性质及相关问题的研究问题与结果》，第五届曼尼托巴数值数学会议论文集（会议于 1975 年举行，论文集于 1976 年出版），第 25–44 页。第 25 页，式（1）的自然密度存在性问句。
