# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Wong’s conjecture that adding the index or taking the radical reaches every squarefree number

## Original statement

    Does every positive squarefree integer occur in this sequence? In other words, for each squarefree integer $m\ge 1$, is there an integer $n\ge 1$ such that $a(n)=m$?

## Source or original work

    Joseph C. Y. Wong proposed this conjecture in March 2024. Sudharsan Rajendiran recorded the definitions in Open Math Agents. A reduction by stjordanis separates the remaining prime and composite cases.

## Definitions and assumptions

    A positive integer is squarefree if no square greater than $1$ divides it. Write $\operatorname{rad}(m)$ for the product of the distinct prime divisors of $m$, with $\operatorname{rad}(1)=1$. Start with $a(1)=1$. For each integer $n\ge 2$, define
    
    $$a(n)=\begin{cases}a(n-1)+n & \text{if }a(n-1)\text{ is squarefree},\\ \operatorname{rad}(a(n-1)) & \text{otherwise}.\end{cases}$$
