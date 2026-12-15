# Local rotation determinants can force rational mean indices

Use a fixed sector in the periodic branch, the rational Borel
decomposition of the [integral window argument](../reps4/interior.md)
and the [arithmetic calculation](arithmetic.md) on ordinary cut pairs.
Assume $e_g=0$ rationally. Fix one positive ratio $w$ of mean index
to length and a pair of adjacent cuts straddling $1/w$. Make the
angular pair narrow enough that the chosen ratio is the only one
contributing in a neighborhood of the degree of interest.

Suppose the following two conditions hold.

* Both $U$ ranks $d_{w,h}$ are zero.
* There is no high rational Borel cancellation internal to this ratio.
  Equivalently in every sufficiently high degree the dimension at the
  cut pair equals the sum of the local dimensions there. For example
  this holds when all high local groups have the same parity. It also
  holds in the absence of the exponential torsion conclusion of the
  [simultaneous-prime calculation](../reps4/manyprimes.md), by the
  [strict inequality](../reps4/strict.md).

Here and below count only iterates in the chosen sector. A prime is
called contributing here if it has at least one iterate of nonzero
local rational Borel homology in this sector.

**Proposition.** Every contributing prime at this ratio has rational
mean index. On the ordinary relative angular groups the operators
$N=YD_g$ are semisimple over $\mathbb Q$ in high degrees. In fact
on the free quotients $Y$ and the map induced by cap with the lifted
orientation class from the rotation kernel to the quotient by that
kernel have determinant a unit after inverting one fixed integer.
The spectrum of $N$ is read off from the mean indices of the
actual iterates as in (6) below. Moreover positive-degree cohomology
classes from the sector classifying base $B(C_G(g)/\langle g\rangle)$
act by zero on these high ordinary relative groups over $\mathbb Q$.

The proof allows arbitrary overlaps of local groups in adjacent
degrees. It uses local rotation and so does not apply to the
abstract interval model of [the Jordan example](jordan.md).

## 1. The ordinary integral filtration

Let $f_q$ be the total local rational Borel dimension in degree $q$
for the ratio. It equals the rational Borel dimension of the cut
pair in high degrees by the second assumption. These
numbers are eventually periodic with period $t=s-1$ by the Borel
cap comparison. Since $e_g=0$ and both $U$ ranks are zero, cup by
$u$ is zero on the high groups. Indeed the only remaining summand is
the image of cup by $\beta_g$, and $u\beta_g=0$. Thus by Gysin the
ordinary dimension at the pair in degree $q$ is
$$
                               f_q+f_{q-1}.                      \tag{1}
$$
The same formula for the sum of the ordinary local dimensions follows
from local Gysin over $\mathbb Q$. Consequently the ordinary
filtration has no loss at these degrees either.

Use $R=\mathbb Z[1/M]$, enlarging $M$ a fixed number of times.
All the ordinary local groups can be taken free over $R$ with the
same ranks. In detail the transverse splitting at iterations uses
only finitely many null pairs and orientation characters up to
degree shift, as in [the local recurrence calculation](../reps4/orders.md).
The monodromy action of a phase step on their transverse homology
factors through groups of bounded order, by the repeated null slice
and the determinant character of the additional negative directions.
Invert those orders and the finite list of transverse torsion primes.
The ordinary local model is the mapping torus of this phase action.
The two columns of its homology are the coinvariants at base degree
zero and invariants at base degree one. Both identify with the
invariants over $R$ by averaging over the bounded image. This does
not require inverting the multiplicity of an arbitrarily high orbit.

In a sufficiently wide high slab about the target degree the integral
ordinary filtration therefore has associated graded equal to its local
page. To check this at two adjacent degrees, take the slab with at least
two extra degrees on each side. The rational calculation has no loss
throughout the slab, since the actual cut levels can be moved bounded
amounts for each neighboring degree. At every page the groups there
are torsion-free by induction: the incoming differential is rationally
zero into a free module, hence zero, and taking kernels preserves
freeness. In the interior, outgoing differentials also have torsion-free
targets and vanish. This proves the assertion and freeness of the
filtered groups in the interior. The argument can be used with any
fixed larger slab by first increasing the degrees.

## 2. Determinant at one ordinary step

Use homology and write $V_q$ for the ordinary relative angular group
over $R$. Let $\delta$ be the action of the fundamental class of the
rotation circle, of degree $+1$. It squares to zero and respects the critical
filtration. On the associated graded a local orbit of multiplicity $k$
contributes to
$$
                    \delta_q:V_q\longrightarrow V_{q+1}
