# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Whether factorials eventually cease to be practical-number champions

## Original statement

    Does there exist a positive integer $n_0$ such that $n!$ is not a champion for every integer $n>n_0$?

## Source or original work

    Paul Erdős, Some of my Favourite Problems in Number Theory, Combinatorics, and Geometry, Resenhas 2(2), 165–186, 1995. Printed page 172, item 13, the conjecture that factorials eventually cease to be champions.

## Definitions and assumptions

    For a positive integer $m$, call it practical if every integer $t$ with $1 \le t < m$ is a sum of distinct positive divisors of $m$. For practical $m$, let $h(m)$ be the least nonnegative integer $k$ such that every such $t$ has a representation with at most $k$ summands. The summands may depend on $t$. A practical number $m$ is a champion if $h(u)>h(m)$ for every practical integer $u>m$.

## Source attribution

Authors: Paul Erdős

Location: Printed page 172, item 13, the conjecture that factorials eventually cease to be champions

Paul Erdős formulates the strict champion criterion for practical numbers.

Previous manuscript commit: `293bd83cd5ac37dd206a1780eb5c86819a4baf99`

## 中文题名

阶乘是否最终停止成为实用数冠军

## 中文题面

是否存在正整数 $n_0$，使每个整数 $n>n_0$ 的阶乘 $n!$ 都不是冠军？

## 中文假设

正整数 $m$ 若满足每个 $1 \le t < m$ 的整数 $t$ 都可表示为 $m$ 的互异正因子之和，就称为实用数。对实用数 $m$，令 $h(m)$ 为使每个这样的 $t$ 都有至多 $k$ 项表示的最小非负整数 $k$。各个 $t$ 可以选用不同的因子。 若每个大于实用数 $m$ 的实用数 $u$ 都满足 $h(u)>h(m)$，就称 $m$ 为冠军。

## 中文来源说明

Paul Erdős, Some of my Favourite Problems in Number Theory, Combinatorics, and Geometry, Resenhas 2(2), 165–186, 1995。印刷页 172，第 13 项，阶乘最终不再是冠军的猜想。

## Mathematical value

Makes the comparison with all larger practical numbers explicit for every sufficiently large factorial.

## 中文价值说明

将每个充分大的阶乘与所有更大的实用数作严格比较。
