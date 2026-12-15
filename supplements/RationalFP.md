# Rational cohomological dimension and centralizers of finite-order elements

This research note concerns a necessary condition for a counterexample to [MathOverflow 414063](https://mathoverflow.net/questions/414063). It uses the lifted stabilization result in [Appendix A](flow3/lifted.md) and the geometric construction in the OpenAI preprint [3]. The argument has not been formalized in Lean.

**Theorem.** Let $M$ be a connected closed smooth Riemannian manifold with only finitely many images of nonconstant closed geodesics. Set $X=\widetilde M$ and $G=\pi_1 M$. For every $g\in G$ of finite order, including $g=1$, set

$$
D=\langle g\rangle,\qquad C_g=C_G(g),\qquad H=C_g/D.
$$

The trivial $\mathbb QH$-module $\mathbb Q$ has a finite-length resolution by finitely generated projective modules. In particular $H$ has type $\mathrm{FP}_\infty$ over $\mathbb Q$ and finite rational cohomological dimension. The same conclusions hold for $C_g$, and taking $g=1$ gives them for $G$.

We use left modules. For a left $H$-space $Z$ write $Z_{hH}=EH\times_H Z$. A left $\mathbb QH$-module $N$ defines a local system on $BH$ and, by pullback, on any space over $BH$. We use the same notation $N$ for these systems. All cohomology below uses rational coefficients or these local systems.

## 1. The lifted loop component and the energy cut

Let $Y=X/D$ with its covering metric, and identify $\pi_1Y$ with $D$ using the convention that a lift of a loop representing $g$ runs from $x$ to $gx$. Since $D$ is abelian the condition is independent of the lift to $X$. Write

$$
L=\Lambda_{[g]}M,\qquad T=\Lambda_gY,\qquad B=T_{hS^1}.
$$

Here $\Lambda$ denotes the Sobolev $H^1$ free loop space of loops of period one. The circle acts by rotation. The left action of $C_g$ on $X$ descends to an action of $H$ on $Y$, and hence on $T$ and $B$. It preserves the chosen component and commutes with rotation.

The map $T\to L$ is a principal $H$-cover. Indeed, a loop in $L$ admits a lift $z$ to $X$ satisfying $z(t+1)=g z(t)$ by conjugating its monodromy. Such lifts form a $C_g$-torsor. Passage to $Y$ divides this torsor by $D$. The usual local lifting charts apply in the $H^1$ topology, since nearby loops are uniformly close and can be lifted on a common finite subdivision using local isometries. This also identifies $T$ with the quotient by $D$ of the space of these twisted paths.

Put

$$
F(\gamma)=\left(\int_0^1|\dot\gamma(t)|^2\,dt\right)^{1/2},
\qquad T_a=\{\gamma\in T:F(\gamma)\le a\},
\qquad B_a=(T_a)_{hS^1}.
$$

The function $F$ on $T$ is pulled back from $L$. By assertion 2 of Appendix A there exist a constant $C$ and, for every integer $j\ge1$, a regular cut $a_j\le Cj$ with $T_{a_j}\ne\varnothing$ and

$$
H_i(T,T_{a_j};\mathbb Q)=0\qquad(0\le i\le j+1).
\tag{1}
$$

Indeed we choose the cut above both the linear threshold of that appendix and the energy of one fixed loop in $L$, with at most one unit of additional slack. The positive critical levels are locally finite. The constant $C$ can depend on $g$.

The relative Serre spectral sequence over $BS^1$ with fiber pair $(T,T_{a_j})$ implies the same vanishing for $(B,B_{a_j})$. By universal coefficients over the field, the relative cohomology of this last pair vanishes in the indicated degrees with values in any vector space. Applying the relative cohomology spectral sequence over $BH$ with the local system from $N$ gives, in particular, an injection

$$
H^j(B_{hH};N)\longrightarrow H^j((B_{a_j})_{hH};N).
\tag{2}
$$

On a fiber of the bundle over $BH$ the coefficient system is constant. No finiteness condition on $N$ is needed.

## 2. A relative circle class on one component

Let $p:B\to BS^1$ be the projection and $u\in H^2(BS^1;\mathbb Q)$ the universal circle class. For a map $f:A\to Z$ write $H^*(f;W)$ for the cohomology of its mapping cylinder relative to $A$, with coefficients in a rational vector space $W$. A class on $Z$ acts on these groups by pullback and cup product. We will use

$$
u^k\smile - \;:\;
H^q(p;W)\longrightarrow H^{q+2k}(p;W)
\quad\text{is zero whenever } k>q\ge0 .
\tag{3}
$$

For this calculation one can use continuous loops on $Y$. The inclusion from Sobolev loops is rotation equivariant and induces a homology isomorphism. For a compact family of continuous loops, sufficiently fine common subdivision and joining sampled points by short geodesics give a continuous family in $H^1$. The short pointwise geodesic homotopy to the original family is continuous in the uniform topology and is continuous in $H^1$ on any subfamily originally continuous there. Applying this to finite chains and their boundaries gives the comparison, which passes to the Borel construction by the Serre spectral sequence.

Take a pointed classifying map $f:Y\to BD$ for the universal cover. This map is two-connected since $\pi_1 f$ is an isomorphism and $\pi_2(BD)=0$. Goodwillie's relative periodicity estimate [1, p. 214, following Addenda V.3.1 and V.3.2] implies that cap product by $k!u^k$ on the relative circle-equivariant homology of $\Lambda f$ from degree $q+2k$ to degree $q$ is zero for $q<k$. We use this stated estimate, whose two comparison addenda are stated without separate proofs in [1]. Over $\mathbb Q$ the factorial is invertible. The components of both free loop spaces are indexed by conjugacy classes in $D$, and the map matches these indices bijectively. Rotation preserves the components. Relative chains and cap product therefore split by component, giving the same estimate on the $g$-component.

Evaluation $\Lambda_g BD\to BD$ is a weak homotopy equivalence. Since the conjugacy class of $g$ in $D$ is a singleton, the fiber is exactly the component indexed by $g$ in $\Omega BD$. This component is weakly contractible since $BD$ is aspherical. Since $D$ is finite, $\Lambda_g BD$ has the rational homology of a point. Thus the projection

$$
(\Lambda_g BD)_{hS^1}\longrightarrow BS^1
$$

is a rational homology isomorphism by the Serre spectral sequence. Composing the map on the $g$-component with this projection induces an isomorphism of relative rational homology by the exact sequences of the maps. It respects cap product with $u$. The composite is the projection $p$ after the loop comparison above. Dualizing cap product via $H^q(p;W)=\operatorname{Hom}_{\mathbb Q}(H_q(p;\mathbb Q),W)$ proves (3). The map $f$ was used only to prove this vanishing on a single fiber. We need no equivariant choice of $f$.

## 3. Injectivity over a fixed skeleton

We claim that for every $j\ge1$ and every $N$ the projection gives an injection

$$
H^j(BH;N)\longrightarrow H^j(B_{hH};N).
\tag{4}
$$

Take a CW model for $BH$, let $Z=(BH)^{(j)}$ be its $j$-skeleton and let $E$ be the restriction of $EH$ to $Z$. The restriction $H^j(BH;N)\to H^j(Z;N)$ is injective by the relative cellular cochains. The map $p$ is $H$-invariant. Over $Z$ it gives

$$
P:E\times_H B\longrightarrow Z\times BS^1.
$$

Take the fiberwise mapping cylinder pair of $P$ and pull back $N$ from $Z$. Put $U=\operatorname{pr}_2^*u$ on $Z\times BS^1$ and use the same notation on the cylinder. We show that some power of $U$ annihilates $H^j(P;N)$.

Filter the cylinder pair by the inverse images of the skeleta of $Z$. Its relative cohomology spectral sequence has base columns $0\le b\le j$. On the first page the term at $(b,q)$ is a product, over the $b$-cells, of copies of $H^q(p;N_z)$ with the appropriate cellular identifications, where $N_z$ is the stalk at a point of the cell. This follows from trivializing over each characteristic disk and taking cohomology relative to its boundary and the source subbundle. Cup product by $U^k$ preserves this filtration. On each cell it acts by the fiber cup product of (3), since $U$ comes from $BS^1$. In particular, on an entire diagonal of total degree $t\ge0$, the induced map on the first page is zero for $k=t+1$, because $q\le t$. The same holds on the associated graded groups of cohomology. Thus the map on cohomology carries filtration $b$ in degree $t$ into filtration $b+1$ in degree $t+2k$.

Start with $t_0=j$ and take $k_i=t_i+1$, $t_{i+1}=t_i+2k_i$ for $0\le i\le j$. The product of these $j+1$ cup operations is multiplication by $U^K$ with $K=\sum_{i=0}^j k_i$. It raises the filtration at least $j+1$ times and so is zero on $H^j(P;N)$. Fixing the base skeleton at the start is essential for this bound.

Now let $\alpha\in H^j(BH;N)$ pull back to zero in $H^j(B_{hH};N)$. Write $\alpha_Z$ for its restriction to $Z$. Then $\operatorname{pr}_1^*\alpha_Z$ comes from $H^j(P;N)$ by the long exact sequence. Consequently

$$
\operatorname{pr}_1^*\alpha_Z\smile U^K=0
\quad\text{in }H^{j+2K}(Z\times BS^1;N).
$$

Restrict to $Z\times\mathbb CP^K$ and take slant product with the fundamental class of $\mathbb CP^K$. As $\langle u^K,[\mathbb CP^K]\rangle=1$ for the usual choice of generator, this gives $\alpha_Z=0$. This proves (4). The argument allows infinitely many cells per skeleton and arbitrary local systems from $BH$.

## 4. A simplicial complex from the short loops

Lift a finite triangulation of $M$ to $Y$ and let $\Gamma$ be its one-skeleton, with vertex set $V$ and degree bounded by an integer $d\ge2$. This graph is connected and countable. The group $H$ acts by simplicial deck transformations freely on vertices. Let $\lambda_v$ be the barycentric coordinate function at $v$. For $\gamma\in T$ define the probability vector

$$
\mathcal A(\gamma)_v=\int_0^1 \lambda_v(\gamma(t))\,dt.
$$

This is invariant under rotation and equivariant for $H$. The vector has finite support. Near any loop only finitely many vertex stars are encountered, by local finiteness and compactness of the trace. Uniform convergence implies continuity of all the coordinates, hence continuity into the realization of the full simplex on $V$.

Let $K(j)$ be the simplicial complex generated by the supports of $\mathcal A(\gamma)$ for $\gamma\in T_{a_j}$, including all their faces. It is $H$-invariant. The averaging map descends to an $H$-equivariant map $B_{a_j}\to |K(j)|$. After the $H$-Borel construction this gives a map over $BH$. Combining (4) and (2), we obtain an injection

$$
H^j(H;N)=H^j(BH;N)\longrightarrow
H^j\bigl(|K(j)|_{hH};N\bigr)
\qquad (j\ge1).
\tag{5}
$$

We record two properties of $K(j)$.

**Finitely many simplex orbits.** Take a compact subset $Q\subset X$ meeting every $G$-orbit. Lift $\gamma\in T_{a_j}$ to $z$ on $[0,1]$ with $z(1)=gz(0)$. Choose $b\in G$ with $bz(0)\in Q$. Then

$$
\operatorname{dist}_X(Q,bgb^{-1}Q)\le d_X(bz(0),bz(1))\le Cj.
$$

Only finitely many conjugates $bgb^{-1}$ can satisfy this inequality by properness of $X$ and of the deck action. Choose one conjugator $b_i$ for each possibility. Then $b=b_i c$ for some $c\in C_g$, so $cz(0)\in b_i^{-1}Q$. The whole translated lifted curve lies in the closed $Cj$-neighborhood of $\bigcup_i b_i^{-1}Q$, compact by completeness and Hopf–Rinow. Its image in $Y$ meets only finitely many stars. Therefore some $H$-translate of every generating support lies in one fixed finite vertex set for this $j$. This gives finitely many simplex orbits even when $H$ does not act cocompactly on $Y$.

**Small connected supersets.** Let $\delta>0$ be a Lebesgue number for the open vertex stars downstairs. Each curve segment of length less than $\delta$ in $Y$ lies in a lifted open star, since it projects into one star and the lifts of that star are disjoint. Subdivide any $\gamma\in T_{a_j}$ into at most $1+\lceil 2Cj/\delta\rceil$ consecutive segments of this length. Choose a star center for each. Consecutive centers coincide or are adjacent. Every vertex with positive average lies in the closed graph neighborhood of a chosen center. The union of these neighborhoods is a connected set with at most

$$
(d+1)(1+\lceil 2Cj/\delta\rceil)\le Aj
$$

vertices for some fixed integer $A\ge2$. Thus each simplex of $K(j)$ is contained in a connected set of at most $Aj$ vertices. The simplex itself can have disconnected vertex set.

## 5. Cellular cochains and the finiteness criterion

For a simplicial $H$-complex $K$ with free action on vertices, write $C_*(K)$ for its oriented simplicial chains over $\mathbb Q$. Every setwise simplex stabilizer $S$ is finite by its faithful permutation action on the vertices of that simplex. A simplex orbit contributes the module induced from the one-dimensional orientation character of $S$. This is a finitely generated projective $\mathbb QH$-module by semisimplicity of $\mathbb QS$. Consequently every $C_i(K)$ is projective and is finitely generated when there are finitely many $i$-simplex orbits.

There is a natural identification

$$
H^*(|K|_{hH};N)
\cong H^*\operatorname{Hom}_{\mathbb QH}(C_*(K),N).
\tag{6}
$$

For example, a cellular model for the Borel cochains is obtained by applying $\operatorname{Hom}_{\mathbb QH}(-,N)$ to $C_*(EH)\otimes_{\mathbb Q}C_*(K)$ with diagonal action. One may first barycentrically subdivide $K$ to remove inversions. The equivariant subdivision map is a quasi-isomorphism of bounded below complexes of projectives and hence a chain homotopy equivalence. Augmenting the $EH$ factor also gives a quasi-isomorphism between bounded below complexes of projectives, hence a chain homotopy equivalence. This proves (6) compatibly with inclusions. For the full simplex $\Delta(V)$ the augmented chain complex resolves $\mathbb Q$, and $|\Delta(V)|_{hH}\to BH$ is a homotopy equivalence by contractibility of its fiber.

Let $(N_\lambda)$ be a filtered system of $\mathbb QH$-modules with zero colimit. For fixed $j\ge1$ the right side of (5) has zero colimit by (6), since the chains of $K(j)$ are finitely generated projectives in each degree and filtered colimits are exact. The injection is natural in $N$, so $\varinjlim_\lambda H^j(H;N_\lambda)=0$. The degree-zero assertion follows directly from the inclusion of invariants into the underlying modules. The Bieri–Eckmann finiteness criterion in the zero-colimit formulation [2, Theorem 2] gives type $\mathrm{FP}_\infty$ over $\mathbb Q$.

## 6. Sparse chains with arbitrary coefficients

Here we prove a variant of the sparse-chain theorem in [3, §§2–6]. Two changes are needed. The vertices of a top simplex can be separated inside a connected set of linearly bounded size, and the cohomology coefficients can be any $\mathbb QH$-module. We give the modifications to the geometric argument and the chain-level passage to rational coefficients.

**Lemma.** Fix $A,d\ge2$ as above. Let a countable group $H$ act by graph automorphisms on a countable connected graph of degree at most $d$, freely on its vertices $V$. Let $K\subseteq\Delta(V)$ be an invariant subcomplex with finitely many simplex orbits. Suppose that each $n$-simplex of $K$ has vertices contained in a connected set of at most $An$ vertices. For all sufficiently large $n$, depending only on $A,d$, and all left $\mathbb QH$-modules $N$, the map

$$
H^n(|\Delta(V)|_{hH};N)\longrightarrow H^n(|K|_{hH};N)
\tag{7}
$$

is zero.

**Reduction to a pure complex.** Let $P$ be the invariant subcomplex generated by all $n$-simplices of $K$. If there are none, (6) proves the lemma. Otherwise $P$ is pure of dimension $n$ and has finitely many simplex orbits. It suffices to show that a cocycle on $\Delta(V)$ restricts to a coboundary on $P$. Indeed, a primitive in degree $n-1$ on $P$ extends by zero on the other simplex orbits of $K$. Its coboundary still agrees with the restricted cocycle on every $n$-simplex of $K$.

**Geometric estimates.** Write $d_\Gamma$ for the graph metric and use the scaled transportation metric of [3, §3] on the realization of $P$,

$$
\rho(x,y)=\frac1{\sqrt n}\sup_{\operatorname{Lip}_{d_\Gamma}(\ell)\le1}
      \sum_{v\in V}\ell(v)(x_v-y_v).
$$

The support-distance estimate in that section reads

$$
\min d_\Gamma(\operatorname{supp} x,\operatorname{supp} y)
\le \sqrt n\,\rho(x,y).
$$

It follows by testing the distance to one support, with the appropriate sign. In the proof of properness use graph diameter at most $An$ for the vertices of any top simplex. Thus a bounded ball meets finitely many simplices and the finiteness of overlapping translates used in [3, §4] still holds. The formula for each distance function as a maximum of finitely many affine branches on each simplex is unchanged.

On the $n+1$ vertices of a top simplex $\sigma$ take a minimum spanning tree for the **complete** weighted graph with edge lengths $d_\Gamma(v,w)$. Its lengths $d_1,\ldots,d_n$ satisfy $\sum_i d_i\le 2An$. Indeed, traverse a spanning tree of the connected superset in both directions and retain only the first visits to vertices of $\sigma$. The triangle inequality gives a path through these vertices of total weight at most $2(An-1)$.

For each minimum tree give its edge vectors $\delta_v-\delta_w$ mutually orthogonal lengths $d_\Gamma(v,w)$. Average the corresponding Euclidean area functionals over the minimum trees, ensuring equivariance. Orienting the edges away from a root shows by the triangular change of basis that the tree-edge basis has determinant $\pm1$ relative to the usual simplex-edge basis. Hence in each metric the top volume is

$$
\frac{\prod_{i=1}^n d_i}{n!}\le\frac{(2A)^n}{n!}.
$$

The derivative of an affine branch of a distance function along a unit tree vector has absolute value at most

$$
\frac{|\ell(v)-\ell(w)|}{\sqrt n\,d_\Gamma(v,w)}\le\frac1{\sqrt n}.
$$

Thus the gradient norm is at most one, also after restriction to any affine subspace, as required for slicing.

The number of possible top supports containing a specified vertex is at most $2^{An+1}d^{2An}$. A walk starting there of length at most $2(An-1)$ records the connected superset by a tree traversal, and a subset of the visited vertices marks the support. Summing the walk counts gives the stated bound. A ball of radius $R$ meets only top simplices having a vertex within graph distance $\lfloor R\sqrt n\rfloor$ of the center's support. Consequently its total top-dimensional area is at most

$$
V_R=\frac{(n+1)d^{\lfloor R\sqrt n\rfloor+1}
                 2^{An+1}d^{2An}(2A)^n}{n!}.
$$

With $R=8A\,2^A d^{2A}$ and $r=R/2$, the ratio $V_R n!/(R-r)^n$ is bounded by $2(n+1)d^{\lfloor R\sqrt n\rfloor+1}2^{-n}$, which tends to zero. This gives the strict volume inequality $V_R<(R-r)^n/n!$ for all sufficiently large $n$.

**The geometric input from [3].** Fix such an $n$. Sections 4–5 of [3] now apply to $P$. Their equivariant separating filtrations use the properness, local finiteness, finite overlap of translated balls and piecewise affine distance functions verified above. The slicing estimate there uses the bound one on the tangential gradients in each of the Euclidean structures before averaging. The final zero-stratum estimate uses precisely the strict volume inequality just obtained. In particular, for every $\epsilon>0$ the construction gives a probability parameter $x$, compatible subdivisions and a nested filtration $Z_0(x)\subseteq\cdots\subseteq Z_n(x)=|P|$ such that

$$
\int\#(Z_0(x)\cap\sigma)\,d\mu(x)\le C_\sigma\epsilon
$$

for each original top simplex $\sigma$, where $C_\sigma$ is independent of $\epsilon$. Components at each level after removal of the preceding level have $\rho$-diameter at most $2R$.

Use the chain maps of [3, §6]. Briefly, a barycentric vertex of the final subdivision is labeled by the uniform probability vector on the union of the supports in its level component. For any original simplex $\kappa$ these vectors for barycentric vertices in $\kappa$ are supported in the fixed finite set

$$
W_\kappa=
\{v\in V:d_\Gamma(v,V(\kappa))\le\lceil 2R\sqrt n+An\rceil\}.
$$

Indeed the support-distance bound gives one vertex within $2R\sqrt n$ of $V(\kappa)$ for each point of the component. The other vertices at that point are within another $An$ steps by taking a containing top simplex. This is the change in the finite-component-labels lemma of [3, §6]. It is uniform in $x$ and $\epsilon$.

Taking the exterior product of the labels on each barycentric simplex, summing over subdivision chains and averaging over $x$ gives $H$-equivariant augmented chain maps over $\mathbb R$

$$
F^\epsilon:C_*(P;\mathbb R)\longrightarrow C_*(\Delta(V);\mathbb R).
$$

Here the augmentation is preserved because each label has coefficient sum one. The averaged map is equivariant by invariance of the parameter measure. Each $F^\epsilon(\kappa)$ uses only the vertices of $W_\kappa$. The surviving-flags lemma of [3, §6] bounds the number of nonzero exterior terms for an original $n$-simplex $\sigma$ at parameter $x$ by $2^n\#(Z_0(x)\cap\sigma)$. The proof uses the carrier simplices of the filtration and is independent of the original graph connectivity of $\sigma$. Each exterior term is a convex combination of oriented basis wedges, allowing zero and signs. Any individual oriented coefficient has absolute value at most one. Thus every coordinate of $F^\epsilon_n(\sigma)$ is bounded in absolute value by $2^n C_\sigma\epsilon$. This estimate precedes any use of an invariant scalar cocycle in [3].

**An exact rational chain map.** Choose oriented representatives $\kappa$ of the finitely many simplex orbits of $P$. For each representative allow as its image an arbitrary chain of the same degree in the full simplex on the finite set $W_\kappa$. The requirements for these variables to specify an equivariant augmented chain map are finitely many affine linear equations over $\mathbb Q$. For a setwise stabilizer impose the orientation character, for each representative impose the boundary equation after translating its faces to the chosen representatives, and in degree zero impose the augmentation. Each equation has finite support, and the sets $W_\kappa$ are covariant under translation.

The real solution set is nonempty by the maps $F^\epsilon$. Its projection onto the top-degree variables is an affine subspace of a finite-dimensional real space and is closed. The coordinate estimates show that zero belongs to this projection. Appending the equations that the degree-$n$ variables vanish gives a rational linear system with a real solution, hence a rational solution by elimination. We have constructed a rational equivariant augmented chain map

$$
F:C_*(P)\longrightarrow C_*(\Delta(V)),\qquad F_n=0 .
$$

**Comparison.** The inclusion $\iota$ and $F$ are equivariantly chain homotopic. In fact, the augmented target is exact by coning to any vertex, and the source modules in nonnegative degrees are projective. Starting with $h_{-1}=0$, lift the residual $\iota_i-F_i-h_{i-1}\partial$ from the cycles of the target to chains in degree $i+1$. This is possible by projectivity and gives $\iota-F=\partial h+h\partial$. For every $\mathbb QH$-linear $n$-cocycle $\psi$ with values in $N$ it follows that

$$
\psi\iota_n=(\psi h_{n-1})\partial
$$

because $\psi F_n=0$ and $\psi\partial=0$. By (6) and the reduction to $P$ this proves (7) for arbitrary coefficients. This completes the lemma.

## 7. Finite cohomological dimension

Apply the lemma to $K=K(j)$ with $n=j$. The constants $A,d$ in Section 4 are independent of $j$. Via the projection $|\Delta(V)|_{hH}\to BH$, the map in (7) identifies with the injection (5). Thus for all sufficiently large $j$ and every left $\mathbb QH$-module $N$,

$$
H^j(H;N)=0 .
$$

This is finite rational cohomological dimension. In the degreewise finitely generated projective resolution from Section 5, a sufficiently high syzygy is projective by dimension shifting and is finitely generated as the image of a finitely generated term. Truncation gives the desired finite resolution.

Finally $\mathbb QH$, inflated along $C_g\to H$, is a finitely generated projective $\mathbb QC_g$-module. It identifies with the direct summand $\mathbb QC_g e_D$ for the averaging idempotent $e_D=|D|^{-1}\sum_{a\in D}a$. Inflation of the finite projective resolution therefore gives one for $C_g$. This proves the theorem.

## References

1. T. G. Goodwillie, [Cyclic homology, derivations, and the free loopspace](https://people.math.rochester.edu/faculty/doug/otherpapers/goodwillie-free.pdf#page=28), *Topology* **24** (1985), 187–215. See §V.3, especially the relative estimate before Corollary V.3.3.
2. K. S. Brown, [Homological criteria for finiteness](https://pi.math.cornell.edu/~kbrown/scan/1975.0050.pdf#page=2), *Commentarii Mathematici Helvetici* **50** (1975), 129–135, Theorem 2.
3. OpenAI, [The Bass trace conjecture and the characteristic-zero Kaplansky idempotent conjecture](https://github.com/openai/math/blob/main/preprints/The-Bass-trace-conjecture-for-complex-group-rings-September-24-2026/The-Bass-trace-conjecture-for-complex-group-rings-September-24-2026.pdf), preprint, 24 September 2026. The relevant source sections are [§2](https://github.com/openai/math/blob/main/preprints/The-Bass-trace-conjecture-for-complex-group-rings-September-24-2026/build/sections/02-framework.tex), [§3](https://github.com/openai/math/blob/main/preprints/The-Bass-trace-conjecture-for-complex-group-rings-September-24-2026/build/sections/03-metric.tex), [§4](https://github.com/openai/math/blob/main/preprints/The-Bass-trace-conjecture-for-complex-group-rings-September-24-2026/build/sections/04-filtrations.tex), [§5](https://github.com/openai/math/blob/main/preprints/The-Bass-trace-conjecture-for-complex-group-rings-September-24-2026/build/sections/05-surgery.tex) and [§6](https://github.com/openai/math/blob/main/preprints/The-Bass-trace-conjecture-for-complex-group-rings-September-24-2026/build/sections/06-chains.tex).
