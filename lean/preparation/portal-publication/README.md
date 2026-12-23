# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Minimum total heights of skylines with up to thirty five buildings

## Original statement

    Place $n$ buildings at positions $1,\ldots,n$ with nonnegative integer heights $h_1,\ldots,h_n$. Buildings at $i<j$ see each other when every rooftop $(k,h_k)$ with $i<k<j$ lies on or below the segment joining $(i,h_i)$ and $(j,h_j)$. A skyline is valid if each building sees exactly as many other buildings, counting both sides together, as its own height. Let $a(n)$ be the minimum of $\sum_{i=1}^n h_i$ over valid skylines.
    
    For $n=0,\ldots,35$, the successive values of $a(n)$ are
    
    $(0,0,2,4,6,10,14,16,20,22,26,30)$
    
    $(34,38,42,44,48,52,56,58,62,66,70,74)$
    
    $(78,82,86,90,92,96,100,104,108,110,118,122)$
    
    At $n=4$ the skyline $(1,2,2,1)$ is valid and attains the minimum $6$.

## Source or original work

    Dmytro Inosov supplied the table, the example and the search program. Malcolm McBratney later reported reproducing the table in two searches with a shared bound.

## Definitions and assumptions

    Buildings are equally spaced. Collinear rooftops permit visibility. A building never counts itself. The positions are fixed and all heights can be chosen anew at each size.
