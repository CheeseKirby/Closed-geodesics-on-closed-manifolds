# Separation of transgressions on the universal cover

Let $M$ be connected, closed and Riemannian. Let $X$ be its universal Riemannian cover and $G$ its infinite deck group. Write $L=\Lambda X$ for the free Sobolev $H^1$ loop space and $F$ for the square root of the period-one energy. We use singular homology with coefficients in a field $k$. Write $L^{<a}=\{F<a\}$.

**Proposition.** If $M$ has only finitely many geometrically distinct nonconstant closed geodesics, the following hold.

1. For some constant $C$ and every $j\ge0$, the map $H_j(L^{<C(j+1)};k)\to H_j(L;k)$ is surjective.
2. For every $d\ge2$ the composite
   $$
     H_c^d(X;k)\longrightarrow H^d(X;k)
       \xrightarrow{\ \sigma\ }H^{d-1}(\Omega X;k)
   $$
   is zero. Here $\sigma$ is the cohomology suspension, obtained by slanting evaluation against the fundamental class of the parameter circle.
3. If $d$ is the first nonzero reduced homology degree of $X$ over $k$, the forget-support map $H_c^d(X;k)\to H^d(X;k)$ is zero. In particular the ordinary intersection pairing $H_{n-d}(X;k)\times H_d(X;k)\to k$ vanishes, with $n=\dim M$.

No assumption is made on the orders or centralizers of deck transformations. The proof below adapts the Bangert–Klingenberg iteration argument to the lifted contractible sector. It does not assume a Palais–Smale assertion on the noncompact cover.

## 1. The lifted length bound

The projection $L\to\Lambda_0 M$ onto the contractible loop component is a covering. On compact loop intervals, paths lift continuously once their initial lifts are chosen. In Sobolev charts the lifts preserve the energy. Every base critical circle here lifts to disjoint critical circles. In fact its once-around phase loop evaluates to the underlying prime geodesic, whose element in $G$ has finite order since an iterate is contractible. This gives exactly the finite covering degree of a lifted phase circle. In particular all these circles are compact. Under the finite-images hypothesis the base has only finitely many oriented prime geodesics up to phase, by uniqueness for the geodesic equation on any common arc. Thus $L$ has only finitely many prime towers up to $G$ and reversal.

Here are the Morse facts used below. Critical values in each bounded interval are discrete and finite. Across one positive critical value the relative homology of adjacent regular cuts is the direct sum of the orbit local homologies of the lifted circles. The usual local-to-global isomorphism is induced by inclusion of the circles with the open lower sublevel. Indeed on the compact base one can apply finite-dimensional broken-geodesic approximation on that bounded interval, taking short enough equal-time pieces. The shortening and the deformations between regular levels lift. In the single-level localization argument take disjoint small neighborhoods of the finitely many base circles and lift them. Excision upstairs gives the direct sum over all components, since ordinary singular chains are finite. This argument also identifies the inclusion of each local group into homology relative to the open lower sublevel, immediately above the level. Local splitting bounds the degrees of the orbit local homology between the index and the index plus a constant depending only on dimension. Local indices and nullities are unchanged by projection. Bott iteration gives either index identically zero or a positive linear rate with bounded additive error on each prime tower.

We detail why a nonconstant zero-mean lifted orbit cannot have nonzero local homology. The disk iteration lemma of Bangert–Klingenberg [1, Theorem 1], also stated in [2, Theorem B.1], holds for maps
$$
  (D^r,\partial D^r)\longrightarrow(L,L^{<a}),\qquad a>0,\quad r\ge1 .
$$
For all sufficiently large $m$, the iterated disk can be deformed into $L^{<ma}$ keeping its boundary fixed. Project to the compact base, apply the lemma there and lift the homotopy starting at the iterated disk. If the boundary moves within the lower sublevel in a relative null-homotopy, use a collar to record its track so the original boundary stays fixed.

Consequently each class in $H_*(L,L^{<a};k)$ is sent to zero in $H_*(L,L^{<ma};k)$ by some arbitrarily large iterations $m$ avoiding divisibility by any prescribed finite list of integers greater than one. To see this, work with a finite singular chain and its faces, identifying equal face maps. Move the vertices into the lower sublevel, possible since $X$ is simply connected, and do not move simplices already in the lower sublevel. Extend movements to the higher simplices by the homotopy extension property. Induct on dimension. At a given dimension all boundaries now lie below the current cutoff. Iterate all maps by one common sufficiently large prime outside the prescribed divisors, multiply the cutoff by that prime, and use the disk lemma on each simplex relative to its boundary. Carry the homotopies to the higher simplices as before. The product of these primes avoids the prescribed divisors. This gives a relative chain homotopy by prisms. Further admissible iterations preserve vanishing.

