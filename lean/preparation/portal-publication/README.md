# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s question on a quadratic lower bound for the adjacent off-diagonal Ramsey gap

## Original statement

    Do there exist a real constant $c>0$ and a positive integer threshold $n_0$ such that the following inequality holds for every integer $n\ge n_0$?
    
    $$
    r(n+1,n)-r(n,n)>cn^2
    $$

## Source or original work

    Paul Erdős, Problems and results in combinatorial analysis and graph theory, Discrete Mathematics 72 (1988), section 4, pages 82–83, equation (5).

## Definitions and assumptions

    For positive integers $u$ and $v$, the classical two-colour Ramsey number $r(u,v)$ is the least positive integer $m$ such that every simple graph on $m$ vertices has a clique of size $u$ or an independent set of size $v$.

## Source attribution

Authors: Paul Erdős

Location: Section 4, printed page 83, equation (5), immediately after “Is it true that”. The definition is on printed page 82.

Paul Erdős posed the question in the cited paper. Burr, Erdős, Faudree and Schelp established a linear lower bound for the same single-parameter increment in 1989.

Previous manuscript commit: `db0c99756e0cb90fa08a6ca033bf25f3be0f8af3`

## 中文题名

埃尔德什关于相邻非对角拉姆齐数之差的二次下界问题

## 中文题面

是否存在实常数 $c>0$ 和正整数阈值 $n_0$，使下式对每个整数 $n\ge n_0$ 都成立？

$$
r(n+1,n)-r(n,n)>cn^2
$$

## 中文假设

对任意正整数 $u$ 和 $v$，经典双色拉姆齐数 $r(u,v)$ 是满足下列性质的最小正整数 $m$。每个有 $m$ 个顶点的简单图都含有一个大小为 $u$ 的团或一个大小为 $v$ 的独立集。
