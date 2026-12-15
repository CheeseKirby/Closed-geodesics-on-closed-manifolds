# Reversal forces cancellations between at least three slopes

Use the hypotheses and notation of [the parity argument](../reps4/parity.md).
Write $t=s-1=2a$, $H=C_G(g)/\langle g\rangle$, and assume
$[g]=[g^{-1}]$. The identity sector uses cohomology relative to the
constants. The main conclusion here concerns the identity in duality
dimension four. It concerns even Euler characteristics too.

**Proposition.** Suppose $d=4$, $s\ge5$, and put $b=b_2(G)$.
At least one of the following holds.

1. There are rational circle-equivariant finite bars inside a single
   slope cluster in arbitrarily high degrees. In this case the
   [strict inequality](../reps4/strict.md) and
   [simultaneous prime obstruction](../reps4/manyprimes.md) apply in
   both parities.
2. At least three different positive slopes contribute to the identity
   sector in arbitrarily high degrees. In every sufficiently high
   odd degree $q\equiv-1\bmod t$ there are at least
   four dimensions of local rational Borel cohomology. These
   contribute to finite bars between different slopes meeting that
   degree. If $a$ is even the bound increases to $2\max(2,b)$.
   If also $b\ne2$, the sum of the odd $U$ ranks over the slopes is
   at least $|b-2|$, with at least three slopes having nonzero $U$
   rank in some parity.

For $s=3$, $e_1=0$ and $b\ne2$, the same dichotomy holds with the
odd-degree bound replaced by $2|b-2|$ and without the additional
conclusion about $U$. Neither alternative on its own is a contradiction.

## Reversal of the operations

Work with rational circle-equivariant cohomology. Denote cup products by
$U=u\smile(-)$ and $A=\beta_g\smile(-)$. Reversal $R$ conjugates $U$ to
$-U$ by inversion of the circle. It conjugates $A$ to $-A$ as well. Here
are details for the choice of $\beta_g$ made in the
[Borel cap argument](../reps4/borel.md).

Choose $h\in G$ such that $hgh^{-1}=g^{-1}$. It normalizes $\langle
g\rangle$ and $C_G(g)$, acts on $Y_0=X/\langle g\rangle$ and induces
an automorphism of $H$. On the lifted sector $\Lambda_gY_0$ use
$\gamma(r)\mapsto h\gamma(-r)$. On the base of evaluation and on $BH$
use $h$ and its induced automorphism, with the natural maps on the
Borel models. On the quotient sector this covers ordinary reversal,
which squares to the identity. The orientation class $\xi$ of the
mapping cylinder pair of $EH\times_H Y_0\to BH$ pulls back to itself.
Indeed it is determined by its restriction to one fibre and the action
on the rational top class of $Y_0$ is trivial by transfer from $X$.
The map of associated disk bundles in the Thom construction reverses
the disk orientation, by complex conjugation. Evaluation at phase zero
commutes with these maps. Thus the Thom inverse of the pulled back
class changes sign. All operations restrict to the sublevels and act on
relative groups by cup product with absolute classes.

## Splitting and the trace

For the high-degree cut or pair groups $F^q$ use the bounded-shift
identifications of the Borel cap argument. Uniformly in the finite
list of cuts, $P=A+U^a$ is invertible as a shift by $t$ for high $q$,
and $(UA)^N=0$ for a fixed $N$. In a sufficiently high range put
$$
 F_A^q=\operatorname{im}(A^N:F^{q-Nt}\to F^q),\qquad
 F_U^q=\operatorname{im}(U^{aN}:F^{q-Nt}\to F^q).
$$
These summands span $F^q$ by surjectivity of $P^{2N}$. Their
intersection is killed by $A^N$ and $U^{aN}$ and hence by $P^{2N}$,
so the sum is direct. They are reversal invariant and natural in the
exact sequences of the cuts, including connecting maps. Consequently
the exact sequences split into two exact sequences. On $F_A$ the
operator $A$ is a shift isomorphism, and on $F_U$ the same holds for
$U$. For instance $A=P(1-P^{-1}U^a)$ on the first summand, where the
endomorphism $P^{-1}U^a$ is nilpotent of index at most $N$ by
commutation. The other argument first gives invertibility of $U^a$
and hence of $U$. These statements use only a fixed number of shifts
and hold in all sufficiently high degrees.

For any high relative group $F^q$ of consecutive cuts one can take
the endpoints just outside the cluster, with any fixed degree margin,
as in the parity argument. Suppose alternative 1 fails. For all high
degrees there are then no finite equivariant bars meeting degree $q$
as an input or output inside that band. The sum of local dimensions
equals $\dim F^q$. The finite critical filtration spectral sequence
has no loss in that degree. Reversal exchanges the oriented circles
in pairs and preserves length, so its trace on $F^q$ is zero.

The trace on $F_A$ changes sign over $t$ degrees. The trace on $F_U$
changes sign over two degrees. Consequently, if $a$ is even, the two
traces vanish separately, by taking both $q$ and $q+t$.
If $a$ is odd, the total trace on *any* of the groups changes sign over
$t$ degrees, including on any image in the long exact sequences by
naturality. In this case the two traces need not vanish separately.

## The full groups