Suppose a zero-mean lifted orbit has nonzero local homology. Take the maximal degree $q$ with this property among all such nonconstant lifted orbits, and choose one representative $c$ with a nonzero class of that degree. For every $m$ avoiding a finite list of divisors the nullity of $c^m$ equals that of $c$, by the root-of-unity eigenvalues of its linear return map, and both indices are zero. Iteration induces an isomorphism on orbit local groups in this situation [1, proof of Theorem 3], [2, Appendix B]. The assertion is local upstairs. In particular the restriction of iteration to the *geometric phase circles* is a diffeomorphism, since the same shifts along the prime lifted geodesic parametrize both circles. The extra directions normal to the image of iteration have positive Hessian because the index and nullity agree. The fixed set of rotation by $1/m$ consists of iterates, so the energy gradient is tangent to this set for an invariant metric. Thus local splitting removes the extra positive directions. This also explains why the local statement applies over any field.

Above a uniform energy threshold all positive-mean lifted critical orbits have index greater than $q+1$. Zero-mean orbits have vanishing degree $q+1$ local group by maximality. For $m$ large, the local degree $q$ group at $c^m$ therefore injects into $H_q(L,L^{<mF(c)};k)$ by the one-level decomposition, the exact sequences of triples at subsequent levels and passage to the direct limit. This contradicts the preceding homological vanishing applied to the image of the chosen class in $H_q(L,L^{<F(c)};k)$. We conclude all nonconstant zero-mean orbit groups vanish.

The positive rates on the finite list give a common linear cutoff $C(j+1)$ above which all positive-mean orbits have index greater than $j+1$. The one-level decomposition and passage to the direct limit give part 1, taking a regular cut just below the indicated cutoff with enough slack in $C$.

## 2. Separated supports

Suppose $\alpha\in H_c^d(X;k)$ has nonzero based suspension. Choose a compact support $K$ and a based loop homology class $z$ in degree $d-1$ with pairing one. The transgression $u_\alpha\in H^{d-1}(L;k)$ obtained by slanting free evaluation restricts to $\sigma\alpha$. For a representative of $z$ the union of the images of its loops is compact, say $D$. One may use Sobolev loops since a compact continuous family admits uniform piecewise-geodesic approximation with fixed endpoints.

For $g\in G$ let $g\alpha$ denote transport of $\alpha$ to support $gK$. Form $z_g$ at the original base point by transporting $gz$ along a fixed path from that point to the translated base point. Evaluation transgressions do not change under this basepoint transport. The path and its reverse contribute no positive degree on the parameter space, equivalently the conjugated free loops are freely homotopic to the translated loops by shrinking the path. Since the deck action is proper and $G$ is infinite, choose $g$ with $D\cap gK=gD\cap K=\varnothing$ and $\operatorname{dist}(K,gK)>C(2d-1)$. Thus $u_\alpha,u_{g\alpha}$ pair with $z,z_g$ by the identity matrix.

On based loops these transgressions are primitive for concatenation, by splitting the fundamental circle into the two concatenated intervals. Hence the product $u_\alpha\smile u_{g\alpha}$ pairs nontrivially with the image in $L$ of the Pontryagin product $z*z_g$. Indeed the mixed pairing in the reverse order vanishes and the forward pairing is one up to sign.

On $L^{<C(2d-1)}$ every loop misses at least one of $K,gK$. The two open sets of loops missing the respective supports cover this sublevel. Each transgression vanishes on its corresponding open set. The relative cup product for this open cover shows that their product vanishes on the sublevel. This contradicts part 1 in degree $2d-2$.

## 3. The first nonzero degree

For $d$ as in part 3, path-loop transgression identifies $H_d(X;k)$ with $H_{d-1}(\Omega X;k)$. In the homology Serre spectral sequence for the contractible based path space there are no positive base degrees below $d$. Column zero has no incoming differential in positive degrees below $d-1$, so those fiber groups vanish. The first possible transgression must then be an isomorphism. Its inverse up to sign is homology suspension, as is seen by sweeping a cycle of based loops through their initial paths. Thus cohomology suspension in degree $d$ is injective by field duality, giving part 3. Poincaré duality with compact supports applies since $X$ is orientable.

