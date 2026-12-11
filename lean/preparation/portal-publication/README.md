# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Critical-value collisions for distinct primes at arbitrarily large parameters

## Original statement

    For real $\kappa>1$, $x>1$ and $a\ge 1$, Definition 4.2 gives the function
    
    $$
    F^{[\kappa]}(x,a)=\frac{1}{\kappa\log x}\log\!\left(
    \frac{(x^{a+1}-1)^\kappa-(x^a-1)^\kappa}
         {(x^{a+1}-x)^\kappa-(x^a-x)^\kappa}\right).
    $$
    
    For a prime $p$, Definition 4.19 gives the set of critical values associated with $p$.
    
    $$
    E_p^{[\kappa]}=\{F^{[\kappa]}(p,j):j\in\mathbb Z_{>0}\}.
    $$
    
    Fix any two distinct primes $p,q$. For every real bound $B$, does there exist a real parameter $\kappa>\max\{1,B\}$ such that
    
    $$
    E_p^{[\kappa]}\cap E_q^{[\kappa]}\ne\varnothing.
    \tag{73}
    $$
    
    Equivalently, for each such $p,q$ and each real $B$, can one find a real $\kappa>\max\{1,B\}$ and positive integers $i,j$ such that
    
    $$
    F^{[\kappa]}(p,i)=F^{[\kappa]}(q,j).
    $$

## Source or original work

    Steve Fan, Mits Kobayashi and Grant Molnar. A family of analogues to the Robin criterion. arXiv preprint 2511.02106, version one, 3 November 2025. Section Eight, page forty-one, the second question immediately following Equation Seventy-Three. Definition Four dot Two is on pages sixteen and seventeen. Definition Four dot Nineteen is on page thirty-one.

## Definitions and assumptions

    The primes $p,q$ are distinct natural numbers. The bound $B$ is any real number. The real parameter $\kappa$ and positive integer indices $i,j$ may depend on $p,q$ and $B$.
