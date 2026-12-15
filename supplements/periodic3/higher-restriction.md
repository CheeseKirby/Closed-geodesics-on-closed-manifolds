# Restriction to maximal cyclic subgroups in duality dimension four

Let $B$ be the centerless quotient in the periodic case with duality dimension $d=4$ as in [DimensionFour.md](../DimensionFour.md). Thus $B$ acts freely on $Y=X/Z$, where $Z$ denotes the finite center of $G$, $Y$ has finite-type integral chains up to homotopy, and $H^*(B;\mathbb ZB)$ is a trivial integral line in degree four. The maximal finite cyclic subgroups $P$ of $B$ are malnormal and distinct ones have trivial intersection. Every nonidentity element is in exactly one of them. All nonidentity centralizers are finite, and there are finitely many conjugacy classes of these subgroups. The group $B$ has a free integral resolution with finite ranks in each degree. We use the join comparison of [smith.md](smith.md).

**Proposition.** The maps
$$
 H^i(B;\mathbb Z[B/P])\longrightarrow H^i(P;\mathbb Z)
$$
given by restriction and projection at the coset $P$ are isomorphisms for $i>4$ and surjections for $i=4$. In particular simultaneous restriction of $H^i(B;\mathbb Z)$ to representatives of the maximal cyclic subgroups is surjective for $i\ge4$.

If in addition $n=7$ (thus $X\simeq S^3$), simultaneous restriction in degree two also surjects. Consequently $B$ admits a torsion-free central extension by $\mathbb Z$. Every element of that extension has a positive power in the central copy of $\mathbb Z$. This statement alone is not a contradiction.

## 1. The cochain map yielding the Tate comparison

Fix a maximal finite cyclic $P$. Choose a nonnegative resolution $Q\to\mathbb Z$ by finitely generated free $\mathbb ZB$-modules and put
$$
 D_B=\operatorname{Hom}_B(Q,\mathbb ZB),\qquad
 D_P=\operatorname{Hom}_P(Q,\mathbb ZP).
$$
The same resolution restricts to a free $P$-resolution, generally of infinite rank in each degree. Write $r:D_B\to D_P$ for restriction and projection of coefficients to $\mathbb ZP$. This is equivariant for inverse right multiplication on outputs. We claim that on cohomologically bounded Tate hypercohomology of $P$ it induces an isomorphism in all degrees.

Use $T=Y$ and $T=Y*Y$ with the natural inclusion. Let $U=T^P$ with the action $\tau_a=a\sigma_a$ of Section 7 of the join comparison, where $\sigma_a$ is permutation of slots by left translation. Let $F_0(T)=U^P$ be the simultaneous fixed subcomplex, identified with $T$ by projection to the first coordinate. Write $F(T)$ for the union of all nonidentity fixed sets. We have restriction maps of scalar cochains
$$
 W_B(U)\longrightarrow C^*(F(T);\mathbb Z)
     \longrightarrow C^*(F_0(T);\mathbb Z)=W_P(F_0(T)).
$$
For the last equality, $P$ acts by simultaneous deck transformations on $F_0(T)$, and is finite. The action $\tau$ used for Tate cohomology is trivial on this fixed subcomplex. The first arrow is a Tate isomorphism by Section 7, since all nonidentity centralizers are finite. The second is an isomorphism **on the images under the join inclusion**: on each fixed subcomplex the inclusion contracts equivariantly to the same fixed diagonal tuple after removing the slotwise twists. The images on Tate cohomology are split copies of the Tate cohomology of the point via constants, and restriction identifies them.

To identify the composite on these images with $r$, use the two complexes
$$
 E_B(U)=\operatorname{Hom}_B(Q\otimes C_*(U),\mathbb ZB),\qquad
 E_P(F_0)=\operatorname{Hom}_P(Q\otimes C_*(F_0),\mathbb ZP).
$$
The map $E_B(U)\to E_P(F_0)$ is restriction on chains and coefficient projection. The augmentations of $Q$ give the quasi-isomorphisms from $W_B(U),W_P(F_0)$ of (1) in the join comparison, commuting with these arrows. Augmenting instead the cellular chain factor gives maps $D_B\to E_B(U)$ and $D_P\to E_P(F_0)$, also commuting with $r$.

More explicitly, the cyclic actions on these middle complexes are
$$
 \begin{aligned}
  (a\psi)(q,c)&=\psi(q,\sigma_a^{-1}c)a^{-1}
                    &&\text{on } E_B(U),\\
  (a\psi)(q,f)&=\psi(a^{-1}q,f)
                    &&\text{on } E_P(F_0).
 \end{aligned}
