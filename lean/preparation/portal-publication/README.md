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

## Source attribution

Authors: François Proth, Norman L. Gilbreath

Location: Proth, 1878, printed pp. 236–237, the two assertions immediately below the difference table on p. 237. Chase, 2024, section 1, p. 2611, gives the modern form with initial term two.

François Proth published the equivalent formulation in 1878. Norman L. Gilbreath independently rediscovered it in 1958. Killgrove and Ralston, Odlyzko, Plouffe, and Colonna reported finite computations. Chase proved an analogue for small independent random gaps. Chase, Hunter, and Tao proved an analogue for Cramér’s random model and a deterministic criterion with additional hypotheses.

Previous manuscript commit: `a307dedc0bc6877d096e11bd4d015b7551dc168d`

## 中文题名

吉尔布雷思猜想

## 中文题面

从按递增顺序排列的全体素数开始，反复取每行相邻两项之差的绝对值，得到下一行。每次差分所得新行的首项是否都等于 $1$？等价地，对每个整数 $k\ge 1$，是否都有 $d_{k,0}=1$？

## 中文假设

素数从下标零起编号，即 $(p_n)_{n\ge 0}=(2,3,5,7,11,\ldots)$。对所有整数 $k,n\ge 0$，按下式定义差分阵列。
$$d_{0,n}=p_n,\qquad d_{k+1,n}=\lvert d_{k,n+1}-d_{k,n}\rvert.$$

## 中文来源说明

弗朗索瓦·普罗特《论素数序列》（1878 年），第 236–237 页，尤其是第 237 页关于第二条斜列的断言。现代题面见扎卡里·蔡斯《吉尔布雷思猜想的一个随机类比》第 1 节，第 2611 页。
