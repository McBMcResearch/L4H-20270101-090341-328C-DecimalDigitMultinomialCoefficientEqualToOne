# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Decimal digit multinomial coefficients equal to one

## Original statement

    For a nonnegative integer $n$ with decimal digits $d_1,\ldots,d_r$, set
    $$a(n)=\frac{(d_1+\cdots+d_r)!}{d_1!\cdots d_r!}.$$
    Use every digit position, including repeated digits, and take $0!=1$. In particular $a(0)=1$.
    
    For every $n\ge0$, the value $a(n)$ equals $1$ if and only if $n=0$ or its decimal expansion contains exactly one nonzero digit position.

## Source or original work

    Stefano Spezia states the complete unit-value criterion in the fixed OEIS entry. The linked sequence records positive integers with one nonzero digit. The source explicitly includes zero.

## Definitions and assumptions

    The input is a nonnegative integer in base ten. Include every digit position. Zero factorial and the empty product are one.
