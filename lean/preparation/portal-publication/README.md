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

## Source attribution

Authors: Federico Provvedi

Location: OEIS A249938, rev. 76, COMMENTS (%C), the prime-modulus clause of the second conjecture under “Conjectures from Federico Provvedi, Nov 07 2020,” and the example modulo 23 specifying positive indices. The finite definition is in FORMULA (%F).

Federico Provvedi posed the conjecture in the OEIS entry created by Paul D. Hanna. Trureturing gives a complete Lean proof of the prime-modulus claim at revision 5c944556f920f3b2806b458e82866ad0544e7b5b in D5.S1.Recurrence.Periodic.ProvvediEvenFubiniLeastPrimePeriod.result.

Previous manuscript commit: `c7b371a704866b97d8d2c73250ec841b10ef2e16`

## 中文题面

令 $a(n)$ 为偶数下标的富比尼数，其定义为

$$a(n)=\sum_{k=0}^{2n}k!\,S(2n,k),\qquad n\ge 0.$$

其中 $S(N,k)$ 为第二类斯特林数。对每个素数 $p$，令 $L_p$ 为 $\mathbb{F}_p$ 中非零平方元的个数。证明 $L_p$ 是序列 $(a(n)\bmod p)_{n\ge 1}$ 的最小正周期。也就是说，证明 $L_p>0$，对所有 $n\ge 1$ 都有 $a(n+L_p)\equiv a(n)\pmod p$，且对任意使所有 $n\ge 1$ 都满足 $a(n+t)\equiv a(n)\pmod p$ 的正整数 $t$，都有 $L_p\le t$。

## Mathematical value

The conjecture identifies the exact period by counting the nonzero squares in the prime field. For an odd prime, the period is half the number obtained by subtracting one from the prime. For the prime two, the period is one.

## 中文价值说明

这条猜想用素数域中非零平方元的个数给出确切周期。对奇素数，周期为该素数减一后的一半。对素数二，周期为一。
