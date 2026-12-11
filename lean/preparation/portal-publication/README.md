# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Wiseman’s conjecture on balanced compositions and nonnegative walks

## Original statement

    For each nonnegative integer $n$, let $a(n)$ count the sequences $s_0,\ldots,s_n$ of nonnegative integers with $s_0=2$ and $|s_i-s_{i-1}|=1$ for every $1\le i\le n$.
    
    Is $a(n)$ equal to the number of integer compositions of $n+2$ whose even parts occur equally often at even and odd positions, for every $n\ge 0$?

## Source or original work

    Gus Wiseman’s March 17, 2018 conjecture comment in OEIS entry A026010.

## Definitions and assumptions

    An integer composition of $n+2$ is an ordered list of positive integers with sum $n+2$. Its first part is at position $1$. Every occurrence of an even part counts at its own position.
