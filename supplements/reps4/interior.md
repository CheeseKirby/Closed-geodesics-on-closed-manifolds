# Integral symmetry on $u$-periodic intervals and an estimate at a single cut

Use $\mathcal O=\mathbb Z_{(p)}$, $k=\mathbb F_p$, $p$ odd. Write
$U$ for cup product with the degree-two Euler class $u$, $A$ for circle Borel
cohomology and $V$ for ordinary cohomology. Write $B$ for the degree
$t=s-1=2a$ Borel class called $\beta_g$ in [the cap argument](borel.md),
$\partial$ for the first mod-$p$ Bockstein and $\delta$ for rotation.

Take a sector with $e_g=0$ rationally. Increase the lower bound on $p$
once so that the top cohomology class of the fibre lifts to a class $x$
of degree $s$ over $\mathcal O$, as in [the rotation estimate](bv.md).
We may choose $B$ to be circle integration of $x$, with compatible sign.
Then $UB=0$ over $\mathcal O$, and the ordinary pullback $\alpha$ of $B$
is $\delta x$. The same identities hold over $k$ and $\mathbb Q$.

## 1. Regular intervals and the symmetry

Take a high band $(l_0,l_1)$ containing no critical orbit fixed by $C_p$.
Use
$$
 X=(L_{l_1},L_{l_0}),\qquad Y=(L_b,L_{l_0})
$$
for an interior regular level $b$. The Borel cohomology of either pair over
$\mathcal O$ has bounded support and is finitely generated in each degree.
Indeed the finite critical filtration has Borel local groups obtained from
the transverse groups by a phase group of order prime to $p$.

Work at one positive slope, writing $w$ for its reciprocal. As in
[the gap argument](gap.md), require the band to be narrow in ratio and
high enough that the local index windows for the slopes are disjoint with
large margins. Take $b$ far from each end in the corresponding degree
variable. Assume that $\alpha$ is an isomorphism on $V_X$ over $k$
throughout a sufficiently large **fixed** window about $wb$. Take it
large compared to the local index error, $s$, and all the fixed degree
margins of the cap comparison. In particular it contains a regular
interval below the whole transition at $wb$ on which $A_X\to A_Y$ and
$V_X\to V_Y$ are isomorphisms, and another one above the transition on
which $A_Y,V_Y$ vanish in this cluster. In the lower interval all the
isomorphisms concerning $X$ apply also to $Y$. Such an assumption on
$\alpha$ can be arranged by avoiding a bounded enlargement of the
exceptional degrees from (3) in [the rotation estimate](bv.md):
the kernel count, like the cokernel count, is bounded by
$\dim V_X/p+O(1)$, since both count Jordan blocks.

In the interior of the window we have the following direct sum decomposition
over $\mathcal O,\mathbb Q,k$, also for $Y$ on the lower regular interval:
$$
 A^j=A_U^j\oplus A_B^j,\qquad
 A_U^j=\operatorname{im}(U^a:A^{j-t}\to A^j),\qquad
 A_B^j=\operatorname{im}(B:A^{j-t}\to A^j).
 \tag{1}
$$
On the first summand $U$ is an isomorphism and $B=0$. On the second
$B$ is an isomorphism and $U=0$. To see this, first apply the cap comparison
over $k$ to $P=B+U^a$ (or its cohomological dual). This only needs a fixed
degree margin, using $UB=0$. Both $P$ and the ordinary map $\alpha$
are then isomorphisms over $\mathcal O$ and $\mathbb Q$ on a slightly
smaller interval. Indeed the cohomology of the mapping cone of each map
is finitely generated and its reduction injects into cone cohomology over
$k$. Apply Nakayama's lemma. Since $P$ is onto, the two displayed summands
span. On their intersection both $U$ and $B$ vanish, so injectivity of $P$
makes the sum direct. Its two restrictions give the asserted periodicities,
using two successive isomorphisms for $U^a$ to get the one for $U$.

Write $d_h$ for the rational dimension of $A_U^j$ in parity $h$, and
$n_h$ for the number of cyclic $p$-torsion summands of $A_U^j$ over
$\mathcal O$ in that parity, counting all exponents. Then
$$
       \dim_k A_U^j(k)=d_h+n_h+n_{1-h},\qquad j\equiv h\bmod 2.
 \tag{2}
$$
Indeed the short exact sequence of reduction of coefficients
$$
 0\longrightarrow A^j(\mathcal O)/p\longrightarrow A^j(k)
       \longrightarrow A^{j+1}(\mathcal O)[p]\longrightarrow0
