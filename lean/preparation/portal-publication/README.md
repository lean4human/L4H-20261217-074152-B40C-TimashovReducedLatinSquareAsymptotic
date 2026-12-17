# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Timashov’s conjecture on the asymptotic count of reduced Latin squares

## Original statement

    Let $R_n$ be the number of reduced Latin squares of order $n$. Timashov conjectured that the following limit holds as $n$ tends to infinity through the positive integers.
    
    $$
    \lim_{n\to\infty}\frac{R_n}{T_n}=1,
    \qquad
    T_n=\frac12(2\pi)^{3n/2}\exp\!\left(-2n^2+\frac{3n}{2}-1\right)n^{\,n^2-n/2-1}.
    $$

## Source or original work

    A. N. Timashov, Discrete Mathematics and Applications 12 (2002), no. 5, pp. 431–452, DOI 10.1515/dma-2002-0502. The exact conjecture is verified from the reproduction in Douglas S. Stones, The Many Formulae for the Number of Latin Rectangles, The Electronic Journal of Combinatorics 17 (2010), A1, p. 36, Conjecture 7.1, equation (19).

## Definitions and assumptions

    For each integer $n\ge 1$, number the rows, columns and symbols by $0,1,\ldots,n-1$. A Latin square is an $n\times n$ array in which every symbol appears exactly once in each row and in each column. It is reduced if its first row and its first column both list $0,1,\ldots,n-1$ in that order. Count each such array once. The powers and the limit are over $\mathbb{R}$.