In particular, if $\dim M=4$ and $H_2(X;k)$ is nonzero with some nonzero intersection number, then infinitely many geodesic images exist. For a torsion deck group and a prime $p$ dividing the order of some element, $X$ cannot be mod-$p$ acyclic. Acyclicity would give a finite-dimensional free resolution of the trivial module of a subgroup of order $p$ by the lifted cellular chains, contrary to its nonvanishing homology in every positive degree. This alone gives no nonzero compactly supported pairing, which remains an obstruction in using the proposition to settle the torsion case.

## 4. Twisted sectors for torsion elements

For $g\in G$ of finite order $r$ put $H=C_G(g)$ and
$$
 P_g=\{\gamma\in H^1([0,1],X):\gamma(1)=g\gamma(0)\}.
$$
Assume throughout that the number of geodesic images is finite. Then:

* $H$ is finitely generated.
* The norm $N_g=1+g_*+\cdots+g_*^{r-1}$ on $H_2(X;k)$ has image carried by one $H$-cocompact subset of $X$. In other words, all classes in this image are represented by cycles inside a single bounded neighborhood of an $H$-orbit.
* If $r$ is a power of a prime $p$ and $H$ is finite, then $H_*(X;\mathbb F_p)$ has finite total dimension.

**Proof.** Projection onto $\Lambda_{[g]}M$ is a regular $H$-cover. A critical circle downstairs lifts to circles, since any prime root of a torsion class is torsion. For a twisted path write $\gamma(t+1)=g\gamma(t)$ on $\mathbb R$ and use $\gamma(mt)$ for iteration. If $m\equiv1\bmod r$ this iteration is a self-map of $P_g$. Each admissible exponent in the disk and chain arguments of Section 1 can be taken congruent to $1\bmod r$. For example use sufficiently large primes coprime to $r$ raised to the power $\varphi(r)$, where $\varphi$ is Euler's totient. For the zero-dimensional step one can move points into any open sublevel above the minimum, since evaluation $P_g\to X$ has connected path fiber and connected base.

The local iteration argument works for the twisted phase circles as well. For a nonconstant twisted critical path $c$, the subgroup of times $s$ such that $c(t+s)=c(t)$ is discrete and contains $r$. The phase circle in the cover consists of $t\mapsto c(t+s)$ with $s$ modulo the least positive period of the full lifted geodesic. Its map to $t\mapsto c(mt+s)$ identifies the two phase circles diffeomorphically. In the normal directions one can identify the tangent spaces and Hessians with those in the base loop space by the covering map. More explicitly if $m=1+qr$, the shift by $r/m$ on twisted paths has order $m$ and its fixed space is precisely the image of iteration. Indeed a fixed path $\beta$ has $\beta(t+1/m)=\beta(t+1-qr/m)=g\beta(t)$, so $\gamma(t)=\beta(t/m)$ belongs to $P_g$. Thus the argument by the positive extra directions again applies.

The maximal-degree argument from Section 1 now uses zero-mean orbits **strictly above** the absolute minimum in $P_g$. All such local groups vanish. All positive-mean indices grow at least linearly in the length up to a common additive error inherited from $M$. Therefore, for each $j$, the inclusion of every sufficiently high regular sublevel induces an isomorphism on homology in degrees through $j$, by using vanishing through degree $j+1$ above the cut. The cutoff again can be taken linear in $j+1$.

For $j=0$ the sublevel is path connected. The broken-geodesic approximation at this cut gives a connected regular $H$-cover of a compact smooth manifold with boundary. The base is the corresponding short-edge polygon sublevel in the chosen component, which is homotopy equivalent to the regular loop sublevel by energy-nonincreasing shortening. Consequently its finitely generated fundamental group surjects onto $H$.