$$
by $k$ times the averaging identification between its lower and
upper rows. To verify this, sweep a representative transverse cycle
once around the acting circle. Under projection to the phase orbit
it travels $k$ times around the base circle of the mapping torus,
giving in its top column the norm
$v+\tau v+\cdots+\tau^{k-1}v$, with $\tau$ the phase monodromy.
This equals $k$ times the average over its image. The same argument
uses relative cycles in the local pair, including the orientation
module. For clarity, the two-row description can be taken compatible
with rotation over $R$. After the Thom shift, the null pair with its
determinant system has phase action factoring through a cyclic group
of bounded order $b$ dividing $k$, by repeated null slices. Pull back
to the $b$-fold cover of the base circle. There the system is the
product, the lifted rotation traverses its base $k/b$ times and acts
trivially on the transverse factor. Transfer and the invertibility of
$b$ give precisely the two-row description, including vanishing on
the upper row. The Thom comparison uses the equivariant negative
bundle and its orientation module, so it is natural for the action.

Write $K_q=\ker\delta_q$ and $B_q=V_q/K_q$. Let $\mathcal L_q$
list the contributing oriented primes $c$, multiplicities $k$ and
local degree offsets $v$ at degree $q=i_c(k)+v$, with repetitions
according to dimension. Work in any fixed-width slab about $q$ and
choose common actual angular levels. The critical filtration of the
complex $(V_*,\delta)$ has associated graded equal to the local
rotation complexes just described. Over the rationals these are
acyclic, with the rank of $\delta_q$ on the graded pieces summing to
$f_q$. The total rank is at least this sum and cannot be larger by
(1), the analogous lower bound at $q-1$, and $\delta^2=0$.
Consequently $\operatorname{rank}B_q=f_q$ and
$\operatorname{rank}K_q=f_{q-1}$.

Let $d_q$ denote the determinant of the injective map
$\bar\delta_q:B_q\to K_{q+1}$ in free $R$ bases. Fix $p\nmid M$.
Suppose all local groups from iterates of multiplicity divisible
by $p$ in the degrees $q-2,\ldots,q+3$ of this slab occur at a
single length, allowing no such groups. Then
$$
          v_p(d_q)=\sum_{(c,k,v)\in\mathcal L_q} v_p(k).           \tag{2}
$$
Indeed on the first homology page of the critical filtration
of $(V_*,\delta)$ over $\mathbb Z_{(p)}$ only the specified length
can contribute near degree $q+1$. There are no differentials to
or from it there, since they would change filtration and shift total
degree by one. The length of the cohomology
at $q+1$ is therefore the sum of the lengths of the local cokernels,
which proves (2). This is a second filtration calculation, on the
ordinary homology groups after the first calculation in Section 1.

Let $H$ be cap by the evaluation lift $x$ of the orientation class
in degree $s$ as in the [rotation argument](../reps4/bv.md).
Increase $M$ once for this class and for the identification of
$\alpha_g$ with its rotation. By the derivation formula for rotation
and cap, $D_g$ is up to signs the sum of $\delta H$ and $H\delta$.
In particular $D_g$ preserves the rotation kernels and induces a map on
the quotients. Write $H_q'$ for the composite
$K_q\to V_q\xrightarrow{H}V_{q-s}\to B_{q-s}$. Then
$$
  (D_g)_{B_q}=\pm H_{q+1}'\bar\delta_q,\qquad
  (D_g)_{K_q}=\pm\bar\delta_{q-s}H_q'.                        \tag{3}
$$
One can use common actual angular levels in all of them, by the
bounded-shift comparison.

By the arithmetic calculation the rational eigenvalues of $N_q$
in a fixed residue class of $q$ have the form $(q-a_\nu)/t$
for a fixed multiset of rational offsets $a_\nu$. Formula (3), the
determinant on the filtration by $K_q$ and integrality of $Y$ give
in $R$
$$
       d_qd_{q-s}\ \Big|\ \prod_{\nu=1}^{f_q+f_{q-1}}(q-a_\nu).
 \tag{4}
$$
Here $t$ and denominators of all offsets have also been inverted.
The products are nonzero for sufficiently high degrees.

## 3. Rationality of mean indices

