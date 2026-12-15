# Integral comparison when the low band itself has $p$-torsion

This note extends [the fixed rational band comparison](specialization.md)
to a fixed sufficiently large prime $p$ and variable low levels. Use
$\mathcal O=\mathbb Z_{(p)}$. Keep the cluster separation and regular
endpoint assumptions there. Impose one further condition: the low band
$(a,d)$ has **no critical circles of multiplicity divisible by $p$**.
In particular the Borel cohomology of every interval in that band over
$\mathcal O$ is bounded and finitely generated, although it may have
$p$-torsion. This condition holds when the low band is taken inside the
middle band of an earlier application at the same prime.

Use $U$ for the low Euler class and $u$ for the high one. For a low pair
$T$ write $A(T)$ for its Borel cohomology over $\mathcal O$, $C(T)$ for
Borel cochains, and $S(T)$ for the cone of $U-p$ after folding the cochains
by parity with direct sums. We use a fixed integral Euler cocycle on
$BS^1$ and its pullbacks. Set $X=(L_d,L_a)$, $Y=(L_b,L_a)$,
$Z=(L_d,L_b)$. Fix a cluster $i$ at positive ratio $w_i$.

**Proposition.** In each degree
$$
                p w_i b+C_0\le q\le p w_i c-C_0
$$
the torsion part of the Borel group $A^q(pc,pb)$ of the high middle band
has a subquotient isomorphic to
$$
        \operatorname{im}\big(H^{q-1}(S(Y))_i
                 \longrightarrow H^q(S(Z))_i\big),
 \tag{1}
$$
where exponents of $S$ mean parity and the map is the connecting map.
In particular, at two consecutive degrees in the interval the sum of
the $p$-adic lengths of these torsion groups is at least
$$
            e_i+k(A(Y)_i)+k(A(Z)_i)-k(A(X)_i)
 \tag{2}
$$
in the notation of [the specialization defect](loss.md). The constant
$C_0$ is the fixed degree margin of the gap comparison with a bounded
enlargement. The original low gap $[b,c]$ has no critical value.

## 1. A natural comparison in sufficiently high degrees

For the modified circle action obtained by precomposing with $z\mapsto z^p$,
the Borel construction is the total space of the circle bundle of Euler
class $U-pu$ over $T_{hS^1}\times BS^1$, as in the fixed rational band
argument. Its Gysin cone on cochains is naturally represented by
$$
        \operatorname{Cone}
         \left(U-pu:C(T)[u][-2]\longrightarrow C(T)[u]\right).
 \tag{3}
$$
Here the shift is such that a term in degree $j$ before shifting has
degree $j+2$ after shifting. One may use left cup by the chosen cocycle
to define $U$ on $C(T)$.

To see (3), first use the disk and sphere bundle pair and its Thom class.
The cochain Thom map followed by restriction to the zero section is
multiplication by the Euler cocycle. The cochain cone models the sphere
bundle, also on relative pairs. All these maps can be taken by pullback
from one universal bundle, so commute with the maps of pairs. To identify
the base cochains use the external product taking $z u^j$ to
$\operatorname{pr}_1^*z\smile\operatorname{pr}_2^*u^j$. This is a
quasi-isomorphism by the product formula with $BS^1$. It intertwines
left multiplication by $U$ strictly, and intertwines the $u$ term with
right multiplication by the pulled-back cocycle. Left and right cup by
this even cocycle are naturally cochain homotopic, using the cup-one
homotopy for graded commutation. The possible change of representative
of the Euler cocycle is handled by a fixed cobounding cochain on
$BS^1\times BS^1$. These homotopies give the usual triangular comparison
of cones, which is a quasi-isomorphism by the cone exact sequence. In
particular the comparison is compatible with the exact sequences of
triples, using relative cochains and the same homotopies on all pairs.

Sending $u$ to $1$ after folding (3) by parity gives a natural map
to $S(T)$. On cohomology in any sufficiently large degree of either
parity it is an isomorphism to the corresponding group of $S(T)$.
Indeed in each adjacent degree the sum of $A(T)^j u^v$ with $v\ge0$
already includes all $j$ of the required parity since $A(T)$ has
bounded support. The cone sequence proves the assertion. The comparison
is available in every degree, even where it is not an isomorphism. To
compare the scaled filtration near a prescribed degree, first multiply by
a common large power $u^N$ on the actual modified Borel groups, and then
use this comparison. No compatibility of the chosen cone equivalence
with chain-level multiplication by $u$ is needed.

## 2. Separation into clusters

