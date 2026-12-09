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
