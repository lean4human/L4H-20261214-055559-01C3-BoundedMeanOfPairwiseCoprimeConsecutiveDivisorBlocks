# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bounded Mean Count of Pairwise Coprime Consecutive Divisor Blocks

## Original statement

    For every integer $\ell>2$, does there exist a real constant $C_\ell$ such that every positive integer $X$ satisfies
    $$
    \frac{1}{X}\sum_{n=1}^{X} f_\ell(n)\le C_\ell \,?
    $$

## Source or original work

    Paul Erdős and R. R. Hall, On some unconventional problems on the divisors of integers, Journal of the Australian Mathematical Society, Series A 25(4) (1978), 479–485. DOI 10.1017/S1446788700021455. Printed p. 483, final paragraph immediately before the proof of Theorem 2.

## Definitions and assumptions

    Let $\ell>2$ be an integer. For a positive integer $n$, list its positive divisors in increasing order as $1=d_1<\cdots<d_{\tau(n)}=n$. Let $f_\ell(n)$ count the starting indices $1\le i\le \tau(n)-\ell+1$ for which
    $$
    \gcd(d_{i+j_1},d_{i+j_2})=1
    \qquad \text{for all } 0\le j_1<j_2\le\ell-1.
    $$
    Each block consists of the $\ell$ entries $d_i,\ldots,d_{i+\ell-1}$. If $\tau(n)<\ell$, set $f_\ell(n)=0$.

## Source attribution

Authors: Paul Erdős, R. R. Hall

Location: Printed p. 483, final paragraph immediately before the proof of Theorem 2.

Paul Erdős and R. R. Hall proposed the bounded-mean conjecture in their 1978 paper.

Previous manuscript commit: `7e053bb44cde024cc902895a2f035829fad8e52f`

## 中文题名

两两互素的连续因子区块的平均个数是否有界

## 中文题面

对每个整数 $\ell>2$，是否存在实常数 $C_\ell$，使得对所有正整数 $X$ 都有下式？
$$
\frac{1}{X}\sum_{n=1}^{X} f_\ell(n)\le C_\ell \,?
$$

## 中文假设

设 $\ell>2$ 为整数。对正整数 $n$，将其正因子按递增顺序写为 $1=d_1<\cdots<d_{\tau(n)}=n$。记 $f_\ell(n)$ 为满足下式的起点 $1\le i\le\tau(n)-\ell+1$ 的个数。
$$
\gcd(d_{i+j_1},d_{i+j_2})=1
\qquad \text{对所有 } 0\le j_1<j_2\le\ell-1.
$$
每个区块由 $d_i,\ldots,d_{i+\ell-1}$ 共 $\ell$ 项组成。若 $\tau(n)<\ell$，则令 $f_\ell(n)=0$。

## 中文来源说明

Paul Erdős 与 R. R. Hall，《On some unconventional problems on the divisors of integers》，Journal of the Australian Mathematical Society A 辑第 25 卷第 4 期，1978 年，第 479–485 页。DOI 10.1017/S1446788700021455。印本第 483 页，定理 2 的证明之前的最后一段。
