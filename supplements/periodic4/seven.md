# A restriction in duality dimension seven

Work under the periodic hypotheses of the preceding notes, with $G$ the infinite group after passing to the finite residual, $Z=Z(G)$ finite and $B=G/Z$. We use [the integral and Smith comparisons](../periodic3/smith.md), [the dimension-three centralizer exclusion](weighted.md), [the completion argument](padic.md) and [the weighted Euler formula](../reps4/weighted.md).

**Claim.** If $d=7$, the exponent of $B$ is divisible by at least four distinct primes. Every odd-primary finite subgroup of $B$ is cyclic. If a cyclic subgroup of $B$ admits no cyclic overgroup introducing any further prime, its centralizer is finite. In fact some element of $B$ has order divisible by at least four distinct primes.

## 1. A restriction diagram

Let $E$ be a finite abelian subgroup of $B$. For $H\le E$ write $A_H=C_B(H)$. All these subgroups are normalized by $E$. For any coefficient ring $R$ among $\mathbb Z$, $k=\mathbb F_p$ and $\mathbb Z/p^a$, form the regular dual cochain complex
$$
 D_H=\operatorname{Hom}_{R A_H}(P(A_H),R A_H)
$$
using the functorial bar resolution. For $H\le K\le E$, restrict along the bar inclusion and project coefficients to $R A_K$. This gives maps $r_{HK}:D_H\to D_K$ with strict composition. Give each complex the $E$-action by conjugation on both the bar resolution and the output. This action factors through $E/H$, and the maps are equivariant. On cohomology the conjugation action of $u\in E$ on $D_H$ agrees with inverse right multiplication by $u$. In fact the action on the resolution from conjugation by $u^{-1}$ followed by left multiplication by $u$ is $R A_H$-linear and lifts the identity. Thus it is chain homotopic to the identity.

If $K/H$ has order $p$, the map $r_{HK}$ induces an isomorphism on bounded Tate hypercohomology for $K/H$. This is the cyclic comparison, and we specify the maps. Put $Y=X/Z$, and take $T=Y$ or $Y*Y$. On $T^E$ let $u$ act by
$$
          (\tau_u z)_a=u z_{u^{-1}a}.
$$
Use the fixed complex $F_H(T)$ of $\tau_H$, with its diagonal $A_H$-action. The coordinates $w_{aH}=a^{-1}z_a$ identify this fixed complex with $T^{E/H}$ with pure slot permutation by $E/H$. The diagonal action of $A_H$ in these coordinates can be twisted by inner automorphisms in the different slots. We need just freeness and the relation $\tau_u b\tau_u^{-1}=u b u^{-1}$ for $b\in A_H$.

With the scalar-support notation of the Smith comparison, the restrictions
$$
 W_{A_H}(F_H(T))\longrightarrow W_{A_K}(F_K(T))
$$
are isomorphisms on Tate hypercohomology for $K/H$. Indeed, two $K/H$-fixed cells related by $b\in A_H$ require $b\in A_K$ by freeness. The fixed set therefore has the right orbitwise support, extension by zero gives surjectivity, and the remaining cells form free orbits. Grouping by the orbits of $K/H$ on the $A_H$-orbits gives a product of induced modules in each degree in the kernel. All cellular models and bounded truncations can be taken as in Sections 3–4 of the Smith comparison.

For precision this identifies the map on the join images with $r_{HK}$. Use the intermediate complexes
$$
 L_H(T)=\operatorname{Hom}_{R A_H}
            (P(A_H)\otimes_R C_*(F_H(T);R), R A_H).
$$
Augmenting either input gives maps from $W_{A_H}$ and from $D_H$ respectively. Both commute with restriction and coefficient projection and are equivariant by the conjugation convention. The first is a quasi-isomorphism. After the untwisting comparison of Section 1 of the Smith argument, $L_H(T)$ receives an equivariant quasi-isomorphism from
$$
                D_H\otimes_R C^*(F_H(T);R)
$$
under which the second map is tensoring with the constant cochain. This comparison uses only freeness and the finite homotopy chain model of the space, and works with the semilinear conjugation action as in Section 9 there. Over $\mathbb Z/p^a$ the same calculation follows by reducing the integral complexes and maps; free bar terms and finite vertical cellular length allow reduction termwise, and bounded-below quasi-isomorphisms of torsion-free integral complexes remain quasi-isomorphisms after this reduction.

In the $w$ coordinates the join inclusion is equivariantly homotopic to a constant tuple by the same contraction in each slot. Hence the image on Tate cohomology of the join inclusion is identified by the second map with that of $D_H$ alone, using evaluation at a fixed tuple to split the constants. This proves the indicated Tate isomorphism.

