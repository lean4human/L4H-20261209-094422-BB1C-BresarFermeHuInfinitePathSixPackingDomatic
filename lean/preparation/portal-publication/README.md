# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Packing 6-domatic chromatic number of the two-way infinite path

## Original statement

    Determine the exact value of the packing 6-domatic chromatic number $\chi_{\rho,6}(P_\infty)$ of the two-way infinite path. Theorem 3.6 gives $4\le\chi_{\rho,6}(P_\infty)\le5$. Which of the two values is attained?

## Source or original work

    Boštjan Brešar, Jasmina Ferme, and Wenjie Hu, Partitioning an S-packing coloring into broadcast dominating sets, arXiv:2610.03477v1, 2 October 2026. §3.2, PDF p. 14, the paragraph immediately after the proof of Theorem 3.6, beginning “Note that the above proposition determines the exact values”.

## Definitions and assumptions

    The vertices of $P_\infty$ are the integers and the distance from $u$ to $v$ is $|u-v|$. For a positive integer $t$, let $Q(t)$ mean that there exist a coloring $f:\mathbb Z\to\{1,\ldots,t\}$ and a single partition $A_1,\ldots,A_6$ of $\mathbb Z$ satisfying both conditions.
    
    1. If $u,v\in\mathbb Z$ are distinct and $f(u)=f(v)=j$, then $|u-v|>j$.
    2. For every $x\in\mathbb Z$ and every $i\in\{1,\ldots,6\}$, some $a\in A_i$ satisfies $|x-a|\le f(a)$.
    
    Both the coloring and the partition may be arbitrary, including aperiodic choices. The invariant $\chi_{\rho,6}(P_\infty)$ is the least positive $t$ with $Q(t)$.
