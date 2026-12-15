# A rational consequence of a single modular duality line

Let $A$ be a finitely generated group of finite exponent, of integral type $\mathrm{FP}_\infty$ and finite rational cohomological dimension. Suppose for some prime $p$ that $H^*(A;\mathbb F_p A)$ is one-dimensional in total, concentrated in degree $m$. In the periodic setting the cyclic-centralizer calculation provides this hypothesis for $A=C_G(g)$ when $g$ has order $p$.

**Proposition.** There is a finite-index subgroup $A_0\le A$ such that the Betti numbers of every finite-index subgroup $J\le A_0$ satisfy
$$
  \dim_{\mathbb Q} H^i(J;\mathbb Q)
   =\dim_{\mathbb Q} H_{m-i}(J;\mathbb Q)
$$
for all $i$, with homology zero for negative indices. In particular $H_m(A_0;\mathbb Q)=\mathbb Q$, $\operatorname{cd}_{\mathbb Q} A\ge m$, and the Euler characteristic of every such $J$ is zero if $m$ is odd. The same argument yields duality of dimensions with finite-dimensional rational local systems. No claim is made that $H^*(A;\mathbb QA)$ is a line.

## 1. Completing the resolution

Fix a resolution $P\to\mathbb Z$ by finitely generated free $\mathbb ZA$-modules. Write
$$
 \Lambda=\varprojlim_r(\mathbb Z/p^r)A,\qquad E=\Lambda[1/p].
$$
Thus $\Lambda$ consists of $p$-adic integer coefficients tending to zero off finite subsets of $A$ in the sense that their reduction modulo each $p^r$ has finite support. It is a complete $p$-torsion-free ring, with $\Lambda/p^r\Lambda=(\mathbb Z/p^r)A$. The augmentation extends to this completion by reduction modulo every $p^r$.

The complex $P_\Lambda=\Lambda\otimes_{\mathbb ZA} P$, augmented to $\mathbb Z_p$, is a resolution. Its reduction modulo each $p^r$ is the corresponding resolution of $\mathbb Z/p^r$ since the original resolution is split exact over $\mathbb Z$ after augmentation. One can also use exactness modulo $p$ alone: lift a boundary mod $p$ of a given cycle, subtract it, divide the remaining cycle by $p$, and repeat. The sum of the successive corrections converges by completeness.

The dual complex $D_\Lambda=\operatorname{Hom}_\Lambda(P_\Lambda,\Lambda)$ has cohomology zero outside degree $m$ and a free $\mathbb Z_p$-module of rank one there. Indeed $D_\Lambda/p$ computes $H^*(A;\mathbb F_p A)$, and the same lifting argument shows vanishing in the other degrees. To lift a nonzero degree-$m$ class, first lift a representative modulo $p$ to $u$. Then $du/p$ is a cocycle and hence a boundary in degree $m+1$, so subtracting $p$ times a primitive of $du/p$ gives an actual cocycle $v$. Every cocycle in degree $m$ differs modulo $p$ by a boundary from a scalar multiple of $v$, and successive approximation shows $[v]$ generates over $\mathbb Z_p$. The multiplication-by-$p$ exact sequence and vanishing of $H^{m-1}(D_\Lambda/p)$ give absence of $p$-torsion, proving the assertion.

The resulting right action of $A$ on this line is a character $\theta:A\to\mathbb Z_p^\times$ with finite image since $A$ has bounded exponent. The action of $\Lambda$ is the continuous extension by $p$-adic approximation: the quotient to cohomology respects divisibility by every $p^r$, so the cohomology action is continuous. Take $A_0=\ker\theta$.

## 2. Inverting the prime

After inverting $p$, $P_E=E\otimes_\Lambda P_\Lambda$ resolves $\mathbb Q_p$. Its dual is $D_\Lambda[1/p]$ by degreewise finite generation. Crucially $P_E$ is homotopy equivalent to a finite complex of finitely generated projectives. Indeed the rational resolution $\mathbb Q\otimes P$ is homotopy equivalent to such a finite resolution by the finite rational cohomological dimension assumption and truncation at a projective syzygy. Extending scalars along $\mathbb QA\to E$ preserves the homotopy equivalence. This argument uses no flatness of the completion over the rational group algebra.

