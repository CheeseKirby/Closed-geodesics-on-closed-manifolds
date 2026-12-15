# A finite-sublevel obstruction to infinite mod-prime second homotopy

**Theorem.** Let $M$ be a closed connected $n$-manifold and $Y=\Lambda_0 M$. Suppose there is a finite simplicial complex $K$ with a map $f:K\to Y$ inducing isomorphisms on cohomology in degree $n$ for all local systems of vector spaces over $k=\mathbb F_p$. Then $\pi_2(M)\otimes k$ is finite-dimensional. In particular this applies under the covering stabilization of [lifted.md](../flow3/lifted.md), by taking a regular polygon sublevel sufficiently far out. Indeed the cone of the universal-cover chain comparison is free and acyclic in the required range, so is split exact there and computes cohomology with arbitrary such local coefficients.

## 1. A family of twisted coefficients

Write $G=\pi_1 M$, $V=\pi_2(M)\otimes k$, $R=kG$. The evaluation fibration with section gives $\pi_1 Y=\pi_2(M)\rtimes G$. Its crossed homomorphism $(v,g)\mapsto v\otimes1$ defines $\alpha\in H^1(Y;V)$ with the $G$-module coefficients pulled back by evaluation. On each fiber $F=\Omega_0 M\simeq\Omega X$ with $X$ the universal cover of $M$, the corresponding homomorphism $\pi_1(F)\to V$ is the quotient onto the vector space $V$.

Assume $V$ infinite-dimensional. For any finite-dimensional $L\subset V$ put $D=V/L$, written additively. No invariance of $L$ is assumed. Let $I$ be the augmentation ideal of the group algebra $k[D]$. Use coefficient fiber
$$
\mathcal E=\varprojlim_{m}\ \bigoplus_{g\in G} k[D]/I^m .
$$
The completion is taken **after** summing over $g$. A basis of $D$ identifies $k[D]$ with the truncated polynomial algebra on variables $[u]-1$ for the basis elements $u$, each variable having $p$th power zero. Indeed the assertion holds on finite subsets of that basis by comparison of dimensions and therefore on their union. The augmentation filtration is by total degree.

Let $G$ act by left shift on the indices $g$, and $v\in V$ by multiplication in coordinate $g$ by the group element
$$
[g^{-1}v\bmod L].
$$
The two operations satisfy the semidirect-product law, so they define a representation of $\pi_1 Y$ with its natural projection to $V\rtimes G$. Equivalently, choose a first-vertex transport cocycle $c$ for $\alpha$ and trivialize the $G$-system over each point. Transport from vertex $1$ to vertex $0$ first shifts indices by the transition $h_{01}\in G$ and then multiplies in target coordinate $g$ by $[g^{-1}c_{01}\bmod L]$. The cocycle equation on triangles verifies composition. Coordinatewise augmentation gives a morphism of local systems
$$
\mathcal E\longrightarrow R.
$$

## 2. Acyclicity over the elementary abelian quotient

Restrict the module $\mathcal E$ to $V$. We claim $H^a(V;\mathcal E)=0$ in every degree. Take an increasing exhaustion $V_i$ by finite-dimensional subspaces of $V$, possible since $\pi_2(M)$ is countable. For each $g$ let $D_{i,g}$ be the image of $V_i$ under the map $\phi_g:v\mapsto g^{-1}v\bmod L$. Its dimension is at least $\dim V_i-\dim L$.

