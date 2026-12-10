# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hussain’s OEIS A402341 conjecture on the 2-adic valuation of even central coefficients

## Original statement

    Prove that for every even natural number $n$, the central coefficient $a(n)$ is positive and $$\nu_2(a(n))=s_2(15n/2).$$ Equivalently, $2^{s_2(15n/2)}$ divides $a(n)$ and $2^{s_2(15n/2)+1}$ does not divide it. The case $n=0$ is included, with $a(0)=1$ and $s_2(0)=0$.

## Source or original work

    Sajid Khan Hussain, OEIS A402341 (2026), revision 13, COMMENTS (%C), even-index valuation conjecture.

## Definitions and assumptions

    Let $n\in\mathbb{N}=\{0,1,2,\ldots\}$. Define $a(n)=[x^{\lfloor 15n/2\rfloor}](1+x+\cdots+x^{15})^n$, with coefficients in $\mathbb{N}$. Write $s_2(m)$ for the number of ones in the binary expansion of $m$ and $\nu_2(t)$ for the exponent of $2$ dividing a positive integer $t$.
