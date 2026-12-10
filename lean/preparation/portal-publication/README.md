# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Kimberling’s strict increase conjecture for OEIS A289262

## Original statement

    Consider the formal power series
    
    $$F(X)=\sum_{n\ge 0}(-1)^n\left\lfloor\frac{11(n+1)}{7}\right\rfloor X^n\in\mathbb{Z}[[X]].$$
    
    Let $A(X)=1/F(X)$ and let $a_n=[X^n]A(X)$. Prove Kimberling’s conjecture that the coefficients are strictly increasing.
    
    $$a_n<a_{n+1}\qquad\text{for every }n\in\mathbb{N}.$$

## Source or original work

    Clark Kimberling, OEIS A289262, entry dated 14 July 2017. See the comment in revision 23 and the name, formula and offset fields for the sequence definition.

## Definitions and assumptions

    Work over the integers. Since $[X^0]F(X)=\lfloor 11/7\rfloor=1$, there is a unique $A(X)\in\mathbb{Z}[[X]]$ with $A(X)F(X)=1$. The index $n$ starts at $0$, in keeping with the OEIS offset.
