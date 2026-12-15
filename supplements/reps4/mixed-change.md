# A change of fastest permanent speed forces a rational finite bar

## 0. Without any no-loss assumption

Suppose a sufficiently large prime gives $W_{\mathbb F_p}>W_{\mathbb Q}$
in the notation of [the characteristic comparison](wchange.md).
Then, in every sufficiently high degree $jt-1$, there is a rational
ordinary finite bar with both endpoint speeds at least $W_{\mathbb F_p}$
up to $O(1/j)$. The two endpoints may belong to the same tower speed.
When $e_g=0$ rationally there is also such a bar in degree
$jt+s-1=(j+1)t$.

Indeed take the angular entry just after the birth at $W_{\mathbb F_p}$.
In degree $jt$ the integral localized restriction of $\gamma_j$ is a
nonzero torsion class there, by rational vanishing and nonzero reduction.
In the case $e_g=0$, multiplication by $x$ sends this to another nonzero
torsion class, since $C(x\gamma_j)=\gamma_j$ by the identities below.
For either target degree $r$ take the first critical crossing, through
this entry, at which absolute cohomology in degree $r$ has $p$-torsion.
The ordinary local cohomology of the crossing is free over
$\mathbb Z_{(p)}$ for large $p$ by the finite mapping torus models
in [the ordinary local calculation](../periodic4/rotationdet.md).
This includes a simultaneous crossing by summing its local groups.
Low degrees or constants are immaterial here. The long exact sequence
shows that the connecting map from earlier cohomology in degree $r-1$
into the local group in degree $r$ has nonzero, nonsaturated image.
Rationally this gives a finite bar dying in that crossing. The
ordinary index windows give the claimed speed bound. In the identity
sector one may use the sign $(-1)^j$ for both conclusions by the
integral reversal projector.

## With no high internal rational Borel cancellation

Work in one sector with $e_g=0$ rationally. Keep
$W_{\mathbb Q},W_{\mathbb F_p}$ from [the characteristic comparison](wchange.md).
Use the following hypothesis only at the speeds **strictly greater than**
$W_{\mathbb Q}$: there is no high rational Borel finite bar internal
to any one such speed, in the sense of
[the torsion exclusion](../periodic4/notail.md).
The hypothesis can be replaced directly by the conclusion of that
exclusion at these speeds.

Use the primes permitted in the torsion exclusion. For the identity
sector these are all sufficiently large primes. For a nonidentity
sector it suffices to take $p\equiv1\bmod\exp(G)$, or more generally
to require the ordinary adjacent pairs at the indicated speeds to
have torsion-free $\mathbb Z_{(p)}$ cohomology in all sufficiently
high degrees, with the threshold allowed to depend on $p$.

Suppose that $p$ is sufficiently large and $W_{\mathbb F_p}>W_{\mathbb Q}$.
Then there are two distinct speeds
$$
                  w_a>w_b\ge W_{\mathbb F_p}
$$
supporting a rational ordinary finite bar in every sufficiently high
degree $jt-1$, with birth speed $w_a$ and death speed $w_b$ in the
angular diagram. More precisely it occurs on the generalized eigenvalue
$j$ of $N=YD$ in the homological summand $B$ of
[the mixed-ratio calculation](../periodic4/mixed.md).
In the identity sector we can further require reversal sign $(-1)^j$.
In a nonidentity sector both speeds must be mixed in the sense of
that calculation. Consequently in a nonidentity sector with at most
one mixed speed strictly greater than $W_{\mathbb Q}$ the fastest
permanent speeds agree at all sufficiently large permitted primes.

## 1. An integral direct summand in angular cohomology

Fix $\mathcal O=\mathbb Z_{(p)}$. In high degrees use the absolute
angular groups and the adjacent cut pairs over $\mathcal O$. Write
$Y$ in this note for the **cohomological** transpose of the filtered
product, of degree $-t$, write $D$ for cup by $\alpha$, and set
$N=DY$, the transpose of the homological $YD$. The transpose over
$\mathcal O$ is defined geometrically by Thom pushforward and slant
with the fixed cycle, as in [the divided operator proof](exactp.md).
Let $x$ denote cup by the pulled-back orientation lift of degree $s$,
and $\delta$ the rotation operator of degree $-1$. Then
$$
            [Y,D]=1,\qquad [Y,x]=0,\qquad
              \delta x+x\delta=D,\qquad x^2=0.
$$
The second identity follows by the projection formula, since insertion
of the contractible factor leaves the lifted marked point of the
second factor unchanged. The total degree of $Y$ is even. The third
identity follows from the derivation formula and the orientation lift,
which exists over one fixed localization. The last follows since $s$
is odd and $p\ne2$. These relations hold also on the relative groups,
and commute in the graded sense with the maps of the long exact
sequences. The bounded shifts used to identify nearby ordinary groups
at each cut are uniform in the coefficients.

Put $C=Y\delta-\delta Y$. Then
$$
               Cx+xC=1,\qquad (xC)^2=xC.
$$
It follows that
$$
                \overline V^q=V^q/xV^{q-s}
