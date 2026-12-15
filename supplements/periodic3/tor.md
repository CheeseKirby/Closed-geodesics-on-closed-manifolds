# Flatness over infinite-index subgroups in dimension four

Write $k=\mathbb Q$ and $R_L=kL$ for every group $L$. Modules are left modules unless otherwise indicated. Write
$$
 T_i^L(A,B)=H_i(L;A\otimes_k B)
$$
for the usual Tor functor, using the involution on $R_L$ on one argument. Tensor products have diagonal action.

**Proposition.** Let $M$ be a closed connected smooth $4$-manifold with infinite torsion fundamental group $G$, universal cover $X$, and orientation character $\omega$. Assume:

1. $G$ has finite rational cohomological dimension $d$ and is of type $\mathrm{FP}_3$ over $k$.
2. $H\le G$ is an infinite subgroup of infinite index of type $\mathrm{FP}_2$ over $k$.
3. The ordinary intersection pairing on $V=H_2(X;k)$ vanishes, and for every $R_H$-module $D$ one has $\operatorname{Hom}_{R_G}(V,\operatorname{Ind}_H^G D)=0$.

Then $W_m=V^{\otimes m}$ is flat over $R_H$ for every sufficiently large $m$. In addition $V$ has no nonzero finite-dimensional invariant subspace under any infinite finitely generated subgroup of $G$. The proof does not require finite generation of the tensor powers.

## 1. Restriction and a double cohomology argument

Every infinite finitely generated subgroup $L\le G$ is one-ended by Stallings' theorem and torsion. This applies to $G$ and $H$ in particular. Such a group has $H^0(L;R_L)=H^1(L;R_L)=0$, with the same vanishing for arbitrary free modules because $L$ is finitely generated. In particular $H^i(L;R_G)=0$ for $i=0,1$, whether $L$ acts by left multiplication or by inverse right multiplication.

Write $D^\omega$ for the orientation twist. We regard $H^2(G;R_G)$ as a left module via inverse right multiplication on coefficients. We have
$$
             H^2(G;R_G)\ \simeq\ H_c^2(X;k)\ \simeq\ V^\omega .
$$
The last isomorphism is compact-support duality. To obtain the first, the equivariant cellular chains of $X$ resolve $k$ through degree one. A cocycle on $C_2(X;k)$ with values in $R_G$ represents a group-cohomology class precisely if it vanishes on all $2$-cycles. Indeed one can extend the chains through degree two to a free resolution by mapping a free module onto $\ker\partial_2$. Extraction of the coefficient of $1$ identifies equivariant cochains with compactly supported scalar cochains. The scalar cocycle vanishes on cycles by the zero intersection pairing, and applying this to all translates gives vanishing of the $R_G$-valued cocycle on cycles.

Consider restriction with unchanged coefficients
$$
 \rho:H^2(G;R_G)\longrightarrow H^2(H;R_G).
$$
Both sides carry the action of $G$ by inverse right multiplication. Since $H$ is $\mathrm{FP}_2$, its degree-two cohomology commutes with arbitrary direct sums. Indeed the values of a cocycle on finitely many generators in degree two use only finitely many summands. Decomposing $R_G$ into $k[Hx]$ gives a decomposition of the target permuted transitively on summand indices by this $G$-action, with stabilizer $H$ at the identity coset. Hence the target is $\operatorname{Ind}_H^G H^2(H;R_H)$ with the indicated right-multiplication convention. By assumption 3, and because twisting an induced module preserves induction, $\rho=0$.

Let $L\le G$ be any infinite finitely generated subgroup. On $R_G$ let $G\times L$ act by $(x,y)v=xvy^{-1}$. For $A=G,H$ the two Lyndon–Hochschild–Serre spectral sequences give natural edge isomorphisms
$$
 H^2(A;R_G)^L\ \simeq\ H^2(A\times L;R_G)
       \simeq\ H^2(L;R_G)^A .
$$
Indeed in each spectral sequence the normal factor has zero cohomology in degrees zero and one, so only the $(0,2)$ term contributes and it survives. Restriction from $G\times L$ to $H\times L$ is zero under the first identification, being $\rho$ on $L$-invariants. Under the second identification it is the inclusion of $G$-invariants in $H$-invariants. Thus
$$
                      H^2(G;R_G)^L=0 .
$$
No finiteness beyond finite generation is used for $L$. If $V$ had a nonzero finite-dimensional $L$-submodule, Schur's theorem on finitely generated torsion linear groups would give a finite-index subgroup fixing it pointwise. Intersecting with $\ker\omega$ and applying the displayed vanishing to that infinite finitely generated subgroup yields a contradiction. The same exclusion holds for all $W_r$ with $r>0$, since slicing a finite-dimensional invariant subspace of $V^{\otimes r}$ by arbitrary linear functionals on the last factors spans a finite-dimensional invariant subspace of $V$, nonzero if the original subspace is nonzero.

## 2. High tensor powers have flat dimension at most one

By one-endedness of $G$ and simple connectivity of $X$, $H_3(X;k)=H_c^1(X;k)=0$. Top homology vanishes by noncompactness. Write $C=C_*(X;k)$ for the equivariant cellular complex. With homological indexing the truncation triangle gives after tensoring by $W_r$
$$
 W_{r+1}[2]\longrightarrow C\otimes W_r\longrightarrow W_r
        \longrightarrow W_{r+1}[3]. \tag{1}
