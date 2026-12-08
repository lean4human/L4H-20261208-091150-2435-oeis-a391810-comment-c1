# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s constant-term conjecture for OEIS A391810, Comment (C.1)

## Original statement

    For integers \(n\ge 1\) and \(k\ge 0\), let \(T(n,k)\) be the coefficient of \(x^{-k}\) in the formal Laurent expansion at zero given by
    
    $$
    T(n,k)=[x^{-k}]S_n(x),\qquad S_n(x)=\sum_{j\in\mathbb Z}x^j(1-x^j)^{n+j}.
    $$
    
    Paul D. Hanna conjectured that
    
    $$
    T(n,0)=-1\qquad\text{for every }n\ge 1.
    $$

## Source or original work

    Paul D. Hanna added Comment (C.1) to OEIS A391810 in revision 2 on 21 December 2025. The conjecture and its Laurent coefficient definition appear in revision 39, dated 3 February 2026.

## Definitions and assumptions

    Work in \(\mathbb Q((x))\). The sum runs over all \(j\in\mathbb Z\), with negative integer powers interpreted by Laurent field inverses. For \(j=0\) the summand is zero. For \(j>0\) its lowest exponent is \(j\), and for \(j=-h<0\) it is \(h(h-n-1)\). For each \(n\) these exponents are bounded below, and each fixed coefficient receives finitely many contributions.
    
    With \(y=x^{-1}\), the nonpositive powers of \(S_n(x)\) are encoded by the integer polynomial
    
    $$
    P_n(y)=-1+\sum_{h=1}^{n}y^h(1-y^h)^{n-h},\qquad T(n,k)=[y^k]P_n(y).
    $$
    
    The printed row consists of the coefficients with \(0\le k\le B_n=\lfloor(n+1)/2\rfloor^2\). The coefficient definition applies to every \(k\ge 0\), and \(T(n,k)=0\) for \(k>B_n\).
