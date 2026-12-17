# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Graham’s conjecture on finite spherical sets in Euclidean Ramsey theory

## Original statement

    Let $n\in\mathbb{N}$ and let $A\subseteq\mathbb{R}^n$ be finite, with each Euclidean space equipped with its Euclidean distance. Call $A$ Ramsey if for every positive integer $k$ there is a positive integer $d=d(A,k)$ such that every coloring $\chi\colon\mathbb{R}^d\to\{0,\ldots,k-1\}$ has a monochromatic copy of $A$. This means there is a map $f\colon A\to\mathbb{R}^d$ preserving all pairwise distances and a color $i$ such that $\chi(f(x))=i$ for every $x\in A$. The distance-preserving image is congruent to $A$.
    
    Call $A$ spherical if there are a center $o\in\mathbb{R}^n$ and a radius $r\geq 0$ such that $\lVert x-o\rVert_2=r$ for every $x\in A$, so all its points lie on one sphere. Graham conjectures that every finite spherical set is Ramsey.

## Source or original work

    Ronald L. Graham, Recent trends in Euclidean Ramsey theory (1994), Section 2, printed page 120, the thousand-dollar conjecture.

## Definitions and assumptions

    The input $A$ is finite and lies on a sphere in its ambient space $\mathbb{R}^n$.