For the norm claim, send $P_g$ to $L$ by $\gamma\mapsto\gamma(rt)$ and then send $H_1(L;k)$ to $H_2(X;k)$ by evaluation on the circle. Precompose with $\Omega_x X\to P_g$ given by appending a fixed path $x\to gx$. The composite in homology $H_1(\Omega_x X;k)\cong H_2(X;k)\to H_2(X;k)$ is $N_g$, by cutting the swept torus into $r$ cylinders. The fixed path segments contribute nothing to degree two. By the cutoff for $j=1$ all resulting cycles are swept by twisted paths with uniformly bounded energy. Their starting points satisfy $d(y,gy)\le R$ for a fixed $R$ and therefore lie in an $H$-cocompact set. To see this, move $y$ into a compact fundamental set by a deck transformation $h$. Only finitely many possibilities for $hgh^{-1}$ occur there by properness. Transformations giving the same conjugate differ on the right by $H$. Length bounds then keep every segment of the swept torus in a bounded neighborhood of one $H$-orbit.

Finally, finite $H$ makes $P_g$ have degreewise finite-dimensional homology, by the same finite covering of compact polygon models. Take coefficients $\mathbb F_p$. Suppose $d\ge2$ is the first degree in which $V=H_d(X;\mathbb F_p)$ is infinite-dimensional. Write $W=H_{d-1}(\Omega X;\mathbb F_p)$. The path-loop Serre spectral sequence gives finite-dimensional fiber groups below degree $d-1$, by induction on the degree using contractibility of the total space. Its differential from $(d,0)$ to $(0,d-1)$ on page $d$ is an isomorphism between a finite-codimensional subspace of $V$ and a quotient of $W$ by a finite-dimensional subspace. Indeed all earlier targets out of $(d,0)$ and all earlier sources into $(0,d-1)$ are finite-dimensional. Neither position has a later differential.

For the two-endpoint path fibration over $X\times X$, in these positions the groups before page $d$ are $V\oplus V$ and $W$ modulo finite-dimensional discrepancies, since the mixed terms in Künneth are finite-dimensional. Naturality along $y\mapsto(x,y)$ identifies the second summand's differential with the path-loop transgression modulo finite-dimensional discrepancies. The diagonal has a section after pullback, so the two summands have opposite differentials modulo these same discrepancies. Therefore pulling back by $y\mapsto(y,gy)$ to $P_g$ gives the path-loop transgression composed with $g_*-1$, modulo finite-dimensional discrepancies. Equivalently, these computations may all be made in the Serre quotient of vector spaces by finite-dimensional vector spaces, where the earlier differentials at the relevant two positions are zero. As $r$ is a power of $p$, $(g_*-1)^r=0$ on $V$. Its cokernel is infinite-dimensional, since representatives of a finite-dimensional cokernel and their first $r-1$ images would otherwise span $V$. The term surviving at $(0,d-1)$ in the twisted spectral sequence is then infinite-dimensional, a contradiction. The dimension bound on $X$ upgrades degreewise finiteness to total finiteness.

## 5. A four-dimensional consequence

Suppose $n=4$, $G$ is infinite and torsion, and there are only finitely many geodesic images. Every element of $G$ is conjugate to a power of a member of a finite list, by minimizing in the nontrivial free homotopy classes. Thus the number of conjugacy classes is finite. The finite residual $K$, defined as the intersection of the finite-index normal subgroups, has finite index since every normal subgroup is a union of conjugacy classes. In particular $K$ is infinite. By the ends theorem of Stallings, $G$ is one-ended. A two-ended group is virtually cyclic, and a nontrivial reduced splitting over a finite subgroup produces an element of infinite order by normal forms. Hence $X$ also has one end.

**Claim.** For each prime $p$ for which $K$ contains an element of order $p$, the group $V=H_2(X;\mathbb F_p)$ is infinite-dimensional. Every nontrivial $p$-power order element of $G$ has an infinite, finitely generated centralizer.

Indeed $X$ has reduced integral homology concentrated in degree two. In degree three use $H_3(X;\mathbb Z)\cong H_c^1(X;\mathbb Z)=0$ by one-endedness and simple connectivity. The degree-two group is torsion-free. By duality it equals $H_c^2(X;\mathbb Z)$, a filtered colimit of $H^2(X,X\setminus D;\mathbb Z)$ over compact sets $D$. The latter groups are torsion-free by the universal coefficient theorem because $H_1(X,X\setminus D;\mathbb Z)$ injects into the free abelian group $H_0(X\setminus D;\mathbb Z)$.

