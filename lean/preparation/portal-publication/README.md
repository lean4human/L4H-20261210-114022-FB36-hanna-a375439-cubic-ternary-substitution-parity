# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s parity conjecture for OEIS A375439

## Original statement

    Let $a(n)=[x^n]A(x)$ be the coefficient of $x^n$ in the normalized generating series for OEIS A375439. Prove that for every positive integer $n$, the coefficient $a(n)$ is odd exactly when $n$ belongs to OEIS A038754. In other words, prove
    
    $$a(n)\text{ is odd}\quad\Longleftrightarrow\quad \exists k\in\mathbb{Z}_{\ge 0}\ \bigl(n=3^k\ \text{or}\ n=2\cdot 3^k\bigr).$$

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A375439 (entry dated 21 August 2024). OEIS A375439, COMMENTS, the conjecture beginning “a(n) is odd iff n is in A038754”. NAME and EXAMPLE give the functional equation and OFFSET starts the sequence at index 1.

## Definitions and assumptions

    The generating series $A(x)\in\mathbb{Z}[[x]]$ has constant coefficient $A(0)=0$ and satisfies the formal power series identity
    
    $$A(x)=x+x^2+\frac{2A(x)^3+A(x^3)}{3}.$$
    
    The identity can equivalently be imposed over $\mathbb{Z}[[x]]$ after multiplying both sides by $3$.