If $D_H$ modulo $p$ has a single cohomology line in degree $m_H$, the same holds for $D_K$ modulo $p$ in some degree $m_K$ by cyclic comparison. Each integral complex modulo $p^a$ has cohomology $\mathbb Z/p^a$ in that same single degree, by the multiplication exact sequences and lifting the generator. Its action is reduction of the orientation character when the completion argument applies, by the comparison of the corresponding resolutions. This comparison uses degreewise finite generation only to identify the dual of the completed resolution modulo $p^a$ with the ordinary dual at that modulus.

In the derived category of $k[E/H]$ the map $r_{HK}$ between two such lines, when $E$ is a $p$-group, represents a class
$$
                \alpha_{HK}\in H^{m_H-m_K}(E/H;k).
$$
Here $E/H$ acts trivially on both $k$-lines. Choose generators once. The class is obtained by the canonical truncation identifications with the shifted lines, so compositions correspond to cup products after inflation to a common group. When $K/H$ has order $p$, restriction of $\alpha_{HK}$ to $K/H$ is nonzero, since a zero morphism induces the zero map on Tate hypercohomology. In particular $m_K\le m_H$. For odd $p$, $m_H-m_K$ is even by Section 9 of the Smith comparison.

## 2. Elementary abelian rank two

For every prime-order $u\in B$, the degree for $C_B(u)$ over $k=\mathbb F_{|u|}$ is five: it is odd and strictly below seven by the integral comparison and the [central quotient calculation](../DimensionThree.md), it cannot be one by ends, and it cannot be three by [the weighted argument](weighted.md).

Let $E=C_p^2$ be a subgroup, $H$ a line and $m=m_E$. For every one of the $p+1$ lines we have a factorization
$$
 \Delta=\alpha_{1E}
       =\alpha_{1H}\cdot \operatorname{inf}_{E/H}^{E}\alpha_{HE}
        \ \in\ H^{7-m}(E;k).
$$
The first factor has degree two and restricts nontrivially to $H$. The second has degree $5-m$ and is inflated from a nonzero class on the cyclic quotient.

For odd $p$, work modulo the nilpotent exterior ideal in the elementary abelian cohomology ring, leaving the polynomial ring on two generators of degree two. Both factors are nonzero there by the cyclic calculation in even degrees, hence so is $\Delta$. The second factor is a nonzero scalar times the $(5-m)/2$ power of the linear form vanishing on $H$. Thus
$$
              (7-m)/2\ \ge\ (p+1)(5-m)/2.
$$
This forces $m=5$. Then $\Delta$ would be a linear form nonvanishing on every line, which is impossible. The finite odd-primary subgroups are therefore cyclic by the classification of finite $p$-groups with a unique subgroup of order $p$.

For $p=2$ the polynomial generators have degree one, so the same divisibility gives $7-m\ge3(5-m)$, i.e. $m=4$ or $5$. If $m=5$, then $\Delta\in H^2(E;\mathbb F_2)$ restricts nontrivially to all three lines. But it lifts to $H^2(E;\mathbb Z/4)$ with trivial coefficients, by using the diagram modulo four: $E$ acts trivially on $D_E$ and the ambient orientation is trivial. A liftable quadratic polynomial is a linear combination of squares. Indeed the Bockstein for $0\to\mathbb F_2\to\mathbb Z/4\to\mathbb F_2\to0$ sends each degree-one generator to its square and is a derivation, so sends the cross term to a nonzero sum of distinct monomials. A sum of squares must vanish on some line. This contradiction proves $m=4$.

For $p=2$, writing $H=\langle x\rangle$ and $E=\langle x,v\rangle$, it follows that **any involution $v\ne x$ commuting with $x$ acts by $-1$ on the completed orientation line of $C_B(x)$**. Otherwise the map $r_{HE}$ over $\mathbb Z/4$ would give a lift of the nonzero class $\alpha_{HE}\in H^1(E/H;\mathbb F_2)$ to the same degree with trivial $\mathbb Z/4$ coefficients. Reduction of $\operatorname{Hom}(C_2,\mathbb Z/4)$ gives zero. Here and henceforth a finite-order $2$-adic unit is $1$ or $-1$.

## 3. Prime powers and finite centralizers

