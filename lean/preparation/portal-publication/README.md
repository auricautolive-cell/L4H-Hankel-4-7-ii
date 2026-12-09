# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Strict decrease of binary digit-sum Hankel determinant magnitudes (Sobolewski–Ulas Conjecture 4.7(2))

## Original statement

    For each nonnegative integer $u=\sum_{j\ge 0}\varepsilon_j2^j$ with binary digits $\varepsilon_j\in\{0,1\}$, define
    $$
    S(u,t)=\sum_{j\ge 0}\varepsilon_j t^j,\qquad
    H(n,t)=\det\bigl[S(i+j,t)\bigr]_{0\le i,j<n}.
    $$
    Put $n_k=\lceil 2^{k+2}/3\rceil$ for $k\ge 0$. Prove that for every $k\ge 0$ and all integers $a,b$ with
    $$
    2^{k+1}+1\le a<b\le n_{k+1},
    $$
    one has
    $$
    |H(b,1)|<|H(a,1)|.
    $$

## Source or original work

    Bartosz Sobolewski and Maciej Ulas, Hankel determinants of weighted binary sums of digits, arXiv:2607.09376v1 (10 July 2026), §4.2, p. 19, Conjecture 4.7(2).

## Definitions and assumptions

    The index $k$ ranges over the nonnegative integers. The digits are indexed from the least significant position and are eventually zero. At $t=1$, the determinant is an integer and its absolute value agrees with the modulus of its image in $\mathbb C$.
