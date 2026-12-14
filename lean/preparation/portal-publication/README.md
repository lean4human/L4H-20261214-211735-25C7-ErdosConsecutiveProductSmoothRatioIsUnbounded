# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 933 on the normalized largest 3-smooth divisor of a product of consecutive integers

## Original statement

    Does the following limit superior equal positive infinity?
    
    $$\limsup_{n\to\infty}\frac{A_n}{n\log n}=+\infty$$
    
    Equivalently, for every real $C>0$ and every nonnegative integer $N$, does there exist an integer $n$ satisfying all three inequalities below?
    
    $$n\ge 2,\qquad n\ge N,\qquad A_n>C\,n\log n.$$

## Source or original work

    Paul Erdős, Problems and results on number theoretic properties of consecutive integers and related questions, Proceedings of the Fifth Manitoba Conference on Numerical Mathematics, 1976, pp. 25–44. Definition and conjecture on printed pp. 30–31, equation (16) at the top of p. 31.

## Definitions and assumptions

    For an integer $n\ge 2$, factor its product with the next integer into the largest power of 2 that divides the product, the largest power of 3 that divides it, and the remaining cofactor.
    
    $$n(n+1)=2^{a_n}3^{b_n}m_n,\qquad a_n,b_n\in\mathbb{Z}_{\ge 0},\qquad m_n\in\mathbb{Z}_{>0},\qquad \gcd(m_n,6)=1.$$
    
    Let $A_n=2^{a_n}3^{b_n}$ be the largest 3-smooth divisor of $n(n+1)$. Write $\log$ for the real natural logarithm.
