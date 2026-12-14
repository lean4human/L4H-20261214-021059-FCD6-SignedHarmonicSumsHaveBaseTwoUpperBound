# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős and Graham’s base-two upper bound question for signed harmonic sums

## Original statement

    Does there exist a constant $c>0$ such that for every positive integer $n$ there is a choice of coefficients satisfying $0<|S_n(\delta)|<c/2^n$?

## Source or original work

    Erdős and Graham, Old and New Problems and Results in Combinatorial Number Theory (1980), p. 42, the first displayed bound in the paragraph on signed reciprocal sums

## Definitions and assumptions

    For each positive integer $n$, the coefficients $\delta_1,\ldots,\delta_n$ may be chosen independently from $\{-1,0,1\}$. Write $S_n(\delta)=\sum_{k=1}^{n}\delta_k/k$.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: p. 42, the first displayed bound in the paragraph on signed reciprocal sums in the 1980 monograph, PDF page 38 in the UC San Diego scan.

Erdős and Graham posed the bound. Vjekoslav Kovač gave a weaker upper bound from prime reciprocals. Wouter van Doorn used counts of distinct subset sums to improve it. Bettin, Grenié, Molteni, and Sanna proved a lower bound on those counts.

Previous manuscript commit: `8558eb3f327c38b04d0f28576c03141e7d722167`

## 中文题名

埃尔德什与格雷厄姆的带符号调和和指数上界问题

## 中文题面

是否存在常数 $c>0$，使得对每个正整数 $n$，都能选取一组系数满足 $0<|S_n(\delta)|<c/2^n$？

## 中文假设

对每个正整数 $n$，系数 $\delta_1,\ldots,\delta_n$ 可各自取 $\{-1,0,1\}$ 中的值。记 $S_n(\delta)=\sum_{k=1}^{n}\delta_k/k$。

## 中文来源说明

埃尔德什与格雷厄姆，《组合数论中的新旧问题与结果》（1980 年），第 42 页，带符号倒数和段落中的第一个陈列不等式
