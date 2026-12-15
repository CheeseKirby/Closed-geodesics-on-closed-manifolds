# Integral duality and a Smith argument for centralizers

Let $M$ be a closed connected $n$-manifold with universal cover $X$ of finite CW homotopy type and infinite deck group $G$. No cocompact model for the classifying space for proper actions is assumed. Write $s=\max\{i:H_i(X;\mathbb Q)\ne0\}$ and $d=n-s$.

**Theorem.** We have
$$
 H^i(G;\mathbb ZG)=
 \begin{cases}\mathbb Z&i=d,\\0&i\ne d.\end{cases}
$$
The analogous statement holds over every field, with the same degree. This assertion concerns group-ring cohomology even when the ordinary cohomological dimension is infinite. In particular $G$ is a coarse Poincaré duality group over every field by [Margolis, Theorem A](https://arxiv.org/pdf/2411.04745#page=2).

If $g\in G$ has prime order $p$, put $H=C_G(g)$ and $k=\mathbb F_p$. Then $H^*(H;kH)$ is one-dimensional in total, concentrated in some degree $d_g$. If $p$ is odd, then $d_g\equiv d\bmod 2$. Hence for infinite $H$, Margolis's theorem also gives coarse Poincaré duality over $k$ for $H$. The same Smith argument can be iterated inside such centralizers for commuting elements of order $p$.

## 1. A cochain calculation

Let $k$ denote $\mathbb Z$ or a field. Let $A$ be a group acting freely and cellularly on a finite-dimensional complex $Y$ with free cellular chain modules over $R=kA$. Suppose $C=C_*(Y;k)$, as a complex over $k$, is homotopy equivalent to a bounded complex of finite free $k$-modules. In the application, $Y$ will be $X$ or a finite product of copies of $X$, with $A$ acting by simultaneous deck transformations. Write $C^\vee=\operatorname{Hom}_k(C,k)$ and $D_A=\operatorname{Hom}_R(P,R)$ for a free resolution $P\to k$, nonnegative in chain degrees.

There is a natural zigzag of quasi-isomorphisms of $k$-complexes
$$
 \operatorname{Hom}_R(C,R)
 \longrightarrow \operatorname{Hom}_R(P,\operatorname{Hom}_k(C,R))
 \longleftarrow \operatorname{Hom}_R(P,R\otimes_k C^\vee)
 \longleftarrow D_A\otimes_k C^\vee. \tag{1}
$$
In the first arrow use tensor–Hom adjunction and the augmentation $P\otimes_k C\to C$ with diagonal action on the tensor product. The augmentation is a quasi-isomorphism between bounded-below complexes of projectives, hence a homotopy equivalence. For the second arrow the finite-rank inclusion $R\otimes_k C^\vee\to\operatorname{Hom}_k(C,R)$ is a quasi-isomorphism, by the nonequivariant finite replacement assumption. The arrow is equivariant for the usual action on Hom and diagonal action on the tensor. Applying Hom from $P$ preserves this quasi-isomorphism by projectivity and the first-quadrant filtration.

For the last arrow, untwist the diagonal action by $a\otimes f\mapsto a\otimes a^{-1}f$ for $a\in A$. In the untwisted coordinates the arrow is the natural map
$$
 \operatorname{Hom}_R(P,R)\otimes_k C^\vee
 \longrightarrow\operatorname{Hom}_R(P,R\otimes_k C^\vee_{\rm triv}).
$$
It is a quasi-isomorphism even if $P$ is not degreewise finitely generated. Indeed replace the second factor by its nonequivariant finite homotopy model on both sides. The resulting map is an isomorphism term by term. One uses only this verification of the quasi-isomorphism. The original map is canonical.

We specify the naturality needed below. On the left of (1) the action on scalar cochains by a deck transformation $b\in A$ corresponds to right multiplication of the output by $b^{-1}$, using coefficient extraction at $1$. Extend this action through the two middle complexes by right multiplication on the output $R$. After untwisting it becomes right multiplication by $b^{-1}$ on $D_A$ and the cochain action by $b$ on $C^\vee$. An automorphism $\sigma$ of $Y$ commuting with $A$ acts by its cochain action on $C^\vee$ and trivially on $D_A$. Thus (1) is equivariant for $b\sigma$ with these actions.

## 2. Application to the universal cover

Use a lifted finite triangulation of $M$. For $A=G$, $Y=X$, extraction at $1$ identifies the left hand side of (1) with compactly supported cochains. Over a field $k$ we get
$$
 H_c^*(X;k)\ \cong\ H^*(G;kG)\otimes_k H^*(X;k)
$$
as graded vector spaces. Put $s_k=\max\{i:H_i(X;k)\ne0\}$. Since $X$ is orientable, the extremal degrees on the left are $n-s_k$ and $n$, with top group $k$. On the right the second factor has extremal degrees $0,s_k$. Thus the first factor is concentrated in degree $n-s_k$ and has dimension one.

Over the integers, $C^\vee$ has a split summand $\mathbb Z[0]$ by constant cochains and restriction to a point. Consequently every $H^i(G;\mathbb ZG)$ is an abelian direct summand of $H_c^i(X;\mathbb Z)$, hence finitely generated and zero outside degrees $0$ through $n$. Taking ranks in (1) over the integers shows that the only nonzero rank is one in degree $d$. Indeed tensor the bounded finite replacement of $C^\vee$ and the remaining complex with $\mathbb Q$ and repeat the extremal-degree argument. This step does not require commuting infinite products with rationalization.

For every prime $p$, the coefficient sequence given by multiplication by $p$ on $\mathbb ZG$ gives
$$
 0\to H^i(G;\mathbb ZG)/p\longrightarrow H^i(G;\mathbb F_pG)
 \longrightarrow H^{i+1}(G;\mathbb ZG)[p]\to0 .
$$
The first term for $i=d$ has dimension at least one, so the unique field degree is $d$ for every prime. There is no room for any torsion in any integral group. This proves the first assertion, and also $s_k=s$ for every field.

## 3. Bounded Tate cohomology and the fixed set

We now show a stronger statement including the parity calculation for $p=2$. In the applications the action on $H^d(G;\mathbb ZG)$ is trivial because $G$ has no quotient of order two. In general, write $\epsilon_g=0$ if $g$ acts trivially on this group and $\epsilon_g=1$ if it acts by $-1$. The latter case requires $p=2$.

Let $T$ denote either $X$ or the simplicial join $X*X$ with simultaneous deck actions. The map $i:X\to X*X$ is the inclusion of the first factor. On $Y=T^p$ let $G$ act diagonally, let $\sigma$ cyclically permute factors, and set $\tau=g^{-1}\sigma$. Thus $\tau^p=1$. Its fixed set $F_T$ is the graph obtained by prescribing one coordinate and taking suitable successive powers of $g$ on the others. Projection on the first coordinate identifies $F_T$ with $T$, equivariantly for $H=C_G(g)$. This identification respects $i$.

All constructions may be carried out on cellular chains. For the product of the simplicial complexes use the product cell structure and barycentrically subdivide. In the possibly non-locally finite join case use the weak topology on the product cells. Their finite subcomplexes have the usual product topology, and cellular chains before subdivision are the tensor product chains. The actions and inclusions are cellular. A simplex invariant under $\tau$ is fixed pointwise by the ordering of vertices by face dimension. Thus the fixed set is a subcomplex. More explicitly its vertex chains are chains of $\tau$-invariant product faces, and these faces correspond to single faces of $T$ by the first coordinate. Consequently $F_T$ in this subdivision identifies with the barycentric subdivision of $T$. The original actions on $X$ and on its join have no cell stabilizers, so the diagonal action gives free cellular modules.

For now take $k=\mathbb Z$. For a group $A$ acting in this fashion on $U$ put
$$
 W_A(U)=\operatorname{Hom}_{kA}(C_*(U;k),kA).
$$
In scalar coordinates these are cochains with finite support on each individual $A$-orbit of cells. Indeed coefficient extraction at $1$ is invertible using the sum over the translates of each cell. The restriction
$$
 W_G(T^p)\longrightarrow W_H(F_T) \tag{2}
$$
is well-defined, surjective on cochains, and equivariant for the cyclic group $\langle\tau\rangle$, acting trivially on the target. To see the support condition, if $u$ and $au$ are both fixed by $\tau$ then $a$ commutes with $g$ by freeness of the $G$-action. A $G$-orbit of cells meets the fixed set in at most one $H$-orbit. Extension by zero proves surjectivity. The kernel as a graded group consists of cochains supported off the fixed cells. In each degree it is a product of modules of the form $k[\langle\tau\rangle]\otimes_k B$ with ordinary permutation action on the first factor. Indeed group the $G$-orbits of cells into $\tau$-orbits, each of length one or $p$. The union in such an orbit has the finite support condition, and all its remaining cells have free cyclic action. Orientations from the barycentric order are preserved.

For a bounded cyclic cochain complex $W$ write $\widehat H^j(\tau;W)$ for the cohomology of the total complex obtained by adding the doubly infinite cochain resolution with horizontal maps alternately $\tau-1$ and $N=1+\tau+\cdots+\tau^{p-1}$. The outgoing map at horizontal degree zero is $\tau-1$. This construction takes quasi-isomorphisms of bounded complexes to isomorphisms, by first computing vertical cohomology. Only a bounded interval of vertical degrees occurs and each diagonal is finite. The horizontal sequence of the kernel in (2) is exact in every vertical degree, by the direct computation for a free orbit and exactness of products. Thus (2) gives an isomorphism on Tate cohomology, naturally for the inclusion $i$.

## 4. Taking the image under the join inclusion

We compare the images of the homomorphisms on Tate cohomology induced by $i^p$ on the source of (2) and by $i$ on the target. They must be isomorphic by Section 3. The join ensures that these images retain only the respective group-ring cohomology factors.

We record how to use (1) with the bounded-complex construction just given. In each application the left end of (1) is bounded, so the entire zigzag can be truncated in a common sufficiently high cochain degree using the kernel of the differential there. These truncations are natural quasi-isomorphisms. The same applies to $D_H$, since $D_H$ is a summand, up to homotopy, of $D_H\otimes C^*(X;k)$ by constants and restriction to a point, and the latter has bounded cohomology by (1). All $D_A$ can first be replaced in tensor products by their bounded upper truncations, since the other tensor factors are bounded complexes of torsion-free abelian groups, hence flat over $\mathbb Z$. These replacements make the resulting zigzags and maps legitimate for the indicated Tate computation.

On the ambient side use the equivariance in (1). The action of $\tau$ on $D_G$ is given by inverse right multiplication corresponding to $g^{-1}$. The remaining action on $C^*(T^p;k)$ is the ordinary cochain action of $g^{-1}\sigma$. On $T^p$ this last transformation is conjugate to $\sigma$ alone, by applying suitable powers of $g$ on the successive coordinates, since $g^p=1$. This conjugation commutes with the inclusion $i^p$. With pure permutation action, $i^p$ is cyclically equivariantly homotopic to a constant map: use the same ordinary contraction of $i$ to a chosen vertex of the second factor in every coordinate. For full chain precision, simplicial chains with the barycentric vertex ordering map equivariantly by a homology equivalence to singular chains. Restriction on dual cochains is likewise a quasi-isomorphism over $\mathbb Z$. The singular prism homotopy of the simultaneous contraction is cyclically equivariant. The contraction is continuous on each finite subcomplex times the unit interval, which suffices for the weak cell model. Its time slices lie in finite subcomplexes on such inputs. Using singular cochains for this comparison is harmless: they are nonnegative and have bounded cohomology, so one can truncate the complexes and maps as above. The chain homotopy restricts to the upper kernel truncations.

It follows that the map on the cochain factor can be replaced, up to equivariant homotopy and quasi-isomorphisms, by evaluation at the constant tuple and inclusion of constants. Evaluation splits by constant cochains and constants in the target split by evaluation at any fixed diagonal tuple for the pure permutation action. Thus the ambient image in degree $j$ is exactly
$$
                     \widehat H^j(\tau;D_G).
$$
Similarly the fixed-side action is trivial throughout, and the inclusion $i$ is ordinarily homotopic to a constant map. Applying (1) with $A=H$ shows the fixed-side image is $\widehat H^j(\tau;D_H)$, where $\tau$ acts trivially. Consequently
$$
 \widehat H^j(\tau;D_G)\ \cong\ \widehat H^j(\tau;D_H)
 \qquad(j\in\mathbb Z). \tag{3}
$$

## 5. The dimension and parity formula

By the first part, $D_G$ is equivariantly quasi-isomorphic, via kernel truncation and projection, to $\mathbb Z$ in cochain degree $d$, with $g$ acting by its orientation sign on group-ring cohomology. The two-periodic resolution therefore gives
$$
 \widehat H^j(\tau;D_G)=
 \begin{cases}
 \mathbb F_p & j\equiv d+\epsilon_g\pmod 2,\\
 0 & j\not\equiv d+\epsilon_g\pmod 2 .
 \end{cases}
$$
On the fixed side the horizontal differentials are alternately zero and multiplication by $p$. For the bounded kernel truncation of $D_H$ the individual cochain groups are torsion-free, so the horizontal complex splits into two-column blocks with cohomology the reduction modulo $p$ in each even horizontal degree. Projecting onto those reductions gives
$$
 \widehat H^j(\tau;D_H)=
 \bigoplus_{\substack{a\ge0\\a\equiv j\pmod2}} H^a(H;\mathbb F_p H).
$$
Indeed reduction of the bounded truncation represents reduction of $D_H$: apply the multiplication-by-$p$ exact sequences to the quasi-isomorphism of torsion-free complexes. For a free resolution the quotient of $\operatorname{Hom}_{\mathbb ZH}(P,\mathbb ZH)$ by $p$ is $\operatorname{Hom}_{\mathbb ZH}(P,\mathbb F_pH)$ termwise, even for arbitrary products. Combining this with (3) proves the one-dimensional total and $d_g\equiv d+\epsilon_g\bmod 2$. In particular this parity holds also for $p=2$ with no shift when $G$ has no quotient of order two.

Finally if $H$ has infinite index, then $d_g<d$. Indeed (1) for $A=H$, $Y=X$ over $\mathbb F_p$ computes the ordinary cohomology of $X/H$ with local coefficients $\mathbb F_pH$. The highest nonzero degree is $s+d_g$. A connected noncompact $n$-manifold has zero cohomology in degrees $\ge n$ with any local coefficients, for instance by a handle decomposition without top handles. Hence $s+d_g<n$.

## 6. Scope of iteration

The fixed-set comparison (2) and join comparison (3) work over a field as well, even without integral duality. For $k=\mathbb F_p$, the Tate groups of $k$ have dimension one in every horizontal degree. If $H^*(A;kA)$ is concentrated in one degree and one-dimensional, the cyclic action on this line is trivial and the left side of (3) has dimension one in every degree. On the right the horizontal maps are both zero, giving total dimension $\sum_i\dim_k H^i(C_A(g);kC_A(g))$. This allows iteration over commuting elements of order $p$ in any subgroup $A\le G$ with the one-dimensional property over $k$, using the same $X$. The argument with this single field does not prove parity or give the property for other primes.

The quotient by a finite normal subgroup, $G/N$, acts freely on $X/N$ of the same manifold dimension. The space $X/N$ has finitely generated integral homology by the Cartan–Leray spectral sequence, since $N$ is finite. The bounded free integral cellular chains of $X/N$ are therefore nonequivariantly homotopy equivalent to a finite free complex over $\mathbb Z$, by the structure theorem for finitely generated abelian groups and free resolutions of length one. This suffices for (1) and the product and join arguments. When $N$ preserves orientation, the first part also applies with $X/N$ in place of $X$, since it uses orientability, finite-type chains and cocompactness, with no requirement of simple connectivity. Thus the prime-order argument applies again to $G/N$ under these assumptions.


## 7. The finite-centralizer case and arbitrary finite subgroups

Suppose the orientation character on $H^d(G;\mathbb ZG)$ is trivial. Let $E\le G$ be any nontrivial finite subgroup such that $C_G(a)$ is finite for every $a\in E\setminus\{1\}$. Then for every integer $j$ there are isomorphisms
$$
            \widehat H^{j-d}(E;\mathbb Z)\cong\widehat H^j(E;\mathbb Z).
            \tag{4}
$$
These are compatible with multiplication by ordinary group cohomology classes. In particular $E$ has periodic integral cohomology of period dividing $d$ when $d>0$.

Here are the details. Replace $T^p$ in Section 3 by $T^E$ indexed by $E$ and use the action on tuples given by
$$
                    (\tau_a z)_b=a z_{a^{-1}b}.
$$
This is an action of $E$ normalizing the diagonal deck action. After barycentric subdivision let $F(T)$ be the union of all fixed subcomplexes for $a\ne1$. The complement at the level of simplices has free $E$-action. Each diagonal $G$-orbit meets the fixed complex of $a$ in at most one $C_G(a)$-orbit, hence in only finitely many cells. Indeed if both $u$ and $hu$ are fixed by $\tau_a$ then $h$ commutes with $a$ by freeness of the diagonal deck action. Since there are only finitely many $a$, restriction is a surjection of cochain groups
$$
               W_G(T^E)\longrightarrow C^*(F(T);\mathbb Z)
$$
with ordinary unrestricted cochains on the right. The kernel is a product over $E$-orbits of diagonal $G$-orbits of permutation modules on free $E$-sets, with finite support required within each such union. Each term is induced from the trivial subgroup, since products of these induced modules are again induced for finite $E$.

Use a complete resolution of the trivial $\mathbb ZE$-module by finitely generated free modules, for example the bar resolution spliced with its integral dual by the norm. The Tate groups of all the indicated kernel terms are zero. The same bounded vertical filtration as in Section 3 gives an isomorphism on Tate hypercohomology under restriction. No freeness is asserted on the fixed-set side.

The coordinate change $z_b\mapsto b^{-1}z_b$ unwraps the action into pure permutation of slots. It commutes with the join inclusion. On the ambient cochain factor in (1), and on the ordinary cochains of $F(T)$, the simultaneous contraction of the join inclusion now factors through a point up to $E$-equivariant homotopy. The fixed-locus assertion follows because a tuple fixed by any one of the permutations remains so throughout this contraction. Evaluation and constants split at diagonal tuples. Therefore the image of the map induced by the inclusion in Tate degree $j$ is $\widehat H^j(E;D_G)$ on the ambient side, and $\widehat H^j(E;\mathbb Z)$ on the fixed-locus side. The two images agree under restriction, proving (4) since $D_G$ is the trivial module in degree $d$.

The maps of Tate hypercohomology here are module maps over the Tate cohomology ring, allowing the usual shift sign for the degree change. Indeed the action by an element of the Tate ring is induced by a comparison map on the complete resolution and commutes with every map of coefficient complexes. Thus the image of $1$ in degree $d$ under (4) gives an invertible Tate class. Equivalently, multiplication by this class induces the periodicity isomorphisms.

In particular no elementary abelian subgroup of rank two can satisfy the finite-centralizer assumption, since its positive integral cohomology has unbounded dimensions modulo $p$ by the ordinary Künneth theorem for two cyclic groups. For $P\le E$ cyclic of prime order $p$, restricting the invertible degree-$d$ class to $P$ gives a generator in $\widehat H^d(P;\mathbb Z)$. If $d$ is even and an element of $N_E(P)$ acts on $P$ by the power $a$, then $a^{d/2}=1$ in $\mathbb F_p^\times$, since the induced action on $H^2(P;\mathbb Z)$ is multiplication by $a$. One can take $E=N_G(P)$ whenever the finite-centralizer assumption holds for all nonidentity elements of $G$: this normalizer is finite since it is a finite extension of $C_G(P)$.


## 8. A finite subgroup bound under the periodic hypotheses

Assume $G$ has finite exponent $e$, and its action on the finitely generated integral homology of $X$ is trivial. These assumptions hold after the finite-cover reduction in the periodic case. We show directly that orders of finite subgroups are bounded.

For an elementary abelian $P=(\mathbb Z/p)^r\le G$ consider the Tate spectral sequence
$$
 \widehat H^i(P;H^j(X;\mathbb Z))\ \Longrightarrow\ 0 .
$$
The vertical direction is bounded by $0\le j\le n$, and the abutment vanishes because each integral cellular cochain group is a product of modules induced from the trivial subgroup, hence induced as $P$ is finite. The cohomology modules have trivial action. One may see this by the ordinary universal coefficient theorem and the absence of finite quotients in the periodic application, or by the fact that any possible shear between the free and torsion summands is killed by restricting to a subgroup acting trivially on integral cohomology. In the rank estimate we assume triviality on cohomology as well, as furnished by the finite-cover reduction.

The entry at $(0,0)$ is $\mathbb Z/p^r$. It has no outgoing differentials. Incoming differentials on page $t$ are from subquotients of $\widehat H^{-t}(P;H^{t-1}(X;\mathbb Z))$ for $2\le t\le n+1$. These groups are killed by $p$. Indeed for $t\ge2$ they are group homology in positive degree $t-1$ with trivial coefficients, and the split integral Künneth and universal coefficient exact sequences reduce this to the usual cyclic calculation. Each page can therefore reduce the order of the cyclic target by at most a factor of $p$. Since the target must disappear, $r\le n$.

Let $B$ be any finite $p$-subgroup. Choose an abelian normal subgroup $A$ maximal among such subgroups of $B$. Then $C_B(A)=A$. Otherwise the nontrivial normal subgroup $C_B(A)/A$ of the $p$-group $B/A$ meets its center nontrivially. The inverse image of a central cyclic subgroup in that intersection is a larger abelian normal subgroup, a contradiction. By the elementary rank bound $|A|\le e^n$, and $B/A$ embeds in $\operatorname{Aut}(A)$. Thus $|B|\le e^n(e^n)!$. Only primes dividing $e$ can occur, so applying this to the Sylow subgroups of an arbitrary finite subgroup proves a uniform bound.

## 9. Parity throughout an odd-primary centralizer chain

Assume $p$ is odd and $P$ is a finite $p$-subgroup of $G$. Then
$$
 H^*(C_G(P);\mathbb F_p C_G(P))
$$
is one-dimensional, in a degree congruent to $d\bmod 2$. We give details because the successive centralizers need not have integral duality over all primes.

First, consider any group $A$ acting freely and cellularly on a finite-dimensional complex $T$ with finitely generated integral homology as in Section 1. Let $b$ be an order-$p$ cellular automorphism normalizing $A$, and suppose the group generated by $b$ and $A$ acts freely (or that $b$ is the identity). Suppose $H^*(A;\mathbb F_pA)$ is one-dimensional in degree $m$. Then $A^b=C_A(b)$ has the same property in a degree congruent to $m\bmod 2$.

To justify this, the comparison of Sections 3–4 also holds for an automorphism normalizing the deck group. In (1) use the ordinary functorial bar resolution of $A$, on which $b$ acts through conjugation. Give $\operatorname{Hom}_R(P,R)$ the induced action on the input and the conjugation action on the output. These semilinear actions make all arrows equivariant, including the untwisting map. The scalar action on the left of (1) agrees by extraction at $1$. On the fixed side the action is trivial, as before. This gives
$$
 \widehat H^j(b;D_A)\ \cong\ \widehat H^j(1;D_{A^b})
$$
where the right side means Tate cohomology for a trivial action of a cyclic group of order $p$. The identity case of $b$ needs no comparison. The integral complexes $D_A,D_{A^b}$ may again be replaced by bounded, torsion-free kernel truncations using (1) with $T$.

Here is a direct calculation of the left side. By reduction of coefficients $D_A/p$ has one-dimensional cohomology in degree $m$. For $l=2,3$, $D_A/p^l$ has cohomology only in degree $m$, cyclic of order $p^l$. Indeed the sequences with submodule $D_A/p^{l-1}$ and quotient $D_A/p$ show that the reduction to $D_A/p$ is surjective on cohomology. A lift of a generator has nonzero product by $p^{l-1}$ since the map induced by the inclusion $D_A/p\to D_A/p^l$ is injective in degree $m$ by the other exact sequence. The action of $b$ on the cyclic group modulo $p^2$ is trivial: it lifts to an automorphism of order dividing $p$ modulo $p^3$, and for odd $p$ such a unit reduces to $1$ modulo $p^2$ by the binomial theorem.

By natural truncation each of $D_A/p^2$ and $D_A/p$ may now be replaced equivariantly by its single nonzero cohomology group, compatibly with the reduction map. The image of Tate cohomology under reduction from $p^2$ to $p$ is therefore one-dimensional in parity $m$ and zero in the other parity, by the cyclic two-periodic resolution. This image equals the image of integral Tate cohomology in that modulo $p$. Indeed the connecting map for $0\to D_A/p\to D_A/p^2\to D_A/p\to0$ is the integral connecting map followed by reduction. Integral Tate cohomology here is killed by $p$, by the standard norm homotopy on the complete cyclic resolution, so integral reduction is injective by the multiplication-by-$p$ exact sequence. The two connecting maps thus have equal kernels. Consequently $\widehat H^j(b;D_A)$ is $\mathbb F_p$ in parity $m$, zero otherwise. The calculation for the fixed side in Section 5 proves the assertion.

Now take a chain $1=P_0\triangleleft P_1\triangleleft\cdots\triangleleft P_t=P$ with successive quotients cyclic of order $p$. At each step work on $T=X/P_i$. This has finite-type integral homology by the argument of Section 6. In $N_G(P_i)/P_i$ let $A$ be the image of $C_G(P_i)$. Let $b$ be the image of a generator modulo $P_i$ for $P_{i+1}$. It has order $p$ and normalizes $A$. These groups act freely by deck transformations of $T$. The image of $C_G(P_{i+1})$ is a subgroup of finite index in $A^b$. Indeed every lift of an element of $A^b$ in $C_G(P_i)$ conjugates the chosen generator to an element of its finite $P_i$-coset, so the stabilizer of the chosen generator has finite index in this preimage.

Passing to finite-index subgroups preserves cohomology with the respective regular coefficients by Shapiro's lemma, since induction equals coinduction for finite index. Passing to the quotient by a finite normal subgroup preserves it by the extension spectral sequence, since the regular coefficients have vanishing higher cohomology on that finite subgroup and their invariant module is the regular module of the quotient. The latter identification uses sums over finite cosets and works also in characteristic $p$. The preceding single-step result therefore carries the dimension and parity assertion from $C_G(P_i)$ to $C_G(P_{i+1})$, proving the claim.

In particular if $d$ is odd then the centralizer of every finite odd-primary subgroup of $G$ is infinite. With the finite-subgroup bound of Section 8, this excludes an infinite periodic group of odd prime-power exponent: choose a $p$-subgroup $P$ of maximum finite order. Any element of $C_G(P)\setminus P$ would generate with $P$ a larger finite $p$-subgroup, since it has $p$-power order and commutes with $P$. More generally, for any odd prime $p$ dividing the exponent, a maximal finite $p$-subgroup has infinite centralizer in which every $p$-element lies in $Z(P)$. This restriction by itself does not exclude mixed exponents.