$$
splits into the two types of summands by (1), since $U$ and $B$ lift
integrally. Equivalently, the projector $U^aP^{-1}$ in the window is
natural for these coefficient maps. In particular any excess over the
rational rank in one parity implies the **same excess** in the other.
A family of $u$-strings passing across a regular interval in a specified
parity has cardinality bounded by the left side of (2), since one
multiplication already kills the $B$ part. Conversely all dimensions
in that left side give such strings across the interior of the interval.

## 2. The single-cut bound

In mod-$p$ ordinary cohomology restrict $V_X,V_Y$ to the selected cluster.
This is a direct summand for all the operators of bounded degree used below.
Set $D=\partial+\epsilon\delta$, where $\epsilon=\pm1$ as in
[the Bockstein calculation](bockstein.md). Suppress powers of $u$ in
the parity identification there. Put
$$
 I=\ker(V_X\to V_Y),\quad P_0=\operatorname{im}(V_X\to V_Y),\quad
 r_h=\dim(V_Y/P_0)^h,\qquad
 s_{D,h}=\dim\frac{D(V_X^h)\cap I^{1-h}}{D(I^h)} .
$$
Here and below $h$ denotes parity, not an individual degree.

**Proposition.** Under the hypotheses of Section 1,
$$
                       r_h+s_{D,h}\ \ge\ d_{1-h}.
 \tag{3}
$$
This lower bound concerns the rational $U$ rank. The common mod-$p$
excess $n_0+n_1$ in (2) is not added to the right of (3).

First, exactness for $0\to I\to V_X\to P_0\to0$ and
$0\to P_0\to V_Y\to V_Y/P_0\to0$ gives
$$
 r_h+s_{D,h}\ \ge\
 \dim\operatorname{coker}\big(H^h(V_X,D)\to H^h(V_Y,D)\big).
 \tag{4}
$$
Indeed the first cokernel, when factoring the map through $H^h(P_0,D)$,
has dimension $s_{D,h}$ by the connecting map. The second cokernel has
dimension at most $r_h$.

At any regular degree in the window define the degree $+1$ operator
$H=\epsilon x\alpha^{-1}$, meaning cup by $x$ after inverting cup by
$\alpha$. It is natural wherever both pairs admit that inverse. The
derivation rule gives
$$
  (\epsilon\delta)H+H(\epsilon\delta)=1,\qquad
  \partial H+H\partial=0,\qquad DH+HD=1.
$$
Indeed $\partial$ kills the integral classes $x,\alpha$, and $\delta$
kills $\alpha$. In particular $\delta$ is acyclic here.

Choose an ordinary degree $m$ well inside the lower regular interval.
In either $V=V_X$ or $V_Y$ put
$$
 J_m(V)=\operatorname{im}(\delta:V^{m+1}\to V^m)
                  \oplus\bigoplus_{j>m}V^j ,
$$
now with actual degrees in the display. This is a $D$-subcomplex.
It has a natural retraction
$$
           \Pi=\chi + H(\chi D-D\chi),\qquad
           \chi=\mathbf 1_{\{j\ge m\}}.
 \tag{5}
$$
Only the boundary uses $H$. There (5) is $DH\chi+H\chi D$, so commutes
with $D$. Away from the boundary it is the constant cutoff. In degree $m$
it equals $1-H\epsilon\delta=\epsilon\delta H$, and the correction from
degree $m-1$ maps into degree $m+1$. Thus it has image in $J_m$ and is
the identity there.

