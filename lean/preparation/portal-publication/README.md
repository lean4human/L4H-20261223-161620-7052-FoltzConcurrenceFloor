# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does Foltz’s quadratic floor always give the first crossing below one half?

## Original statement

    For each integer $n\ge1$, set $$u=2n(n+1),\qquad x=\frac{u}{u+1},\qquad L=\log(2+\sqrt{3}).$$ For each integer $k\ge0$, put $$C_n(k)=\frac{2x^k}{1+x^{2k}}.$$ Let $a(n)$ be the least $k$ with $C_n(k)<1/2$.
    
    Is the following identity true for every positive integer $n$?
    
    $$a(n)=\left\lfloor L\left(2n^2+2n+\tfrac12\right)\right\rfloor+1.$$

## Source or original work

    Scott M. Foltz posed this conjecture in the third revision of A401168. Open Math Agents verifies that the proposed exponent works. Minimality for all indices remains open. Malcolm McBratney reports a larger finite check in Theorem C of an unreviewed note.

## Definitions and assumptions

    Use the natural logarithm and positive square root. The threshold is strict. The floor is applied to the full product.
