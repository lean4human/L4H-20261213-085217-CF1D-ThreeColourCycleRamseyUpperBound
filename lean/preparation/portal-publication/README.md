# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bondy–Erdős conjecture on three-colour Ramsey numbers of cycles

## Original statement

    Let $C_n$ be the cycle on $n$ vertices. For a graph $G$, let $R_3(G)$ be the least integer $m$ such that every colouring of the edges of the complete graph $K_m$ using three available colours contains a monochromatic copy of $G$ as a subgraph.
    
    Prove that for every integer $n\ge 4$, $$R_3(C_n)\le 4n-3.$$ Equivalently, every three-colouring of the edges of $K_{4n-3}$ contains a monochromatic $n$-cycle.

## Source or original work

    Paul Erdős, On the combinatorial problems which I would most like to see solved, Section V, equation (3). See also equation (15) in Erdős’s Calcutta proceedings paper and the length restriction in Radziszowski’s Small Ramsey Numbers, revision 18.

## Definitions and assumptions

    The length $n$ is an integer with $n\ge 4$. Edges are undirected. The copy uses distinct vertices and requires a common colour on the cycle edges.

## Source attribution

Authors: J. A. Bondy, Paul Erdős

Location: Erdős, Combinatorica 1 (1981), Section V, equation (3), archive PDF page 9. Also Erdős, Lecture Notes in Mathematics 885 (1981), printed page 13, equation (15). Radziszowski, Small Ramsey Numbers, revision 18, Section 6.3.1, page 61, specifies lengths at least four.

Bondy and Erdős proposed the upper bound and established the odd-cycle lower bound. Łuczak proved asymptotic upper bounds. Kohayakawa, Simonovits and Skokan proved the sharp value for sufficiently large odd lengths, and Benevides and Skokan determined the value for sufficiently large even lengths. Jenssen and Skokan later proved the large odd case for every fixed number of colours. Niedzielski formalised the lower bound for odd lengths.

Previous manuscript commit: `36de974419e684e442514633b14753a0f83c9c3f`

## 中文题名

邦迪–埃尔德什关于圈的三色 Ramsey 数的猜想

## 中文题面

令 $C_n$ 为有 $n$ 个顶点的圈。对图 $G$，定义 $R_3(G)$ 为满足下述条件的最小整数 $m$。以三种颜色给完全图 $K_m$ 的边任意着色，所得图中必有一个与 $G$ 同构的单色子图。

证明对每个整数 $n\ge 4$，都有 $$R_3(C_n)\le 4n-3.$$等价地，完全图 $K_{4n-3}$ 的任意三色边染色都含一个单色的 $n$ 圈。

## 中文假设

圈长 $n$ 为整数，满足 $n\ge 4$。边无向。圈上的顶点两两不同，圈边颜色相同。

## 中文来源说明

Paul Erdős，《我最希望看到解决的组合问题》，第五节式（3）。同见其加尔各答会议论文式（15）。圈长下限见 Radziszowski《小 Ramsey 数》第 18 版。