For each fixed $i$ and $g$, choose a complement of $D_{i,g}$ in $D$. The corresponding algebra isomorphism identifies $k[D]$ with $k[D_{i,g}]\otimes k[D'_{i,g}]$, with augmentation filtration the convolution of the two filtrations. Since the first factor has degree at most $(p-1)\dim V_i$, the filtration by the second factor alone gives the same completion, uniformly over all $g$ for fixed $i$. Split the second factor by homogeneous degree using a basis of each complement. Hence as $V_i$-modules
$$
\mathcal E=\prod_{q\ge0}\bigoplus_{g\in G} k[D_{i,g}]\otimes B_{i,g,q},
$$
where $B_{i,g,q}$ is the degree-$q$ piece of the second factor with trivial action. The first factor is a permutation module on the cosets of $J_{i,g}=\ker(\phi_g|_{V_i})$. This kernel can have positive dimension, but it is bounded by $\dim L$.

Although these permutation modules need not be injective over $k[V_i]$, the restriction maps on cohomology from large $V_j$ to fixed $V_i$ have images in arbitrarily deep augmentation filtration, as proved next.

For fixed $i$, equip $H^a(V_i;\mathcal E)$ with the linear filtration in which classes represented by cochains valued in the $m$th filtration subgroup of $\mathcal E$ form the $m$th term. It is complete and separated. In fact the second-factor filtration just described is equivalent to the original one, and for the second-factor filtration the cochain complex is a product over $q$ of complexes, so its cohomology has precisely the corresponding product filtration. Restriction is continuous for the original filtrations.

Fix $j>i$. For every $g$, choose a subspace $T_g\subset V_j$ mapping isomorphically under $\phi_g$ to a complement of $D_{i,g}$ in $D_{j,g}$. Then
$$
T_g\cap V_i=0,\qquad \dim T_g\ge\dim V_j-\dim L-\dim V_i .
$$
There are finitely many possible choices of $T_g$ since $V_j$ is finite. Partition the coordinate indices accordingly. This is a finite splitting of the coefficient system as a $V_j$-module, compatible with its filtration. Work on one part with common $T_g=T$ and denote the resulting module by $E$.

The restriction of a class from $V_j$ to $V_i$ factors through $V_i\oplus T$. As a $T$-module $E$ is free. Indeed split off $\phi_g(T)$ in each group algebra as above. All these first factors are isomorphic as $T$-modules to the regular module $k[T]$. This common finite-dimensional factor can be taken outside the product and direct sums, leaving $k[T]$ tensored with a trivial vector space. Its positive-degree cohomology over $T$ vanishes by coinduction from the trivial subgroup. Its invariant part is the group norm times the remaining vector space. But
$$
\sum_{u\in\phi_g(T)}[u]
=\prod_b([b]-1)^{p-1},
$$
where $b$ runs through a basis of $\phi_g(T)$, by the geometric sum identity in characteristic $p$. Thus $E^T$ lies in filtration $(p-1)\dim T$. The group cohomology spectral sequence of $V_i\oplus T$ now identifies its cohomology with $H^a(V_i;E^T)$ by inflation and inclusion. Restriction to $V_i$ therefore lands in the stated deep filtration. Reassembling the finitely many parts shows that all the restriction images from $V_j$ have filtration at least
$$
(p-1)(\dim V_j-\dim L-\dim V_i),
$$
tending to infinity at fixed $i$.

It follows that both the inverse limit and its first derived limit vanish. Explicitly, for a sequence of classes $x_i$ at fixed cohomological degree, the sums
$$
z_i=\sum_{j\ge i}\operatorname{res}_{V_i}^{V_j} x_j
$$
converge by the proven filtration estimate and completeness, and solve $z_i-\operatorname{res}_{V_i}^{V_{i+1}}z_{i+1}=x_i$. The homogeneous equation has only the zero solution by separation. On inhomogeneous cochains the restriction maps are surjective by arbitrary extension of functions, and the inverse limit is the complex of cochains on $V$. Apply the cohomology exact sequence to the short exact sequence of the inverse-limit complex into the product of the complexes with quotient map given by identity minus restriction-shift. The preceding bijectivity on cohomology proves the claim.

## 3. Acyclicity on the loop space

Let $F'$ be the connected covering of $F$ classified by $\pi_1(F)\to V$. Its group of deck transformations $V$ acts trivially on homology. For a proof, model $F$ by the Moore loops with strict unit. Given any based loop in this connected loop space, left multiplication along that path is a homotopy from the identity to itself. Lift this homotopy starting at the identity of $F'$. Its endpoint is a deck map and its value above the unit is obtained by lifting the specified loop. All deck transformations occur, so all are homotopic to the identity. One may equivalently use the connected $H$-space structure and insert its unit homotopy.

The covering spectral sequence with the indicated coefficients thus has terms
$$
H^a(V;\operatorname{Hom}_k(H_b(F';k),\mathcal E))=0.
$$
Indeed the Hom is a product of copies of $\mathcal E$ with the action on coefficients alone, and group cohomology commutes with products by taking cochains. Consequently $H^*(F;\mathcal E|_F)=0$. The evaluation fibration over $M$ now gives
$$
H^*(Y;\mathcal E)=0. \tag{1}
$$

## 4. A finite lift

The evaluation section splits off $H^n(M;R)\cong k$ from $H^n(Y;R)$ by Poincaré duality. Choose a nonzero class and represent its restriction to $K$ by a simplicial cocycle $y$ with values in $R$. Use the transport conventions of Section 1 on the finite set of vertices and edges. There are only finitely many group indices in all values of $y$. For each $(n+1)$-simplex take the value of $y$ on its first face, shift its support by the transition of its first edge, and for each resulting $g$ include $g^{-1}c_{01}$ in a finite list. Choose $L$ to contain the span of this list.

Lift $y$ by replacing each scalar coefficient in each group coordinate by that coefficient times $[0]$ in the corresponding completed group algebra. In the simplicial coboundary the only face with a transport is the first one. On the coordinates just listed the additional multiplier is $[0]$, the multiplicative identity, by construction of $L$. Thus the lift is an $\mathcal E$-valued cocycle. Its class is nonzero since augmentation gives the original nonzero class. This contradicts (1) and the assumed comparison for $K$, proving the theorem.
