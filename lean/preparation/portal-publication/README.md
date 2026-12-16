# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Simonovits conjecture on power asymptotics for the Turán numbers of bipartite graphs

## Original statement

    Let $G$ be a finite simple bipartite graph with at least two edges. For a natural number $n$, let $\operatorname{ex}(n;G)$ be the maximum number of edges of a simple graph on $n$ vertices containing no subgraph isomorphic to $G$. The forbidden copy is an ordinary subgraph. An injective vertex map that preserves every edge of $G$ suffices.
    
    For every such $G$, are there real constants $\beta=\beta(G)\in[1,2)$ and $c_G>0$ such that
    $$
    \operatorname{ex}(n;G)\sim c_G n^\beta,
    \qquad\text{equivalently}\qquad
    \lim_{n\to\infty}\frac{\operatorname{ex}(n;G)}{n^\beta}=c_G?
    $$

## Source or original work

    Paul Erdős, On the combinatorial problems which I would most like to see solved, Combinatorica 1 (1981), 25–42. Author-archive PDF p. 6, Section III, item 2, equation (1) following “some of our favourite joint problems”.

## Definitions and assumptions

    Bipartite means that the vertices can be partitioned into two sets, with each edge joining different sets. If $G$ has no edges, every sufficiently large host graph contains it. If $G$ has exactly one edge, every sufficiently large host graph with an edge contains it, since remaining vertices can accommodate any isolated vertices of $G$. In both cases the extremal number is eventually zero, taking it to be zero when there are no $G$-free graphs.
    
    Erdős uses $f(n;G)$ for the least edge count that forces a copy of $G$. Under the stated hypotheses, $f(n;G)=\operatorname{ex}(n;G)+1$ for all sufficiently large $n$. The author-archive version asks in equation (1) whether
    $$
    \lim_{n\to\infty}\frac{f(n;G)}{n^{1+\alpha}}=c_G,\qquad 0\le\alpha<1,\quad 0<c_G<\infty.
    $$
    Putting $\beta=1+\alpha$ gives $1\le\beta<2$. The extra term $1/n^\beta$ tends to zero, so the two normalizations have the same limit.

## Source attribution

Authors: Paul Erdős, Miklós Simonovits

Location: Paul Erdős, On the combinatorial problems which I would most like to see solved, Combinatorica 1 (1981), 25–42. Author-archive PDF p. 6, Section III, item 2, equation (1) following “some of our favourite joint problems”.

Paul Erdős explicitly credits Miklós Simonovits as co-proposer in the 1967 and 1981 accounts. The 1967 paper gives the positive-limit assertion for chromatic number two as equation (8), a consequence of the broader joint conjecture in equation (7). The 1970 joint paper recalls an earlier formulation and rules out its restricted list of exponents. The 1981 paper states the power-asymptotic question directly in equation (1).

Previous manuscript commit: `84d2772b1bd12549d50636fe350e9302460eaa87`

## 中文题名

Erdős–Simonovits 二部图极值数的幂渐近猜想

## 中文题面

设 $G$ 是至少有两条边的有限简单二部图。对自然数 $n$，记 $\operatorname{ex}(n;G)$ 为所有不含与 $G$ 同构的子图的 $n$ 顶点简单图中，边数的最大值。这里的子图按通常意义理解。只需存在一个保留 $G$ 中每条边的顶点单射，就构成一个副本。

对每个这样的 $G$，是否存在实常数 $\beta=\beta(G)\in[1,2)$ 和 $c_G>0$，使得
$$
\operatorname{ex}(n;G)\sim c_G n^\beta,
\qquad\text{等价地}\qquad
\lim_{n\to\infty}\frac{\operatorname{ex}(n;G)}{n^\beta}=c_G\ ?
$$

## 中文假设

二部图的顶点可分成两部分，每条边的两个端点分属不同部分。若 $G$ 无边，则顶点数充分多的任意宿主图都含有它。若 $G$ 恰有一条边，则顶点数充分多且至少有一条边的宿主图都含有它，因为可用其余顶点容纳 $G$ 的孤立顶点。两种情形的极值数最终均为零。没有不含 $G$ 的图时，约定极值数为零。

Erdős 用 $f(n;G)$ 表示保证出现 $G$ 的最小边数。在上述假设下，对充分大的 $n$ 有 $f(n;G)=\operatorname{ex}(n;G)+1$。作者存档版式（1）问下式是否成立。
$$
\lim_{n\to\infty}\frac{f(n;G)}{n^{1+\alpha}}=c_G,\qquad 0\le\alpha<1,\quad 0<c_G<\infty.
$$
令 $\beta=1+\alpha$，便有 $1\le\beta<2$。差项 $1/n^\beta$ 趋于零，因此两种归一化的极限相同。

## 中文来源说明

Paul Erdős，《我最希望看到解决的组合问题》，Combinatorica 第 1 卷（1981），25–42 页。作者存档 PDF 第 6 页，第 III 节第 2 项，“some of our favourite joint problems”后紧接的式（1）。