For every finite-index $J\le A_0$, let $E_J=(\varprojlim_r(\mathbb Z/p^r)J)[1/p]$. Restricting $P_E$ gives a resolution by finite-rank free modules since $E$ is finite free over $E_J$ by coset decomposition. It is still homotopy equivalent to a finite projective complex. The dual over $E_J$ identifies with the restriction of the dual over $E$ via projection to coefficients in $J$, by the finite-index coinduction identification. Explicitly, on a free summand $E$ an $E_J$-linear map $f:E\to E_J$ is recovered as the projection of right multiplication by $\sum_x x^{-1} f(x)$, where $x$ runs through representatives for $J\backslash A$. Thus the restricted dual has cohomology the trivial right $E_J$-module $\mathbb Q_p$ in degree $m$.

It follows for every left $E_J$-module $V$ that
$$
 H^i(J;V)\ \cong\ H_{m-i}(J;V).
$$
Indeed $P_E$ over $E_J$ is the extension of scalars of $P$ over $\mathbb ZJ$, so Hom from it and tensor with it calculate the ordinary group functors on such coefficients, with the usual inversion convention for converting resolutions to right resolutions. On a finite projective replacement, Hom into $V$ is the tensor product of the dual complex with $V$. That dual is perfect and quasi-isomorphic to $\mathbb Q_p$ in cochain degree $m$, so the tensor computes the stated homology by derived tensor product. The isomorphism need not be canonical without an orientation choice.

A finite-dimensional rational representation of $J$ has finite image by Schur's theorem. It therefore extends after scalar extension to $\mathbb Q_p$ to an $E_J$-module by the finite quotient map. The resolution $P$ has finite ranks in each degree, so passage from $\mathbb Q$ to $\mathbb Q_p$ commutes with the relevant homology and cohomology. This proves the proposition.


## 3. The identity coefficient of the complete Euler characteristic

Suppose $m$ is odd. Write $r_A(1)$ for the identity coefficient of the Hattori–Stallings trace of the rational Euler class. Then
$$
                      r_A(1)=0 .
$$
The same vanishing holds for every finite-index subgroup, including when the orientation character is nontrivial.

Indeed consider the continuous trace $t:E\to\mathbb Q_p$ extracting the coefficient at $1$. The trace identity $t(ab)=t(ba)$ holds first for finite sums and then by continuity. For a finitely generated projective left $E$-module, evaluate $t$ on the matrix trace of an idempotent representing it. This gives an additive function on the projective Grothendieck group, by the ordinary rectangular-matrix trace identity. The identical construction works for right modules. It has the same value on the dual projective, since the idempotent becomes the transpose over the opposite ring. The inversion anti-automorphism and twisting by a finite-image one-dimensional unit character leave $t$ unchanged, and hence preserve these projective traces after the corresponding change of sides or module structure.

Take the finite projective $E$-resolution of $\mathbb Q_p$ of Section 2. Its alternating trace is $r_A(1)$ in $\mathbb Q_p$, by extension of the finite rational resolution. The dual complex of right projectives has the same alternating trace and has cohomology only in degree $m$, the right orientation character line. On the other hand its Euler class is $(-1)^m$ times the Euler class of a projective resolution of that line. Such a resolution is given by changing sides and twisting the original resolution by the character. This uses only homotopy invariance on finite projective complexes: complexes with the same single cohomology module in the same degree are quasi-isomorphic, and their alternating classes agree. It follows that
$$
                     r_A(1)=(-1)^m r_A(1)
$$
in characteristic zero. The finite-index case follows by the same proof, using finite-index Shapiro for the regular duality line, or by the ordinary finite-index multiplication of the trace.

## 4. Coefficients of all classes and degrees on infinite-index subgroups

