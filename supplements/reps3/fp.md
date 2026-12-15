# Finiteness of the rational residual module

**Proposition.** Assume that a closed connected Riemannian manifold has only finitely many closed geodesic images. Suppose its fundamental group $G$ is torsion-free and that its universal cover $X$ has
$$
\widetilde H_i(X;\mathbb Z)=0\quad(i\ne2),\qquad V=H_2(X;\mathbb Z)
$$
with $V$ uniquely divisible. Then both $V$ and $\mathbb Z$ have type $\mathrm{FP}_\infty$ over $R=\mathbb ZG$. The classifying map $M\to BG$ induces an integral homology isomorphism. Neither a priori finite generation of $V$ nor asphericity is assumed.

Here $\mathrm{FP}_\infty$ means admission of a projective resolution finitely generated in each degree. It does not assert finite projective dimension. We use homological indexing for chains, with $A[j]$ denoting $A$ in degree $j$. We prove the result by isolating the first iteration weight of the relative circle construction.

## 1. Finite approximation upstairs

Let $L=\Lambda X$, with the Sobolev $H^1$ topology, or its continuous path model when computing ordinary homotopy invariants. The inclusion into continuous loops induces homology isomorphisms, as is also seen by uniform broken-geodesic approximation of compact families. Write $L_a$ for the sublevel where the square root of the energy is at most $a$. The map $L\to\Lambda_0 M$ is a principal $G$-cover. Every prime underlying a contractible iterate is contractible, by torsion-freeness. Thus the rotation of any critical loop through its least period lifts to a closed loop in $L$. The cover is trivial on a sufficiently small tube about each critical circle in the base.

Fix $j$. There is a regular cut $a$ such that $H_i(L,L_a;\mathbb Z)=0$ for $i\le j$. Indeed the closed geodesics of positive mean index have iterates with index tending linearly to infinity. The estimate is uniform over a finite list of primes. In the contractible component each nonconstant zero-mean orbit has zero integral local homology by Bangert–Klingenberg, since it cannot minimize energy absolutely in this component. Apply sublevel deformation and excision downstairs and lift the deformations. Local groups upstairs are direct sums of copies of the downstairs groups by triviality over the critical tubes. Passing through finitely many critical levels at a time and then taking the direct limit gives the asserted vanishing. Each regular sublevel has the equivariant homotopy type of a free $G$-CW complex with finite quotient. To see this, straighten sufficiently short time segments at equal subdivision points in the base, keeping the energy nonincreasing, and lift. The polygon sublevel is a compact smooth manifold with boundary, since $a$ is regular. These arguments also apply to the pair with the constant loops, either by using a compatible triangulation or by the exact triangle of the inclusion.

Fix an integer $m>1$. Denote by $B_s$ the Borel **pair** of $(L,X)$ for rotation precomposed with multiplication by $s$ on $S^1$, where $s=1,m$. Its integral relative chain complex $C_s$ has the following property. For every filtered system of $R$-modules $N_\lambda$ of zero colimit and every $i$,
$$
\varinjlim_\lambda H^i\operatorname{Hom}_R(C_s,N_\lambda)=0. \tag{1}
$$
In detail, $C_s$ is a bounded below complex of free modules, because the action of $G$ on both spaces of the Borel pair is free. The relative Serre spectral sequence over $\mathbb CP^\infty$ for the fiber comparison $(L,L_a)$ gives zero relative integral homology through any prescribed degree when $a$ is large enough. We may further restrict the base to $\mathbb CP^b$ for sufficiently large $b$, by the filtration of the base. The resulting finite-stage chains of the pair with fibers $(L_a,X)$ are perfect over $R$. Filter by base cells. Over each attached disk the bundle is a product, and the quotient chains for each new cell are quasi-isomorphic to a shift of the fiber chains, which are perfect by the preceding paragraph. This proves perfectness by finite induction. The comparison cone to $C_s$ is acyclic in any prescribed low range. A bounded below complex of projectives acyclic in that range is split exact there, by induction from the bottom, so the comparison computes the indicated cohomology for the chosen $i$. Finite projective chains commute in Hom with filtered colimits, proving (1). No circle-equivariant deformation to polygons is required.

## 2. The two maps

There are two $G$-equivariant maps $p,q:B_m\to B_1$. The map $p$ is induced by the homomorphism $[m]:S^1\to S^1$ and the identity on loops. The map $q$ is induced by the identity on the circle group and iteration $\gamma(t)\mapsto\gamma(mt)$. Both preserve the constant-loop subspaces. They commute with deck transformations. On base homology in degree $2i$, $p$ has multiplier $m^i$ and $q$ has multiplier $1$.

All integral homology groups of these pairs are uniquely divisible. In fact $X$ is mod-$l$ acyclic for all primes $l$. The based path fibration over $X$ proves the same for $\Omega X$ by the mod-$l$ Serre spectral sequence, hence also for $L$ by evaluation. The Borel pairs thus have zero homology modulo every prime, so the integral assertion follows from universal coefficients. In particular it suffices to compute their homology over $\mathbb Q$. There $p$ is an isomorphism by the base filtration.

