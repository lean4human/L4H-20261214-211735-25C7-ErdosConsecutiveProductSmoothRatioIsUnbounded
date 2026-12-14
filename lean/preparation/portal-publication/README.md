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

## Source attribution

Authors: Paul Erdős

Location: Printed page 30, definition of the part supported on a fixed list of primes and the last line. Printed page 31, first equation (16) and the following sentence.

Paul Erdős stated the conjecture. He attributes the general eventual upper bound to Kurt Mahler and states a constant-multiple lower bound. Thomas F. Bloom’s index credits Stefan Steinerberger with a construction for the fixed lower bound. The Formal Conjectures Authors formalized that lower bound. The Left to Solve project has formalized the Mahler upper-bound specialization, with Ali Uyar proving its final open leaf.

Previous manuscript commit: `0c913ac7722226b61233c35a4014e035b9f575da`

## 中文题名

相邻整数乘积中最大 3-光滑因子的归一化上极限（Erdős 第 933 题）

## 中文题面

下面的上极限是否为正无穷？

$$\limsup_{n\to\infty}\frac{A_n}{n\log n}=+\infty$$

等价地，对每个实数 $C>0$ 和每个非负整数 $N$，是否都存在整数 $n$ 同时满足以下三个不等式？

$$n\ge 2,\qquad n\ge N,\qquad A_n>C\,n\log n.$$

## 中文假设

对整数 $n\ge 2$，将它与下一个整数的乘积唯一地分解为 2 的最大幂因子、3 的最大幂因子和剩余因子。

$$n(n+1)=2^{a_n}3^{b_n}m_n,\qquad a_n,b_n\in\mathbb{Z}_{\ge 0},\qquad m_n\in\mathbb{Z}_{>0},\qquad \gcd(m_n,6)=1.$$

记 $A_n=2^{a_n}3^{b_n}$ 为 $n(n+1)$ 的最大 3-光滑因子。$\log$ 表示实数自然对数。

## 中文来源说明

Paul Erdős，《Problems and results on number theoretic properties of consecutive integers and related questions》，第五届曼尼托巴数值数学会议论文集，1976 年，第 25–44 页。印刷页 30 定义光滑部分，印刷页 31 页首式（16）提出猜想。

## Mathematical value

The target captures the full growth question by asking for a witness above every positive threshold in every tail.

## 中文价值说明

目标要求在每个尾部都能找到超过给定正阈值的项，以此刻画归一化比值的上极限。
