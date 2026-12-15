# A strict increase forced by a rational equivariant bar

Use the hypotheses and notation of [the integral window argument](interior.md),
but now with rational coefficients. We need $e_g=0$ and cup by $\alpha$
invertible on the whole band $X$ throughout a fixed window around $wb$.
The latter holds for every sufficiently high $b$ with the stated margins
by the rational cap comparison on adjacent cuts and the local index bounds.
Take $Z=(L_{l_1},L_b)$ and abbreviate the Borel and ordinary groups of the
three pairs by $A_X,A_Y,A_Z$ and $V_X,V_Y,V_Z$, always in the single
chosen slope cluster. Their supports are separated from all other clusters
by wide gaps. Use the connecting maps in the triples to put
$$
 E=\operatorname{im}(\Delta_A:A_Y\to A_Z[1]),\qquad
 C=\operatorname{im}(\Delta_V:V_Y\to V_Z[1]),\qquad
 \rho=\dim E/UE .
$$
Here $C$ and $E$ have the grading of the inputs. Thus $\rho$ is the
total number of nonempty cyclic $u$-summands of the equivariant connecting
image, and is at least the rank of $\Delta_A$ in any one degree. More
precisely it is at least the sum of the maximal ranks in each parity.
Write $r_h=\dim C^h$ for the total ordinary rank in input parity $h$ and
use the rotation differential $\delta$ in the definition of $s_{\delta,h}$.
Let $d_h$ be the rational $U$ rank of the slope window in parity $h$.

**Proposition.** At that same cut both parities satisfy
$$
                 r_h+s_{\delta,h}\ \ge\ d_{1-h}+\rho .
 \tag{1}
$$
In particular one equivariant finite bar across the cut gives a strict
increase in **both** parities. There is no assertion here about the
number of distinct cuts carrying different bars.

## 1. Isolating the degrees of the cut

Use degrees $m<m'$ well inside the lower and upper regular intervals of
the window, as in [the integral argument](interior.md). In ordinary
cohomology keep the subquotient
$$
       \overline V=J_m(V)/J_{m'}(V),\qquad
       J_m(V)=\delta V^{m+1}\oplus\bigoplus_{j>m}V^j.
$$
At each boundary use the natural retraction (5) there with $D=\delta$
and $H=x\alpha^{-1}$. For $D=\delta$ these projections preserve degree.
The boundary regions are disjoint, so the resulting projections onto the
subquotients commute with all the restrictions between the pairs.
Indeed below the transition $V_X\to V_Y$ is an isomorphism and $V_Z=0$,
while above it $V_Z\to V_X$ is an isomorphism and $V_Y=0$.
The whole ordinary connecting image is strictly inside the window by
the local degree bounds. Thus the kernel $P$ of $\Delta_V$ on
$\overline V_Y$ is the image of $\overline V_X$ there. Its correction
using the kernel of $\overline V_X\to\overline V_Y$ is bounded by the
original correction as these are direct summands. In fact the discarded
summands have zero correction since on them restriction to $Y$ is either
an isomorphism or the zero map. Also $H(\overline V_X,\delta)=0$
by regularity. Exactness therefore gives
$$
                 s_{\delta,h}=\dim H^h(P,\delta).
 \tag{2}
$$

Decompose $A_Y$ into graded cyclic strings. A string of length one
contributes a single acyclic pair to $(V_Y,\delta)$ by Gysin. A string
of length at least two contributes two classes in $\delta$-homology,
at the initial degree and one above the terminal degree. This follows
directly from the Gysin kernel and cokernel description and $\delta=i\pi$.
It holds in each individual ordinary degree. On the lower regular interval
$U$ is an isomorphism on $A_U$ and zero on $A_B$. Thus exactly $d_h$
strings of parity $h$ pass into the transition from the lower regular
interval. On the upper regular interval $A_Y$ vanishes. All these strings
therefore contribute just their terminal class to the subquotient.
No strings of length at least two can start or end in the interior of the
lower regular interval, since the image of $U$ there is carried
isomorphically to the next image. Let $a_0$ be the number of additional
strings of length at least two wholly within the transition, summed over
both parities. It follows that
$$
            \dim H^h(\overline V_Y,\delta)=d_{1-h}+a_0 .
 \tag{3}
$$
The boundary modification at $m$ does not change these counts. The
degree $m$ term in $J_m$ is exactly the image of the differential from
$m+1$, and the homology in higher degrees is unchanged. There is no
term at the upper boundary for $Y$.

## 2. Measuring the increase

Let
$$
 t_0=\operatorname{rank}(\delta:C\to C),\qquad
 v=\dim\operatorname{coker}\big(H(\overline V_Y,\delta)\to H(C,\delta)\big)
$$
with both parities summed. In each parity $\dim C^h=\dim H^h(C)+t_0$,
since each nontrivial pair of a differential contributes one vector of
each parity. The long exact sequence for
$0\to P\to\overline V_Y\to C\to0$ gives
$$
 \dim H^h(P)+\dim H^h(C)=\dim H^h(\overline V_Y)+v.
$$
Indeed the two dimensions of the connecting images contributed to
the formula are the cokernel dimensions from the two opposite parities.
All differentials here are $\delta$ and harmless signs from the connecting
map may be absorbed in the shifted target. Combining (2) and (3) gives
the exact formula
$$
                 r_h+s_{\delta,h}=d_{1-h}+a_0+t_0+v.
 \tag{4}
$$

It remains to show $\rho\le a_0+t_0+v$. A string of $A_Y$ generated in
a degree well below the transition is killed by $\Delta_A$, because
$A_Z$ is zero in the target degree and $\Delta_A$ commutes with $U$.
The only generators still to consider in $E/UE$ come from the $a_0$
additional strings or from length-one strings. The former contribute
at most $a_0$. The latter lie in $\ker U_Y$, so their contribution
lies in
$$
                 \Delta_A(\ker U_Y)\bmod UE=\pi_Z(C)\bmod UE .
$$
The equality follows from the surjection of $\pi_Y$ onto $\ker U_Y$
and naturality of the Gysin sequences. Consider the map $C\to E/UE$
on the right. It vanishes on $\delta C$ since $\pi_Z i_Z=0$. It also
vanishes on the images in $C$ of cycles in $\overline V_Y$. Such cycles
can be taken in $V_Y$ by the direct summand construction. If $\delta y=0$
then $i_Y\pi_Y y=0$, hence $\pi_Y y\in U A_Y$ by Gysin and
$\pi_Z\Delta_V y=\pm\Delta_A\pi_Y y\in UE$. It follows that the rank
of $C\to E/UE$ is at most $t_0+v$: the noncycles contribute at most
$t_0$, and after division by boundaries the remaining quotient of
cycles has dimension $v$. This proves (1).

## 3. Consequence at a fixed rational band

For a fixed finite set of regular levels and a fixed cut, the ordinary
ranks and rotation corrections over $\mathbb Q$ persist over all sufficiently
large prime fields. Indeed the relative ordinary groups have finite
integral type and the rotation and restriction maps commute with reduction.
One need only preserve the ranks of finitely many matrices and their
composites, including those computing images, kernels and their intersections.
The ordinary Bockstein vanishes there over those fields. Thus in the
[Bockstein propagation bound](bockstein.md) the input $r_h+s_{D,h}$
is at least $d_{1-h}+\rho$ for all those primes. The argument applies on
any smaller open gap containing the cut and disjoint from the critical
values, with the same ordinary data.
