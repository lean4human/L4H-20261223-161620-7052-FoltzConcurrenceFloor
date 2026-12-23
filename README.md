# Does Foltz’s quadratic floor always give the first crossing below one half?

## Original statement

For each integer $n\ge1$, set $$u=2n(n+1),\qquad x=\frac{u}{u+1},\qquad L=\log(2+\sqrt{3}).$$ For each integer $k\ge0$, put $$C_n(k)=\frac{2x^k}{1+x^{2k}}.$$ Let $a(n)$ be the least $k$ with $C_n(k)<1/2$.

Is the following identity true for every positive integer $n$?

$$a(n)=\left\lfloor L\left(2n^2+2n+\tfrac12\right)\right\rfloor+1.$$

## Source or original work

Scott M. Foltz posed this conjecture in the third revision of A401168. Open Math Agents verifies that the proposed exponent works. Minimality for all indices remains open. Malcolm McBratney reports a larger finite check in Theorem C of an unreviewed note.

## Definitions and assumptions

Use the natural logarithm and positive square root. The threshold is strict. The floor is applied to the full product.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

A floor conjecture for the first drop in concurrence below one half

https://raw.githubusercontent.com/oeis/oeisdata/57bbd254e161585873f56950ff19ba6dc4aeb66c/seq/A401/A401168.seq

Paper 6b2b7d02ca2843b0b39962b8 / 7 / root

SHA-256: 4ebf4c3c78052f874a1afb4c1401996a64d6814434bdd91e90702685639c6b11

OEIS A401168, revision fourteen, lines five and ten, least exponent and conjecture for all positive indices

%N A401168 a(n) = least k such that 2*x^k/(1 + x^(2*k)) < 1/2, where x = u/(u+1) and u = 2*n*(n+1).
%C A401168 Physical meaning: one photon of the polarization Bell pair (|HH> + |VV>)/sqrt(2) passes through k glass faces at Brewster's angle, in glass of refractive index N = 1 + 1/n. Each face transmits all p-polarized light and the fraction (2*N/(N^2+1))^2 of s-polarized light, and 2*N/(N^2+1) = u/(u+1). The concurrence of the pair after k faces is 2*x^k/(1 + x^(2*k)), so a(n) is the least number of faces that brings the concurrence below 1/2.
%C A401168 The inequality is equivalent to x^k < 2 - sqrt(3); equality is impossible because 2 + sqrt(3) is irrational.
%H A401168 Paolo Xausa, <a href="/A401168/b401168.txt">Table of n, a(n) for n = 1..10000</a>
%F A401168 a(n) = floor(log(2+sqrt(3))/log(1+1/u)) + 1 with u = 2*n*(n+1).
%F A401168 Conjecture: a(n) = floor(log(2+sqrt(3))*(2*n^2 + 2*n + 1/2)) + 1; true for n <= 10^8.
