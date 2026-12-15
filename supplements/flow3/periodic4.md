# Twisted tensors finish the four-dimensional periodic case

This deduction uses the finite approximation, detection, dual countability, and restriction arguments stated in the companion notes. Write $k=\mathbb Q$, $R_L=kL$ for a group $L$. Suppose the following hold for a closed connected smooth four-manifold $M$ with universal cover $X$.

* The infinite torsion group $G=\pi_1 M$ has finitely many conjugacy classes, is of type $\mathrm{FP}_3$ over $k$ and has finite rational cohomological dimension.
* Reduced rational homology of $X$ is concentrated in degree two, and $V=H_2(X;k)$ is infinite-dimensional. Its intersection pairing vanishes.
* For every infinite-index subgroup $H$ and every $R_H$-module $D$, one has $\operatorname{Hom}_{R_G}(V,\operatorname{Ind}_H^G D)=0$.
* For every nonidentity $g$ of prime-power order, the centralizer $H=C_G(g)$ is infinite and finitely generated. For the twisted path space $P_g=\{\gamma:[0,1]\to X\mid\gamma(1)=g\gamma(0)\}$, the chains over $R_H$ admit perfect approximations through arbitrary fixed degrees, and $V/(g-1)V$ is finitely generated over $R_H$.

These hypotheses are inconsistent.

## 1. The centralizer

Choose a prime-power element $g$ whose centralizer $H$ has infinite index. Otherwise every prime-power element has finite conjugacy class, hence so does every element by decomposition into prime-power factors in a finite cyclic group. Intersecting the centralizers of a finite generating set makes the center finite-index. It is then finitely generated abelian torsion, hence finite, which contradicts infinitude of $G$.

The group $H$ is of type $\mathrm{FP}_2$ over $k$. Indeed $P_g$ is connected, and $H_1(P_g;k)=V/(g-1)V$ by the endpoint fibration. Take a perfect approximation of its chains inducing isomorphisms on $H_0,H_1$. Negative terms may be split off successively from the lowest degree by projectivity and acyclicity there. In degrees zero and one we now have finitely generated projectives mapping onto the trivial module and its first syzygy, respectively. The kernel of the degree-one differential is finitely generated, since the degree-two boundary image and the first homology are both finitely generated. This proves the assertion.

By [the flatness argument](../periodic3/tor.md), high $V^{\otimes j}$ are flat over $R_H$, and $V$ has no nonzero finite-dimensional $G$-submodule. By [the dimension shift](shift.md), high $V^{\otimes j}$ have projective dimension at most one over $R_G$, hence also over $R_H$ by restriction.

## 2. Twisted loop homology

Write $\ell=|g|$. The path-loop spectral sequence identifies the Pontryagin algebra of $\Omega X$ with $T(V)$, placing $V$ in degree one, as in [the iteration argument](../reps3/fp.md). Over the two nonzero base columns for the fibration $P_g\to X$, the only differential is
$$
d_2(v\otimes w)=vw-(-1)^{|w|}w(gv)
$$
up to conventions for signs and direction of the twist. For instance, fix a path $c$ from the basepoint to its $g$-translate and identify a path fiber with based loops by appending $c^{-1}$. Trivialize over the two hemispheres of a sphere representing $v$ using paths $a$ from the basepoint to points of the sphere. The fiber identification sends $\gamma$ to $a\gamma(ga)^{-1}c^{-1}$. On the equator the difference of two such identifications acts by left multiplication by a loop family representing $v$ and right multiplication by the inverse $g$-translate transported by $c$. Applying the fundamental class of the equator gives the two terms by primitivity and the graded product rule. All basepoint transports on homology are independent of choices by simple connectivity. This also gives $H$-equivariance since $H$ commutes with $g$.

Define the signed twisted rotation $\sigma_j(v_1\otimes\cdots\otimes v_j)=(-1)^{j-1}v_2\otimes\cdots\otimes v_j\otimes gv_1$. It has order dividing $j\ell$, so the invariants $Z_j$ are identified with the coinvariants by averaging. The two columns therefore give exact sequences
$$
0\longrightarrow Z_j\longrightarrow H_j(P_g;k)\longrightarrow Z_{j-1}\longrightarrow0
\qquad (j\ge2).
$$
Each $Z_j$ is an $R_H$-summand of $V^{\otimes j}$. Hence all high $H_j(P_g;k)$ are flat over $R_H$ and have projective dimension at most one.

All homology here is countable and has uniformly bounded projective dimension, since $\operatorname{cd}_k H\le\operatorname{cd}_k G<\infty$. Perfect chain approximation gives countable derived dual cohomology in each degree. Thus [the two-column countability criterion](../reps3/countability.md) shows that high $H_j(P_g;k)$ are perfect. They are consequently finitely presented and flat, hence projective. For all large $j$, $Z_j$ embeds into a finitely generated projective and is finitely generated as a quotient of $H_{j+1}(P_g;k)$.

## 3. Contradiction by contraction

Extend scalars to $K=\mathbb Q(\zeta_\ell)$. Choose an infinite-dimensional eigenspace $U$ of $g$ in $V_K$, with eigenvalue $\lambda$. This is possible by finite order and infinite-dimensionality. The eigenspace projection commutes with $H$, so its tensor powers commute with the twisted rotations. For $j$ divisible by $\ell$, the restricted rotation on $U^{\otimes j}$ is ordinary rotation times $(-1)^{j-1}\lambda$ and has $j$th power one. Its norm image
$$
Y_j=(U^{\otimes j})^{\sigma_j}
$$
is a direct summand of $(Z_j)_K$. For arbitrarily large $j$ it is therefore finitely generated over $KH$ and embeds into a finitely generated projective. It is nonzero since on a word of $j$ independent letters all cyclic rotations are linearly independent.

All powers $U^{\otimes r}$ are finitely generated over $KH$ by [contraction](contraction.md). The proof applies to the indicated scalar times rotation without change, since contraction selects only the identity rotation. Thus $Y_j\otimes Y_j$ is finitely generated, as a summand of $U^{\otimes 2j}$. But an embedding of the nonzero module $Y_j$ into a projective gives a nonzero module map $f:Y_j\to KH$ by taking a free coordinate. Let $y$ be a nonzero value of $f$. The image of $f\otimes f$ contains $hy\otimes y$ for all $h\in H$. Every finitely generated diagonal submodule of $KH\otimes KH$ has a finite set of possible relative positions $a^{-1}b$ in the support of its tensors, since simultaneous left translation preserves this quantity. Taking $a$ and $b$ to be a fixed support element $a_0$ of $y$ translated by $h$ in the first coordinate only gives every value $a_0^{-1}h^{-1}a_0$. This contradicts infinitude of $H$.