In fact every nonidentity $p$-element $z$ of $B$ has modular degree five. For odd $p$ this follows by the nonincrease and parity in Section 1, together with exclusion of degrees three and one. The degree-three exclusion transfers to every such $z$: lift it to a $p$-element of $G$ by taking the $p$-part of a lift. Its centralizer has finite index in the preimage of $C_B(z)$ since the conjugates of the lift there are in a finite central coset. Finite-index Shapiro and the regular-coefficient isomorphism under finite normal quotients apply. The same argument gives integral type $\mathrm{FP}_\infty$ and finite rational cohomological dimension of these centralizers by [integral finiteness](dimensionfive.md) and the usual finite extension and finite normal quotient properties. For the integral quotient assertion one can apply the filtered-colimit induction of that note to the free action of the quotient on the quotient by the finite kernel of a contractible free complex for the preimage. Its homology groups are of finite abelian type in each degree by the finite kernel, and the chains are degreewise finite free up to arbitrary degree by using the given finite-rank resolution and taking kernel coinvariants.

For $p=2$ use induction along a cyclic chain. Write $E=\langle z\rangle$ and $H=\langle z^2\rangle$, with $|E|\ge4$. Assume the degrees up to $H$ are five. The class of $r_{1H}$ in $H^2(E;\mathbb F_2)$ restricts nontrivially to the order-two subgroup $L\le H$: the map $r_{1L}$ has this property and all subsequent maps to $D_H$ are quasi-isomorphisms by equality of degrees and nonzero Tate maps. If the orientation character of $A_H$ were nontrivial on $z$, the class would lift modulo four to a class of $H^2(E;\mathbb Z/4_{\rm sign})$. Such classes reduce to zero in $H^2(E;\mathbb F_2)$, since the cyclic degree-two formula takes invariants modulo norms and the invariants are contained in $2\mathbb Z/4$. Hence $z$ acts trivially on the orientation of $A_H$.

Now $r_{HE}$ gives a nonzero class in degree $5-m_E$ of $E/H=C_2$, lifting to that degree with trivial $\mathbb Z/4$ coefficients. This forces even degree, since for a cyclic group of order two reduction from trivial $\mathbb Z/4$ coefficients in odd degrees is zero. Thus $m_E$ is odd and at most five. Excluding three and one as above proves the induction.

For odd $p$, the orientation of $C_B(z)$ is trivial. For $z$ of order $p$, this holds modulo $p$ by naturality of the Tate comparison with respect to each element commuting with $z$: include that element in the finite abelian $E$ of Section 1, keeping $K=\langle z\rangle$ and $H=1$. The action on ambient Tate cohomology is trivial since it is computed on the trivial ambient orientation line. On the target the cyclic action on the complex is trivial, and the Tate cohomology sees the action on the sole modular cohomology line. Thus that line is trivial. For higher powers use the degree-preserving quasi-isomorphisms of Section 1 and naturality with respect to any commuting element. A finite-order $p$-adic unit congruent to one modulo $p$ is one for odd $p$.

For $p=2$ the same degree-preserving maps are quasi-isomorphisms also modulo four since they are nonzero modulo two on the single lines. Thus the orientation of $C_B(z)$ is the restriction of the orientation at the involution in $\langle z\rangle$. In particular it is trivial on any element forming a cyclic group together with $z$. Indeed it is trivial on the odd-order part, and on the $2$-part this follows from the cyclic induction: every cyclic root of an involution acts trivially on its orientation, either by centrality in the order-two case, or by the preceding orientation comparison and the calculation with $H=\langle z^2\rangle$.

Fix $x\in B$ of prime order $p$ and let $J_x$ be the kernel of the orientation character of $C_B(x)$. For $p=2$ this kernel has only the involution $x$ by Section 2. For every $p$, any $p$-element $v\in J_x$ therefore generates a cyclic group with $x$, by the rank-one assertion for odd $p$ and the unique involution for $p=2$. Then $C_B(x,v)$ has finite index in $C_B(x)$ by equality of the modular degrees and [Section 4 of the completion argument](padic.md). Thus all the $p$-elements of $J_x$ belong to the finite subgroup $\mathrm{FC}(C_B(x))$ as in [the weighted argument](weighted.md).

Take any cyclic subgroup $U\le B$ such that no cyclic overgroup introduces a new prime. Its centralizer has finite index subgroup
$$
    C_B(U)\ \cap \bigcap_{p\mid |U|}J_{x_p}
$$
where $x_p\in U$ has order $p$. Every element of this subgroup has all its prime divisors among the divisors of $|U|$, since a commuting element of a new prime order would give a cyclic overgroup. Each primary part therefore belongs to one of the finite sets just obtained, so this intersection and hence the centralizer are finite.

## 4. Counting the primes