## 3. Calculation of the lowest iteration weight

Use rational homology in this section and place $V$ in degree one when forming tensors. The path-loop spectral sequence has two columns, in base degrees 0 and 2. Since the total space is contractible, the $d_2$ maps
$$
V\otimes H_k(\Omega X)\longrightarrow H_{k+1}(\Omega X)
$$
are isomorphisms. Prepending based loops gives the module structure over the Pontryagin algebra, so these maps are multiplication by transgressed generators, up to the order of factors and a sign. Thus $H_*(\Omega X)=T(V)$ with its standard Hopf algebra structure. The generators are primitive by degree. All are represented by adjoints of sphere maps since $X$ is simply connected.

The spectral sequence of $\Omega X\to L\to X$ has the same columns. Here the $d_2$ map is the graded commutator
$$
x\otimes w\longmapsto xw-(-1)^{|w|}wx
$$
up to an overall sign. Indeed, pull back along a sphere representing $x$. Choosing paths from the base point on both hemispheres gives two fiber homotopy trivializations, differing on the equator by conjugation by the adjoint loop family. The boundary on a fiber class $w$ is induced by this clutching map on $[S^1]\times w$. The two primitive terms of the diagonal of $[S^1]$ give the displayed expression, with reversal inducing the minus sign. Equivalently one can form the spectral sequence boundary by comparing the two disk trivializations on their common boundary.

Let $\rho_j$ rotate $j$ tensor letters by one position with Koszul sign $(-1)^{j-1}$, and put $W_j=(V^{\otimes j})_{\rho_j}$ and $U_j=(V^{\otimes j})^{\rho_j}$. The filtration therefore puts $W_j$ into $H_j(L)$ by inclusion of based loops, with quotient $U_{j-1}$ for $j\ge2$. The constants give exactly $U_1$ in degree two, since evaluation has that section. For $D_j=H_j(L,X)$ it follows that $D_0=0$, $D_1=W_1=V$, $D_2=W_2$, and
$$
0\longrightarrow W_j\longrightarrow D_j\longrightarrow U_{j-1}\longrightarrow0\quad(j\ge3).
$$
These are natural, with basepoint changes along paths unambiguous on homology since $X$ is simply connected.

Rotation, denoted by $\Delta:D_j\to D_{j+1}$, sends $W_j$ isomorphically to a complement of $W_{j+1}$ for $j\ge2$. More precisely the composite to $U_j$ is the norm $1+\rho_j+\cdots+\rho_j^{j-1}$ up to sign. One verification uses a product of $j$ based circle families representing the letters of a word. Give the concatenated loops equal time slots. To compute the base-degree-two component after rotation, cut the rotation circle into the $j$ slots. At the endpoints of each slot the evaluated point is the basepoint. On the interior of the $i$-th slot evaluation traverses the adjoint sphere of the $i$-th letter, with the remaining letters in cyclic order in the fiber. Formally one may first do this calculation in the wedge of the $j$ representing two-spheres using their standard adjoint families on $S^1\wedge S^1$. Modulo the fiber over the wedge point, the relative class over each two-cell is computed over an interior point of that cell. The evaluated sphere has local degree one there. At the fixed evaluation point the remaining loops are preceded and followed by fixed pieces of the $i$-th loop, which identify the fiber by transport and do not affect the other letters. Rotating the parameter factors in the source torus supplies the Koszul signs. The natural map of the wedge to $X$ gives the formula for arbitrary letters. In characteristic zero this norm is an isomorphism from coinvariants to invariants. Since $\Delta^2=0$ by the circle product, we have $D_j=W_j\oplus\Delta W_{j-1}$ for $j\ge3$, and $\Delta W_1=0$ in relative homology. For the last equality, the rotation of one representing letter factors through the free loop space of $S^2$, where $D_2=W_2=0$.

In the Borel homology spectral sequence for $B_1$ the second differential from positive even base columns is $\Delta$ up to sign. This follows over the two-cell by the clutching formula for the universal circle bundle, and in all columns by compatibility with cap product by the base generator. For $B_m$ it is $m\Delta$, equivalently by naturality of $p$. The third page over $\mathbb Q$ thus consists of $W_j$ at $(0,j)$, $j\ge1$, and copies of $W_1=V$ at $(2i,1)$ for $i>0$. There may be higher differentials. The following weight argument does not require them to vanish.

