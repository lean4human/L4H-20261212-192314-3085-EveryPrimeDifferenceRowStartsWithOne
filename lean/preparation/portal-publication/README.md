# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Gilbreath’s conjecture

## Original statement

    Starting from the increasing sequence of all primes, repeatedly replace each row by the absolute differences of consecutive entries. Is the first entry of every row obtained after at least one step equal to $1$? Equivalently, is $d_{k,0}=1$ for every integer $k\ge 1$?

## Source or original work

    François Proth, Sur la série des nombres premiers (1878), pp. 236–237, especially the second oblique column on p. 237. See Zachary Chase, A random analogue of Gilbreath’s conjecture, §1, p. 2611, for the modern formulation.

## Definitions and assumptions

    Index the primes from zero, so $(p_n)_{n\ge 0}=(2,3,5,7,11,\ldots)$. For all integers $k,n\ge 0$, define the difference array by
    $$d_{0,n}=p_n,\qquad d_{k+1,n}=\lvert d_{k,n+1}-d_{k,n}\rvert.$$
