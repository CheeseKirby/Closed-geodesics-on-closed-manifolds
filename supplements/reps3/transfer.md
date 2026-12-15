# Iteration and finiteness of the fundamental group

**Claim.** Let $X$ be a simply connected space with a free properly discontinuous action of a group $G$, modeled by a finite free $G$-CW complex up to equivariant homotopy. Assume the rational chains of its free loop space $L=\Lambda X$ are approximated through every fixed homological degree by perfect complexes over $\mathbb QG$. Then $G$ is of type $\mathrm{FP}_\infty$ over $\mathbb Q$.

Here finite for a free $G$-CW complex counts cell orbits. Approximation means that for every $j$ a perfect complex maps to the chains with comparison cone acyclic through degree $j$. For a closed manifold with only finitely many closed geodesic images and torsion-free fundamental group, the approximation hypothesis follows from the uniform index argument and lifting along the contractible loop component. See Section 1 of the companion proof. This claim needs no Moore-space assumption.

## 1. Iteration on Borel homology

All homology in Sections 1–3 is rational. For $s=1,m$ with $m>1$, let $B_s=ES^1\times_{S^1}L$ use rotation by $s\theta$ at $\theta\in S^1$. These are now **absolute** spaces. Let $p,q:B_m\to B_1$ be defined as in Section 2 of the companion proof. Thus $p$ covers multiplication by $m$ on $BS^1$ and is the identity on the loop fibers. The map $q$ covers the identity and acts by iteration. On homology $p_*$ is an isomorphism by the Serre spectral sequence. Set $D=q_*p_*^{-1}$ on $H_*(B_1)$ and let $P$ be iteration on $H_*(L)$.

In every fixed degree these operators have a finite generalized weight decomposition, where weight $a\in\mathbb Z$ means generalized eigenvalue $m^a$. To check this for $P$, use the evaluation fibration over $X$. In fiber homology $H_*(\Omega X)$ all positive degrees have weights at least one. Indeed it is a connected graded cocommutative Hopf algebra over $\mathbb Q$. By the Cartier–Milnor–Moore theorem and graded PBW symmetrization, the $m$-th Hopf power multiplies a symmetrized product of $a$ primitive factors by $m^a$. The number of positive-degree factors is bounded by total degree. The degree-zero fiber row has weight zero and survives by the section. Hence on ordinary loop homology the only weight-zero part is the image of constant loops, and it is identified by evaluation with $H_*(X)$. There are no negative weights. On the Borel spectral sequence, $D$ acts on column $2i$ at page two by $m^{-i}P$. This gives the asserted decomposition through the finite filtration in each total degree. None of this requires finite-dimensional homology.

Write $\tau:H_j(B_1)\to H_{j+1}(L)$ for the oriented circle transfer using the total space $ES^1\times L$ and its projection onto $L$. Let $u$ be the universal Euler class pulled back to $B_1$, and $U$ cap product by $u$. Naturality gives
$$
\tau D=mP\tau,\qquad D U=m U D.
$$
For the first equality, the bundle maps above $p,q$ have fiber degrees $m,1$ respectively, while the maps of total spaces induce the identity and iteration on loop homology. For the second, $p^*u=m u_m$ and $q^*u=u_m$. The pushforward $H_*(L)\to H_*(B_1)$ in the Gysin sequence intertwines $P$ and $D$.