Here is a justification of the cluster subscript in (1). Require gaps
between the low cohomology windows of at least ten degrees, which is
available by choosing the original levels sufficiently high and narrow
in ratio. For any one of the low intervals let $C=C(T)$. Replace $C$
by a bounded free model $D$ made from two-term resolutions $D_j$
of $H^j(C)$ placed in degrees $j-1,j$, with a quasi-isomorphism
$\lambda:D\to C$ as in [the integral window argument](interior.md).
Represent the degree-two map by a cochain map $U_D$ on $D$ together
with a homotopy $\lambda U_D\simeq U\lambda$. Such a choice is possible
since $D$ is bounded free. By degree, $U_D$ has components only from
$D_j$ into $D_{j+1},D_{j+2},D_{j+3}$. The modified cone on $D$ therefore
splits as a direct sum over the clusters. It is quasi-isomorphic to
$S(T)$ by the triangular map given by $\lambda$ and this homotopy.

The splitting on cohomology is independent of these choices and natural
for all maps of pairs. For clarity, let $F:C\to C'$ be a degree-zero
map commuting with the two Euler maps. With primes denoting the corresponding
choices for $C'$, lift $F\lambda$ to $g:D\to D'$ up to homotopy through
$\lambda'$. The induced map between the cones on the free models can be
taken triangular with diagonal $g$ and an off-diagonal cochain of degree
one before folding. Here are details of this lifting fact. With
$\mathbf d$ the differential on the cochain Hom complex, use the cone
convention in which the off-diagonal entry $h$ satisfies
$\mathbf d h=gU_D-U_{D'}g$. The two scalar terms $p$ cancel. The
composite from the cone on $D$ to that on $C'$ has diagonal
$F\lambda$. Change this diagonal by the given homotopy to $\lambda' g$,
using the corresponding diagonal cone homotopy. Its new off-diagonal
entry still has degree one, since the scalar terms again cancel.
Subtract the off-diagonal contribution from the comparison
$\lambda'$ composed with $g$. The remaining degree-one cochain $h_0$
in $\operatorname{Hom}(D,C')$ satisfies
$$
             \mathbf d h_0=\lambda'(gU_D-U_{D'}g).
$$
As $\operatorname{Hom}(D,D')\to\operatorname{Hom}(D,C')$ is a
quasi-isomorphism, there is a primitive $h$ for $gU_D-U_{D'}g$, and
it can be adjusted by a cocycle so that $h_0-\lambda'h$ is a boundary.
That boundary gives an off-diagonal cone homotopy. This proves the
triangular assertion. Both $g,h$ preserve the cluster splitting by
degree alone. Taking $F$ to be the identity proves independence.

For a connecting map in a triple use the ordinary cochain cone of the
first inclusion $C(Z)\to C(X)$. It has a strict Euler operator on
both components, maps quasi-isomorphically to $C(Y)$ and projects to
$C(Z)[1]$. These maps commute with the Euler maps. Applying the
specialization cone preserves this quasi-isomorphism, and the projected
map gives the connecting map after specialization, with the usual
cone sign. This can also be seen by interchanging the two cone directions
in the double cone. For the shifted complex the cluster windows shift
by one, still leaving the required gaps. Thus the exact sequences
of specialized groups split by cluster as asserted. This argument also
works for the local pairs and finite critical filtrations, including
zero steps on the fixed side.

## 3. Transferring the specialized image

Apply the fixed-point comparison of [the fixed-band argument](specialization.md)
at a high degree in a gap for the scaled interval. The local proof there
uses only the transverse splitting and the Euler class of the negative
moving representation. It applies uniformly for sufficiently large $p$:
the finite prime list bounds the root-of-unity orders in the return maps,
independently of the low iterates. The low multiplicities are prime to $p$
by the present assumption. Thus for a scaled local circle one has an
isomorphism after inverting $u$, and in a degree sufficiently far above
its ordinary index window the source is already in that stable range.
For the target take the comparison of Section 1 after a common sufficiently
large shift. Only finitely many intervals occur at a time. At a scaled
degree above cluster $l$ and below the next one, keep the specialized
target through cluster $l$, using Section 2. The local comparison is an
isomorphism in three neighboring degrees. The exact-couple proof of
[the gap argument](gap.md) yields
$$
                 A^j(pf,pe)\ \simeq\
                 \bigoplus_{h\le l} H^j(S(f,e))_h
$$
in the middle degree. The target is regarded as two-periodic in the full
comparison of the exact couples. The common shift and the natural map
to the periodic target are used on all terms.

All $H^*(S(T))$ are finite $p$-groups by (1) of the specialization defect
and the cone exact sequence. In degree $q-1$ on $(pa,pb)$ use the inverse
comparison to lift the entire group in cluster $i$, taking zero lower
components. Apply the high connecting map to $A^q(pd,pb)$. The resulting
image is finite torsion, has zero lower components, and projects onto (1)
in the fixed comparison on $(pb,pd)$. Its restriction to $A^q(pc,pb)$ is
injective by the gap below cluster $i$ on $(pc,pd)$, just as in the
fixed rational band proof. This gives the stated subquotient.
Finally the cone length formula (2) in [the specialization defect](loss.md)
applied to the chosen cluster proves (2) here.

The conclusion is a lower bound by a specialized connecting image. A
torsion bound for a single cohomology group of the low triple does not by
itself give a bound of the same size for that image.