Now specialize to the identity, $d=4$ and $e_1=0$, the last condition
being automatic for $s\ge5$ because the transgression has degree $s+1$.
Over the rationals put $D^j=H^j(G)$. Duality and perfectness give
$$
                 \dim D^{2j}=b_j',\qquad
         (b_0',b_1',b_2')=(1,b,1),
$$
with all other degrees zero. Choose a class $x\in H^s(M)$ restricting
to the fibre generator, possible by vanishing of the transgression.

The full absolute Borel group is a free $D$-module on $1,u^l,\beta_1^l$
for $l\ge1$, by Leray–Hirsch over $BG$. Indeed on the fibre the
calculation of the [scalar identity](brown.md) gives precisely this
basis, with the powers of $\beta_1$ detected on marked based loops.
On constants the target is $(D\oplus xD)[u]$, by Leray–Hirsch again,
and the restriction has image $D[u]$ and kernel the span over $D$ of
the positive powers of $\beta_1$. Here $\beta_1$ vanishes on constants
because $u\beta_1=0$ and $u$ acts injectively on constants. The relative
groups thus have one submodule $xD[u]$ shifted up one by the connecting
map, and the indicated kernel as quotient. The two are exactly the
high $U$ and $A$ summands under the above splitting, since $U$ is
invertible in high degrees on the former and zero on the latter, and
conversely for $A$. Reversal fixes the base and the constant loops.

In particular the full relative groups vanish in odd degrees. In high
degree $2r$ their traces are
$$
 T_U(2r)=(-1)^{r-a-1}(2-b),\qquad
 T_A(2r)=\sum_{j=0}^2 b_j'\,
         \mathbf1_{a\mid r-j}(-1)^{(r-j)/a}.
 \tag{1}
$$
Terms with zero indicator are omitted.

## Connecting ranks and the number of slopes

Use all consecutive angular cuts in increasing order, with the first
below the first positive slope and the last above all slopes. Write
$B_i^q$ for the group at cut $i$ and $F_i^q$ for the relative group
between cuts $i-1$ and $i$. With fixed large degrees one may use common
actual levels throughout any bounded interval of degrees. Write
$$
 K_i^q=\operatorname{im}(B_{i-1}^q\longrightarrow F_i^{q+1})
$$
for the image of the connecting map. In the finite filtration by critical
values its dimension counts classes present at the earlier cut killed
in the next band, hence bars crossing between clusters. Equivalently it
is the rank deficit of restriction $B_i^q\to B_{i-1}^q$.

If $a$ is odd use total groups below. If $a$ is even apply the argument
separately to the two summands. In either case let $k_q$ be the sum
of reversal traces on $K_i^q$ and $T(q)$ the corresponding full trace.
The relative groups have trace zero and the first cut has zero high
groups. Exactness gives
$$
       0=T(q)+k_q+k_{q-1},\qquad k_{q+t}=-k_q .
 \tag{2}
$$
For even $a$ the second equation on the $U$ summand is replaced by
$k_{q+2}=-k_q$. Odd full groups vanish, so
$k_{2r-1}=-k_{2r-2}$. Consequently for the total groups when $a$ is odd,
or for the $A$ summand when $a$ is even,
$$
           2 k_{2r-2}=\sum_{l=0}^{a-1} T(2r+2l).
 \tag{3}
$$
On the $U$ summand when $a$ is even use just $T(2r)$ on the right.
The dimension version of the same exact sequences gives
$$
 \sum_i\dim F_i^{2r-1}
    =\sum_i\big(\dim K_i^{2r-2}+\dim K_i^{2r-1}\big)
    \ \ge\ 2|k_{2r-2}|.
 \tag{4}
$$

If $a$ is even take $r$ a high multiple of $a$. Formula (1) gives
absolute sums $2+b$ for $A$ in (3) and $|2-b|$ for $U$ in its
one-step version. Summing the estimates (4) yields
$2+b+|2-b|=2\max(2,b)$. The $U$ ranks are constant in each parity and
are exactly the dimensions of the high $U$ summands, by invertibility
on these summands and nilpotence on the others. Integrality of (3)
also recovers evenness of $b$ in this case.

If $a\ge3$ is odd and $r$ is a high multiple of $a$, the two
contributions to (3) are $(-1)^{r/a}(2+b)$ and $(-1)^{r/a}(2-b)$.
This proves the bound $4$ in degree $2r-1$. Starting instead at $r+2$
gives absolute sum $2|b-1|$, hence that bound in degree $2r+3$.
For $a\ge5$ one can start at $r+4$, giving absolute sum $2b$ and
that bound in degree $2r+7$.

For $a=1$ formula (3) gives $|k_{2r-2}|=|2-b|$.

Finally, whenever one of these $k_{2r-2}$ is nonzero there must be at
least three contributing slopes for the corresponding type of groups.
If only two contributed, discard the zero pairs, which induce
isomorphisms in all sufficiently high degrees. For the first remaining
pair all connecting images are zero. For the second pair in odd input
degree $2r-1$ the connecting map is injective because the full odd group
vanishes. Its source identifies with the first relative group in that
degree, so the image has trace zero. This contradicts
$k_{2r-1}=-k_{2r-2}\ne0$. The argument with fewer than two pairs is
immediate. Eventual periodicity ensures that a discarded pair really
does vanish in all high degrees.
