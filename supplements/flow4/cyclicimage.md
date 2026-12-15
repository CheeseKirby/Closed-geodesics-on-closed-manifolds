# Detecting the absolute Borel image by finite cyclic subgroups

Here is a different argument for an absolute stabilization range. Use the finite-centralizer nonidentity sector and lifted twisted model in Sections 1 and 3 of [the one-ratio calculation](oneimage.md), with a bumpy metric. We allow **several** positive ratios. Let $w_*$ be the largest one present. Use the same sufficiently large prime $p\equiv1\pmod{\exp G}$. For the absolute prefix $Y=L_{<R}$ write
$$
   P(R)=\max\big(\{1\}\cup
     \{p^{v_p(k)}:c^k\text{ occurs in the sector at length }<R\}\big).
$$
There is a constant $C$ independent of $p,R$ such that the image from the full space in $A^j(Y)$ is carried isomorphically by $U$ to the next degree of that parity provided
$$
                         j>w_* R+C P(R).                        \tag{1}
$$
We use $\mathcal O=\mathbb Z_{(p)}$. No estimate on individual attaching coefficients is needed here. The bound can cost a fixed relative width when $R$ is very close to the first lengths divisible by a high power of $p$. On a chain $R=R_0 p^n$ with $R_0$ fixed and $p$ sufficiently large depending on $R_0$, one has $P(R)\le p^n$. Indeed $k\le R/\ell_{\min}$, where $\ell_{\min}>0$ is the smallest prime length. Thus choosing $R_0$ large before choosing $p$ gives a small relative loss throughout such a chain.

## 1. Finite cyclic detection

