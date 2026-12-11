# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Li’s conjecture on the mode of the largest part in fixed-length compositions

## Original statement

    For positive integers $n$ and $q$, let $A(n,q)$ count the ordered lists of exactly $n$ positive integers whose sum is $2n$ and whose largest part is exactly $q$. For every integer $n>2$, is there a positive integer $q$ such that
    
    $$
    q\in\bigl\{\lfloor\log_2 n\rfloor,\ \lfloor\log_2 n\rfloor+1\bigr\}\quad\text{and}\quad A(n,r)\le A(n,q)\quad\text{for every integer }r\ge1?
    $$

## Source or original work

    Jiyou Li, Asymptotic Estimate for the Multinomial Coefficients, Journal of Integer Sequences, volume 23, article 20.1.3. Published online on December 28, 2019. The published abstract gives the maximum-location clause, and Conjecture Four on page three of the article gives the corresponding density-one case.

## Definitions and assumptions

    Order matters. The parameter $n$ is an integer greater than $2$. The logarithm is to base $2$, and several values of $q$ may attain the same maximum.
