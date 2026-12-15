# Simultaneous degree-two restriction in all sphere dimensions

Assume the centerless group $B=G/Z(G)$ in duality dimension $d=4$ as in
[the earlier restriction calculation](../periodic3/higher-restriction.md).
We use only the following results of that calculation and the preceding manuscript.

* $B$ has a resolution of $\mathbb Z$ by degreewise finite-rank free $\mathbb ZB$-modules.
  The sole nonzero group $H^i(B;\mathbb ZB)$ is a trivial $\mathbb Z$ in degree four.
  Also $H_1(B;\mathbb Z)=0$.
* The maximal finite cyclic subgroups $P$ are malnormal, with distinct such
  subgroups intersecting trivially. Their conjugacy classes are finite in number.
  Every element belongs to such a subgroup.
* For each representative $P$, restriction followed by coefficient projection
  to the identity coset induces an isomorphism
  $$
   H^i(B;\mathbb Z[B/P])\longrightarrow H^i(P;\mathbb Z)
   \quad (i>4).
   \tag{1}
  $$

**Proposition.** Simultaneous restriction
$$
 H^2(B;\mathbb Z)\longrightarrow\bigoplus_{[P]}H^2(P;\mathbb Z)
$$
is onto. In particular $B$ has a torsion-free central extension by $\mathbb Z$.
This extends the earlier statement, which assumed $X\simeq S^3$.

## 1. An exact complex and its dual

Put $R=\mathbb ZB$. Index a free resolution $Q$ cohomologically, with $Q^{-i}$
the resolution module in dimension $i\ge0$. For a complex $V$ set
$V^\vee=\operatorname{Hom}_R(V,R)$, regarded as a left module by the group-ring
involution. Use cochain grading and $V[a]^j=V^{a+j}$. Put $D=Q^\vee$.

There is a quasi-isomorphism $f:Q\to D[4]$ inducing the identity on the chosen
copies of $\mathbb Z$ in degree zero. Indeed $Q$ is bounded above and projective
term by term, so maps from $Q$ up to homotopy compute derived maps. The group of
such maps into $D[4]$ is $\operatorname{Hom}_R(\mathbb Z,\mathbb Z)=\mathbb Z$
by the cohomology assumption. Equivalently one may map $Q$ into the good truncation
of $D[4]$ in degrees at most zero by the usual resolution comparison.

The shifted dual $f^\vee[4]:Q\to D[4]$, using degreewise double duality, is also
a quasi-isomorphism. Indeed dualization and shifting give an additive bijection
of the preceding group of homotopy classes with itself. To see bijectivity one
uses just the canonical double-dual isomorphisms of the individual finite free
modules, compatible with the cochain signs. An additive automorphism of $\mathbb Z$
takes a generator to a generator. In particular no exactness assertion for duals
of arbitrary unbounded acyclic complexes is being used.

Form
$$
 T=\operatorname{Cone}(f)[-1],\qquad
 T^j=Q^j\oplus D^{j+3}.
$$
Both $T$ and $T^\vee$ are exact, as is seen by taking the cones of $f$ and of
its dual. The projection $T\to Q$ is an isomorphism in degrees $j<-3$. Write
$\mathcal H^i(A;N)=H^i(\operatorname{Hom}_{\mathbb ZA}(T,N))$ for $A\le B$,
restricting the terms of $T$ to $A$. The projection induces natural comparison
maps from ordinary group cohomology, since $Q$ restricts to a free resolution.

The comparison $H^2(B;\mathbb Z)\to\mathcal H^2(B;\mathbb Z)$ is surjective.
In fact the termwise split sequence $0\to D[3]\to T\to Q\to0$ shows that the
cokernel embeds in
$$
 H^2(\operatorname{Hom}_R(D[3],\mathbb Z))=H_1(B;\mathbb Z)=0.
$$
The equality follows by identifying the degree $i$ term on the left with
$\mathbb Z\otimes_R Q^{i-3}$ by finite free duality, with the harmless cochain
shift signs.

## 2. Descent by cyclic periodicity

Fix a maximal cyclic $P$, with generator $a$. As in the earlier restriction
calculation, there is a cochain map of $P$-complexes
$$
 r:T^\vee\longrightarrow E=\operatorname{Hom}_{\mathbb ZP}(T,\mathbb ZP)
