# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s subpower bound question for gaps between consecutive squarefree integers

## Original statement

    Is it true that for every real $\varepsilon>0$ there exist a real constant $C_{\varepsilon}>0$ and a positive integer $N_{\varepsilon}$ such that every integer $n\ge N_{\varepsilon}$ satisfies
    
    $$s_{n+1}-s_n \le C_{\varepsilon}\,s_n^{\varepsilon}.$$

## Source or original work

    Paul Erdős, Some problems and results on additive and multiplicative number theory (1981), page 176, Section 3. This is the first question in Erdős Problems 208.

## Definitions and assumptions

    Let $s_1<s_2<\cdots$ enumerate the positive squarefree integers. A positive integer is squarefree if it is divisible by no square of a prime.

## Source attribution

Authors: Paul Erdős

Location: Page 176, Section 3, paragraph on consecutive squarefree gaps. First question of Erdős Problems 208.

Erdős stated this gap bound for every positive exponent. Andrew Granville proved it under the abc conjecture. Michael Filaseta and Ognian Trifonov gave an unconditional positive-power bound, and Mayank Pandey improved the exponent.

Previous manuscript commit: `bd7b1e64df8222caec6075f20f61f9ce011481c3`

## 中文题名

埃尔德什关于相邻无平方因子数间隔的任意正幂上界问题

## 中文题面

是否对每个正实数 $\varepsilon>0$，都存在实常数 $C_{\varepsilon}>0$ 和正整数 $N_{\varepsilon}$，使得每个整数 $n\ge N_{\varepsilon}$ 都满足

$$s_{n+1}-s_n \le C_{\varepsilon}\,s_n^{\varepsilon}.$$

## 中文假设

令 $s_1<s_2<\cdots$ 依次枚举所有无平方因子的正整数。正整数无平方因子，是指它不被任何素数的平方整除。

## 中文来源说明

保罗·埃尔德什，《加性与乘性数论中的一些问题和结果》（1981），第 176 页，第 3 节。对应《埃尔德什问题集》第 208 题第一问。
