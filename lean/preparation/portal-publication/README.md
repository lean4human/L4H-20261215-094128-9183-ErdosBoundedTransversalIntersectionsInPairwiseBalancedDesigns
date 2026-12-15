# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s bounded transversal intersection question for pairwise balanced designs

## Original statement

    For every real $c_1>0$, is there a positive integer $K$ such that every pairwise balanced design on $n$ points with $|A_i|>c_1\sqrt n$ for each block admits a set $Q$ with $1\le |Q\cap A_i|\le K$ for every block?

## Source or original work

    Paul Erdős, On the combinatorial problems which I would most like to see solved. Combinatorica 1 (1981), 25–42. Section VI, printed page 35, item 1, the question beginning “Or more generally”.

## Definitions and assumptions

    Every pair of distinct points lies together in exactly one block. The constant $K$ may depend on $c_1$ and must work for all point counts and all such designs.

## Source attribution

Authors: Paul Erdős

Location: Section VI, item 1, second question on pairwise balanced block designs, printed page 35, archive PDF page 12.

Erdős asked the question for pairwise balanced block designs. Jiaxi Nie proved the negative answer. The fixed Lean disproof is recorded by Palomar.

Previous manuscript commit: `fa9698f6225c6ab738ae01115cffdf3aebf27e3b`

## 中文题名

埃尔德什关于成对平衡设计横截集交数有界的问题

## 中文题面

对每个实数 $c_1>0$，是否存在一个正整数 $K$，使得任意在 $n$ 个点上的成对平衡设计只要每个块都满足 $|A_i|>c_1\sqrt n$，就有一个点集 $Q$ 满足对每个块都有 $1\le |Q\cap A_i|\le K$？

## 中文假设

每对不同的点恰好同时属于一个块。常数 $K$ 可以依赖 $c_1$，且对所有点数和满足条件的设计统一适用。

## 中文来源说明

保罗·埃尔德什，《我最希望看到解决的组合数学问题》，Combinatorica 第 1 卷（1981），第 25–42 页。第 VI 节，印刷第 35 页，第 1 项中以“Or more generally”引出的问题。

## Mathematical value

The fixed assertion distinguishes the behavior of full designs from the finite-plane special case and states exactly the uniform transversal bound.

## 中文价值说明

固定横截集交数的统一上界要求，对完整设计范围给出可验的真假命题。