Work first on the lifted prefix and full twisted space, omitting tildes as in that calculation. Fix $n$ large and put $C_n'=C_{p^n}\subset S^1$. The pullback
$$
                 A^j(Y)\longrightarrow H^j_{C_n'}(Y;\mathcal O)
$$
has kernel $p^n U A^{j-2}(Y)$, by the circle bundle between the Borel constructions with Euler class $p^n U$. Thus in any fixed stable degree this pullback is injective if $n$ is sufficiently large. Indeed the stable Borel groups of a prefix without constant loops are finite $p$-groups over $\mathcal O$. The value of $n$ may depend on $R,j$.

We recall a basic cellular comparison in this finite-group setting. For a $C_n'$-space $T$ let $D(T)$ be the contravariant chain diagram on its orbit category assigning to $C_n'/H$ the singular chains of $T^H$ over $\mathcal O$. Use diagrams of relative chains for pairs. A natural map inducing homology isomorphisms at all the objects becomes invertible in the derived category of these diagrams. If a diagram complex $B$ has $H_i(B(C_n'/H))=0$ through degree $d_H$ for every subgroup $H$, then
$$
                  \operatorname{Hom}_{\rm der}(D(T),B)=0        \tag{2}
$$
whenever $T$ is built by finitely many equivariant cells of type $C_n'/H\times D^i$ with $i\le d_H$. The same statement holds if one has a finite filtration whose successive relative diagrams are equivalent to such relative cell constructions. To see this, the diagram of a relative cell is quasi-isomorphic to the free $\mathcal O$-linear representable diagram at $C_n'/H$, placed in degree $i$. Evaluation of Hom from this diagram gives the asserted homology group by the representable property and projectivity. The exact triangles of the filtration give (2) by induction. This uses homological chain degrees; no cohomological dimension is charged for nontrivial stabilizers.

Evaluating a zero morphism at the trivial subgroup gives a zero morphism in the derived category of $\mathcal O[C_n']$-modules, retaining the action of the automorphisms of the free orbit. Such a morphism induces zero on finite-group Borel cohomology. Indeed one may compute this cohomology by taking the tensor product of a free resolution of the trivial right module with the equivariant chains and then the derived $\mathcal O$-dual. This is the chain model of the Borel construction by the product comparison with a contractible free group space. It is natural for the maps and quasi-isomorphisms here.

## 2. The dimension estimates on the two diagrams

A lifted critical orbit at multiplicity $k$ has $p$-part of its phase order $p^{v_p(k)}$. Indeed the extra lift and action factors have orders prime to $p$. On its negative disk the fixed subspace of $C_{p^a}\subset C_n'$ in the stabilizer has dimension the index of the $p^a$-th root orbit. This follows by restricting the Hessian to the fixed tangent vectors, which are the repeated variations, and using the positive scale factor under iteration. The roots remain in the sector since $p\equiv1$ modulo the group exponent, and the same fixed-path identification applies to the lift. The dimension, including one for the phase circle, is bounded by
$$
                       w_*R/p^a+C_0 .                          \tag{3}
$$

For clarity, these dimensions suffice for (2) without choosing a global equivariant CW structure on $Y$. Use the equivariant Morse filtration. With bumpiness the equivariant local pair is a negative disk bundle and its sphere bundle over the orbit, possibly with several such bundles at one critical length. Deformation and excision apply also on every fixed set, since the deformations are equivariant. For a single bundle, write $K\subset C_n'$ for the common stabilizer on its base circle. Triangulate a negative disk equivariantly under $K$ with its boundary a subcomplex. One construction uses an invariant convex polytope with zero in its interior, radial identification of the disk with that polytope, and the barycentric subdivision of the face decomposition, coned from zero. Stabilizers of simplices fix them pointwise. The base circle modulo $C_n'$ has a vertex and open arc with lifts; the bundle trivializes over the lifted interval equivariantly for $K$, by the circle action. Build the diagram first over the vertices and then over the intervals relative to their endpoints. The relative interval construction uses the same disk pair times an interval modulo the endpoints and so costs one extra degree. Equivalently one can use a common invariant subdivision for the phase monodromy, which in the homogeneous bundle comes from the finite full phase stabilizer. A simplex with stabilizer $H$ in the disk lies in the $H$-fixed linear subspace, and hence its dimension with this possible extra degree satisfies (3). All stabilizers occurring have $p^a\le P(R)$. This proves the desired relative-cell assertion for $Y$.

For the target use $F$ and $F_l$ from Section 3 of the one-ratio calculation. The fixed sets of $C_{p^a}$ on these spaces identify with $F$ and $F_{\lfloor l/p^a\rfloor}$ by repeating words. This is immediate for the cyclic configurations with ordered clumps: every point and its labels recur exactly at all translates by $1/p^a$. Pulling back under the power map and descending the configuration are inverse homeomorphisms. One can check this first on the compact word filtrations and then on their union. The ordinary relative homology therefore starts no lower than
$$
                      (\lfloor l/p^a\rfloor+1)t.                \tag{4}
$$
It follows that (2) applies to $D(Y)$ and $B=D(F,F_l)$ as soon as (4) is greater than (3) for every stabilizer occurring. It suffices that
$$
                             lt>w_*R+C_0 P(R).                \tag{5}
$$

The equivariant comparison maps of Sections 1 and 3 of the one-ratio calculation between the lifted full space, $\Lambda X$, $\Lambda S^s$ and $F$ are ordinary homology equivalences on every fixed set here. Indeed for $C_{p^a}$ use the root identification. The loop maps commute with repetition, and for the configuration map to $\Lambda BJ$ use the equivariant homotopy there with $p^a$ in place of $p$. On fixed sets this compares the map under the root identifications to the original map: the homotopy is equivariant for the modified action on its source, so throughout the homotopy the images are in the fixed set. All these comparisons therefore induce the required invertible morphisms of chain diagrams.

## 3. Surjectivity on the image

Take an even degree $j$ in (1). Choose $l$ largest with $lt+1\le j-4$, increasing $C$ so that (5) holds. The composite in the diagram category from $D(Y)$ to the full-space diagram, through the comparison zigzag to $D(F)$ and then to $D(F,F_l)$ is zero by (2). Therefore the classes from $A^j(F,F_l)$ restrict to zero in $A^j(Y)$: after passage to $C_n'$ this follows by the diagram argument, and for sufficiently large $n$ finite cyclic detection is injective there. All comparisons commute with pullback to $C_n'$ because they are induced by circle maps.

On $F_l$, $U$ is an isomorphism from degree $j-2$ to degree $j$ by the ordinary support. The map $A(F)\to A(F_l)$ is surjective in even degrees by the successive even Borel quotients in (6) of the one-ratio calculation. Thus every class of $A^j(F)$ is a sum of a multiple by $U$ from degree $j-2$ and a class from $A^j(F,F_l)$. This proves surjectivity onto the full restriction image, and injectivity on the image follows from stability on $Y$. Odd full groups vanish. Finally descend to the original prefix by taking invariants as in Section 1 of the one-ratio calculation, using exactness of those invariants. This proves (1), with slack also covering either choice of initial or final degree of the step.
## 4. An explicit additive splitting in the cyclic model

There is a useful sharpening of (4) of [the one-ratio calculation](oneimage.md). It concerns the **full space** and does not require the metric, bumpiness, or a specified ratio. For every $q$, the abelian group $A^q(F)$ splits additively as
$$
 H^q(BS^1;\mathcal O)\oplus
         \bigoplus_{l\ge1} H^{q-lt}(BC_l;\mathcal O).         \tag{6}
$$
Only finitely many terms are nonzero. This is compatible with restriction to the word filtrations, by discarding the terms beyond the cut. In particular for even $q$ the torsion length is exactly $\sum_{1\le l<q/t}v_p(l)$, and the exponent is at most $p^{\lfloor\log_p(q/t)\rfloor}$ when $q\ge t$. For the lifted full twisted sector this follows by the comparisons of Section 1 of the one-ratio calculation. For the downstairs space the exponent still gives an upper bound by transfer.

To prove (6), for $l\ge1$ set
$$
             W_l= ES^1_+\wedge_{S^1}(F_l/F_{l-1}).
$$
Its reduced cohomology is the relative Borel cohomology of $(F_l,F_{l-1})$. Given a cyclic configuration $z$ of letters and a subset $I$ of exactly $l$ of its letters, write $z_I$ for the retained configuration after deleting the remaining letters and keeping the positions and clump orders. There is a continuous map
$$
       (F)_{hS^1}\longrightarrow \operatorname{SP}^{\infty}(W_l),
              \qquad [e,z]\longmapsto\sum_{|I|=l}[e,z_I],       \tag{7}
$$
where the infinite symmetric product uses the basepoint as zero. This formula is invariant under rotations, since the full set of subsets is used. On each word filtration it is induced by a finite sum of continuous maps on the labelled spacing parameters, invariant under the cyclic changes of indexing. Coincident positions retain their order so do not require distinct points. On deleting any basepoint letter, terms selecting it become zero in $W_l$ and all other terms are precisely the retained subsets for the shorter configuration. This proves continuity on the quotients and on the union, using the compactly generated topology. One can work throughout on finite skeleta of $ES^1$ with the same formulas.

Each reduced degree-$q$ cohomology class of $W_l$ is represented by a based map into a topological abelian group model of $K(\mathcal O,q)$, for instance the realization of a simplicial abelian group model. Extend it additively to the symmetric product and compose with (7). This operation on homotopy classes is well-defined by extending homotopies with the same sum, and it is additive. It gives a homomorphism from the relative group to $A^q(F)$ vanishing on $F_{l-1}$. On $F_l$ this is exactly the canonical homomorphism from relative cohomology, since a word with all $l$ letters has just one such subset. The relative cohomology from the pointed quotient is the degree shift of $H^*(BC_l)$ as in (6) of the one-ratio calculation, and the filtration short exact sequences in even degrees were established there. Starting with the unit term and these homomorphisms yields an additive direct sum at every finite word filtration, by induction. Each degree stabilizes with its neighbors, proving (6) on the union. The splitting assertion here is additive and does not need a product or operator splitting.
