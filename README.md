# Wong’s conjecture that adding the index or taking the radical reaches every squarefree number

## Original statement

Does every positive squarefree integer occur in this sequence? In other words, for each squarefree integer $m\ge 1$, is there an integer $n\ge 1$ such that $a(n)=m$?

## Source or original work

Joseph C. Y. Wong proposed this conjecture in March 2024. Sudharsan Rajendiran recorded the definitions in Open Math Agents. A reduction by stjordanis separates the remaining prime and composite cases.

## Definitions and assumptions

A positive integer is squarefree if no square greater than $1$ divides it. Write $\operatorname{rad}(m)$ for the product of the distinct prime divisors of $m$, with $\operatorname{rad}(1)=1$. Start with $a(1)=1$. For each integer $n\ge 2$, define

$$a(n)=\begin{cases}a(n-1)+n & \text{if }a(n-1)\text{ is squarefree},\\ \operatorname{rad}(a(n-1)) & \text{otherwise}.\end{cases}$$

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Joseph Wong on a sequence that adds the index or takes the squarefree kernel

https://raw.githubusercontent.com/oeis/oeisdata/539e9c691cf8155b3c1aee211f57bd15f6acab75/seq/A371/A371473.seq

Paper 6b2fb430d1b735231f1fcaad / 3 / root

SHA-256: c6995ce1c2076d7066a101fa080337b6e28f6855833c0dd62fe5b9cd0f9efa56

Joseph C. Y. Wong, OEIS A371473, revision thirty-one, lines five to seven, recurrence and conjecture in the second sentence of the second comment.

%N A371473 a(1) = 1; for n>1, if a(n-1) is squarefree, a(n) = a(n-1) + n, otherwise a(n) = squarefree kernel of a(n-1).
%C A371473 Inspired by Recaman's sequence A005132.
%C A371473 Some nonsquarefree numbers will not appear in this sequence. However, I conjecture that all squarefree numbers will appear. First occurrence of 2 is at a(766) = 2.
