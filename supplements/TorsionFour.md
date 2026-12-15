# Support on short loops and the four-dimensional torsion case

This argument for review uses lifted stabilization, rational finiteness, separation of transgressions and the restriction/flatness argument in the companion sections. Work over $k=\mathbb C$. Complexification preserves rational projective and flat resolutions.

## 1. Setup

Suppose $M$ is a connected closed Riemannian 4-manifold with infinite torsion deck group $G$ on its universal cover $X$ and only finitely many nonconstant closed geodesic images. Minimizing in free homotopy classes gives finite exponent $e$ and finitely many conjugacy classes. There are finitely many normal subgroups, so the finite residual $K$ has finite index. It has no proper subgroup of finite index by taking cores in $G$. Pass to the corresponding finite cover, which preserves finiteness of images by lifting the finitely many parameter circles. Each $G$-class in $K$ splits into finitely many $K$-classes. Thus we may assume $G=K$ and $M$ orientable.

By the separation argument, $X$ has reduced homology only in degree two and $V=H_2(X;k)$ is infinite-dimensional. It has no nonzero finite-dimensional $G$-submodule. Indeed the compact-support to ordinary map in degree two is zero. The low-degree sequence for $X\to M\to BG$ with regular coefficients identifies $H^2(G;kG)$ with $H_c^2(X;k)$ since every group coordinate of the edge to $H^2(X;kG)^G$ vanishes. By duality this is $V$ after changing sides. Every finite-dimensional action of $G$ is trivial by Schur's theorem on finitely generated periodic linear groups. A fixed line would force a virtual surface group by [Bowditch, Planar groups, Theorem 0.1](https://bhbowditch.com/papers/bhb-planar.pdf#page=1), impossible.

## 2. A support test with induced coefficients

For every infinite-index subgroup $H\le G$ and every left $kH$-module $Z$,
$$
\operatorname{Hom}_{kG}(V,\operatorname{Ind}_H^G Z)=0. \tag{A}
$$
Induction uses a direct sum. Each value has finite coset support.

Set $L=\Lambda X$. We have $H_1(L,X;k)=V$ by the evaluation fibration with section and simple connectivity of $X$. Also $H_0(L,X;k)=0$. A nonzero map in (A) therefore gives an equivariant relative one-cocycle with values in $\operatorname{Ind}_H^G Z$. Relative singular chains are free over $kG$ since the deck action is free. The boundary onto degree zero splits, so the map on cycles extends to all one-chains. Let $\alpha$ be its absolute class.

Choose a linear functional on the identity-coset coordinate giving a nonzero scalar class $\alpha_1$ and $z\in H_1(\Omega X;k)$ pairing to one. This is possible by equivariance and evaluation. Write $z_a$ for the translate by $a$ transported back to the original base point, and $\alpha_a$ for the translated scalar coordinate. In free loops this basepoint change does not affect the translated class by contracting both path tails simultaneously. If $S$ is the finite coset support of evaluation on $z$, the support for $z_a$ is $aS$. Inductively choose $a_1,a_2,\ldots$ with distinct $a_iH$ such that the pairings form the identity matrix. Avoid $a$ with $aH\in a_iS$ or $a_iH\in aS$ for a previous term. This excludes only a finite union of cosets of infinite-index subgroups, by B. H. Neumann's finite coset covering theorem.

For any increasing $e$-tuple of indices, the cup product of the corresponding scalar classes pairs to one up to sign with the Pontryagin product of the corresponding $z_{a_i}$ mapped into $L$. Indeed all degree-one factors are primitive under the homology diagonal, and expansion of the diagonal of a product gives the determinant. By lifted stabilization this cohomology product remains nonzero on one fixed regular energy sublevel, independent of the tuple.

A lifted short-edge polygon model for this sublevel is a free $G$-complex with finite quotient. Subdivide a finite triangulation of the quotient and lift the vertex ordering. Pull the coefficient cocycle to the model and use simplicial cochains. On a finite list of representative $e$-simplices, the coefficient on each edge has only finitely many coset coordinates. The simplicial cup formula and equivariance imply that all ordered coset tuples for which the product is nonzero belong to a finite list of diagonal $G$-orbits. Color the increasing $e$-tuples by these orbits and use infinite Ramsey. On a homogeneous subsequence, the first and last $e$ entries in any list of $e+1$ successive cosets are related by a single group element. Its $e$th power takes the first coset to the last, contradicting exponent $e$. This proves (A).

## 3. Choice of a twisted sector

Some $g\in G$ has $\operatorname{rank}(g-1)=\infty$ on $V$. Otherwise the sum of the images of $s-1$ for a finite symmetric generating set is a finite-dimensional invariant subspace (each $s$ preserves it), hence zero, contradicting the nontriviality of the action. We may take $g$ noncentral. Indeed the center is finite since its elements form singleton classes. For a central choice and any noncentral $h$, at least one of $h$ and $hg$ has infinite-rank difference from the identity. Since $g$ has finite order, some eigenvalue $\lambda\ne1$ has infinite-dimensional eigenspace. Its centralizer $H=C_G(g)$ has infinite index since $G$ has no proper finite-index subgroups. It is finitely generated by the lifted length estimate. 

