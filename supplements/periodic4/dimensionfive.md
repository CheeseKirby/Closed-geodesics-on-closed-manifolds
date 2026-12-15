# Exclusion of duality dimension five from the scalar Euler identity

This argument assumes the periodic-case conclusions of the manuscript, the centralizer Smith calculation including the odd-primary chain version, and the scalar Euler identity
$$
                   \chi(G)=\sum_{[g]\subseteq G} r_{C_G(g)}(1). \tag{1}
$$
Here $r_H(1)$ denotes the identity coefficient of the rational projective Euler trace and $\chi$ denotes the ordinary rational Euler characteristic. The sum is finite. We use the original finite-residual group $G$ after passage to a finite cover, not its central quotient.

## 1. Integral finiteness at cyclic centralizers

Every $C_G(g)$ has type $\mathrm{FP}_\infty$ over $\mathbb Z$. Indeed the lifted twisted path space $P_g$ has integral homology finitely generated as abelian groups in each degree, by the path and twisted evaluation spectral sequences since $X$ is simply connected of finite homotopy type. It is connected. Lifted stabilization provides approximations through arbitrarily high prescribed homological degrees by finite free complexes over $\mathbb ZC_G(g)$, so its chains satisfy the vanishing criterion for filtered systems of coefficient modules with zero colimit.

Here is the induction for the trivial module, allowing nontrivial action on homology. Write $T^i(C)$ for the filtered colimit of derived cohomology of an input chain complex $C$ into such a system. Suppose $T^a(\mathbb Z)=0$ for all $a<i$ and all such systems. This implies $T^a(V)=0$ for $a<i$ and any finite-rank free abelian group $V$ with action, by tensor–Hom adjunction with $\operatorname{Hom}_{\mathbb Z}(V,-)$. Every finitely generated abelian module with action has a two-term resolution by such modules: its action has finite image since the group is finitely generated torsion, the free quotient has finite image by Schur, and the torsion and shear parts have finite automorphism possibilities. Take a finite free abelian permutation module on an invariant finite generating set, and its kernel. Thus the same vanishing holds for all finitely generated abelian modules with action. The positive truncation of $C_*(P_g)$ consequently has zero $T^{i-1}$ by its finite low-degree homology filtration. Applying the truncation triangle and $T^i(C_*(P_g))=0$ now gives $T^i(\mathbb Z)=0$. This proves integral finiteness by the filtered-colimit criterion. The finite rational cohomological dimension is already furnished by the rational finiteness theorem.

## 2. The alternatives for a centralizer

Assume $d=5$. Let $B=G/Z(G)$ as in the preceding dimension-three argument. For a nonidentity element $b$ of prime order $p$ in $B$, its centralizer has infinite index. By the integral join calculation (including the parity calculation of Part VIII, §5 for the prime two) and the noncompact-manifold dimension bound, its regular cohomology over $\mathbb F_p$ is a line in an odd degree strictly less than five. Degree one is excluded by finite generation, torsion and the ends theorem. Hence this degree is three.

If $h\in G$ lifts $b$, then $C_G(h)$ has finite index in the preimage of $C_B(b)$: on the preimage the commutator with $h$ is a homomorphism to the finite center. Thus the same dimension-three statement holds for $A=C_G(h)$ by finite-index Shapiro and the regular-coefficient isomorphism under finite normal quotients.

For any noncentral $g\in G$ choose a positive power $h$ whose image in $B$ has prime order. We have $C_G(g)\le A=C_G(h)$. If $C_G(g)$ is infinite, the [frontier proposition](frontier.md) and Section 1 force this inclusion to have finite index. Thus every infinite centralizer of a noncentral element has a modular duality line in degree three. For central elements the centralizer is $G$ itself, with the line in degree five over every field. The [completion argument, Section 3](padic.md) then yields
$$
           r_{C_G(g)}(1)=0\qquad\text{whenever }C_G(g)\text{ is infinite}.
$$

## 3. A finite centralizer must occur

Use $B$ for this step so that no nonidentity element is central. The finite-subgroup order bound passes to $B$ since the kernel is finite. If $x\in B$ has prime order, the argument of Section 2 also shows that $C_B(x)$ is infinite and that, for every $y$ with $x$ a power of $y$, either $C_B(y)$ is finite or it has finite index in $C_B(x)$. For clarity, integral finiteness of $C_B(y)$ follows from that of the corresponding lift's centralizer using the finite extension and finite normal quotient properties. Alternatively no integral passage is needed: lift $y$ to $g$ and take the same power $h$ of $g$. The respective lifted centralizers have finite index in the preimages of the two indicated groups, and Section 2 applies directly.

There is an odd prime dividing the order of some element of $B$. Otherwise maximize the order of a finite $2$-subgroup $P$ subject to $C_B(P)$ being infinite, allowing $P=1$. In the infinite $2$-group $C_B(P)/Z(P)$ every nonidentity element has finite centralizer. Indeed if its lift $v\in C_B(P)$ has infinite centralizer modulo $Z(P)$, then it has infinite centralizer in $C_B(P)$ because the kernel is finite central. The larger finite $2$-subgroup $\langle P,v\rangle$ would have infinite centralizer, contradicting maximality. This infinite quotient has an involution, contrary to the elementary finite-centralizers argument of the dimension-four discussion.

Choose an odd prime $p$ as above, and a finite $p$-subgroup $P$ of largest order in $B$. The odd-primary Smith comparison of [Section 9](../periodic3/smith.md), applied to $B$ on $X/Z(G)$, shows $C_B(P)$ is infinite, since its modular duality degree is odd. Every $p$-element of $C_B(P)$ lies in $Z(P)$ by maximality of $P$. Hence $C_B(P)$ contains infinitely many elements $v$ of order prime to $p$, by decomposing each element into its primary part and the complementary part. Choose $x\in Z(P)$ of order $p$. For each $v$ as above the element $x$ is a power of $xv$, as is $v$. Thus
$$
                 C_B(xv)=C_B(x)\cap C_B(v).
$$
If these centralizers were all infinite, they would all have finite index in $C_B(x)$. Then infinitely many $v$ would have finite conjugacy class inside $C_B(x)$. This is impossible in a periodic group with uniformly bounded finite subgroup orders. Indeed the elements with finite conjugacy classes form a subgroup, and every subgroup generated by a finite list of them has center of finite index. That center is a finitely generated abelian torsion group, hence finite. The uniform bound then implies finiteness of the whole subgroup of elements with finite conjugacy classes.

We have found an element of $B$ with finite centralizer. Any lift to $G$ also has finite centralizer, since the center is finite.

## 4. Contradiction

For a finite group $J$, the projector onto the trivial module by averaging has identity coefficient $1/|J|$, so $r_J(1)>0$. Sections 2–3 show that the right side of (1) is strictly positive. Its left side is zero by rational Poincaré duality in odd dimension five (or the completion argument applied over any prime to $G$, whose orientation action is trivial). This excludes $d=5$ under the stated assumptions.
