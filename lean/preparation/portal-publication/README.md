# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Progression-free density decays faster than every inverse logarithmic power

## Original statement

    For positive integers $N$ and $k\ge 3$, let $r_k(N)$ be the largest cardinality of a subset of $\{1,\ldots,N\}$ containing no nontrivial $k$-term arithmetic progression. A nontrivial progression has the form $a,a+d,\ldots,a+(k-1)d$ with integers $a$ and $d$, where $d>0$. For every fixed integer $k\ge3$ and every real $c$, does the following hold as $N\to\infty$?
    $$r_k(N)=o\!\left(\frac{N}{(\log N)^c}\right)$$

## Source or original work

    Erdős and Graham, 1979, Section 2, page 327. Erdős, 1981, Section II, Problem 1, equation (2).

## Definitions and assumptions

    For positive integers $N$ and $k\ge 3$, let $r_k(N)$ be the largest cardinality of a subset of $\{1,\ldots,N\}$ containing no nontrivial $k$-term arithmetic progression. A nontrivial progression has the form $a,a+d,\ldots,a+(k-1)d$ with integers $a$ and $d$, where $d>0$. The integer $k\ge3$ and the real exponent $c$ are fixed as $N$ tends to infinity. The logarithm is natural.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Erdős and Graham, 1979, Section 2, page 327. Erdős, 1981, Section II, Problem 1, equation (2).

Kelley and Meka established a sufficient bound for length three. OpenAI's 2026 preprint gives an upper bound that implies the requested decay for every fixed length.

Previous manuscript commit: `7b29578316a938457f275450c8e37903390cc48b`

## 中文题名

避开等差数列的子集密度低于任意固定对数幂的倒数

## 中文题面

设 $N$ 为正整数，$k\ge 3$ 为整数。令 $r_k(N)$ 为 $\{1,\ldots,N\}$ 中不含非平凡 $k$ 项等差数列的子集的最大基数。非平凡等差数列形如 $a,a+d,\ldots,a+(k-1)d$，其中 $a$ 和 $d$ 为整数且 $d>0$。 对每个固定整数 $k\ge3$ 和每个实数 $c$，当 $N\to\infty$ 时，是否成立
$$r_k(N)=o\!\left(\frac{N}{(\log N)^c}\right)$$

## 中文假设

设 $N$ 为正整数，$k\ge 3$ 为整数。令 $r_k(N)$ 为 $\{1,\ldots,N\}$ 中不含非平凡 $k$ 项等差数列的子集的最大基数。非平凡等差数列形如 $a,a+d,\ldots,a+(k-1)d$，其中 $a$ 和 $d$ 为整数且 $d>0$。 取自然对数。令 $N$ 趋于无穷时，固定整数 $k\ge3$ 和实数指数 $c$。

## 中文来源说明

Erdős 与 Graham，1979 年，第 2 节第 327 页。Erdős，1981 年，第 II 节第 1 题式（2）。

## Mathematical value

This target tests whether the maximum density at every fixed progression length decays faster than each fixed inverse power of the logarithm.

## 中文价值说明

这个命题检验每个固定长度下，无等差数列子集的最大密度是否比每个固定对数幂的倒数衰减得更快。