Work on the original finite residual $G$ for the Euler formulas. For $H\le G$ cyclic write $h=|H|$, $u_H=[N_G(H):C_G(H)]$ and
$$
       f_H=\frac{\varphi(h)}{u_H}\,r_{C_G(H)}(1),\qquad
       w(H)=\#\{p:p\text{ divides the order of the image of }H\text{ in }B\}.
$$
If $w(H)=0$ or $1$ then $f_H=0$. For $w=0$ the centralizer is $G$ of odd duality dimension. For $w=1$, the centralizer has modular degree five by Section 3 and finite-index and finite-normal comparison, so [Section 3 of the completion argument](padic.md) applies.

For any nontrivial cyclic $p$-subgroup $H=\langle z\rangle$ of $G$ the vanishing of the full row holds:
$$
       \sum_{[K]\ge[H]} \frac{\varphi(|K|/h)}{u_K}\,r_{C_G(K)}(1)=0. \tag{1}
$$
Indeed take $A=C_G(z)$ and $J$ the orientation kernel at $p$ (the whole group in the central case). Its character is the restriction from the centralizer of the projected element when nontrivial, by equivariant finite-index Shapiro and finite-kernel comparison with coefficients modulo $p^a$. Consequently every $y$ with $\langle z,y\rangle$ cyclic lies in $J$ by Section 3, and $z\in J$. The [permutation coefficient identity](weighted.md) gives zero for its sum since $\chi(J)=0$. This is the full sum for $A$ as well, so $\chi(A)=0$ and (1) follows from [the weighted Euler formula](../reps4/weighted.md).

Fix a prime $p$. There are coefficients $c_H$, constant on conjugacy classes of cyclic $p$-subgroups, with $c_1=0$, satisfying
$$
 \sum_{H\le P} c_H\,\varphi(|P|/|H|)
           =\varphi(|P|)\mathbf 1_{\overline P\ne1}
$$
for every cyclic $p$-subgroup $P$, where the bar denotes image in $B$. Define them recursively by increasing order, using the unit diagonal. Multiply (1) by $c_H$ and sum over the nontrivial cyclic $p$-subgroup classes. For a fixed cyclic $K$ there is just one subgroup at each possible $p$-power order, so applying this recurrence to its $p$-part and using multiplicativity of $\varphi$ yields
$$
                     \sum_{[K]:\ p\mid |\overline K|} f_K=0 .
$$
On summing over primes and also using the scalar row $\sum_{[K]} f_K=\chi(G)=0$, we get
$$
                  \sum_{[K]}(w(K)-2) f_K=0. \tag{2}
$$

Choose $K$ whose image has the largest possible number $w_*$ of distinct prime divisors. Its projected centralizer is finite by Section 3 and hence $f_K>0$. The same holds for every class at this maximum. We already know $w_*\ge2$ by vanishing at zero and one. If $w_*=2$, the scalar row is strictly positive. If $w_*=3$, the left side of (2) is strictly positive. Both are impossible, giving $w_*\ge4$. In fact some element has order divisible by at least four distinct primes in $B$.

This argument does not exclude four or more primes. It uses the single possible modular degree of nonidentity prime-power centralizers in dimension seven, which is essential both to the finite-centralizer assertion and to the rank calculation.

## 5. A consequence for the complete Euler characteristic

Any counterexample satisfying the hypotheses of this note with $d=7$ would give a counterexample to [Conjecture 1 of Chatterji and Mislin](https://chatterj.perso.math.cnrs.fr/papers/HSTE.pdf). Indeed the identity coefficient comparison alone used above is much weaker than their full conjecture. The latter predicts $r_G(y)=r_{C_G(y)}(1)$ for the complete Euler characteristic at every finite-order element $y$. All its finiteness hypotheses hold by the finite rational projective resolutions, also after extension to complex scalars. The left side is zero for every $y$ by [Section 4 of the completion argument](padic.md) with trivial orientation. The right side is positive for generators of the cyclic subgroups of maximal prime support.

There must also be a cyclic $K\le G$ with $w(K)\ge3$ and $r_{C_G(K)}(1)<0$. Indeed equation (2) has positive terms at the maximum and no contributions below three. Such a centralizer $C_G(K)$ is infinite. For every prime $p$ occurring in the order of $\overline K$ it has infinite index in the centralizer of the $p$-part of $K$: otherwise the finite-index vanishing of the regular Euler trace in odd modular degree would apply. Consequently every finite-index subgroup $L$ of this mixed centralizer satisfies
$$
                   H^i(L;\mathbb Q)=0\quad\text{for }i\ge5
$$
by [the infinite-index calculation](padic.md).