In the odd-dimensional case the same proof gives more:
$$
             r_A(y)=0\qquad(y\in\ker\theta).
$$
Here $r_A(y)$ denotes the sum of the coefficients on the entire conjugacy class of $y$ in the rational projective Euler trace. The functional extracting this sum is a continuous trace on $E$, since the coefficients tend to zero outside finite subsets, so any subseries converges $p$-adically. It is tracial first on finite sums and then on the completion. The inversion of the group ring replaces the functional by that for $y^{-1}$, and the character twist leaves it unchanged when $y\in\ker\theta$. Thus Section 3 gives $r_A(y)=(-1)^m r_A(y^{-1})$ for such $y$.

For completeness the rational trace of any projective has equal coefficients on the classes of $y$ and $y^{-1}$. Take a rational matrix idempotent $U$ and exclude the primes dividing its common denominator. For any remaining prime $\ell$ not dividing the exponent $e$ of $A$, reduce $U$ modulo $\ell$. Its matrix trace in the abelianization of the group algebra is unchanged by replacing $U$ by $U^\ell$. Expand the trace of the latter using closed sequences of matrix indices and individual group terms. The cyclic shift on sequences preserves the scalar coefficient and conjugacy class of the group product, so only constant sequences contribute modulo $\ell$. They replace each group element $a$ in the matrix trace by $a^\ell$ with the same scalar coefficient, by Fermat's theorem. Thus the coefficients of the classes of $y$ and $y^\ell$ agree modulo $\ell$, since powering by $\ell$ is bijective on the classes. Infinitely many primes satisfy $\ell\equiv -1\bmod e$ by Dirichlet's theorem. Equality over $\mathbb Q$ follows, and hence the claimed vanishing.

There is also an ordinary dimension bound for an infinite-index subgroup $K\le A$ of type $\mathrm{FP}_\infty$ over $\mathbb Z$:
$$
              H^i(K;\mathbb Q)=0\qquad (i\ge m).
$$
Replace $A$ by $A_0$ and $K$ by $K\cap A_0$. The index remains infinite and the ordinary restriction map in rational cohomology is injective by transfer. It suffices first to obtain a statement over $\mathbb Z_p$. Use the coinduced module
$$
 V=\operatorname{Coind}_{K}^{A_0} \mathbb Z_p
      =\operatorname{Map}(K\backslash A_0,\mathbb Z_p)
$$
where $K$ now denotes the intersection. Its scalar localization $V[1/p]$ consists precisely of the bounded $\mathbb Q_p$-valued functions on these cosets. This is an $E_{A_0}$-module: the group acts by isometries in the supremum norm and the defining series converge in the complete normed space. Since $A_0$ has a degreewise finite free integral resolution, Shapiro, localization and Section 2 give
$$
       H^i(K;\mathbb Z_p)[1/p]
          \cong H_{m-i}(A_0;V[1/p]).
$$

The degree-zero homology on the right vanishes as well. On the infinite connected locally finite Schreier graph of $K\backslash A_0$ choose an antisymmetric $\mathbb Z_p$-valued edge function whose divergence is any prescribed $\mathbb Z_p$-valued function on vertices. One can prescribe finitely many divergences by sending the corresponding amounts along finite paths to one vertex outside that finite list. The conditions are closed in the compact product of the edge copies of $\mathbb Z_p$, so the finite intersection property gives a simultaneous assignment. Divergence is a finite sum of translation differences, one for each generator in the chosen finite generating set, which proves the assertion about coinvariants.

Finally, when $K$ is of type $\mathrm{FP}_\infty$ over $\mathbb Z$, passage to $\mathbb Q_p$ commutes with its cohomology and gives the stated rational vanishing. More generally the localized assertion just proved requires no such finiteness for $K$. In particular, if $K$ has its own single modular duality line over some possibly different prime field and satisfies the finiteness hypotheses of this note, its degree is strictly less than $m$. For that conclusion apply the vanishing to a finite-index subgroup of $K$ on which the second orientation character is trivial, and use the proposition for that subgroup.
