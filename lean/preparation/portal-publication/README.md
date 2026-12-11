# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Brown and Mol’s Outer Bound for Subtree Roots

## Original statement

    For a finite tree $T$ of order $n$, let $s_k(T)$ count the $k$-vertex subsets of $T$ that induce connected subgraphs. Define its subtree polynomial by
    $$\Phi_T(x)=\sum_{k=1}^{n}s_k(T)x^k.$$
    
    Does the following inequality hold for every finite tree $T$ of order $n\ge 2$ and every $z\in\mathbb{C}$ satisfying $\Phi_T(z)=0$?
    $$\left|z+\frac{1}{2}\right|\le \frac{1}{2}+(n-1)^{1/(n-1)}.$$

## Source or original work

    Jason I. Brown and Lucas Mol, On the roots of the subtree polynomial, first arXiv version, October 2018. The upper inequality in Conjecture Four dot Two, Section Four, page fourteen.

## Definitions and assumptions

    The tree $T$ is simple and undirected, and its order is $n=|V(T)|$. Each nonempty connected induced vertex subset contributes once. The universal quantifier over roots includes $z=0$.
