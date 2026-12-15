# No infinite subgroup of infinite index of the stated type in a coarse duality group of dimension three

**Proposition.** Let $A$ be a finitely generated group of type $\mathrm{FP}_\infty$ over a prime field $k=\mathbb F_p$, with
$$
 H^i(A;kA)=
 \begin{cases}k&i=3,\\0&i\ne3.\end{cases}
$$
Let $K\le A$ be an infinite finitely generated torsion group of type $\mathrm{FP}_\infty$ over $\mathbb Z$ with finite rational cohomological dimension. Then $[A:K]<\infty$.

Here $\mathrm{FP}_\infty$ allows infinite resolutions of finite rank in each degree. We adapt [Kapovich–Kleiner, §§7–8,11](https://www.math.ucdavis.edu/~kapovich/EPR/pd.pdf#page=36), especially their annulus argument. To avoid the ordinary cohomological dimension assumptions in their theorem, the proof below uses finite ranges of free resolutions, the coarse chain equivalence of [Margolis, Definition 12.1 and Theorem 12.13](https://arxiv.org/pdf/2411.04745#page=65), and a short completion argument. The subgroup obtained at a frontier will only need type $\mathrm{FP}_2$ over $k$.

## 1. Chain models and control

Assume $K$ has infinite index. Give $A$ a finite generating set containing generators of $K$, and write $\Gamma$ for the Cayley graph, with word distance. Take a free $kA$-resolution $C$ of $k$ of finite rank in every degree, starting with vertices and oriented generator edges of $\Gamma$. Such beginning terms may be prescribed by the usual comparison of finite partial resolutions. Make each basis cell in higher degrees carry a finite connected vertex set containing the supports of every basis cell occurring in its boundary. Choose these supports equivariantly by translation. A vertex supports itself and an edge has its two endpoints as support. There is a uniform bound for support diameters in each fixed degree range. For $U\subset A$ let $C[U]$ be the subcomplex spanned by the cells whose entire support lies in $U$. Its compact cochains $C_c^*[U]$ are cochains with finite basis support. Use $C_c^*$ for the full complex.

We will use a chain homotopy equivalence
$$
                 C_i\ \rightleftarrows\ C_c^{3-i}                 \tag{1}
$$
with the maps and both homotopies moving supports by a bounded distance in each fixed degree. Equivariance is not required. The precise input is [Margolis, Theorem 12.13, Definition 12.1 and Lemma 12.2](https://arxiv.org/pdf/2411.04745#page=66). The first regular cohomology degree has a one-dimensional line, so $A$ is a coarse Poincaré duality space over $k$ of dimension three. A free resolution as above is a proper projective resolution over the metric space $A$ in his terminology, with finite height in each degree. Locate each basis element at a vertex of its chosen support, equivariantly on translates, and use the whole basis at the initial filtration level. For uniform acyclicity one can fill cycles supported in a fixed ball with a uniform enlargement by filling a basis of the finite-dimensional space at the identity and translating. Lemma 12.2 says precisely that the controlled chain equivalence of Definition 12.1 applies to this choice of resolution (see also Corollary 6.14). Its compact dual is the finite-support cochain complex used here. Replacing a chosen locating vertex by its entire support costs only bounded displacement in each degree, so (1) has the claimed control.


We record two uses of (1) to specify the support arguments. In the degree range needed below let $c$ exceed all displacement bounds, including the diameters of the supports and the bounds for the homotopies. Enlarging $c$ by a fixed factor is harmless.

* A map from chains to compact cochains, followed by restriction to $C[U]$, factors through $C/C[V]$ whenever $V$ has distance $>c$ from $U$.
* A map from compact cochains to chains, followed by projection to $C/C[V]$, descends from cochains on $C[U]$ whenever $V$ contains a $c$-neighborhood of $A\setminus U$. Indeed all cells not carried by $U$ have support meeting its complement. Cochains on $C[U]$ are the quotient by cochains on those omitted cells.

Identical support statements apply to the homotopies. For example when $U'\subset U$, $V$ contains the indicated neighborhood of $A\setminus U$, and $V$ is sufficiently far from $U'$, restriction from $C_c^*[U]$ to $C_c^*[U']$ is homotopic to the composite through $C/C[V]$ in complementary degrees. The assertion follows by applying (1) to lifts of compact cochains and descending the homotopy. Two nested choices of $V$ may likewise be used with the quotient map between them.

## 2. Complementary components

Put $N_t=\{x:d(x,K)\le t\}$ and $Y_t=A\setminus N_t$, working with integer radii. All $N_t$ are connected by the choice of generators. Write $Q$ for a degreewise finite free resolution of $k$ over $kK$.

For each fixed degree $j$ the inverse system of $H^j(C_c^*[N_t])$, with transition maps by restriction from larger radii to smaller, is pro-isomorphic to the constant system $H^j(K;kK)$. Here and below this means there are mutually inverse comparison maps after passing sufficiently far along the systems. The verification is useful. Choose augmentation-preserving $K$-chain maps $Q\to C$ and $C\to Q$ by comparison, and homotopies of both composites to the identities. Through the required finite degrees the first map lands in $C[N_t]$ for all sufficiently large $t$. The second map and the homotopy on $C$ restrict on any fixed $C[N_t]$ to maps on finite-rank free $kK$-modules, using that $N_t/K$ is finite. In particular the images of the homotopy are supported in some $N_{t'}$. All maps between these finite-rank terms transpose on compact cochains by extracting the identity coefficient in $kK$. Thus the comparisons give the claimed inverse maps and homotopies, compatibly at all sufficiently large radii. The same argument in homology shows that for $i>0$ every map $H_i(C[N_t])\to H_i(C[N_{t'}])$ vanishes for $t'$ sufficiently large relative to $t$.

By (1) and the support observations, the inverse system
$$
     H_i(C/C[Y_t])
$$
is pro-isomorphic to the constant system $H^{3-i}(K;kK)$. In detail, there are maps from the relative chains at $t+2c$ to the compact cochains of $N_t$ and conversely from compact cochains of $N_{t+2c}$ to the relative chains at $t$. These are well-defined by the two support observations respectively, and both composites agree on homology with the natural transitions by the homotopies in (1). This applies also in negative chain degrees, where the relative chain groups vanish. In every such use the bound $c$ need only work in the finitely many adjacent degrees.


The sets $Y_t$ are nonempty by infinite index. Relative homology therefore gives
$$
 H^i(K;kK)=0\quad(i\ge3),\qquad
 \{\widetilde H_j(C[Y_t])\}_t\simeq_{\rm pro} H^{2-j}(K;kK)\quad(j=0,1).
$$
The groups $H^0(K;kK),H^1(K;kK)$ vanish since $K$ is infinite and one-ended. Indeed a finitely generated infinite torsion group is one-ended by Stallings's theorem. Hence the system for $j=1$ is pro-zero.

The group $H^2(K;kK)$ is nonzero. Otherwise all regular cohomology over $k$ vanishes. To rule this out, let $R$ be the $p$-adic completion of $\mathbb ZK$ and $E=R[1/p]$. Let $P$ be a degreewise finite free integral resolution for $K$. Its extension to $R$ resolves $\mathbb Z_p$ and its dual over $R$ is exact under the putative vanishing. Both claims follow by exactness modulo $p$ on the respective complexes (augment the first) and successive lifting on complete torsion-free terms: for a cycle subtract a boundary lifting one modulo $p$, divide the remainder by $p$, and repeat. The sum of corrections converges. After inverting $p$, the resulting resolution is homotopy equivalent to a finite projective complex by extending a homotopy equivalence of the rational resolution with a finite projective truncation, possible since $\operatorname{cd}_{\mathbb Q}K<\infty$. Its dual over $E$ would be acyclic, hence contractible because it is homotopy equivalent to a bounded acyclic projective complex. By double duality the finite projective resolution would then be contractible, contradicting the nonzero homology $\mathbb Q_p$. This argument does not require flatness of the completion over $\mathbb QK$.

A component of the induced graph on $Y_t$ is called deep if its distance from $K$ is unbounded. There are finitely many $K$-orbits of components since each meets $N_{t+1}$ and $N_{t+1}/K$ is finite. Thus all nondeep components at each fixed radius have a common finite depth bound. For sufficiently large $t'$ the image of $\widetilde H_0(C[Y_{t'}])$ in $\widetilde H_0(C[Y_t])$ is precisely the reduced vector space on the deep components. Each deep component at $t$ contains at least one deep component at $t'$, by the same finite depth bound there. The pro-constant calculation implies that for all sufficiently large $t$ these stable images map isomorphically to each other under transitions. Indeed the comparison from the constant space is injective at all sufficiently large levels since its composite back is the identity, and its image at each such level equals the stable image by the opposite composite. Hence the nested maps on deep components are bijections (a collision would kill a nonzero difference vector). There are at least two deep components, since $H^2(K;kK)\ne0$.

