# Consequences for the universal cover

We assume the finite-homology theorem of Part II over $\mathbb Q$ and every $\mathbb F_p$. All conclusions refer to an infinite fundamental group $G$ of a connected closed Riemannian $n$-manifold with finitely many nonconstant closed geodesic images.

## 1. When there is an infinite-order element

In this case $X$ is contractible. Here are the details of the integral argument, including the finiteness required to pass from fields to integers.

By Propositions A and B of the first manuscript, any infinite-order $g$ has positive stable length and $1-g_*^r$ acts bijectively on every higher homotopy group of $X$ for every $r\ge1$. The exclusion of zero stable length for infinite-order elements uses the sparse-chain argument in Appendix 乙 there. Suppose $b\ge2$ is the first degree of nonzero reduced integral homology, and put $A=H_b(X;\mathbb Z)$. Then $A=\pi_b(X)$ by Hurewicz. It is finitely generated over $\mathbb ZG$. Indeed the lifted relative chains of $(\Lambda X,X)$ have zero homology below $b-1$ and homology $A$ in degree $b-1$ by the evaluation fibration with section and based-loop Hurewicz. The action is the usual deck action. A regular lifted polygon model approximates the pair through this degree, by lifted stabilization and the long exact sequence (triangulate compatibly with the constant polygons). This finite free chain complex over $\mathbb ZG$ is split exact below that degree, so its cycles there in degree $b-1$ are a direct summand of a finitely generated free module. The quotient is finitely generated.

For every prime $p$, $A/pA$ is finite by the field result and universal coefficients. The action of $g$ on this finite group has finite order, so surjectivity of $1-g_*^r$ implies $A/pA=0$. Thus $A$ is divisible. The image of $A$ in $A\otimes\mathbb Q$ is the whole vector space. It is finite-dimensional, and the finite generation over $\mathbb ZG$ implies it is contained in $\mathbb Z[1/D]^s$ in some rational basis. Here $D$ clears the denominators of a finite list of module generators and matrices for a finite symmetric generating set of $G$. This forces $s=0$, since such a lattice does not contain a nonzero divisible subgroup. Hence $A$ is torsion. A torsion group generated over $\mathbb ZG$ by finitely many elements has bounded exponent, by taking the least common multiple of their orders. Divisibility then forces $A=0$, a contradiction. A simply connected acyclic CW complex is contractible by Hurewicz and Whitehead.

Consequently a potential counterexample with any infinite-order element has torsion-free $G$. Otherwise a subgroup of prime order acting freely on the contractible finite-dimensional cellular cover would contradict its unbounded mod-prime cohomology.

## 2. Infinite periodic fundamental group

Assume every element is torsion. Every nonidentity element is conjugate to a positive power from a finite list. Thus $G$ has finite exponent and finitely many conjugacy classes. Its finite residual has finite index since there are only finitely many normal subgroups. Replace the manifold by the corresponding finite cover, still with finitely many images by lifting the finitely many prime parameter circles. The new group has no proper finite-index subgroup, by taking cores in the original group. Each old conjugacy class splits into finitely many classes on restriction. Below $G$ denotes this new group. Every finite-dimensional rational action is trivial by finite generation and reduction of matrices modulo primes. Any action on a finitely generated abelian group is also trivial since its elements are separated by finite characteristic quotients.

**Claim.** All integral homology groups of $X$ are finitely generated abelian groups. We give the details since finite-dimensionality over each field alone would not imply this.

Induct on $b\ge2$, assuming finite generation as abelian groups in all lower degrees. Write $R=\mathbb ZG$. For a filtered system $N_\lambda$ of $R$-modules of colimit zero put
$$
T^i(C)=\varinjlim_\lambda H^i(\operatorname{RHom}_R(C,N_\lambda)).
$$
Use homological indexing, so a group in chain degree $j$ contributes $T^{i-j}$ in degree $i$. Filtered colimits are exact and a finite free complex has all these groups zero. The same holds for $C_*(\Lambda X,X)$ by the polygon approximation through arbitrarily high fixed degrees.

First $T^i(\mathbb Z)=0$ for $i\le b$. Use the triangle of the positive homology truncation of $C_*(X)$, the finite free complex $C_*(X)$ and $\mathbb Z$. For $T^i(\mathbb Z)$ one needs vanishing on the positive truncation in degree $i-1$. Its contributions are from $H_j(X)$ with $2\le j\le i-1<b$, in degree $i-1-j$. All these groups are finitely generated abelian with trivial action. Induction on $i$ and the two-term free abelian presentation of a finitely generated trivial group give the required vanishing (for a cyclic quotient use the long exact sequence for multiplication by its order). This argument uses only finite truncations, since homology in degrees above the tested degree contributes no cohomology there. In particular $T^i(B)=0$ for any finitely generated trivial abelian group $B$ and $i\le b$.

In the path spectral sequence $H_i(\Omega X;\mathbb Z)$ is finitely generated abelian for $i<b-1$ by induction on $i$. The only sources into column zero are finitely generated by the base hypothesis, simple connectivity and the universal coefficient sequence. The evaluation fibration with section then shows that $H_i(\Lambda X,X;\mathbb Z)$ is finitely generated abelian below $b-1$. In degree $b-1$, the map from $H_{b-1}(\Omega X)$ to relative loop homology has finitely generated abelian kernel. Indeed all earlier incoming sources are finitely generated, and the last possible differential from $(b,0)$ vanishes by the section. The cokernel is finitely generated abelian as well, by the remaining positions in the filtration. All maps are equivariant, using canonical changes of base point.