Assume $V$ finite-dimensional. Then $W=H_2(X;\mathbb Z/p^2)$ is finite by the coefficient sequence. A subgroup $A\le K$ of order $p$ acts trivially on $V$ and $W$ by the definition of $K$. In the homology spectral sequence for $X\to X_{hA}\simeq X/A\to BA$ with $R=\mathbb Z/p^2$ or $\mathbb F_p$, there are only the two rows $0,2$. The differential
$$
 d_3:H_6(A;R)\longrightarrow H_3(A;H_2(X;R))
$$
is an isomorphism, since both total degrees exceed four. Under coefficient reduction the map on the left is zero, as $H_6(A;R)=R[p]$ by the cyclic resolution for a trivial module. On the right the map is $W/pW\to V$, surjective by reduction. Naturality contradicts the lower isomorphism since $H_6(A;\mathbb F_p)\ne0$. This proves the dimension assertion, and Section 4 gives the centralizer assertion.

There must be at least one such prime. In particular, a four-dimensional counterexample with infinite torsion fundamental group cannot have every nonidentity element with finite centralizer. Also $V$ in the claim has zero ordinary intersection form by Section 3. The rational second homology must be infinite-dimensional too. Indeed, each independent tuple modulo $p$ lifts to a rationally independent tuple in the torsion-free integral group. A putative integral relation can be divided by the largest common power of $p$ and reduced modulo $p$, contradicting independence.

## 6. Module finiteness for fixed torsion sectors

Return to arbitrary dimensions. Write $V=H_2(X;k)$, and for finite-order $g$ put $H=C_G(g)$ and $r=|g|$. The identification
$$
 A=H_1(P_g;k)=V/(g_*-1)V
$$
is $H$-equivariant. Indeed the evaluation fibration is pulled back from the endpoint fibration along the graph of $g$. The boundary on $\pi_2$ is $g_*-1$ up to sign. The base is simply connected, so $\pi_1(P_g)$ is that abelian cokernel over the integers. The asserted identification follows by Hurewicz and passage to $k$.

If $r$ is nonzero in $k$, then $A$ is finitely generated as a $kH$-module. The proof also gives the weaker conclusion over every field that $N_gV$ is contained in a finitely generated $kH$-submodule of $V$.

To see this directly, use the map $P_g\to L$, $\gamma\mapsto\gamma(rt)$, which commutes with $H$. At the level of the groups of the quotients by $H$ this gives
$$
 \pi_1(P_g/H)\longrightarrow\pi_1(L/H)
    \cong H_2(X;\mathbb Z)\rtimes H.
$$
The latter extension splits by the inclusion of constant loops, since $\pi_1(X/H)=H$. On the kernel of $\pi_1(P_g/H)\to H$ the map to the abelian normal subgroup is the norm by Section 4. Compose with coefficient change to obtain a homomorphism into $V\rtimes H$. A sufficiently high regular sublevel $D$ of $P_g$ is connected and maps onto $H_1(P_g;k)$ in homology. Its quotient $D/H$ has finite CW type. The composite $\pi_1(D/H)\to V\rtimes H$ has image generated by finitely many $(v_i,h_i)$. Therefore the $kH$ span $W$ of the $v_i$ contains $N_gV$. Projecting $W$ onto $A$ gives a submodule containing $rA$, which proves the claim in the invertible case. In positive characteristic dividing $r$, containment in $W$ by itself does not imply finite generation of $N_gV$.

For comparison, if $g$ has $p$-power order and $\operatorname{char}k=p$, finite generation of $A$ would imply finite generation of $V$ over $kH$. Choose the $kH$-span $U$ of lifts of a finite generating set. Then $V=U+(g_*-1)V$, hence $V=U$ by $(g_*-1)^r=0$. There is one extension of this argument that does work without assuming finite generation of $A$. Suppose $g=h^p$ and $C_G(h)$ has finite index in $C_G(g)$. The iteration $P_h\to P_g$ induces $1+h_*+\dots+h_*^{p-1}$ from $V_h$ to $V_g$, where the subscripts denote coinvariants. Composing with projection to $V_h$ gives zero in characteristic $p$. Consequently the induced morphism from the fundamental group extension of the $h$-sector to the pushout of the $g$-sector extension by $V_g\to V_h$ factors through the common quotient $C_G(h)$, giving a splitting. In this sentence both extensions are taken over $C_G(h)$, after coefficient change to $k$ on their abelian kernels. Apply the finite-generator argument above to the resulting map
$$
 \pi_1(P_g/C_G(h))\longrightarrow V_h\rtimes C_G(h).
