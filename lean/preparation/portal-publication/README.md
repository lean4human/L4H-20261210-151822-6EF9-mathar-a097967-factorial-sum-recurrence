# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Mathar’s recurrence conjecture for the OEIS A097967 factorial sum

## Original statement

    For each $n\in\mathbb{N}$, define $a(n)\in\mathbb{Q}$ by
    
    $$
    a(n)=\sum_{k=1}^{n}\frac{n!(k!+1)}{k!(n-k)!}.
    $$
    
    Prove that for every natural number $n\ge 5$,
    
    $$
    \begin{aligned}
    &a(n)+(-n-6)a(n-1)+(6n+7)a(n-2)+(-13n+14)a(n-3)\\
    &\qquad+4(3n-8)a(n-4)+4(-n+4)a(n-5)=0.
    \end{aligned}
    $$

## Source or original work

    Ross La Haye’s OEIS entry A097967, dated September 21, 2004. The first FORMULA line gives the factorial sum. R. J. Mathar’s conjecture appears on the second FORMULA line, dated May 29, 2013.

## Definitions and assumptions

    The sum includes both endpoints and is empty at $n=0$, so $a(0)=0$. Indices, index subtraction, and factorials are taken in $\mathbb{N}$. Factorial values are cast to $\mathbb{Q}$ before division. The coefficients and arithmetic in the recurrence are in $\mathbb{Q}$.
