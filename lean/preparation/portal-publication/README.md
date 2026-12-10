# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does singleton g-plus transitivity force the strong comparison over rings?

## Original statement

    Let $R$ be any unital associative ring, possibly noncommutative. At each $x\in R$, the selection $G$ is either empty or consists of one reflexive inverse $u$, so $xux=x$ and $uxu=u$. Let $\Omega$ be the set of elements at which a value is selected.
    
    For $x,y\in R$, write $x\le_s y$ when $x\in yR\cap Ry$. Define the minus relation by
    $$
    u\le^- v\quad\Longleftrightarrow\quad
    \exists h\in R,\quad uhu=u,\quad hu=hv,\quad uh=vh.
    $$
    Write $x\le_{G+}y$ when $x\le_s y$ and $G(x)$ selects an element $u$ such that $x=xuyux$. Write $x\preceq_{G+}y$ when $x\le_s y$ and $G(x)$ and $G(y)$ select elements $u$ and $v$, respectively, with $u\le^-v$.
    
    If $\le_{G+}$ is transitive on all of $R$, must the following implication hold for every $a,b\in\Omega$?
    $$
    \bigl(a\le_{G+}b\ \land\ \exists z\in R,\ z\ne b\ \land\ b\le_{G+}z\bigr)
    \quad\Longrightarrow\quad a\preceq_{G+}b.
    $$

## Source or original work

    Dragan S. Rakić, A Square Analogue of the Diamond Order and a Unified Approach to the Plus Order, arXiv:2611.34245v1 (25 November 2026). Section 4, pp. 33–34, asks which matrix results extend to operators and rings and singles out Theorem 3.19. The matrix theorem and its condition (3.4) appear in §3.3, p. 22. This item formulates its necessity direction for rings with the space preorder given by the two principal ideals.

## Definitions and assumptions

    Let $R$ be any unital associative ring, possibly noncommutative. At each $x\in R$, the selection $G$ is either empty or consists of one reflexive inverse $u$, so $xux=x$ and $uxu=u$. Let $\Omega$ be the set of elements at which a value is selected. Transitivity quantifies over all triples in $R$, and a successor $z$ distinct from $b$ can lie anywhere in $R$.
