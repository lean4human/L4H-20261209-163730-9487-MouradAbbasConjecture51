# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Mourad–Abbas Conjecture 5.1 on positive-trace symmetric doubly stochastic matrices determined by their spectra

## Original statement

    For every integer $n\ge 2$, every real $a$ with $0<a\le n$, and every $A\in\Delta_n^s(a)$ that is determined by its spectrum in $\Delta_n^s$, show that $A$ lies on $[I_n,C_n]$ or that there is a vertex $P$ of $\Delta_n^s$ with $A\in[I_n,P]\cup[C_n,P]$.

## Source or original work

    Bassam Mourad and Hassan Abbas, “On the symmetric doubly stochastic matrices that are determined by their spectra,” arXiv:1310.1273v1 (2013). § 5, Conjecture 5.1, printed p. 10 (PDF page 10).

## Definitions and assumptions

    The polytope $\Delta_n^s$ consists of real symmetric $n\times n$ matrices with nonnegative entries and every row and column sum equal to $1$. Its trace-$a$ slice is $\Delta_n^s(a)=\{A\in\Delta_n^s:\operatorname{tr}(A)=a\}$. The matrix $I_n$ is the identity, and $C_n$ has zero diagonal and off-diagonal entries $1/(n-1)$. A matrix $A\in\Delta_n^s$ is determined by its spectrum in $\Delta_n^s$ if every $B\in\Delta_n^s$ similar to $A$ satisfies $B=Q^{\mathsf T}AQ$ for some permutation matrix $Q$. Here similar means $B=S^{-1}AS$ for an invertible real matrix $S$. Each segment is closed, and vertices are the extreme points of the full polytope $\Delta_n^s$.

## Source attribution

Authors: Bassam Mourad, Hassan Abbas

Location: § 5, Conjecture 5.1, printed p. 10 (PDF page 10).

Mourad and Abbas establish spectral determination along the identity-to-Cₙ segment in Theorem 2.10. They treat order two in § 3.1 and classify the order-three case in Theorem 3.7. They pose the positive-trace claim in general order in Conjecture 5.1. The cited TrureTuring declaration refutes it at order 8 and trace 1/5.

Previous manuscript commit: `7365d3439d24dfaefc925b9dc945f7808b26483c`

## 中文题面

设 $n\ge 2$ 为整数，实数 $a$ 满足 $0<a\le n$。证明对于每个在 $\Delta_n^s$ 中由谱确定的 $A\in\Delta_n^s(a)$，下列两种情形至少有一种成立：$A\in[I_n,C_n]$，或存在 $\Delta_n^s$ 的顶点 $P$，使得 $A\in[I_n,P]\cup[C_n,P]$。

## 中文假设

多面体 $\Delta_n^s$ 由所有实对称 $n\times n$ 矩阵中各元素非负、每行与每列的元素和均为 $1$ 的矩阵组成。迹为 $a$ 的截面是 $\Delta_n^s(a)=\{A\in\Delta_n^s:\operatorname{tr}(A)=a\}$。$I_n$ 是单位矩阵，$C_n$ 的对角元为零，其余元素均为 $1/(n-1)$。若每个与 $A\in\Delta_n^s$ 相似的 $B\in\Delta_n^s$ 均满足 $B=Q^{\mathsf T}AQ$，其中 $Q$ 是某个置换矩阵，则称 $A$ 在 $\Delta_n^s$ 中由谱确定。相似指存在实可逆矩阵 $S$ 使得 $B=S^{-1}AS$。线段包含端点，顶点指整个多面体 $\Delta_n^s$ 的极点。
