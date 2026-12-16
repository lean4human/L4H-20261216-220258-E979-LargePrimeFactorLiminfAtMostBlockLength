# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    A lower-limit bound for large prime factors in consecutive integers (Erdős Problem 890)

## Original statement

    Is the following bound true for every positive integer $k$?
    
    $$\liminf_{n\to\infty}\sum_{i=0}^{k-1}\omega_k(n+i)\le k.$$
    
    Equivalently, for each $k$, arbitrarily late blocks of length $k$ have at most $k$ distinct prime divisors greater than $k$ in their product. Each prime at most $k$ divides at least one term, and each prime greater than $k$ divides at most one term. Thus, with $\omega$ counting all distinct prime divisors and $\pi(k)$ counting primes at most $k$, the same question is
    
    $$\liminf_{n\to\infty}\omega\left(\prod_{i=0}^{k-1}(n+i)\right)\le k+\pi(k).$$

## Source or original work

    Erdős Problem 890, first displayed question, in Thomas F. Bloom’s revision of 3 April 2026. Historical antecedent in Paul Erdős and John L. Selfridge, Some problems on the prime factors of consecutive integers, Illinois Journal of Mathematics 11 (1967), no. 3, 428–430. DOI 10.1215/ijm/1256054564. Printed p. 430, equation (2).

## Definitions and assumptions

    Fix a positive integer $k$ and let $n$ tend to infinity through positive integers. For a positive integer $m$, write $\omega_k(m)=\#\{p : p\text{ is prime},\ p>k,\ p\mid m\}$. Each distinct prime is counted once per integer it divides.