$$
The needed regular cut has finite quotient type because $C_G(h)$ has finite index in $C_G(g)$. Its kernel image spans all $V_h$, so $V_h$ and hence $V$ are finitely generated over $kC_G(h)$.

Independently, $V$ is always finitely generated over $kG$ under the finite-images hypothesis. The pair $(L,X)$ has vanishing $H_0$ and $H_1(L,X;k)=V$, by evaluation and constant loops. Both facts persist on a sufficiently high regular sublevel by Section 1. The quotient of the approximating polygon pair has finite CW type, including the constant-loop diagonal. Upstairs one has a finite free $kG$-chain model of the pair. In any such model with $H_0=0$ the surjection of degree one onto degree zero splits, so $H_1$ is a quotient of a finitely generated direct summand.

## 7. An exclusion in dimensions four and five

Assume again that $G$ is infinite torsion and there are only finitely many geodesic images. For each prime $p$, put $k=\mathbb F_p$. In every dimension there is a useful dichotomy
$$
   H_{n-2}(X;k)=0 \quad\hbox{or}\quad \dim_k H_{n-2}(X;k)=\infty .
$$
Indeed $H_c^2(X;k)\to H^2(X;k)$ is zero by Section 2 and the degree-two suspension isomorphism. The kernel is naturally $H^2(G;kG)$. To verify the latter identification, choose an equivariant cellular model and use the finite number of cells modulo $G$ to identify compactly supported cochains with $\operatorname{Hom}_{kG}(C_*(X;k),kG)$, by extracting the coefficient of the identity. For a compact cocycle to vanish on ordinary $2$-cycles is equivalent to the corresponding module map vanishing on all $2$-cycles, by applying the scalar test to all their deck translates. The complex $C_2\to C_1\to C_0\to k$ is exact in degrees below two by simple connectivity. Extend it to a free resolution of $k$ by mapping a free module onto the full kernel of $\partial_2$. The required kernel is exactly the degree-two cohomology computed from this resolution.

If nonzero and finite-dimensional, this compactly supported cohomology is fixed pointwise by some finite-index subgroup $J\le G$, since $k$ is finite. The same identification gives $H_c^2(X;k)\cong H^2(J;kJ)$ equivariantly by restricting the action. Since $J$ is finitely presented, [Bowditch, Theorem 0.1][3] would make $J$ virtually a closed surface group with an element of infinite order. This contradicts torsion. Poincaré duality proves the dichotomy. In fact no nonzero finite-dimensional invariant subspace can occur, and the argument with a finite-index stabilizer applies to any finite orbit of nonzero vectors.

For $n=4$, every prime occurring in the order of **any** element of $G$ forces $H_2(X;k)$ infinite-dimensional. Otherwise the dichotomy and one-endedness make $X$ mod-$p$ acyclic, contradicting the free action of a subgroup of order $p$. Thus all nontrivial $p$-power order elements have infinite, finitely generated centralizers by Section 4.

For $n=5$, suppose the finite residual $K$ of Section 5 contains an element of order $p$. If $H_*(X;k)$ has finite total dimension, then $H_3(X;k)=0$ by the dichotomy and $H_4(X;k)=0$ by one-endedness and simple connectivity. The coefficient sequence gives $H_3(X;\mathbb Z/p^2)=H_4(X;\mathbb Z/p^2)=0$ as well. The top degree vanishes by noncompactness. Thus the calculation of Section 5 with $A\le K$ of order $p$ applies again. Both rows are as before and both total degrees 6 and 5 vanish on $X/A$, the latter by noncompactness. This is impossible. Consequently in this case too every nontrivial $p$-power order element has infinite, finitely generated centralizer.

[3]: https://bhbowditch.com/papers/bhb-planar.pdf#page=1

## References

1. V. Bangert and W. Klingenberg, [Homology generated by iterated closed geodesics](https://doi.org/10.1016/0040-9383(83)90033-2), Topology 22 (1983), 379–388, Theorems 1–3.
2. C. Lange, [On the existence of closed geodesics on 2-orbifolds](https://msp.org/pjm/2018/294-2/pjm-v294-n2-p09-p.pdf#page=19), Pacific J. Math. 294 (2018), Appendix B and Lemma 2.6.
3. B. H. Bowditch, [Planar groups and the Seifert conjecture](https://bhbowditch.com/papers/bhb-planar.pdf#page=1), Theorem 0.1.
