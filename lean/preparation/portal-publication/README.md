# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Peter Bala’s parity conjecture for OEIS A361035

## Original statement

    For each nonnegative integer $n$, define the A361035 term $a(n)$ by
    
    $$
    a(n)=\frac{9979200(4n)!}{n!\,((n+3)!)^3}.
    $$
    
    Peter Bala conjectured that for every such $n$,
    
    $$
    a(n)\text{ is odd}\quad\Longleftrightarrow\quad
    \exists k\in\mathbb{Z}_{\ge 0},\quad k\ge 2\ \text{and}\ n=2^k-3.
    $$

## Source or original work

    Peter Bala, The On-Line Encyclopedia of Integer Sequences, A361035. The parity conjecture appears in COMMENTS. The AUTHOR line is dated 1 March 2023.

## Definitions and assumptions

    The sequence starts at $n=0$. The factorial ratio denotes an exact integer quotient. The comment preceding the parity conjecture poses the divisibility needed for this interpretation. The cited TrureTuring archive gives the divisibility result for this sequence.

## Source attribution

Authors: Peter Bala

Location: The final sentence of COMMENTS gives the odd indices as three less than a power of two with exponent at least two. The entry heading gives the factorial quotient. OFFSET gives the zero starting index.

Peter Bala posed the oddness conjecture in OEIS A361035. Trureturing contributors proved both directions for every natural index in the cited Lean theorem. The fixed dossier gives the divisibility that makes the factorial quotient exact.

Previous manuscript commit: `7cb1d251cfb338591dcc8bfdcfa7166bc8c6a9ef`

## 中文题面

对每个非负整数 $n$，定义 A361035 的第 $n$ 项 $a(n)$ 如下。

$$
a(n)=\frac{9979200(4n)!}{n!\,((n+3)!)^3}.
$$

Peter Bala 猜想，对每个这样的 $n$ 都有

$$
a(n)\text{ 为奇数}\quad\Longleftrightarrow\quad
\exists k\in\mathbb{Z}_{\ge 0},\quad k\ge 2\ \text{且}\ n=2^k-3.
$$

## Mathematical value

A term is odd exactly when the binary expansion of its index plus three has exactly one nonzero digit. This identifies all odd terms without evaluating the factorials.

## 中文价值说明

下标加三的二进制表示恰有一个非零数位时，对应项恰为奇数。这个判据无需计算阶乘。