$$
obtained by restricting to $P$ and projecting the output to the group ring of
$P$. The action used here is inverse right multiplication on outputs. For
the source, taking $P$-invariants identifies the complex with
$\operatorname{Hom}_R(T,\mathbb Z[B/P])$: first pass to right $P$-coinvariants
of the outputs by finite freeness over $R$, then apply the norm isomorphism from
coinvariants to invariants. On the target, extraction at the identity on the
invariant sums identifies $E^P$ with $\operatorname{Hom}_{\mathbb ZP}(T,\mathbb Z)$.
Under these identifications $r^P$ is exactly restriction and coefficient projection
at $P$.

The complex $E$ is exact. Coefficient extraction at the identity identifies it
as an abelian complex with $\operatorname{Hom}_{\mathbb Z}(T,\mathbb Z)$ because
$P$ is finite. The complex $T$ is split exact over $\mathbb Z$ since subgroups
of free abelian groups are free. Each term of $E$ is a product of copies of the
regular $\mathbb ZP$-module, and each term of $T^\vee$ is free over $\mathbb ZP$.
In either case, for $V=E$ or $V=T^\vee$ there is an exact sequence of complexes
$$
 0\longrightarrow V^P\longrightarrow V
 \xrightarrow{a-1} V\xrightarrow{\mathrm{Norm}} V^P\longrightarrow0.
 \tag{2}
$$
Break (2) at the image of $a-1$. Exactness of $V$ gives natural isomorphisms
$H^i(V^P)\to H^{i+2}(V^P)$ by the two connecting homomorphisms.

In degrees $i>4$, (1) identifies the map on invariants of $r$ as an isomorphism,
since $T\to Q$ agrees with the identity through the adjacent resolution degrees.
Naturality in (2) therefore gives an isomorphism
$$
 \mathcal H^2(B;\mathbb Z[B/P])\longrightarrow \mathcal H^2(P;\mathbb Z).
 \tag{3}
$$
Also the comparison $H^2(P;\mathbb Z)\to\mathcal H^2(P;\mathbb Z)$ is an
isomorphism. Indeed apply the same argument to the map
$\operatorname{Hom}_{\mathbb ZP}(Q,\mathbb ZP)\to E$.
Its source has zero cohomology in all strictly positive degrees by coefficient
extraction, and its terms are products of regular modules. Hence the two
connecting maps in (2) again give periodicity starting in every positive degree,
and in degrees above four the comparison is an isomorphism as before.

## 3. Augmentation and simultaneous lifting

Choose an arbitrary class in $H^2(P;\mathbb Z)$. Map it into
$\mathcal H^2(P;\mathbb Z)$, lift it by (3), and push it to
$\mathcal H^2(B;\mathbb Z)$ by augmentation $\mathbb Z[B/P]\to\mathbb Z$.
After restriction to $P$, augmentation has the same effect as projection
at the identity coset. Indeed all other $P$-orbits on $B/P$ are free by
malnormality. For a distinct representative $P'$, all $P'$-orbits there
are free. The complex $\operatorname{Hom}_{\mathbb ZP'}(T,F)$ is exact for
a free $\mathbb ZP'$-module $F$ of arbitrary rank: since $P'$ is finite,
$F$ is coinduced from a free abelian group and $T$ is split exact over
$\mathbb Z$. The same holds for the free summand at $P$. This proves that the
constructed class restricts to the desired class at $P$ and zero at the other
representatives. Lift it to ordinary degree two by Section 1 and use the comparison
isomorphism at each representative from Section 2. Summing the finitely many
resulting classes proves the proposition.

Taking a generator on each $P$ gives the central extension. On a subgroup of
order $m$ its preimage has the abelian presentation $m v=b z$ with $z$ central
and $\gcd(b,m)=1$, hence is infinite cyclic. Every element belongs to one of
these preimages. This proves torsion-freeness.

Finally put $b_2=\dim_{\mathbb Q}H^2(B;\mathbb Q)$. By the integral universal
coefficient theorem, $H_1(B;\mathbb Z)=0$ and finite generation of integral
homology imply $H^2(B;\mathbb Z)\cong\mathbb Z^{b_2}$. Reduction of the
surjection modulo each prime yields
$$
 b_2\ge\max_p\#\{[P]:p\mid |P|\}.
$$
Together with (4) of [the weighted calculation](weighted.md), rational duality
in dimension four and $H_1(B;\mathbb Q)=0$, this gives
$$
 \chi^{(2)}(B)=2+b_2-\sum_{[P]}(1-|P|^{-1}).
$$
For instance if the orders of all maximal finite cyclic subgroups have a
common prime divisor, the right-hand side is strictly greater than two.
These conclusions alone do not eliminate duality dimension four.