Suppose the prime $c$ contributes at multiplicity $k_0$, with some
degree offset $v$. Let $P_c$ be its period for the local dimensions
after removing the index, enlarged by the group exponent. For every
large prime $p\equiv1\bmod P_c$ the same contribution occurs at
$k=pk_0$, in degree $q_p=i_c(pk_0)+v$. This uses only the transverse
iteration calculation. In the fixed-width slab about $q_p$, all
contributing $p$-multiple iterates are now at the same length.
In fact put $b=k_0\widehat i_c$. Such a multiplicity $pr$ for a
prime $c'$ of the selected ratio must satisfy
$pr\widehat i_{c'}=pb+O(1)$. The positive integer $r$ is bounded
independently of $p$, so for large $p$ one has
$r\widehat i_{c'}=b$ exactly. The common length is $pb/w$.
Consequently (2) applies and $p\mid d_{q_p}$. By (4),
$q_p-a_\nu\in p\mathbb Z_{(p)}$ for some offset in its residue class.
Take a common positive denominator $D$ for all offsets. Then
$$
                       \frac{D(q_p-a_\nu)}p\in\mathbb Z .
$$
By the bounded index error these integers converge to
$D k_0\widehat i_c$ along the infinitely many indicated primes.
Thus the limit is an integer and $\widehat i_c$ is rational.
Once this holds for every contributing prime, (2) holds for every
high $q$ and all $p$ outside a single fixed finite list. Indeed
all the numbers $r\widehat i_c$ belong to a discrete subgroup of
$\mathbb Q$, so two distinct normalized mean indices of $p$-multiple
iterates differ by at least a fixed positive multiple of $p$.

## 4. Matching every offset, including multiplicities

Fix a high $q$ with $f_q+f_{q-1}>0$. Put
$b_{c,k}=q-k\widehat i_c$ for each occurrence in the combined
list $\mathcal L_q\sqcup\mathcal L_{q-s}$.
All possible such offsets are in a fixed finite set, since the mean
indices are now rational and the deviation is bounded. Enlarge $M$
so each contributing $\widehat i_c$, and each nonzero difference of
two offsets in the union of this set and the arithmetic offsets,
is a unit of $R$.

The entire pattern at $q$ recurs at arbitrarily high degrees $q'$,
preserving the residue modulo $t$, all the $b_{c,k}$ and the
valuations of the individual multiplicities at the primes dividing
$M$. Here are details. Choose an integer $L$ divisible by $t$ such
that for every contributing prime $c$ the step $L/\widehat i_c$
is an integer divisible by $P_c$. Make these steps divisible also
by sufficiently high powers of all primes dividing $M$, larger
than their respective valuations on all the multiplicities at $q$.
Use $q'=q+NL$ with $N$ an arbitrarily high simultaneous return of
the numbers $(L/\widehat i_c)\theta$ modulo one, for the finitely
many irrational jump angles $\theta$ of the Bott index functions.
For rational jump angles take their denominators into the required
step divisibility. Such returns follow by the pigeonhole principle
on a finite torus. The new multiplicities are
$k'=k+NL/\widehat i_c$. For the finite list at $q$ the sampled
index errors at $k'$ can be made arbitrarily close to those at $k$:
in the floor sums for the Bott index no irrational jump has
$k\theta$ integral, and all rational jump positions are preserved
modulo one. The mean terms differ by the integer $NL$, so integrality
gives $i_c(k')=i_c(k)+NL$. The same local groups occur by periodicity.
These contributions exhaust the two lists at $q'$ by periodicity of
$f$ on both residues.

Fix one offset $b$ at $q$ and let $m_b$ be its multiplicity. At the
arbitrarily large returns $q'$, the number $q'-b=k'\widehat i_c$
has fixed valuations at the inverted primes but is unbounded. Thus
for some large return there is a prime $p\nmid M$ of positive
valuation on $q'-b$. By the choice of $M$ all factors of different
offset have valuation zero. Equations (2) and (4) at $q'$
therefore forces
$$
                     m_b\le \#\{\nu:a_\nu=b\}.
$$
Summing over the offsets gives equality everywhere because both
lists have the same size, using $f_{q-s}=f_{q-1}$. In particular,
writing $\doteq$ for equality up to a unit of $R$,
$$
  \prod_{\mathcal L_q\sqcup\mathcal L_{q-s}}k
                \doteq d_qd_{q-s}\doteq\det N_q,              \tag{5}
$$
and the spectrum with multiplicities is
$$
 \operatorname{Spec}N_q=
       \{k\widehat i_c/t:(c,k,v)\in\mathcal L_q\sqcup\mathcal L_{q-s}\}.
 \tag{6}
$$

By (2), (3) and (5) the determinants of $H_q'$ and the one-step $Y$
are units of $R$. The exponential index obstruction in the
arithmetic calculation rules out any nontrivial Jordan block.

The proof does not treat nonzero $U$ ranks or internal rational
Borel cancellation. The ordinary no-loss assertion in Section 1
is crucial for the filtration calculation in (2).

## 5. Vanishing of the positive-degree base action

Let $z$ be of positive degree $r$ on $B(C_G(g)/\langle g\rangle)$
and use $Z$ for cap by its pullback to the ordinary sector. Enlarge
$M$ to take this class over $R$ and invert the group exponent.
The pullback is available on the circle Borel construction by the
covering projection. On ordinary loops it factors through marked
evaluation on $X/C_G(g)$ followed by the classifying map, using the
quotient $C_G(g)\to C_G(g)/\langle g\rangle$. Thus $Z$ commutes up
to the grading signs with $\delta$ and $H$, and commutes with $Y$.
For the first assertion, pullback from a Borel construction gives
equality of the action and projection pullbacks, so the rotation
derivation has zero action on the class. The second is the ordinary
cap sign. For $Y$, the matching product preserves the evaluation
point of the twisted factor in $X/C_G(g)$, giving the projection
formula, and the shifted degree $t$ of $Y$ is even. These assertions
hold on the cut pairs with the usual comparison inclusions.

On every local ordinary critical pair the action of $Z$ vanishes.
Indeed the class vanishes on the critical circle by its Borel lift
and finiteness of the phase group over $\mathbb Q$. Integrally over
$R$ this follows too because the ordinary cohomology of a circle is
torsion-free. The pair can be localized inside an ambient tubular
neighborhood of that circle. Consequently $Z$ strictly decreases the
critical filtration on ordinary homology, whose graded pieces in the
chosen range are the whole local page.

For any sufficiently large $p$ the calculation of (2) applies to
source and target together, taking a fixed degree slab large enough
for $r$ and all the operations involved. More precisely, enlarge $M$
so distinct normalized mean indices of $p$-multiple orbits differ by
more than the slab width plus the local errors, using rationality of
all contributing mean indices. Thus the homology of $\delta$ over
$\mathbb Z_{(p)}$ in those degrees is supported at a single common
filtration length, if nonzero. A strictly decreasing map must act
by zero there. Over $R$ the homology is finite torsion in those degrees,
so vanishing at every noninverted prime proves
$$
                     Z(K_q)\subset\operatorname{im}\delta_{q-r-1}.
 \tag{7}
$$

By invertibility of $H_q'$ the groups split integrally as
$V_j=K_j\oplus H K_{j+s}$. Also $H^2=0$ by the odd degree of the
orientation class, after inverting two. Thus
$$
 D_g(V_{j+t})=
       \operatorname{im}\delta_{j-1}\ \oplus\
                  H\operatorname{im}\delta_{j+s-1}.
 \tag{8}
$$
In fact $D_g$ on $K_{j+t}$ is $\pm\delta H$, giving the first
summand since $H K_{j+t}$ complements $K_{j-1}$. On the other
summand $D_g$ commutes with $H$ as both are caps and $D_g$ has
even degree. This gives the second summand by shifting the first
calculation by $s$. Combining (7), (8) and commutation with $H$,
$$
      Z(V_q)\subset D_g(V_{q-r+t})=(N_{q-r}+1)V_{q-r}.
 \tag{9}
$$
The last equality uses the Weyl relation and invertibility of $Y$
over $R$.

Fix a sufficiently high initial degree $q_0$. Use $Y$ to identify
all the source lattices at $q=q_0+jt$ and likewise the target
lattices at $q-r$. The matrix of $Z$ is now fixed while the right
side of (9) is $(N_{q_0-r}+j+1)V_{q_0-r}$. Diagonalize the fixed
rational semisimple matrix and enlarge $M$ once to use this basis
over $R$. In a coordinate of eigenvalue $\lambda$, each entry
of the fixed matrix of $Z$ is divisible in $R$ by $\lambda+j+1$
for every $j\ge0$. For every prime $p\nmid M$ one can choose $j$
so this scalar lies in $pR$. Hence all these entries are zero.
This proves the vanishing assertion.

For example, in the identity sector at $d=4$, $s\ge5$, take a
rational degree-two base class with nonzero square. If *every*
angular pair carrying nonzero ordinary relative homology in high
degrees satisfies the two hypotheses above, there must be at least
three such ratios. Indeed cap by the class then strictly decreases
the filtration on the full ordinary homology by the angular cuts,
using naturality and the pair exact sequences. The square acts
nontrivially in arbitrarily high degrees by the ordinary basis
over the base and the vanishing sphere transgression. Two strict
decreases cannot preserve a nonzero class in a filtration with
at most two nonzero successive quotients.
