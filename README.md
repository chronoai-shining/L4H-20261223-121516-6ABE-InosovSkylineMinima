# Minimum total heights of skylines with up to thirty five buildings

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

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Minimum total height of a skyline in which each height equals the number of visible neighbours

https://raw.githubusercontent.com/oeis/oeisdata/c836f55491c7f774e4901a00e0d49a0026abb442/seq/A401/A401614.seq

Paper 6b2b71925291bc5a93a938d2 / 3 / root

SHA-256: 47449779c2b59f1fefd5518a0887c1fb508fb9b1b1c764538eb5d682b97d11ae

OEIS A401614, revision fourteen, lines two to six, ten and forty three. The data at indices zero through thirty five and the example with four buildings.

%S A401614 0,0,2,4,6,10,14,16,20,22,26,30,34,38,42,44,48,52,56,58,62,66,70,74,
%T A401614 78,82,86,90,92,96,100,104,108,110,118,122
%N A401614 The minimal total height of an n-building skyline such that each building of height h sees exactly h other buildings in total to its left and right.
%C A401614 An n-building skyline is an ordered n-tuple of nonnegative integer building heights (h_1,...,h_n). As in the city-building sequence A400000, an i-th building "sees" another building j if every intermediate building at position k, i < k < j or j < k < i, has its rooftop (k, h_k) on or below the straight line joining (i, h_i) and (j, h_j).
%C A401614 a(n) is the minimal total height of a skyline such that for every i with 1 <= i <= n the i-th building sees exactly h_i other buildings in total to its left and right.
%C A401614 All terms are even because for every pair of rooftops i and j seeing each other, this line of sight is counted toward both h_i and h_j, adding 2 to the total height.
%C A401614 a(n) can be seen as the minimal budget required to build an n-building skyline satisfying the visibility requirement, whereas a(n+1)-a(n) is the cost of extending the skyline by one building. The first terms in a(n+1)-a(n) are 0, 2, 2, 2, 4, 4, 2, 4, 2, 4, 4, 4, 4, 4, 2, 4, 4, 4, 2, 4, 4, 4, 4, 4, 4, 4, 4, 2, 4, 4, 4, 4, 2, 8, 4...
%F A401614 a(n+1) >= a(n)+2 (conjectured).
%e A401614 a(4) = 6 because the skyline (1,2,2,1) that counts toward A401611(n) has the total height 6 and no skyline with a smaller total height satisfies the visibility condition.
