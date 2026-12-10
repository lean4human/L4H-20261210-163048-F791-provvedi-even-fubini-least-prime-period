# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Provvedi’s conjecture on the least prime-modulus period of even-indexed Fubini numbers

## Original statement

    Let $a(n)$ be the even-indexed Fubini numbers, defined by
    
    $$a(n)=\sum_{k=0}^{2n}k!\,S(2n,k),\qquad n\ge 0.$$
    
    Here $S(N,k)$ is the Stirling number of the second kind. For each prime $p$, let $L_p$ be the number of nonzero squares in $\mathbb{F}_p$. Prove that $L_p$ is the least positive period of $(a(n)\bmod p)_{n\ge 1}$. That is, show that $L_p>0$, that $a(n+L_p)\equiv a(n)\pmod p$ for every $n\ge 1$, and that $L_p\le t$ for every positive integer $t$ satisfying $a(n+t)\equiv a(n)\pmod p$ for all $n\ge 1$.

## Source or original work

    Federico Provvedi, conjecture of 7 November 2020 in Paul D. Hanna’s OEIS A249938. OEIS A249938, rev. 76, COMMENTS (%C), the prime-modulus clause of the second conjecture under “Conjectures from Federico Provvedi, Nov 07 2020,” and the example modulo 23 specifying positive indices. The finite definition is in FORMULA (%F).

## Definitions and assumptions

    The prime $p$ can be $2$. The convention $S(0,0)=1$ gives $a(0)=1$.