If $H$ were finite, choose $n$ a multiple of the order of $\lambda$ with $n\ge2$. Section 5 constructs infinitely many independent classes in degree $n$ of the twisted path space $P_g$, using disjoint lists of eigenvectors. This contradicts the lifted polygon approximation with finite covering group. Hence $H$ is infinite. By the rational finiteness theorem both $G$ and $H$ have type $\mathrm{FP}$ over $k$. Applying the restriction and flatness argument below with (A) gives
$$
W_r=V^{\otimes r}\ \text{flat over }kH\qquad(r\gg 0).
\tag{B}
$$

## 4. Separating high-dimensional classes by regular coefficients

Here $P_g$ consists of paths $w$ in $X$ with $w(1)=g w(0)$. Its map to the $[g]$ free loop component of $M$ is a principal $H$-cover. By Section 5 the $kH$-module $H_i(P_g;k)$ is an extension of direct summands of $W_i$ and $W_{i-1}$ for $i\ge2$. Thus these homology groups are flat in all sufficiently high degrees.

Take $i$ sufficiently large and a regular polygon approximation inducing an isomorphism on homology through degree $i+1$. Let $C_*$ be its finite free $kH$ cellular chains, with boundaries $B_j$ and cycles $Z_j$. Every $kH$-module has flat dimension at most $d=\operatorname{cd}_k H$ by tensoring a projective resolution of $k$ over the field with that module and using the diagonal action. In degrees $j$ where $H_j$ is flat, the sequences
$$
0\to Z_j\to C_j\to B_{j-1}\to0,\qquad
0\to B_j\to Z_j\to H_j\to0
$$
imply $\operatorname{fd} B_j\le\max(0,\operatorname{fd} B_{j-1}-1)$ by dimension shifting. Therefore $B_{i-1}$ is flat once at least $d$ consecutive high degrees precede $i$. Then $C_i/B_i$ is an extension of $B_{i-1}$ by $H_i$, so flat. It is finitely presented since $C_{i+1}$ is finitely generated. Thus it is projective and embeds in a finite free module. Each nonzero class in $Z_i/B_i$ is detected by a map $C_i/B_i\to kH$.

This detection holds on the full $P_g$. The map of free chain complexes from the lifted polygon model to singular chains induces isomorphisms through degree $i+1$ (one may use lifted simplicial chains). Its cone is bounded below, projective and acyclic through degree $i+1$, hence split exact there by induction from the bottom. Applying equivariant Hom into $kH$ gives the degree-$i$ cohomology isomorphism. Thus every nonzero high homology class is detected by an equivariant cocycle with values in $kH$, viewed after forgetting equivariance.

## 5. A nonzero primitive in the twisted component

The path-loop spectral sequence of $X$ has only base columns $0,2$. Its total space of paths from a fixed point is contractible, so $d_2:V\otimes H_j(\Omega X;k)\to H_{j+1}(\Omega X;k)$ is an isomorphism. The based loop action identifies these maps with multiplication by the transgressed letters on one side, up to sign. Thus the Pontryagin algebra is $T(V)$, placing $V$ in degree one. Its letters are primitive under the diagonal. This description is natural since $X$ is simply connected.

For the evaluation fibration $P_g\to X$, identify the fiber with based loops by appending a fixed path from $x$ to $gx$. Here the differential from column two into degree $n$ of the fiber is, up to overall sign,
$$
x_1\otimes w\longmapsto x_1 w-(-1)^{n-1}w(g_*x_1).
$$
Indeed pull back over a two-sphere representing a letter (and extend by linearity). Trivialize up to homotopy over both hemispheres by choosing paths to the variable starting point. Along the equator, changing the choice acts by a based loop on the left and by the inverse of its $g$-translate on the right, with transport to the fixed base point. The clutching boundary is the image of the equator fundamental class crossed with the fiber cycle. The two terms come from the primitive diagonal of the equator class, inversion supplies the minus sign, and interchanging the circle with $w$ supplies $(-1)^{n-1}$. Reversing the choice of transition reverses the overall sign. This is also obtained by gluing the two disk lifts in the definition of the Serre differential.

Write $\rho(x_1w)=(-1)^{n-1}w(g_*x_1)$ on $W_n$. It commutes with $H$ and has finite order dividing $n|g|$. Thus $\operatorname{coker}(1-\rho)$ and $\ker(1-\rho)$ are direct summands by averaging. The two-column filtration gives a submodule of $H_n(P_g;k)$ equal to this cokernel on $W_n$, via the fiber map, and the quotient is the kernel on $W_{n-1}$. The description respects deck actions by change of base point.

