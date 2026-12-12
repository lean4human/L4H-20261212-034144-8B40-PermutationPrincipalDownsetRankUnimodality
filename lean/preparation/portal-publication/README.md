# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Rank unimodality of principal downsets in the permutation pattern poset

## Original statement

    For every permutation $\pi$ of length $n$, let $a_k$ be the number of distinct permutations of length $k$ contained in $\pi$, for $0\le k\le n$. Is the rank sequence of the principal downset $\{\sigma:\sigma\le\pi\}$ always unimodal? Equivalently, does there always exist an integer $m$ with $0\le m\le n$ such that
    $$
    a_k\le a_{k+1}\quad(0\le k<m),\qquad a_{k+1}\le a_k\quad(m\le k<n)?
    $$
    The peak may be at either endpoint, and ties are allowed.

## Source or original work

    Vincent Vatter, An Assortment of Problems in Permutation Patterns: Unimodality, Equivalence, Derangements, and Sorting, arXiv:2602.16355v2 (2026). Conjecture Two dot One on page four.

## Definitions and assumptions

    Containment $\sigma\le\pi$ means that a subsequence of $\pi$ has the same relative order as $\sigma$. The selected positions need only be strictly increasing. Each contained permutation counts once, regardless of the number of its occurrences. The rank is the length, with the empty permutation at rank zero.