Take the reduced groups, meaning kernels of the maps induced by $X\to *$ to $H_*(*)$ and $H_*(BS^1)$ respectively. The Gysin sequence restricts to an exact sequence on these kernels by the splitting from a point. Goodwillie's periodicity theorem implies that on reduced Borel homology
$$
U^k:\overline H_{j+2k}(B_1)\to\overline H_j(B_1)
$$
vanishes for sufficiently large $k$ at fixed $j$. This is the relative statement for $X\to *$, a two-connected map. See [Goodwillie, pp. 213–214, preceding Corollary V.3.3](https://people.math.rochester.edu/faculty/doug/otherpapers/goodwillie-free.pdf#page=28).

Reduced Borel homology therefore has no weight $a\le0$. For such a weight its transfer lands in the nonexistent weight $a-1$ of ordinary homology, hence it is in the image of $U$ by exactness. The preimage can be chosen in weight $a-1$ by the intertwining identity. Induction would place the class in the image of arbitrarily high powers of $U$. The result follows. Now the Gysin segment
$$
H_{j+2}(B_1)\xrightarrow{U}H_j(B_1)
\xrightarrow{\tau}H_{j+1}(L)\to H_{j+1}(B_1)
$$
on reduced groups identifies the weight-one part in the second term with the weight-zero part in the third. All the weights of $H_{2i}(BS^1)$ are $-i$, so passing back to absolute groups does not change weight one. In particular
$$
t_1=\operatorname{ev}_*\tau:
H_j(B_1)^{(1)}\ \xrightarrow{\;\sim\;}\ \widetilde H_{j+1}(X).
$$
The action on this generalized weight space is exactly $m$ since $\tau D=mP\tau$ and $P$ is the identity on the constants. The transfer $t_m$ for $B_m$ satisfies $t_m=m t_1 p_*$ after evaluation at parameter zero.

## 2. A chain comparison

Let $A=C_*(X)$, $C_s=C_*(B_s)$, and $F=q_\#-m p_\#:C_m\to C_1$. These are complexes of $\mathbb QG$-modules, with $A$ perfect and both $C_s$ admitting finite approximations. For the latter assertion one may filter the Borel bundle by the even cells of the base. Its successive relative chains are shifts of the chains of $L$. Property (1) of the companion proof then holds by exact triangles and truncation of the base in each fixed degree. This property suffices below.

The transfers followed by evaluation are morphisms $t_s:C_s\to A[-1]$ in the derived category of group modules, and $t_1 F=0$ there. Here is a chain justification. Use the disk and sphere bundle of the associated complex line. The Thom isomorphism on chains is given by capping with the relative orientation class and projecting to the base. Use cocycles pulled back from the universal bundle, so these maps are $G$-equivariant. The transfer is the inverse Thom morphism followed by the boundary to the sphere bundle. For the two bundle maps on total spaces, extend across disks by the degree-$m$ radial power for $p$ and by the identity for $q$. Pullback of the universal Thom cocycle is cohomologous to the fiber degree times the source cocycle, with a primitive for the difference chosen already on the universal bundle. Thus the naturality homotopies are $G$-equivariant. The maps on total spaces have exactly the same composition with evaluation at zero, giving $t_1 q_\#=t_m=m t_1 p_\#$.

Set $J=\operatorname{Cone}(F)$. Exactness of the triangle gives an extension $b:J\to A[-1]$ of $t_1$. Use also the projection $J\to C_m[1]$ followed by $t_m[1]$ to define $c:J\to A$. Then
$$
(b,c):J\longrightarrow A[-1]\oplus A
$$
is an isomorphism on homology in all degrees $j\ge1$. Indeed, $H_j(J)$ is an extension of the kernel of $F_*$ in degree $j-1$ by the cokernel in degree $j$. The first is carried isomorphically by $c$ to $\widetilde H_j(X)$, while $c$ kills the cokernel. The restriction of $b$ to the cokernel identifies it with $\widetilde H_{j+1}(X)$. This follows from Section 1 because $D-m$ is invertible on every other weight. Also $H_0(J)=0$ since $1-m$ is invertible over $\mathbb Q$. Consequently the comparison cone has only two nonzero homology groups, the trivial module $\mathbb Q$ in degrees $-1$ and 0.

## 3. Consequences

The comparison cone satisfies property (1) by exact triangles. As in the companion proof, the truncation triangle and the Ext criterion imply $\mathbb Q\in\mathrm{FP}_\infty(\mathbb QG)$.

If, in addition, $X$ is acyclic in reduced homology over every prime field $\mathbb F_p$, the conclusion upgrades to $\mathbb Z\in\mathrm{FP}_\infty(\mathbb ZG)$ provided the finite approximation holds integrally. To see this, use the same integral chain comparison. The transfers and the equation $t_1 F=0$ were defined integrally. The reduced homology of $B_s$ and $X$ is uniquely divisible, by the path and Borel spectral sequences and universal coefficients. On the base summand in degree $2i$ the factor $1-m^{i+1}$ now leaves finite cyclic cokernel and zero kernel. Choose $m=2$ to keep $H_0(J)=0$. The splitting off the base may be made non-equivariantly with a chosen constant loop, but its projection is $G$-equivariant. In particular the extra finite cyclic cokernel is intrinsically the torsion subgroup, mapping isomorphically to the base cokernel with trivial $G$-action. The rational computation for the uniquely divisible summands remains exact integrally. In the comparison cone the two bottom groups are therefore $\mathbb Z$ in degrees $-1,0$, and the additional groups, if present, are finite cyclic with trivial action in positive degrees. Indeed the transfer maps are surjective to the reduced target summands and their only excess kernel is this torsion.

Each finite trivial module is of type $\mathrm{FP}_\infty(\mathbb ZG)$ because $C_*(X;\mathbb F_p)$ resolves $\mathbb F_p$ by finite free $\mathbb F_pG$-modules, each of which has an integral resolution of length one by finitely generated free modules. Apply extensions first to powers of primes and then to finite abelian groups. Thus the positive-degree truncation of the comparison cone satisfies property (1) by the hyper-Ext spectral sequence, finite in each total degree. Its removal leaves exactly the two bottom groups. The same Ext argument gives the integral assertion.
