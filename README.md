# Decimal digit multinomial coefficients equal to one

## Original statement

For a nonnegative integer $n$ with decimal digits $d_1,\ldots,d_r$, set
$$a(n)=\frac{(d_1+\cdots+d_r)!}{d_1!\cdots d_r!}.$$
Use every digit position, including repeated digits, and take $0!=1$. In particular $a(0)=1$.

For every $n\ge0$, the value $a(n)$ equals $1$ if and only if $n=0$ or its decimal expansion contains exactly one nonzero digit position.

## Source or original work

Stefano Spezia states the complete unit-value criterion in the fixed OEIS entry. The linked sequence records positive integers with one nonzero digit. The source explicitly includes zero.

## Definitions and assumptions

The input is a nonnegative integer in base ten. Include every digit position. Zero factorial and the empty product are one.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

The multinomial coefficient of the decimal digits of an integer

https://raw.githubusercontent.com/oeis/oeisdata/9b59c758280f870fb681f548fc4827e5ee2fc91c/seq/A384/A384955.seq

Paper 6b366b9d4016dc7be77eed88 / 3 / root

SHA-256: 83e97d1188ef02351831400a3306263c38627de8462eb4df09357bef13be10f4

Stefano Spezia, OEIS A384955, revision twenty three, lines five through eight, the formula on line eight including zero and the reference to A037124.

a(n) is the multinomial coefficient of the digits of n.
a(n) = 1 iff n is equal to 0 or has only one nonzero digit (cf. A037124).