On the filtration consider $D=q_*p_*^{-1}$, defined rationally on every page from page two onward. It has weight $m^{1-i}$ at $(2i,1)$, since the loop power map on $V$ multiplies by $m$. On $W_j$ in column zero it is induced by the Hopf power operation on $T(V)$, taking the iterated coproduct and then multiplying the factors in order. To see its possible eigenvalues, regard $T(V)$ as the enveloping algebra of the free graded Lie algebra on $V$. By graded Poincaré–Birkhoff–Witt symmetrization over $\mathbb Q$, this Hopf power acts by $m^r$ on symmetrized products of $r$ Lie words. Indeed all Lie words are primitive, and distributing the $r$ primitives among $m$ ordered factors before multiplication multiplies the symmetrization by $m^r$. For $j>1$ the subspace of weight $m$ in degree $j$ consists of graded Lie brackets, all zero in the cyclic quotient $W_j$. The operation descends to this quotient by naturality for inclusion of based loops in $L$. In each degree the possible eigenvalues form a finite set and the operation is annihilated by a split polynomial with distinct roots, irrespective of the dimension of $V$.

Consequently $D-m$ is invertible on every third-page term except $(0,1)$, where it is zero. Its inverse on any other term is a polynomial in $D$, so invertibility persists on stable subquotients. The term $(0,1)$ survives by degree. The filtration in each total degree is finite. Hence $q_*-m p_*$ on relative Borel homology is an isomorphism in all degrees other than 1 and zero in degree 1, which on both sides is naturally $V$. This also holds integrally by Section 2.

## 4. Finiteness by the iteration cone

Form the cone of chain maps $C=\operatorname{Cone}(q_\#-m p_\#)$. By (1) and the cohomology long exact sequence, $C$ satisfies (1) as well. Its only nonzero homology is $V$ in degrees 1 and 2. Its canonical truncation triangle is
$$
V[2]\longrightarrow C\longrightarrow V[1]\longrightarrow V[3].
$$
Apply derived Hom into a filtered system $N_\lambda$ with zero colimit. By exactness of filtered colimits, vanishing for $C$ implies that $\varinjlim \operatorname{Ext}^r_R(V,N_\lambda)$ is isomorphic to $\varinjlim\operatorname{Ext}^{r-2}_R(V,N_\lambda)$ for every $r$. All these groups vanish by induction from negative degrees. The Bieri–Eckmann criterion gives $V\in\mathrm{FP}_\infty(R)$. The triangle
$$
V[2]\longrightarrow C_*(X;\mathbb Z)\longrightarrow\mathbb Z\longrightarrow V[3]
$$
and the finite free cellular complex for $X$ give $\mathbb Z\in\mathrm{FP}_\infty(R)$ by the same criterion.

All integral homology groups of $BG$ are now degreewise finitely generated. In the homotopy fibration $X\to M\to BG$ the fiber is acyclic modulo every prime. Hence $M\to BG$ induces isomorphisms on homology modulo every prime. The integral homology of the mapping cone is finitely generated in every degree and uniquely divisible, thus zero. This proves the proposition.

## 5. Further consequences for the action

In the five-dimensional residual situation suppose that $V\ne0$, and that $1-T^a$ acts bijectively on every higher homotopy group for each $1\ne T\in G$ and $a\ge1$. Fix $T$ and extend scalars to $\mathbb C$. No finite list of eigenvalues, permitting repetitions, of $T$ on $V$ has product a root of unity. To see this, take a list of minimum length with such a product. One eigenvalue alone, or repetitions of it alone, are excluded by injectivity on $\pi_2$. For distinct eigenvalues choose independent eigenvectors and totally order the resulting alphabet. The sorted word of the listed multiplicities is Lyndon, since it contains at least two different letters. Its standard graded Lie bracketing in $T(V\otimes\mathbb C)$ is nonzero. In the expansion in tensor words the smallest word is the sorted word with coefficient 1, by induction using Lyndon factorization, whose two factors concatenate in strictly smaller order than their reverse. By the Pontryagin calculation in Section 3 and naturality of the Hurewicz map for Samelson products, this gives a nonzero eigenvector of the product weight in a higher homotopy group tensored with $\mathbb C$. This contradicts the assumption.

In particular no eigenvalue is an algebraic unit, since all conjugates of such an eigenvalue occur over $\mathbb C$ when the action is defined over $\mathbb Q$, and their product is $\pm1$. This is a constraint on each finite-dimensional rational $T$-stable subspace. It does not imply that the whole group acts on any one such subspace.

**References.** For the finite approximation argument see V. Bangert and W. Klingenberg, [Homology generated by iterated closed geodesics, Theorem 3](https://doi.org/10.1016/0040-9383(83)90033-2), and E. Shelukhin and J. Zhang, [Remark on non-contractible closed geodesics and homotopy groups, pp. 13–14](https://arxiv.org/pdf/2307.13877v2#page=13). For the Ext criterion see K. S. Brown, [Homological criteria for finiteness](https://pi.math.cornell.edu/~kbrown/scan/1975.0050.pdf), Comment. Math. Helv. 50 (1975), 129–135. The iteration-cone argument above is a research draft and has not been formalized in Lean.