$$
These formulas make the above squares equivariant. In fact $\sigma_a^{-1}f=af$ on fixed chains and
$$
 \operatorname{pr}_P\bigl(\psi(q,af)a^{-1}\bigr)
     =\operatorname{pr}_P\psi(a^{-1}q,f)
$$
because $P$ is abelian and projection onto $\mathbb ZP$ respects both its left and right actions. The second formula is also the inverse-right action on $D_P$ after augmenting the cellular factor, since $P$ is abelian.

By the finite-rank comparison (1) in the join argument, $E_B(U)$ is equivariantly quasi-isomorphic to $D_B\otimes C^*(U)$ with the diagonal action of inverse right multiplication and $\tau$. Under this comparison the map from $D_B$ is tensoring with the constant cochain. Likewise $E_P(F_0)$ receives the quasi-isomorphism from $D_P\otimes C^*(F_0)$ with cyclic action only on $D_P$, again with constants giving the map from $D_P$. For the latter assertion, the untwisting formula is
$$
  \phi\otimes v\longmapsto
  \left((q,f)\mapsto\sum_{b\in P}[\phi(q)]_b\,v(b^{-1}f)\,b\right)
$$
where $[\ ]_b$ is the scalar coefficient. Replacing $q$ by $a^{-1}q$ acts only on $\phi$, as claimed. None of these comparisons requires finite generation of $Q$ over $\mathbb ZP$.

On Tate cohomology the maps from $D_B$ and $D_P$ therefore identify their groups isomorphically with the respective join images, by evaluation and constants as in Section 4 of the join comparison. All complexes in this paragraph are cohomologically bounded and bounded below. Use the common upper kernel truncations before taking Tate cohomology. The commuting squares and the first paragraph now show that $r$ gives the claimed Tate isomorphism.

## 2. Ordinary higher restriction

The finite-rank property of $Q$ over $\mathbb ZB$ gives a termwise identification
$$
 \operatorname{Hom}_B(Q,\mathbb Z[B/P])\cong(D_B)_P.
$$
The norm identifies these coinvariants with invariants $(D_B)^P$, since each term is a free right $\mathbb ZP$-module. On the target, the invariants $(D_P)^P$ identify with $\operatorname{Hom}_P(Q,\mathbb Z)$ by extracting the coefficient of $1$ on the invariant sums. The resulting map of invariants induced by $r$ is precisely restriction and projection at the coset $P$, since the coefficient of $1$ after norm is the sum of coefficients on $P$.

Each term of $D_B,D_P$ is acyclic for ordinary higher $P$-cohomology. Indeed it is a product or sum of regular modules for a finite group, hence coinduced. Since the complexes start in degree zero, cohomology of their invariant complexes computes ordinary $P$-hypercohomology by the first-quadrant filtration. No assertion about tensoring an unbounded complex of projectives in the derived category is needed.

For $D_B$ this ordinary hypercohomology in degree $i$ is $H^{i-4}(P;\mathbb Z)$, and for $D_P$ it is $H^i(P;\mathbb Z)$, by their single cohomology lines. Ordinary-to-Tate comparison is natural on upper kernel truncations, which preserve ordinary hypercohomology. On the source the comparison is an isomorphism for $i>4$ and surjective for $i=4$ by $H^0(P;\mathbb Z)\to\widehat H^0(P;\mathbb Z)=\mathbb Z/|P|$. On the target it is an isomorphism for every $i>0$. The Tate computation thus gives the claimed ordinary restriction isomorphism for $i>4$ and surjection for $i=4$.

After applying coefficient augmentation $\mathbb Z[B/P]\to\mathbb Z$, restriction to $P$ gives the same map in any positive degree, because all coset orbits except the identity coset have trivial stabilizer by malnormality. Restriction to any other chosen representative of a maximal cyclic subgroup gives zero for the same reason. Free permutation modules over a finite group are coinduced. This proves simultaneous surjectivity.

## 3. Degree two when the manifold has dimension seven

Assume $X\simeq S^3$. The center $Z$ acts freely on $X$ and trivially on its top integral homology. It is cyclic: by the two-row cohomology spectral sequence for $X\to X/E\to BE$, any finite subgroup $E\le Z$ has periodic positive-degree cohomology in high degrees, since $X/E$ has finite dimension and the orientation action is trivial. This precludes rank-two elementary abelian subgroups. As $Z$ is finite abelian it is cyclic. Put $l=|Z|$.

