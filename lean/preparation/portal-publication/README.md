# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 354 (ii) — A common base for completeness of two floor sequences

## Original statement

    Is there a single real base $\gamma$ with $1<\gamma<2$ such that the interleaving of $\bigl(\lfloor \gamma^n\alpha\rfloor\bigr)_{n\ge 0}$ and $\bigl(\lfloor \gamma^n\beta\rfloor\bigr)_{n\ge 0}$ is complete for every pair of parameters satisfying the assumptions? For each pair, completeness means that every sufficiently large integer $m$ can be written as
    $$
    m=\sum_{i\in I}\lfloor \gamma^i\alpha\rfloor+\sum_{j\in J}\lfloor \gamma^j\beta\rfloor
    $$
    for some finite sets $I,J\subseteq\mathbb{N}$.

## Source or original work

    Ronald L. Graham, On Sums of Integers Taken from a Fixed Sequence, Proceedings of the Washington State University Conference on Number Theory (1971), 22–40, p. 36, Problem 12, final sentence.

## Definitions and assumptions

    The parameters $\alpha$ and $\beta$ are positive real numbers, and $\alpha/\beta$ is irrational. The exponents range over $\mathbb{N}=\{0,1,2,\ldots\}$. Each sequence position may be used at most once in a sum. Positions with equal values may be used separately. The base is chosen once for all parameter pairs. The threshold may depend on the pair.

## Source attribution

Authors: Ronald L. Graham

Location: Graham (1971), Printed p. 36, Problem 12, final sentence on some common base.

Graham posed the variable-base question in 1971. Kenta Kitamura gave a Lean proof with the square root of the golden ratio as the common base. The base-two result of Yingzhe Yu and Kani Chen also gives an affirmative answer by using the square root of two and selecting even exponents.

Previous manuscript commit: `32a1dc3824a5338b820e6af1da78fdf7e08711e6`

## 中文题名

Erdős 第 354 题第二问（两个取整序列完备的共同底数）

## 中文题面

是否存在一个满足 $1<\gamma<2$ 的实数底数 $\gamma$，使得对每一对满足假设的参数，序列 $\bigl(\lfloor \gamma^n\alpha\rfloor\bigr)_{n\ge 0}$ 和 $\bigl(\lfloor \gamma^n\beta\rfloor\bigr)_{n\ge 0}$ 交错排列后都完备？对每一对参数，完备性是指每个充分大的整数 $m$ 都能写成
$$
m=\sum_{i\in I}\lfloor \gamma^i\alpha\rfloor+\sum_{j\in J}\lfloor \gamma^j\beta\rfloor
$$
其中 $I,J\subseteq\mathbb{N}$ 是有限集合。

## 中文假设

$\alpha$ 和 $\beta$ 为正实数，且 $\alpha/\beta$ 为无理数。指数取遍 $\mathbb{N}=\{0,1,2,\ldots\}$。每次求和时，每个位置至多选一次，数值相同的不同位置可以分别选取。底数对所有参数对统一选定。充分大的阈值可以依赖这对参数。

## 中文来源说明

Ronald L. Graham，《On Sums of Integers Taken from a Fixed Sequence》，华盛顿州立大学数论会议论文集（1971），第 22–40 页，第 36 页第 12 题末句。
