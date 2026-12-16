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