Put $C=C_*(\Lambda X,X)$ and $J=H_{b-1}(C)$. Its truncation triangle
$$
\tau_{\ge b-1}C\longrightarrow C\longrightarrow\tau_{\le b-2}C
$$
shows $T^0(J)=T^{b-1}(\tau_{\ge b-1}C)=0$, using $T^b(\tau_{\le b-2}C)=0$ from the preceding paragraphs. Therefore $J$ is finitely generated over $R$. Indeed use the system of quotients by finitely generated submodules and the identity map. The image in $J$ of the based-loop homology is finitely generated over $R$ since its cokernel is finitely presented over $R$. For this last assertion the cokernel is finitely generated abelian with trivial action and $G$ is finitely generated. Pull a finite free surjection onto $J$ back to the kernel of the presentation of that cokernel. Thus $H_{b-1}(\Omega X)$ is finitely generated over $R$.

In the based path spectral sequence the differential $d_b$ identifies a submodule of $H_b(X)$ of finitely generated abelian cokernel with a quotient of $H_{b-1}(\Omega X)$ by a finitely generated abelian subgroup. Earlier targets and sources are finitely generated abelian and both positions must vanish after that differential. Thus $A=H_b(X)$ is finitely generated over $R$.

The action on $A\otimes\mathbb Q$ is trivial by the field result. Hence the image of $A$ in it is finitely generated abelian. It is finitely presented over $R$, so the torsion subgroup of $A$ is finitely generated over $R$ and has bounded exponent. This subgroup injects after reduction modulo $p$ into $A/pA$, since the torsion-free quotient is free abelian. The latter is finite for every $p$. A bounded-exponent abelian group with finite reduction at each prime is finite, as seen on the successive $p$-power layers of each primary part. This completes the induction.

The universal cover therefore has finite CW homotopy type. One direct argument starts with a finite simply connected complex mapping to $X$ (a point suffices). Induct along the first nonzero relative homology degree of the mapping cylinder pair. Relative Hurewicz realizes a finite list of homology generators by disks, so attach those disks and extend the map. At each step the new kernel introduced one degree higher is a subgroup of a finite free abelian group. Once past the dimension of $X$ the last remaining relative group is free and can be killed by attaching disks representing a basis. The resulting homology equivalence of simply connected complexes is a homotopy equivalence. This argument does not give a finite model with an equivariant action of the deck group.

## 3. An Euler characteristic and dimension test

In the periodic case $\chi(X)=0$. A nonequivariant finite replacement need not carry the free action. Instead restrict the cellular chains to a subgroup $P$ of prime order $p$. This bounded free $\mathbb ZP$-complex, possibly of infinite rank, has finitely generated abelian homology. Since $\mathbb ZP$ is Noetherian it admits a quasi-isomorphism from a bounded-below complex of finitely generated free modules. Indeed resolve the comparison cone one degree at a time by finite lists of homology generators. Remaining homology is finitely generated by the exact sequence and Noetherianity. The resulting map is a homotopy equivalence since the cone is bounded below acyclic projective. Above the original dimension the identity of the new complex is nullhomotopic on the tail. Thus the high cycles are projective by the contracting homotopy, and one can truncate to a finite complex of finitely generated projectives.

Every such projective becomes free over $\mathbb Z_{(p)}P$. Indeed this commutative ring is finite integral over $\mathbb Z_{(p)}$ and its reduction modulo $p$ is the local algebra $\mathbb F_p[z]/(z-1)^p$, so it is local. After rationalizing, each term has trace zero on a nonidentity element of $P$. The alternating trace on homology agrees, and the action on homology is trivial. Hence $\chi(X)=0$.

Let $s$ be the largest degree of nonzero rational homology of $X$. Simple connectivity and $\chi(X)=0$ give $s\ge3$. By one-endedness, duality and noncompactness $s\le n-2$. Equality would give $H_c^2(X;\mathbb Q)$ nonzero and finite-dimensional. The separation argument identifies this equivariantly with $H^2(G;\mathbb QG)$. The action would be trivial, contradicting [Bowditch's Theorem 0.1](https://bhbowditch.com/papers/bhb-planar.pdf#page=1). Therefore
$$
3\le s\le n-3 .
$$
In particular this excludes infinite torsion fundamental groups in dimensions at most five, independently of the infinite-order argument.

If we also use the rational finiteness theorem, $G$ is a rational Poincaré duality group of dimension $n-s$. Indeed put $m=\operatorname{cd}_{\mathbb Q}G$ and let $a$ be the first degree with $H^a(G;\mathbb QG)\ne0$. The top group in degree $m$ is nonzero by dualizing a shortest finite projective resolution of the trivial module (otherwise the last injection splits). The spectral sequence of $X\to M\to BG$ with regular coefficients has second page
$$
H^i(G;\mathbb QG)\otimes H^j(X;\mathbb Q)
  \ \Longrightarrow\ H_c^{i+j}(X;\mathbb Q).
$$
Here finite-dimensionality and triviality of the action were used. The two corners $(a,0)$ and $(m,s)$ survive and are nonzero. The first and last degrees of the abutment are $n-s$ and $n$ by duality. It follows that $a=m=n-s$. The top corner is one-dimensional, so both factors are one-dimensional. This gives the assertion. It does not establish that every infinite periodic group with these properties is impossible.

**Remaining cases.** Contractible universal covers have none of the positive-degree cover homology used here. The restrictions of this part alone allow dimension six. Part IX rules that dimension out in the periodic case. These are genuine gaps in a proof of the full conjecture.
