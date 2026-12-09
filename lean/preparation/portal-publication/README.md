# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s exact 2-adic valuation conjecture for OEIS A155200

## Original statement

    Define the ordinary coefficients $a(n)$ by the formal series in $\mathbb{Q}[[x]]$
    $$
    A(x)=\exp\!\left(\sum_{k\ge 1}\frac{2^{k^2}}{k}x^k\right)
         =\sum_{n\ge 0}a(n)x^n.
    $$
    Let $s_2(n)$ be the number of ones in the binary expansion of $n$, with $s_2(0)=0$. Hanna conjectured that the exponent of the highest power of $2$ dividing $a(n)$ is $s_2(n)$ for every nonnegative integer $n$.
    $$
    v_2(a(n))=s_2(n)\qquad(n\ge 0).
    $$
    Equivalently, for every nonnegative integer $n$ there is an odd integer $z$ such that
    $$
    a(n)=2^{s_2(n)}z.
    $$

## Source or original work

    Paul D. Hanna, OEIS A155200, conjecture dated September 1, 2009 in the third COMMENTS line of the fixed internal revision #43 (November 16, 2026).

## Definitions and assumptions

    The exponent series has zero constant coefficient, so its formal exponential is defined. The coefficients are ordinary coefficients, with $a(n)=[x^n]A(x)$ and $a(0)=1$. The odd-integer quotient formulation requires no separate assumption of coefficient integrality.
