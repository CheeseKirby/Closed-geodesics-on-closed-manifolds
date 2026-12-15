# A torsion exclusion above a linear threshold

Assume the periodic branch. Fix a sector with $e_g=0$, one positive
ratio $w$ of mean index to length and an adjacent pair of angular
cuts straddling $1/w$. Use the ordinary cohomology of the pair,
denoted $V^q$, with levels proportional to the integer degree $q$
and the usual bounded-shift comparisons. Let $t=s-1$.

Assume that the ratio has no high internal rational Borel cancellation:
the sum of the rational Borel local dimensions at this ratio in
every sufficiently high degree equals the rational Borel dimension
of the cut pair. This is precisely the no-loss condition in the
[local determinant estimate](rotationdet.md), but **neither** of the
ranks $d_h=d_{w,h}$ is required to vanish.

**Claim.** There are constants $C,p_0$ such that
$$
       \operatorname{Tor}_p V^q(\mathbb Z)=0
           \qquad(p\ge p_0,\ p\equiv 1\bmod\exp(G),\ q\ge Cp).
 \tag{1}
$$
Here $\operatorname{Tor}_p$ denotes all $p$-primary torsion, including
summands of arbitrary exponent. In the identity sector there is
no congruence restriction on the primes. More generally one can omit
the congruence restriction whenever the low root sector has $e=0$
and the same $U$ ranks as the chosen sector. There are only finitely
many possible root sectors. No hypothesis of bumpiness or of separated
return patterns is needed.

## 1. Persistence of a putative torsion summand

Let $\mathcal O=\mathbb Z_{(p)}$ and $k=\mathbb F_p$. In each degree
take the image $T^q$ of the torsion subgroup of $V^q(\mathcal O)$ in
$V^q(k)$. This is the torsion subgroup modulo its multiples by $p$,
by the coefficient sequence and finite generation. The divided
operators $D_a$ (cup by $\gamma_a^g$) and $Y$ (transpose of the
filtered product) preserve the spaces $T^q$ in every multiplicative
degree window on which those operators are defined. Indeed they have
natural integral lifts at $p$, hence carry the torsion subgroup into
the torsion subgroup and respect reduction. The needed facts about
the cohomological transpose and integral lifts are in Sections 1–2
of [the first Bockstein calculation](../reps4/exactp.md). This use
of the image of the entire torsion subgroup in place of the first
Bockstein image requires only that same compatibility with coefficients.

There is $\eta>0$ independent of $p,q$ such that if $T^q\ne0$,
then throughout at least one of
$$
                   [q e^{-\eta},q],\qquad [q,q e^\eta]
 \tag{2}
$$
all degrees in the residue of $q$ modulo $t$ have nonzero $T$.
Indeed use the divided Weyl relation $YD_a-D_aY=D_{a-1}$ of the
same calculation on the whole interval $[q e^{-\eta},q e^\eta]$.
Here $Y$ lowers degree by $t$. Follow a nonzero class down by $Y$.
If it dies before the lower end, its last nonzero iterate $v$
satisfies $Yv=0$, and $Y^aD_av=v$ wherever the degrees on the way
to the upper end fit in the interval. These conclusions hold
uniformly for all large primes and degrees.

In what follows use the middle third in length of the interval
in (2) so obtained, still of width proportional to $q$. Suppose
$q/p$ is larger than a sufficiently large constant. All lower
levels used next can then be taken arbitrarily far into the range
of validity of the estimates by increasing this constant once.

## 2. Choosing a low gap with a regular ordinary operator

Divide this middle third in degree by $p$, giving a low degree
interval $I$ of length comparable to $q/p$. Pass to the root sector.
For primes as in (1) it is the same sector. Use the low angular cut
pair about this ratio.

Prescribe a fixed large margin $W$ sufficient for all the local
windows, including the finite degree buffers of Section 1 of the
[integral window argument](../reps4/interior.md). There exists
a center $z\in I$ away from its ends such that:

* Cup by the ordinary class $\alpha_g$ is an isomorphism over $k$
  throughout $[z-W,z+W]$ at the angular pair, using the root class
  when appropriate.
* A low band of fixed length half-width $B$ about $z/w$ has no
  critical orbit of multiplicity divisible by $p$.
* For a constant $\epsilon>0$ independent of $p,q$, the gap
  $[z/w-\epsilon,z/w+\epsilon]$ contains no critical value.

