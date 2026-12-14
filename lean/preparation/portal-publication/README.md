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
