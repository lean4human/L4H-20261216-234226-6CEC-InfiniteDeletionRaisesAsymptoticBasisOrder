# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 881 on infinite deletion from asymptotic additive bases

## Original statement

    Let $k\in\mathbb{N}$ and let $A\subseteq\mathbb{N}$ be an asymptotic additive basis of order $k$. Suppose that for every infinite subset $B\subseteq A$, the set $A\setminus B$ ceases to be an asymptotic additive basis of order $k$. Must there exist an infinite subset $B\subseteq A$ for which $A\setminus B$ is an asymptotic additive basis of order $k+1$?

## Source or original work

    Paul Erdős, Some of my new and almost new problems and results in combinatorial number theory (1998). Erdős Problems, Problem 881, transcribes the question and cites the chapter as [Er98].

## Definitions and assumptions

    For $r\in\mathbb{N}$, a set $S\subseteq\mathbb{N}$ is an asymptotic additive basis of order $r$ if every sufficiently large natural number is a sum of exactly $r$ elements of $S$. An element may be used more than once in a sum. The natural numbers include zero.
    
    Minimality here tests deletion of every infinite subset. Single-element minimality requires the order-$k$ basis property to fail after deletion of each individual element.
