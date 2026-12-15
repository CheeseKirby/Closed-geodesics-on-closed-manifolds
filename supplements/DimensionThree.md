# Ruling out duality dimension three in the periodic case

Let $G$ denote the infinite periodic group after the finite-cover reduction, $X$ the universal cover, and $d=n-s$ the dimension in the integral group-ring calculation. Write $D^i(J;R)=H^i(J;RJ)$. The cyclic permutation and join comparison of the preceding section implies that $d\ne3$. We give the application including the finite central quotient.

## 1. A centerless quotient and its action

The center $Z$ of $G$ is finite since it consists of singleton conjugacy classes. The quotient $B=G/Z$ is infinite, periodic and has no nontrivial finite quotient. It has trivial center. In fact a central coset $a Z$ defines a homomorphism $G\to Z$ by $b\mapsto aba^{-1}b^{-1}$ since all these commutators are central. This homomorphism is trivial, so $a\in Z$.

The free $B$-space $Y=X/Z$ is connected and finite-dimensional, with finitely generated integral homology. Indeed the homology spectral sequence of $X\to Y\to BZ$ has finitely generated groups in each bidegree, since $Z$ is finite, $X$ has finite homotopy type and the bar resolution of $Z$ has finite rank in each degree. In particular the underlying integral chain complex is perfect over $\mathbb Z$. We need no finite equivariant replacement. Lift a finite triangulation of $M$ for the action. For every coefficient ring $R=\mathbb Z,\mathbb F_p$, and every subgroup $J$ of $B$ with preimage $\widetilde J$ in $G$, there are natural identifications
$$
D^i(J;R)\cong D^i(\widetilde J;R).
$$
Indeed the regular module of $\widetilde J$ restricts to a free module for the finite group $Z$, whose cohomology with these coefficients vanishes in positive degrees by coinduction and the finite bar resolution. Its invariant module is the regular module of $J$ via sums over cosets. Apply the extension spectral sequence. In particular $D^*(B;\mathbb Z)$ is a copy of $\mathbb Z$ in degree $d$ with trivial right action.

The group $B$ admits a free resolution of the trivial integral module with finite ranks in every degree. This follows from the filtered-colimit argument in Part I with $C_*(Y)$ in place of $C_*(X)$. All positive homology groups are finitely generated abelian with trivial action, and the induction on the cohomology degree only uses lower degrees, even when the first positive homology is in degree one. Vanishing of the filtered colimits of $\operatorname{Ext}^i$ in all degrees implies finite generation first for the trivial module, then for each successive kernel of a finite free surjection by dimension shifting and the quotient-system test.

## 2. A prime-order element

Assume $d=3$. Choose $b\in B$ of prime order $p$ and let $H=C_B(b)$. It has infinite index, since a finite-index subgroup would have to equal $B$ and $B$ has trivial center. The preceding cyclic permutation comparison over $k=\mathbb F_p$, applied to $Y$ and $Y*Y$, gives
$$
\sum_i\dim_k D^i(H;k)=1 .
$$
Moreover $H$ is finitely presented. For a lift $g\in G$ of $b$, the map $\widetilde H\to Z$ given by $u\mapsto ugu^{-1}g^{-1}$ is a homomorphism with kernel $C_G(g)$. This kernel is finitely presented. Indeed evaluation maps $\pi_1(\Lambda_{[g]}M)$ onto $C_G(g)$ with kernel a quotient of $\pi_2(X)$, by the evaluation fibration. The domain is finitely presented by lifted stabilization and the kernel is finitely generated abelian by Hurewicz and finite homotopy type. Quotienting by these finitely many generators preserves finite presentation. Finite extensions and then passage to the quotient by $Z$ preserve finite presentation as well.

Let $e$ be the unique degree of nonvanishing of $D^*(H;k)$. We have $e<3$. In fact the tensor calculation of the preceding section for $\widetilde H$ on $X$ shows that
$$
H^{e+s}(X/\widetilde H;k\widetilde H)
\ \supseteq\ D^e(\widetilde H;k)\otimes_k H^s(X;k)\ne0
$$
as a vector-space summand. The second factor is nonzero by the rational top class and finite generation. The space $X/\widetilde H$ is a connected noncompact $n$-manifold. Ordinary cohomology in degree $n$ with any local system vanishes by locally finite Poincaré duality. To see the degree-zero locally finite homology vanishing, exhaust the connected locally finite one-skeleton by finite sets, adding the finite complementary components at each stage. From each vertex in a new shell choose a ray avoiding the previous set, and transport its coefficient along the ray. The resulting collection of rays is locally finite, as only finitely many starting vertices occur before a given shell. This bounds any locally finite zero-chain on vertices, up to sign. Higher cohomology vanishes by dimension. Thus $e+s<n$.

If $e=1$, the group $H$ has more than one end. For an infinite finitely generated torsion group this is impossible by the ends theorem, since a nontrivial splitting over a finite subgroup provides an infinite-order element. If $e=2$, the action on the line $D^2(H;k)$ becomes trivial on a finite-index subgroup. The invariant-module calculation for finite index here is Shapiro's lemma using equality of induction and coinduction at finite index, with the restricted right action. [Bowditch's Theorem 0.1](https://bhbowditch.com/papers/bhb-planar.pdf#page=1) then gives a virtual closed surface group, again impossible for a torsion group.

It follows that $e=0$, so $H$ is finite since a nonzero left invariant element of the group algebra has finite support. Now apply the integral join comparison. On the ambient side its Tate image is concentrated in parity $d=3$ because $D^*(B;\mathbb Z)$ is a trivial copy of $\mathbb Z$ in that degree. On the fixed side the image is concentrated in even degrees because $D^*(H;\mathbb Z)$ for finite $H$ is $\mathbb Z$ in degree zero. Both are nonzero, and the comparison preserves degree. This contradiction works also at $p=2$, where using only field coefficients would lose the parity information.

Consequently $d\ge4$ in the periodic case, conditional on the comparisons proved above. Since $s\ge3$, this precludes that case through manifold dimension six. For even $d$, finiteness of a prime-order centralizer gives no analogous parity contradiction.
