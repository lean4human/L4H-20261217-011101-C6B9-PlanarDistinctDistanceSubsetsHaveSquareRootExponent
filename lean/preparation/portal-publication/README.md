# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does the planar distinct-distance subset guarantee have square-root exponent?

## Original statement

    Is $F_2(n)=n^{1/2-o(1)}$ as $n\to\infty$? Here the notation means that there exists a real sequence $\varepsilon_n\to 0$ such that $F_2(n)=n^{1/2-\varepsilon_n}$ for all sufficiently large $n$.

## Source or original work

    David Conlon, Jacob Fox, William Gasarch, David G. Harris, Douglas Ulrich and Samuel Zbarsky, Distinct volume subsets (2015), Section 5.4.

## Definitions and assumptions

    For each positive integer $n$, consider all sets $P\subseteq\mathbb{R}^2$ of exactly $n$ points. A subset $S\subseteq P$ has distinct distances if the distances of its $\binom{|S|}{2}$ unordered pairs of distinct points are pairwise different. Let $F_2(n)$ be the largest integer $k$ such that every such $P$ has a subset of exactly $k$ points with distinct distances. Equivalently, take the minimum over $P$ of the size of its largest distinct-distance subset.
