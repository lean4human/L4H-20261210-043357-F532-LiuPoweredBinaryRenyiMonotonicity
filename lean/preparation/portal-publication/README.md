# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Liu’s monotonicity question for powered binary Rényi entropy

## Original statement

    For each binary probability $x\in[0,1]$ and positive finite real order $\alpha$, let $H_\alpha^R(x)$ be the binary Rényi entropy, with its Shannon value at order one:
    $$
    H_\alpha^R(x)=\begin{cases}
    \dfrac{\ln(x^\alpha+(1-x)^\alpha)}{1-\alpha},&\alpha\ne1,\\
    -x\ln x-(1-x)\ln(1-x),&\alpha=1.
    \end{cases}
    $$
    Define
    $$F_\alpha(x)=\left(\frac{H_\alpha^R(x)}{\ln 2}\right)^{2/\alpha}.$$
    Is $\alpha\mapsto F_\alpha(x)$ nondecreasing for every fixed $x\in[0,1]$? Equivalently, determine whether
    $$\forall x\in[0,1],\quad\forall 0<a<b,\qquad F_a(x)\le F_b(x).$$

## Source or original work

    Yupan Liu, Computational hardness of estimating quantum entropies via binary entropy bounds, arXiv:2601.03734v2 (7 April 2026). §1.4(b), printed p. 7 (PDF p. 9), the question beginning “Can the inequalities in Table 2 be tightened?” and specifically the proposed monotonicity. Definition 2.1, printed p. 8 (PDF p. 10), gives the binary Rényi entropy and its order-one limit. Theorem 3.5, printed p. 12 (PDF p. 14), is the comparison with order two.

## Definitions and assumptions

    All logarithms are natural. Powers with real exponents are real powers. The orders $a,b,\alpha$ are finite positive real numbers, including order $1$ with its Shannon limiting definition. Both probability endpoints are included, with $0\ln 0=0$ and $0^\alpha=0$ for $\alpha>0$.