$$
The middle term is projective in degrees $0$ to $4$, because a group ring tensored over $k$ with any module under the diagonal action stays free. Applying derived Hom to (1) gives
$$
 \operatorname{pd}_{R_G} W_{r+1}
 \le \max\{2,\operatorname{pd}_{R_G} W_r-3\}.
$$
Starting with $W_0=k$ shows that all sufficiently high powers have projective dimension at most two.

Apply derived coinvariants to (1) tensored with any $G$-module $P$. For $r$ as above and positive we obtain
$$
 T_i^G(W_{r+1},P)\cong H_{i+2}(M;W_r\otimes P)\qquad (i=1,2). \tag{2}
$$
Indeed the adjacent terms $T_{i+3}^G(W_r,P)$ and $T_{i+2}^G(W_r,P)$ vanish. For $i=2$ the right hand side is $(W_r\otimes P^\omega)^G=0$ by Poincaré duality. An invariant tensor would give a nonzero finite-dimensional invariant subspace of $W_r$ by slicing. Consequently $W_{r+1}$ has flat dimension at most one.

## 3. Restricting degree-one classes

Fix any $R_H$-module $S$ and let $P=\operatorname{Ind}_H^G S$. The coefficient projection $\pi:P\to S$ is onto the identity coset. For sufficiently large $r$ the map
$$
 H^1(G;W_r\otimes P)\ \longrightarrow\ H^1(H;W_r\otimes S) \tag{3}
$$
given by restriction and $\pi$ is zero.

Take $0\to Z\to F\to W_r\to0$ with $F$ free over $R_G$ and $Z$ flat. Tensor by $P$ over $k$. After restriction and coefficient projection, the boundary for the corresponding exact sequence tensored by $S$ injects $H^1(H;W_r\otimes S)$ into $H^2(H;Z\otimes S)$. Indeed $F\otimes S$ is free over $R_H$ and $H^1(H;R_H)=0$ commutes with direct sums since $H$ is finitely generated. By naturality it suffices to show that
$$
 H^2(G;Z\otimes P)\longrightarrow H^2(H;Z\otimes S)
$$
is zero. By Lazard's theorem and $\mathrm{FP}_3$ for $G$, each element of the source comes from a finite free module in place of $Z$. It suffices to treat $Z=R_G$. In this case even restriction before coefficient projection is zero. Indeed the map $x\otimes p\mapsto x\otimes x^{-1}p$ for $x\in G$ identifies the diagonal module $R_G\otimes P$ with a direct sum of copies of $R_G$, by taking a vector-space basis of $P$ in the untwisted coordinates. The source cohomology commutes with direct sums. On each summand restriction is $\rho=0$ by Section 1. This proves (3).

## 4. Compact supports

Let $Y=X/H$. The group on the left of (3) identifies with $H_c^1(Y;W_r\otimes S)$, and the map in (3) is forgetting supports. Indeed the degree-one cohomology of $G$ and $H$ agrees with that of $M$ and $Y$ with the indicated coefficients, by simple connectivity of $X$. The induced coefficient isomorphism $W_r\otimes P\simeq\operatorname{Ind}_H^G(W_r\otimes S)$ identifies cochains on a finite triangulation of $M$ with compactly supported cochains of $Y$. The coefficient-at-identity map on lifted cells is precisely the ordinary-cochain inclusion.

We show this forgetful map injects. A compact cocycle vanishing in ordinary cohomology has a primitive. Outside a compact set this primitive is a parallel section of the local system. For example, argue directly with relative singular cochains for $(Y,Y\setminus K)$, so the primitive is a zero-cochain constant under parallel transport along any path disjoint from $K$. Choose a connected compact codimension-zero submanifold $D_0\subset Y$ with smooth boundary containing $K$ in its interior and carrying all of $\pi_1(Y)$. This exists by taking a regular compact neighborhood of a connected compact set containing $K$ and finitely many generating loops. Its preimage $D\subset X$ is connected.

Every complementary component $B$ of $X\setminus D$ has connected boundary. In fact $\overline B$ and $X\setminus B$ are connected and meet along $\partial B$, so the claim follows by collars and the Mayer–Vietoris sequence using $H_1(X;k)=0$. The stabilizer $L\le H$ of $B$ acts cocompactly on $\partial B$, a connected component of the inverse image of the compact boundary of $D_0$. Indeed the stabilizers of $B$ and $\partial B$ agree, by the two sides of the boundary collar. In particular $L$ is finitely generated. There are only finitely many $H$-orbits of these complementary components. If $L$ is finite, then $\partial B$ is compact. Since $D$ is noncompact and $X$ has one end, $\overline B$ is compact. If $L$ is infinite the lifted primitive is constant on $B$ with value in $(W_r\otimes S)^L$, which is zero by Section 1 and slicing. Thus the primitive vanishes off a compact set modulo $H$ and is compactly supported on $Y$. This proves injectivity.

Combining with (3) gives $H^1(G;W_r\otimes P)=0$. By duality, (2), the orientation twist and Shapiro's lemma we obtain
$$
 0=T_1^G(W_{r+1},P^\omega)
  =T_1^H(W_{r+1},S^\omega)
$$
for all $S$. This is flatness over $H$.