Take $n\ge2$ divisible by the order of $\lambda$, as large as desired. In its eigenspace choose independent letters $x_1,\ldots,x_n$. Take the graded commutator
$$
z=[x_1,[x_2,\ldots,[x_{n-1},x_n]\ldots]]
       =[x_1,w]\in H_n(\Omega X;k).
$$
Commutators of primitive elements are primitive by expanding the graded tensor diagonal. Its image in the twisted cokernel is $(1-\lambda^{-1})[x_1w]$. This is nonzero. In the expansion of $w$ the ordered word has coefficient one and all words have distinct letters. Words starting with $x_1$ from this expansion belong to distinct cyclic orbits, and each orbit contributes one dimension since $\rho^n=\lambda^n=1$ there. Extend the letters to an eigenbasis to see these orbits as direct summands. Disjoint lists of letters give independent images. This proves the assertion also used for finite $H$.

## 6. Contradiction

Choose $n$ above the threshold of Section 4 and a detecting cocycle with coefficients $kH$ for the image of $z$. Select a scalar coordinate $\beta$ pairing to one after rescaling. For $a\in H$ let $z_a$ denote the translate transported back in based loops. Its image in $P_g$ is the translate of that of $z$. Indeed the change of base point is implemented by prefixing a path and appending the reverse of its $g$-translate, and these tails can be shortened together in $P_g$. The appended fixed paths with common endpoints are homotopic because $X$ is simply connected.

The evaluation of the equivariant cocycle on the image of $z$ has finite support in $H$. Since $H$ is infinite, for all but finitely many $a$ the pairings of $\beta,a\beta$ with $z,z_a$ in the fiber form the identity matrix. Primitivity implies that $\beta\smile a\beta$ pairs to one up to sign with the fiber image of $z*z_a$. Fix a lifted polygon model computing homology through degree $2n$. Only finitely many $a$ can give a nonzero product on this model. On representatives of the finitely many $2n$-simplex orbits, each of the front and back $n$-faces has a fixed finite coefficient support. A simultaneous nonzero evaluation anywhere on the orbit requires the two selected coordinates to lie in a common translate of these finite sets, bounding their relative difference to a finite list. This contradicts the preceding pairing and completes the torsion argument subject to the companion results.

## 7. Higher-dimensional extension

The same proof works for any closed $d$-manifold, $d\ge4$, with infinite torsion fundamental group and universal cover whose rational reduced homology is nonzero and concentrated in degree $b=d-2$. Here are the changes.

* One-endedness and duality hold as before. In identifying $H^2(G;kG)$ with $H_c^2(X;k)$ the scalar pairing with $H_2(X;k)$ is automatically zero for $d>4$. Bowditch implies the nonzero $V=H_b(X;k)$ is infinite-dimensional after passing to the finite residual.
* Put $t=b-1$. The based loop letters have degree $t$. The path-loop spectral sequence has differential $d_b$ and gives $H_*(\Omega X;k)=T(V[t])$, with the same multiplication proof. The rational Hurewicz theorem in the first nonzero degree gives representatives of the letters by linear combinations of sphere maps. Equivalently one may choose a rational homology equivalence from a wedge of $b$-spheres to $X$. In particular the relative homology of $(\Lambda X,X)$ is zero through degree $t-1$ and equals $V$ in degree $t$, via the fiber. The evaluation spectral sequence gives this since there is a section. The free relative chains split through all the lower degrees, so a map in (A) extends to an equivariant $t$-cocycle. Use cup products of degree $et$ in the Ramsey argument. The diagonal of a product of primitive letters gives the signed permutation formula, and the identity pairing matrix still gives a nonzero answer.
* In the flatness argument replace $W_{r+1}[2]$ by $W_{r+1}[b]$ and $W_{r+1}[3]$ by $W_{r+1}[b+1]$. The upper bound for projective dimension becomes $\max(2,\operatorname{pd} W_r-b-1)$ because $d-b=2$. For $i=1,2$ one gets $T_i^G(W_{r+1},P)\cong H_{i+b}(M;W_r\otimes P)$. The dual degrees are again one and zero. All arguments about ends, restriction, and lifting compact supports are unchanged.
* For $P_g$ use $d_b$. Its degree-$n$ word differential is $1-\rho$ with sign $(-1)^{(n-1)t^2}$ in the rotation. The cokernel occurs in total degree $nt$ and kernel in degree $nt+1$. These comprise the associated graded, with either one or two terms per degree. Hence high homology is flat as before. With graded commutators for degree $t$, the primitive has degree $nt$, its projection still has factor $1-\lambda^{-1}$, and one uses the double product in degree $2nt$.

In particular this covers $(d-3)$-connected universal covers for infinite torsion $G$. The only possible reduced integral homology is in degree $d-2$ by connectivity, one end, duality and noncompactness. That group is torsion-free by the compact-support degree-two argument in the separation appendix. It cannot be zero, since a finite subgroup of prime order cannot act freely on a finite-dimensional integrally acyclic cellular complex (use the induced free resolution over the corresponding prime field).