$$
is a direct summand naturally for the exact sequences. Indeed $xC$
projects onto $xV^{q-s}$, and it has degree zero, so also commutes
with connecting maps. Thus the quotient diagrams are exact. The
operator $N$ preserves the quotient because $D,Y$ commute with $x$.
Over the rationals this quotient is dual to the homological summand
$B$: the annihilator of the image of cup by $x$ is the kernel of
cap by $x$, equal to its image by the contracting identity. This
also identifies the induced $N$ with the transpose on $B$.

The restrictions of the divided classes satisfy
$$
              Y\gamma_j=\gamma_{j-1},\qquad
              \delta\gamma_j=0,\qquad N\gamma_j=j\gamma_j .
$$
These follow on full cohomology by the divided identities, or by
rationalization and torsion-freeness, and hence on cuts by naturality.
In particular $C\gamma_j=0$. A nonzero restriction of $\gamma_j$
therefore stays nonzero in $\overline V$, since $xC$ vanishes on it.
In the identity sector reversal fixes $x$, anticommutes with $Y$
and $\delta$, and sends $\gamma_j$ to $(-1)^j\gamma_j$. The whole
argument can then be restricted to this sign by the integral projector
at the given odd prime.

## 2. Detecting the failure of a primitive image

Take all entries in increasing length through the one just after the
birth at $W_{\mathbb F_p}$. Write $E_i^q$ for the quotient cohomology
of the $i$-th entry and $P_i^q$ for that of the pair of entries
$i-1,i$. The zeroth entry is zero in high degrees. Write $q=jt$.
We work at fixed $p$ and take $j$ sufficiently large, with the
threshold allowed to depend on $p$. Every $P_i^{q-1}$ and $P_i^q$
is free over $\mathcal O$ by the torsion exclusion and the direct
summand just proved. On the final $E_i^q$, the integral restriction
of $\gamma_j$ is a nonzero torsion element. Indeed its mod-$p$
reduction in the original group is nonzero by the definition of
$W_{\mathbb F_p}$, and its rationalization vanishes by the strict
inequality of speeds. The direct summand test applies integrally.

We can project all terms in degrees $q-1,q$ simultaneously to the
primary part for $N=j$ over $\mathcal O$. To justify this even on
torsion groups, the rational spectra on the adjacent pairs lie in
$j+S$ for a fixed finite set $S\subset\mathbb Q$ by
[the arithmetic calculation](../periodic4/arithmetic.md). Include
zero in $S$. All differences of distinct members are units at large
primes. The relative groups are free over $\mathcal O$ with uniformly
bounded ranks. Thus a fixed power of
$\prod_{\lambda\in S}(N-j-\lambda)$ annihilates all of them, by
the rational calculation. A further fixed power annihilates the
absolute groups by induction through the exact sequences, since each
is an extension of a submodule of the preceding group by a quotient
of the relative term. The Chinese remainder projector for $\lambda=0$
therefore acts compatibly on this entire diagram, including any
torsion, and acts as the identity on the indicated $\gamma_j$.
In the identity sector also take the stated reversal sign.

Use these projected groups from now on. Take the first $i$ with
$p$-torsion in $E_i^q$. Exactness gives
$$
     E_{i-1}^{q-1}\xrightarrow{\partial_i} P_i^q
            \longrightarrow E_i^q\longrightarrow E_{i-1}^q .
$$
Since $E_{i-1}^q$ is torsion-free, $\operatorname{coker}\partial_i$
has $p$-torsion. In particular the image of $\partial_i$ in the free
module $P_i^q$ is nonzero and is not saturated. Rationally
$E_i^{q-1}\to E_{i-1}^{q-1}$ is not onto, yielding the claimed
ordinary homological death at the $i$-th speed. A bar dying there
was born earlier, at a strictly greater speed, because the initial
entry is zero. The earlier adjacent pair has nonzero projected group
in degree $q-1$ and the later one in degree $q$.

On the rational angular diagrams $D$ gives isomorphisms shifting
$j$ to $j+1$ in high degrees.
It commutes with $x$, shifts the eigenvalue by one since
$ND=D(N+1)$, and reverses the sign in the identity sector. Hence
the same two speeds carry such a bar throughout the high tail, by
transport of the ordinary diagram.

Finally, if $g\ne1$, a speed with both high rational $u$ ranks zero
has no integral eigenvalues on $B$ by Section 2 of the mixed-ratio
calculation under the stated no-loss hypothesis. Both indicated
speeds have a nonzero ordinary summand of integral eigenvalue, so
each has nonzero high $u$ rank in at least one parity. This proves
the mixed-speed assertion.

If the sector is nonidentity and the no-loss hypothesis holds also
at $W_{\mathbb Q}$, a change of characteristic therefore requires
at least **three** distinct mixed speeds. Indeed the rational scalar
restriction $\gamma_j$ first becomes nonzero at $W_{\mathbb Q}$.
The same direct summand test sends it to a nonzero class on
$\overline V$ which vanishes on the preceding entry. The relative
pair at $W_{\mathbb Q}$ must have eigenvalue $j$ by exactness and
rational primary decomposition. Its speed is distinct from the two
already found.
