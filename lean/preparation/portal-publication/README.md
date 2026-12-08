# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Koutschan–Krattenthaler–Schlosser Conjecture 23, equation (10.12) on shifted determinants

## Original statement

    For every integer $n\ge 3$, the following identity is conjectured to hold.
    
    $$
    G_{2,1,2,0}(n)=2\,G_{7,4,7,-1}(n-1).
    $$

## Source or original work

    Christoph Koutschan, Christian Krattenthaler, and Michael J. Schlosser posed this identity in §10 of arXiv:2401.08481v1. [Conjecture 23, equation (10.12), p. 33](https://arxiv.org/html/2401.08481v1#S10.E12)

## Definitions and assumptions

    For integer shifts $\alpha,\beta,\gamma,\delta$ and positive integer $m$, let the determinant over the rationals be given by
    
    $$
    G_{\alpha,\beta,\gamma,\delta}(m)
    =\det_{0\le i,j\le m-1}
    \left(
      2^{i+\beta}\binom{i+4j+\gamma}{4j+\alpha}
      +\binom{-i+4j+\delta}{4j+\alpha}
    \right).
    $$
    
    For $x\in\mathbb{Q}$ and $p\in\mathbb{Z}$, use the generalized binomial coefficient of equation (1.2).
    
    $$
    \binom{x}{p}=
    \begin{cases}
    \dfrac{\prod_{k=0}^{p-1}(x-k)}{p!}, & p\ge 0,\\
    0, & p<0.
    \end{cases}
    $$
    
    The empty product for $p=0$ equals $1$.
