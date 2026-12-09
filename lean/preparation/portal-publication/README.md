# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sobolewski–Ulas Conjecture 4.7(1) on increasing absolute values of binary digit sum Hankel determinants

## Original statement

    Let $s(u)$ be the sum of the binary digits of a nonnegative integer $u$. For $n\ge 1$, put
    $$
    H(n,1)=\det\bigl[s(i+j)\bigr]_{0\le i,j<n}.
    $$
    For each integer $k\ge 0$, set $n_k=\lceil 2^{k+2}/3\rceil$. Prove that $|H(n,1)|$ is strictly increasing on each integer interval $[n_k,2^{k+1}+1]$. Equivalently, for all integers $k\ge 0$ and $n_k\le a<b\le 2^{k+1}+1$, show that
    $$
    |H(a,1)|<|H(b,1)|.
    $$

## Source or original work

    Bartosz Sobolewski and Maciej Ulas, Hankel determinants of weighted binary sums of digits, arXiv:2607.09376v1, §4.2, p. 19, Conjecture 4.7(1).

## Definitions and assumptions

    The intervals include both endpoints. At $t=1$, all entries are integers, so the determinant and its absolute value can be computed in $\mathbb{Z}$.