Fix such a large radius $D$ and one deep component $B$ of $Y_D$. Let $L\le K$ be its stabilizer. The group $L$ is infinite. Otherwise the frontier of $B$ in $\Gamma$ would be finite, since $B\cap N_{D+1}$ is $L$-cocompact, but $B$ and the connected set $K$ are both unbounded and $\Gamma$ has one end. Here $A$ has one end by $H^1(A;kA)=0$ and infinitude.


## 3. The stabilizer has finite resolutions in each degree

For $D<r<s$ set $U_r=B\cap Y_r$ and
$$
              W(r,s)=B\cap Y_r\cap N_s .
$$
The action of $L$ on $W(r,s)$ is cocompact, since elements of $K$ taking one of its vertices to another preserve $B$. Thus the chain modules of $C[W(r,s)]$ are free of finite rank over $kL$ in each degree. We show there are arbitrarily long finite chains of nested nonempty annuli $W(r,s)$ on which every successive inclusion kills reduced homology through any prescribed degree. Shrinking $r$ and increasing $s$ enlarges the annulus.

Fix the degree range, and take all widths larger than the support diameters through two degrees above that range. The two subcomplexes $C[Y_r],C[N_s]$ then cover $C$ in all required degrees, so their intersection has reduced homology isomorphic by Mayer–Vietoris to the direct sum of their reduced homologies. For every positive $j$ the transition on $\widetilde H_j(C[Y_r])$ to a much smaller radius is zero: as in Section 2 it is pro-isomorphic to the constant group $H^{2-j}(K;kK)=0$ by relative homology and (1). The transition for $C[N_s]$ to a much larger radius is also zero. The intersection decomposes as a direct sum of chain complexes indexed by components of $Y_D$, by connectedness of the support of each cell. Thus the transition on positive homology of $C[W(r,s)]$ vanishes as well. In reduced degree zero, $N_s$ is connected. For $r$ sufficiently large compared to a chosen smaller $r'>D$, all vertices of $U_r$ lie in one component of $Y_{r'}$, since there is a unique deep descendant in $B$ and the other descendants have bounded depth. This kills the contribution of differences of vertices of $W(r,s)$ on the $Y_{r'}$ side too. The reduced Mayer–Vietoris isomorphism gives the required vanishing in degree zero. An arbitrary finite list of radii can be chosen by first working backwards on the inner radii $r$ and then forwards on the outer radii $s$. Nonemptiness is arranged by increasing the initial outer radius.

It follows that $L$ is of type $\mathrm{FP}_\infty$ over $k$. We give the finite-resolution argument. Suppose $Q^L$ is a free resolution of $k$ over $kL$ through degree $a$ with terms of finite rank through that degree, possibly with infinitely many generators in higher degrees. Begin at $a=0$ with $Q^L_0=kL$. Use the preceding annuli to build an augmentation-preserving chain map from $Q^L$ through degree $a$ to the chains of one annulus. Send the initial generator to a vertex and enlarge the annulus at each step so that images of boundaries bound, choosing fillings of basis elements equivariantly. One further enlargement ensures that all degree-$a$ cycles (augmentation kernel if $a=0$) map to boundaries. Map this last annulus chain complex back to the full free resolution by comparison. The composite $u$ is homotopic to the identity through degree $a$ since the target is a resolution. For cycles in $Q^L_a$, their images under $u$ are therefore in the submodule generated by the boundaries of the images of the finitely many annular $(a+1)$-cell representatives, and the difference from the identity is contained in the boundaries of the image of the homotopy on the finite-rank module $Q^L_a$. These are finitely many generators for the whole cycle submodule. Thus the resolution can be chosen finite through degree $a+1$, proving the assertion by induction. In particular $L$ is finitely generated.


## 4. The frontier has a single top compact class

Write $Z_s=A\setminus U_s$. This set is connected: it contains $N_s$ and every component of $Y_D$ other than $B$, and each of the latter attaches to $N_D$. The intersection of $U_r,Z_s$ equals $W(r,s)$ and the corresponding chain subcomplexes cover $C$ when $s-r$ exceeds the support diameters in the required degrees.

Take an inner annulus $W(r',s')$ and enlarge it to $W(r,s)$ with
$$
 D+3c<r<r'<s'<s .
$$
Take the gaps $r'-r$ and $s-s'$ sufficiently large. On compact cohomology the transitions
$$
 H^2(C_c^*[U_r])\to H^2(C_c^*[U_{r'}]),\qquad
 H^2(C_c^*[Z_s])\to H^2(C_c^*[Z_{s'}])
$$
are zero. The first factors by (1) through $H_1(C/C[Z_{r+2c}])=0$, since $Z_{r+2c}$ is connected. Here $Z_{r+2c}$ contains the $c$-neighborhood of the complement of $U_r$, and is separated from $U_{r'}$ by more than $c$ if $r'-r>3c$. To go from $B$ to a different component of $Y_D$ a path must pass through $N_D$, which justifies this separation even near the sides of $B$. The second transition factors through
$$
 H_1(C/C[U_{s-2c}])\ \longrightarrow\ H_1(C/C[U_{s'+2c}]).
$$
Indeed $U_{s-2c}$ contains the required neighborhood of the complement of $Z_s$ and $U_{s'+2c}$ is separated from $Z_{s'}$. This relative homology map is zero by the identification with reduced degree-zero homology and uniqueness of the deep descendant, for $s$ large relative to $s'$.

In the compact-cochain Mayer–Vietoris sequence, the kernel of the connecting homomorphism
$$
 H^2(C_c^*[W(r,s)])\longrightarrow H^3(C_c^*)=k
$$
is the sum of images from the two sides. Therefore the restriction from the larger annulus to $W(r',s')$ has rank at most one, by the two vanishings. The connecting homomorphism here only requires the cover of chain modules through degree four, arranged by taking sufficient width.

On the other hand one can choose $W(r',s')$ so that the restriction from every such enlargement has image of dimension at least $\dim_k H^2(L;kL)$. Indeed use the annulus construction to give an augmentation-preserving map from the degree-two truncation of a degreewise finite free $L$-resolution to $C[W(r',s')]$, leaving $r'$ as large as needed. Map the full chains of the larger annulus back to the resolution. Transposing this last map gives a map $H^2(L;kL)\to H^2(C_c^*[W(r,s)])$. Its composition with restriction to the inner annulus is injective: if a class pulls back to a coboundary, further pullback to the degree-two truncation yields a coboundary, contradicting nonvanishing on the resolution because the composite comparison is homotopic to the identity through degree two. This proves the upper bound $\dim H^2(L;kL)\le1$.

Finally the group is nonzero. If $L$ has finite index in $K$, this follows by Shapiro and Section 2. Otherwise apply the relative-system calculation of Section 2 with $L$ in place of $K$, now using $\mathrm{FP}_\infty$ over $k$. Outside any sufficiently large neighborhood of $L$ there are two portions that cannot be connected and are both arbitrarily far from $L$. Indeed every edge leaving $B$ has its endpoint in $B\cap N_{D+1}$, which is contained in a bounded neighborhood of $L$ by cocompactness. The deep component $B$ contains points arbitrarily far from $K$, and $K$ itself contains points arbitrarily far from $L$ by infinite index. Hence the reduced degree-zero system of the complements is not pro-zero, as required.

Thus $H^2(L;kL)$ is a line. A finite-index subgroup acts trivially on it since $k$ is finite. This subgroup is still of type $\mathrm{FP}_2$ over $k$, and its own degree-two regular cohomology is identified with the same line equivariantly by finite-index Shapiro. By [Bowditch's Theorem 0.1](https://bhbowditch.com/papers/bhb-planar.pdf#page=1) this subgroup would be virtually a closed surface group with elements of infinite order, contrary to torsion. This proves the proposition.