Choose $m'$ similarly in the upper regular interval. Within the chosen
cluster $V_Y$ vanishes from $m'$ onwards. The restriction of $J_m(V_X)$
to $J_m(V_Y)$ therefore factors through $J_m(V_X)/J_{m'}(V_X)$.
This quotient is acyclic for $\delta$ by its definition and the regularity
on the entire intervening window. It is consequently acyclic for $D$.
In detail the least-degree component of a $D$-cycle is killed by $\delta$.
Subtract a $D$-boundary removing that component and repeat in strictly
higher degrees. The range is finite. Naturality of (5) and (4) thus imply
$$
                   r_h+s_{D,h}\ge\dim H^h(J_m(V_Y),D).
 \tag{6}
$$

## 3. Specialization of the integral Gysin cone

Let $C$ be Borel cochains on $Y$ over $\mathcal O$, with a cochain map $U$
of degree two represented by multiplication by an integral Euler cocycle.
Also allow the bounded free-model truncations constructed below, with
their restricted degree-two maps. Use the direct-sum two-periodization
(fold degrees by parity). In this notation consider
$$
               K_C=\operatorname{Cone}(U-\epsilon' p:C\to C)
 \tag{7}
$$
where $\epsilon'=\pm1$ can be chosen to match the rotation sign.
We use the cone convention with a copy of the target and the domain
shifted by $+1$ in the complex sense. The grading of the domain before
folding in the cone of $U$ is chosen so its cohomology contributes
$\ker(U:A^{j-1}\to A^{j+1})$ in degree $j$.

For the untruncated $C$ the cone modulo $p$ is the Gysin model for ordinary
cochains. One can see this by the disk and sphere bundle pair of the
Borel circle bundle. The Thom map followed by restriction to the disk
bundle is multiplication by the Euler class after identifying the disk
bundle with the base. At the cochain level take the Thom cocycle, cup with
classes pulled back from the base, and use restriction to the zero section.
This identifies the resulting exact triangle with that of multiplication by
$u$ over $\mathcal O$ and compatibly over $k$. In particular for the
ordinary Gysin maps $i,\pi$ we have $\delta=i\pi$ up to a fixed sign by
circle integration, as in the rotation estimate.

The first Bockstein on $H(K_C\bmod p)$ is the usual Bockstein for the
cone of $U$ plus the signed composite $i\pi$. Indeed lifting a mod-$p$
cocycle to coefficients modulo $p^2$, the change in its differential
in (7) is precisely $\pm p$ times the domain component, in the target
summand. Dividing by $p$ adds $\pm i\pi$. Choose $\epsilon'$ so this is
$D=\partial+\epsilon\delta$. For any truncated model write $W$ for the
cohomology of the cone modulo $p$, $\partial$ for the Bockstein of the
cone with $p$ absent in (7), and again write $D=\partial+\epsilon\delta$
with $\delta=\pm i\pi$ consistently. The first Bockstein of (7) has the
same interpretation. It is enough to compute all of this on free complexes.
Direct sums over a parity give the direct sums of cohomology in that
parity before introducing the $p$ term.

Here is a free model which makes truncation precise. Each finitely
generated module $A^j=H^j(C)$ has a finite free resolution in degrees
$j-1,j$ over $\mathcal O$. The direct sum of these resolutions admits
a quasi-isomorphism to $C$: lift free generators to cycles representing
them, then lift their relations to bounding cochains. The map $U$ can be
represented up to homotopy on the free model, since a bounded complex of
free modules computes derived maps. Passing to this model preserves
the cone calculation, including reduction and the Bocksteins. Indeed lift
the composite with $U$ through the quasi-isomorphism up to a cochain
homotopy. It gives the usual triangular map of cones using this homotopy
as off-diagonal entry, also after the scalar term in (7) is included.
These comparisons are quasi-isomorphisms by the cone exact sequence.
Reduction and reduction modulo $p^2$ preserve the quasi-isomorphisms
by the coefficient sequences for torsion-free complexes.

In this model a degree-two cochain map sends the resolution in degree
$j$ to the pieces with indices $j+1,j+2,j+3$ by degree alone, so the
sum of all pieces with indices at least $q$ is an invariant subcomplex.
An upper truncation will be made only in a gap where several consecutive
cohomology groups vanish. Thus it too is a subcomplex preserved by $U$.
These choices avoid any assumption that $U$ descends to a quotient at
a lower degree cutoff.

## 4. The lower bound from the truncated cone

Choose $q$ in the lower regular interval at least ten degrees below $m$,
with sufficient regular margins for (1). Let $E$ be the free truncation
just described on indices $j\ge q$, stopping above the chosen cluster for
$Y$ in the gap near $m'$. Write $A_E=H^*(E;\mathcal O)$ and
$M=H^*(E\bmod p)$. Near $q$ use $A^j$ for $A_Y^j(\mathcal O)$.
Let $k_h$ count the cyclic torsion summands of exponent at least $p^2$
in $A_U^j$, $j$ of parity $h$. Put
$$
                   d=d_0+d_1,\qquad k_*=k_0+k_1.
$$

By the exact sequence of (7), the folded cohomology of $K_E$ contains
$A_E/(U-\epsilon' p)A_E$. All of this cohomology is finite $p$-power
torsion since $U$ is nilpotent on $A_E$ and $U-\epsilon'p$ invertible
after rationalization. In each parity the displayed submodule surjects
onto $A_U^j/p^2$ where $j=q$ or $q+1$ according to parity. In fact project
to the $U$ summands in degrees $j,j+2$, forgetting subsequent degrees.
The induced operator sends $(v,w)$ to $(0,Uv)$ with $U$ an isomorphism
from the first to the second. This projection commutes with the operator
because there is no preceding degree of this parity in $A_E$, and (1)
holds in the two degrees. The quotient by $U-\epsilon'p$ on that pair
is precisely $A_U^j/p^2$.

For a finite $\mathcal O$-module $N$ the number of cyclic summands of
exponent at least $p^2$ is the dimension of the socle $(pN)[p]$, also
of $pN/p^2N$. Hence the count cannot increase on passage to a submodule
or a quotient. The integral cohomology of $K_E$ therefore has at least
$d+k_*$ such summands in both parities combined. For its mod-$p$
cohomology $W$ with first Bockstein $D$, this gives
$$
                      \dim H^h(W,D)\ge d+k_*
                 \qquad(h=0,1).
 \tag{8}
$$
Indeed the coefficient exact sequence in either parity identifies the
Bockstein from one parity to the other with the composite of the
surjection to integral $p$-torsion, reduction of that torsion and injection
of the reduced group. An elementary divisor of exponent $p$ contributes
one nonzero Bockstein arrow, and a divisor of larger exponent contributes
two surviving classes, one in each parity.

## 5. Removing the artificial lower end

The inclusion of the truncated model in the full one identifies its
ordinary cone cohomology $W$ with $V_Y$ throughout the chosen cluster
well above $q$, for instance starting at $q+3$. This follows immediately
from the Gysin exact sequence. It identifies $J_m(W)$ with $J_m(V_Y)$,
including the action of $D$, since the upper truncation occurs in an
empty gap. We will prove
$$
              \dim H^h(W/J_m(W),D)=d_h+k_*.
 \tag{9}
$$
Thus (8) implies $\dim H^h(J_m(V_Y),D)\ge d_{1-h}$ by exactness,
as needed in (6).

At degrees $q$ through $m+3$, $M$ is the corresponding full mod-$p$
Borel cohomology. Below $q-1$ it vanishes. At $q-1$ it is a copy of
$A^q[p]$ mapping isomorphically to that term of the coefficient exact
sequence. We can and do choose the free model so its inclusion at this
last degree respects the $U,B$ splitting. To justify this, the choice
of the resolution-to-cochains map on a summand $\mathcal O/p^e$ in
$A^q$ uses a cycle $z$ in degree $q$ and a cochain $w$ with $dw=p^e z$.
The reduction of $w$ lifts the generator represented by $p^{e-1}z$ in
$A^q[p]$. Its possible reductions differ by arbitrary reductions of
integral cycles of degree $q-1$, by adding such cycles to $w$. Thus
we can prescribe the desired section to the coefficient sequence.
Use (1) on $A^q$ when choosing the cyclic decomposition and choose the
section separately on the two summands. Represent $U$ on this free
model after making these choices. Consequently $M$ splits in the lower
range into its $U$ and $B$ summands, with $U$ injective on the former
and zero on the latter. The Bockstein of $M$ preserves this splitting,
by the naturality in Section 1 and the chosen inclusion.

The Gysin short exact sequences here are
$$
 0\longrightarrow M^j/U M^{j-2}\xrightarrow{i} W^j
       \xrightarrow{\pi}\ker(U:M^{j-1}\to M^{j+1})\longrightarrow0.
$$
In the low quotient $W/J_m(W)$ take the subspace $L$ consisting of the
images under $i$ of the cokernels of $U$ on the $U$ summands. It is
supported in degrees $q-1,q,q+1$. It is a $D$-subcomplex, since
$\delta i=0$ and the ordinary Bockstein on $i$ is induced from $M$.
The quotient by $L$ is acyclic under $\delta$: its remaining cokernel
terms are exactly the $B$ summands, and each is hit isomorphically by
the corresponding kernel term one degree higher via $\delta=\pm i\pi$.
At degree $m$ the cokernel term is precisely what was removed by $J_m$.
The finite least-degree argument in Section 2 shows the quotient is
also acyclic under $D$.

Finally, in increasing order the three terms of $L$ identify with
$$
 A_U^q[p],\qquad
 M_U^q,\qquad
 A_U^{q+1}/p,
 \qquad
 0\to A_U^q/p\to M_U^q\to A_U^{q+1}[p]\to0 .
$$
Indeed $UM_U^{q-1}$ projects bijectively onto $A_U^{q+2}[p]$ in the
coefficient sequence of degree $q+1$, because $U:A_U^q\to A_U^{q+2}$
is an isomorphism. This proves the description of the last term.
The Bockstein arrows are the reductions
$A_U^q[p]\to A_U^q/p$ and $A_U^{q+1}[p]\to A_U^{q+1}/p$ with the
evident injection and projection at the middle term. Each free generator
in parity $h$ contributes one survivor in that parity. Each cyclic
summand of exponent $p$ contributes no survivor, and each of exponent
at least $p^2$ contributes one in each parity. This proves (9) and
completes the proof of (3).

In particular, the counts from the larger-exponent torsion in (8) and
(9) cancel in this argument. The estimate does not transmit the full
mod-$p$ rank in (2). The proof also uses $e_g=0$ for the contracting
homotopy and the decomposition with $U=0$ on the $B$ summand.