Choose $B$ first, sufficiently large for the margins dictated by $W$,
in particular so that in these degree ranges the low whole band
agrees with the angular pair. This is possible by the local index
windows. For the first requirement the number of exceptional degrees
in $I$ with fixed margins is $O(1+|I|/p)$, with uniform constants.
Here are details. On a sufficiently small multiplicative interval
in one residue modulo $t$, the divided commutators of the
[divided cap argument](../reps4/divided.md), also available for
the twisted pair, imply a bounded number of failures of invertibility
of $Y$. For the cohomological direction, the kernels transported by
the divided powers to the last degree are independent, by applying
the largest relevant power of $Y$ to a relation. Bounded dimensions
follow from the local ordinary index windows. Surjectivity failures
are then also bounded by telescoping dimensions. On each remaining
run identify successive vector spaces by $Y$. The commutator with
$D_1$ gives a single square matrix with consecutive scalar shifts,
so the number of failures of $D_1$ is bounded by a constant times
one plus the run length divided by $p$. A bounded number of
multiplicative intervals of this size covers $I$ with its margins.

After thickening by $W+2$, the first exceptional set thus costs
length $O_W(1+|I|/p)$. For the second requirement, the multiples of
$p$ in each prime tower appear at length spacing $p\ell_c$, with
$\ell_c$ its prime length. Their excluded neighborhoods cost
$O_B(1+|I|/p)$ in the degree variable, including all ratios.
Finally all critical lengths together have at most $O(1+|I|)$
occurrences in the corresponding length interval, so excluding
the $\epsilon$ neighborhoods costs $O(\epsilon(1+|I|))$. First
take $\epsilon$ sufficiently small, then $p_0$ and the bound on
$q/p$ sufficiently large. This leaves room for the required
center. Regular endpoints and scaled endpoints can be arranged
by small perturbations, decreasing the gap radius by a fixed factor
if necessary.

## 3. Forcing full rank in the high gap

Write $a<b<c<d$ for the low endpoints, taking $[b,c]$ inside
the gap just constructed, of width bounded below, and $a,d$ at
the outside of the fixed band. Use the ordinary connecting rank
$r_h$ and the correction $s_{D,h}$ for the cut from the
[Bockstein estimate](../reps4/bockstein.md), here with
$D=\partial\pm u\delta$ on the fixed part. For $h+1\equiv q\bmod2$,
the [single-cut estimate](../reps4/interior.md) gives
$$
                            r_h+s_{D,h}\ge d_{1-h}.
 \tag{3}
$$
All its hypotheses at the low level hold by Section 2 and the
orientation lift. Apply the Bockstein estimate to the scaled gap
$(pb,pc)$. In output degrees of parity $1-h$ between $pwb+O(1)$
and $pwc-O(1)$, a consecutive subprogression of length at least
a fixed positive multiple of $p$ carries at least $d_{1-h}$
independent $u$ strings throughout. Indeed the full progression
has length proportional to $p$ and the denominator $s_{D,h}+1$
in that estimate is uniformly bounded by the local windows. These
degrees lie in (2). Write $A$ for the Borel cohomology of the
scaled gap. In particular there is an integer $j\equiv q\bmod t$
inside this subprogression, with $j-2$ still inside it, such that
$$
         \operatorname{rank}_k(u:A^{j-2}(k)\to A^j(k))\ge d_{1-h}.
 \tag{4}
$$
We may keep all required fixed margins from the two ends.

## 4. Integral contradiction

The scaled gap has no orbit of multiplicity divisible by $p$ in
the target sector. Its Borel local groups over $\mathcal O$ are
free with their rational dimensions after finitely many uniform
exclusions, by the transverse local list and averaging. With
fixed margins the degrees about $j$ see only the chosen ratio.
The assumed absence of internal rational Borel cancellation gives
freeness of the Borel groups there over $\mathcal O$. Explicitly,
every incoming differential to these degrees is rationally zero
into free modules, hence zero by induction on the pages, and taking
kernels preserves freeness. Use the neighboring degrees too, so
reduction gives the entire mod-$p$ groups near (4).

Over the rationals the rank of this one step of $u$ is exactly
$d_{1-h}$ by the $U,\beta_g$ decomposition with $e_g=0$. The
comparison of the scaled gap to the angular cut pair here and for
ordinary groups uses just the high-degree local windows at the
fixed number of degrees in question. Indeed the root-free band
has the stated margins, and the other ratios are separated for
$q/p$ large. Thus (4) gives equality of mod-$p$ and rational
ranks on free modules. The cokernel of the integral map in (4)
has no $p$-torsion by Smith normal form.

Ordinary cohomology in degree $j$ is an extension of a kernel of
$u$ between the adjacent Borel groups by this cokernel, by Gysin.
The kernel is a submodule of a free $\mathcal O$-module. Hence
the ordinary group is torsion-free over $\mathcal O$, in direct
contradiction to (2). This proves (1).
