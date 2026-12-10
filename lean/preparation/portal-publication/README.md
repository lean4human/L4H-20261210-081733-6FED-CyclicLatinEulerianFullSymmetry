# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Are the cyclic Latin Eulerian numbers fully symmetric?

## Original statement

    Write $E_n^c(k)$ for the cyclic Latin Eulerian number of a column-ascent vector $k$. Does $E_n^c(k\circ\sigma)=E_n^c(k)$ hold for every $n\ge 1$, every $k\in\{0,\ldots,n-1\}^n$, and every permutation $\sigma$ of the column indices? Remark 3.9 reports full symmetry on the basis of computations for $n\le 5$ and asks what explains it.

## Source or original work

    Madjid Mirzavaziri and Daniel Yaqubi, Cyclic Latin Eulerian Numbers, arXiv:2609.28808v1 (23 September 2026), DOI 10.48550/arXiv.2609.28808. §3, Remark 3.9, p. 5, “Computational observation” and the open question in its final sentence. The row-reordered cyclic square and the counting function are defined in §2, Definition 2.1, p. 2.

## Definitions and assumptions

    Index rows and columns by $\{0,\ldots,n-1\}$. For a permutation $\pi$ of this set, let $L_\pi(i,c)=(\pi(i)+c)\bmod n$, taking the least nonnegative residue. An ascent in column $c$ is an index $i$ with $0\le i<n-1$ and $L_\pi(i,c)<L_\pi(i+1,c)$. The number $E_n^c(k)$ counts the permutations $\pi$ for which the ascent count in every column $c$ equals $k_c$. The rearranged vector has coordinates $(k\circ\sigma)_c=k_{\sigma(c)}$.