The integral cohomology groups of $Y=X/Z$ in positive degrees are precisely $\mathbb Z/l$ in degree two and $\mathbb Z$ in degree three. To see this, the transgression of the top class generates $H^4(Z;\mathbb Z)$ by eventual vanishing and periodicity of cyclic group cohomology. Thus its kernel on degree zero is $l\mathbb Z$ and the higher even maps are isomorphisms. This also covers $l=1$ with the finite summand zero. The action of $B$ on these cohomology groups is trivial by absence of finite quotients. The spectral sequence of
$$
             Y\longrightarrow M\longrightarrow BB
$$
therefore has only rows $0,2,3$ with the indicated coefficients, and allows arbitrary coefficient modules pulled from $BB$. The total space has $H^6(M;\mathbb Z)=0$ by orientability, duality and $H_1(M;\mathbb Z)=0$. The last vanishing follows since the abelianization of the finitely generated torsion group $G$ is finite and $G$ has no proper finite quotient.

Choose a representative $P$ of the maximal cyclic subgroups. Take a class in $H^4(B;\mathbb Z[B/P])$ mapping to a generator of $H^4(P;\mathbb Z)$. Reduce it modulo $l$ and regard the result in bidegree $(4,2)$ with base coefficients $\mathbb Z[B/P]$. The outgoing $d_2$ targets the absent row one. The outgoing $d_3$ vanishes since its target is a subquotient of $H^7(B;\mathbb Z[B/P])\cong H^7(P;\mathbb Z)=0$. By coefficient augmentation its image in the trivial-coefficient sequence has the same properties. Thus the image in $H^4(B;\mathbb Z/l)$ must be hit by $d_2$ from $H^2(B;\mathbb Z)$: there is no other possible incoming differential, and its total degree is six. On restriction to $P$ this image is a generator in $H^4(P;\mathbb Z/l)$; on every other representative it is zero. The restriction assertion follows by reducing the corresponding integral assertions from Section 2.

Fix a prime $p\mid l$. For each $P$ with $p\mid |P|$, the restricted $d_2$ from $H^2(P;\mathbb Z)$ to $H^4(P;\mathbb Z/l)$ is thus surjective. Both groups are cyclic and the target has order divisible by $p$. Hence, modulo $p$, their generators correspond by an isomorphism. Naturality of $d_2$ for restriction shows that the integral classes just constructed restrict in degree two to a spanning set modulo $p$ simultaneously for all these $P$.

If $p\nmid l$, use trivial $\mathbb Z_{(p)}$ coefficients. The middle row vanishes, and every class in degree six of the base is hit by $d_4$ from $H^2(B;\mathbb Z_{(p)})$, again by total-space vanishing. Applying this to the classes of Section 2 supported on each representative in degree six gives the same simultaneous spanning assertion modulo $p$ by restriction. Clearing denominators preserves this conclusion because $B$ has type $\mathrm{FP}_\infty$ and cohomology therefore commutes with localization.

The cokernel of the integral simultaneous restriction map in degree two is finite, and these arguments give zero quotient modulo each prime. It is zero. Choose one integral class restricting to a generator on each representative. Its central extension of $B$ by $\mathbb Z$ is torsion-free: over a cyclic subgroup of order $m$ with a generating restriction the extension is presented additively by $m v=a z$ for the central generator $z$ and a lift $v$, with $\gcd(a,m)=1$. This is infinite cyclic. Every element projects into a conjugate of one of these subgroups or to the identity. The bounded exponent of $B$ gives the last assertion of the proposition.

## 4. A numerical consequence in dimension seven

Write $M$ for the finite cover whose fundamental group $G$ has no nontrivial finite quotient. For this $M$ the preceding argument gives
$
 b_2(M;\mathbb Q)= b_2(B;\mathbb Q)\ \ge\
 \max_{p\ \mathrm{prime}}\#\{[P]:P\text{ maximal finite cyclic in }B,\ p\mid |P|\}\ \ge 1 .
$
Here $[P]$ denotes a conjugacy class of subgroups. Indeed $Y$ has the rational homology of $S^3$, so the edge map from $BB$ is an isomorphism in degree two. The group $B$ is finitely generated and periodic with no nontrivial finite quotient, hence perfect. The universal coefficient theorem and integral finiteness of its resolution in each degree make $H^2(B;\mathbb Z)$ free abelian of finite rank $b_2(B;\mathbb Q)$. Reduce the simultaneous surjection of Section 3 modulo $p$ to get the inequality. Some prime occurs since $B$ is infinite periodic with every element in a finite cyclic subgroup of a maximal type.

For example the periodic case in dimension seven is thereby excluded if every connected finite covering has zero second rational Betti number. The argument does not supply vanishing of the second Betti number for all such covers.
