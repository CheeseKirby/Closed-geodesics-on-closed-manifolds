# Integral cluster projections without excluding iterated fixed circles

The [cone comparison](../reps4/tower.md) uses a low band with no critical orbit fixed by $C_p$. In sufficiently narrow bands one can remove that condition by working modulo a controlled power of $p$ **after** passing to the ordinary Gysin cone. This also gives a several-ratio version of [the inequality with periodic tails](tail.md).

## 1. Splitting the integral specialization

Use $\mathcal O=\mathbb Z_{(p)}$. Consider an entire finite critical filtration of a band away from constants. Require the ordinary integral cohomologies of all the subbands to be supported in disjoint integer intervals $D_i=[a_i,d_i]$, common to the filtration. Call these intervals clusters. One may use the ordinary local degree windows and enlarge them at the ends by a few degrees. Let $M\ge1$ bound the **total** $\mathcal O$-length of $H(S(T))$ for every subband $T$, where $S$ is the two-periodic cone of $U-p$ on Borel cochains, using direct sums. Assume successive clusters have gaps larger than $4M+20$.

Then there are direct-sum splittings
$$
             H(S(T))=\bigoplus_i H(S(T))_i                         \tag{1}
$$
preserved by the maps of subbands and the connecting homomorphisms. A local orbit supported in one cluster contributes only there. This includes a local orbit whose multiplicity is divisible by $p$. At a common critical length one can split the orbits before making the comparison.

Here are details, including the degree control needed for naturality. Take a bounded-below Borel cochain complex $C$ with its degree-two Euler map $U$. By the [cone comparison](../reps4/tower.md), Section 2, replace it by a free model $C'$ which is the direct sum of finite two-term free resolutions of $H^j(C)$ placed in degrees $j-1,j$. This construction still works with unbounded upper support. The resolutions are finite because the groups are finitely generated in each degree. A map $C'\to C$ inducing the chosen identifications is obtained by lifting generators and relations separately. Also $\operatorname{Hom}(C',-)$ preserves quasi-isomorphisms since it is a product of the Hom complexes for the finite two-term free pieces, and products of modules are exact. Thus the Euler map lifts up to cochain homotopy as in that comparison. A degree-zero map strictly commuting with Euler on the initial complexes lifts on the cones to a triangular map, with diagonals of degree zero on $C'$ and an off-diagonal of degree one on the Euler domain before its shift. The verification in Section 2 of the cone comparison applies as written using this Hom observation. All cochain homotopies there have fixed degrees before folding, and hence define maps on direct sums. In particular each lifted cone map induces the original map under the comparison isomorphisms.

Put $W=\operatorname{Cone}(U)$ in the ordinary grading on the free model, so its cohomology is ordinary cohomology by the Gysin cone construction. In degree $j$ its terms are $C'^j\oplus C'^{j-1}$. Writing $d$ for its differential, the specialization on this model is the direct-sum folding with differential
$$
                       d+D,\qquad D=p\delta ,
$$
where $\delta$ carries the shifted domain to the target by a signed identity. It lowers the ordinary degree by one. The triangular maps just described have degree zero on $W$ and commute with this perturbation. No auxiliary periodicity variable occurs in this grading.

Since $W$ is bounded below, free of finite rank in each degree over a principal ideal domain, it contracts onto a finite free model $E$ supported in the intervals $[a_i-1,d_i]$. In detail choose complements to cycles mapping isomorphically onto the boundaries of the next degree. The inclusions of the boundaries into cycles have Smith normal forms. Retain the free generators and the two-term pieces with nonunit elementary divisors, and split off the summands with unit coefficients. This gives maps $i:E\to W$, $r:W\to E$, and a degree-minus-one homotopy $h$ with
$$
 ri=1,\quad dh+hd=1-ir,\quad h^2=hi=rh=0.
$$
By the elementary homological perturbation lemma the specialized folded model on $E$ has differential
$$
       d_E+rD(1+hD)^{-1}i .                                  \tag{2}
$$
The new inclusion and projection are $(1+hD)^{-1}i$ and $r(1+Dh)^{-1}$. All inverse series terminate on each input because $hD$ and $Dh$ lower ordinary degree by two on a bounded-below model. The homotopy is $h(1+Dh)^{-1}$. For example these identities follow by substituting the inverse series into the contraction equations, using $(d+D)^2=0$ and the three side conditions above. Thus they apply integrally and after reduction. The term of order $p^v$ in (2) has ordinary degree $1-2v$. A transferred map obtained by composing the new inclusion, a triangular cone map and the new projection has term of order $p^v$ of degree $-2v$.

Reduce the resulting finite models modulo $p^{2M}$ and $p^M$. All differentials and the specified maps respect the decomposition by the intervals $[a_i-1,d_i]$ since the order-$p^v$ terms with $v\ge2M$ disappear and all other degree changes are too small to cross a gap. The reduction map between the two models also preserves that decomposition. The image on cohomology of this reduction is canonically the integral cohomology of the specialized model embedded in its reduction modulo $p^M$. Indeed the coefficient exact sequence embeds $H(S)$ into $H(S\bmod p^M)$ because $p^M H(S)=0$. The map on the remaining coefficient-sequence quotients is multiplication by $p^M$ from $H^{*+1}(S)[p^{2M}]$ to $H^{*+1}(S)[p^M]$, hence zero. Conversely every integral class reduces through $p^{2M}$. This proves the image assertion, and yields (1).

For independence one may compare different choices throughout by the triangular maps for the identity on the original complex. In each case the transferred comparison respects the same clusters at both coefficient powers. For connecting homomorphisms, use the cochain cone of the first arrow of the triple with Euler acting on both components, as in the cone comparison. The maps from that cone to the quotient and to the shifted first complex have degree zero with the shifts included. They commute with Euler. The ordinary Gysin cone on this auxiliary object is quasi-isomorphic to the ordinary model for the quotient. The shifts move windows by at most a degree, covered by the slack in the gaps. Interchanging the two cone directions realizes the specialized connecting map, up to its exact-sequence sign. This proves the required naturality.

## 2. Bounds and the fixed comparison

In the geometric situation $M$ in Section 1 is available uniformly from the local multiplicities. For a single low orbit of multiplicity $k$ the total specialized length is the sum of the lengths of the two stable parity groups of its $p$-fold repeat, by [the scale comparison](../reps4/scale.md). The same argument applies to a single isolated orbit via excision, with the fixed orbit and its moving negative space. At all sufficiently large $p$ this sum is at most $C(1+v_p(k))$. Indeed the transverse local groups of the $pk$-th iterate are free over $\mathcal O$ of bounded total rank by the uniform local models, and positive group cohomology of the cyclic phase stabilizer is computed by the two-periodic resolution and killed by $pk$. The spectral sequence for the local Borel group gives the bound. By exact sequences of triples the sum of these local bounds controls every $H(S(T))$. For a low band of width $W$ and upper endpoint $R$ a common bound can therefore be taken as
$$
              M\le C'\big(1+W+\log_p(2+R)\big).               \tag{3}
$$
Here one counts multiples of $p^v$ in each multiplicity interval, exactly as in [the periodic-tail estimate](tail.md). With finitely many distinct ratios, first choose a sufficiently narrow relative width and then large levels. The gaps between the ordinary clusters dominate $4M+20$ by (3).

Use the fixed-point restriction from a scaled band $pT$ to its modified action on the low fixed part, followed by localization and evaluation of the Euler variable at one. This gives the natural map
$$
           R_T^q:A^q(pT)\longrightarrow H^q(S(T)),
$$
with parity on the right, intertwining $U$ with the identity as $q$ increases by two. It is defined without any bound on the multiplicities by the scale comparison. If $q$ and its neighboring degrees are in a gap above the first $i$ scaled ordinary clusters and below all later clusters, then
$$
              A^q(pT)\ \xrightarrow{\ \sim\ }                    \bigoplus_{l\le i} H^q(S(T))_l             \tag{4}
$$
by projection of this map. Take a fixed degree margin, say six, at each window edge. For an individual orbit earlier than the gap its high group is already stable under $U$, by Gysin above the ordinary support. Its target lies entirely in the corresponding cluster by Section 1. Its comparison is an isomorphism by the localized fixed comparison. Later orbits give zero on both sides in the relevant degrees. The middle-degree exact-couple argument of [the gap proof](../reps4/gap.md) yields (4) for the band. One may narrow the actual supports for the subband in checking the *scaled* gap, keeping the common low decomposition in (1). The proof only uses the position of each scaled local window relative to $q$ and the label of that orbit's low cluster.

In particular the transfer of a specialized connecting image in Section 3 of [the integral cone comparison](../reps4/tower.md) applies with no exclusion of $p$-divisible multiplicities in the low band under the gap assumption of Section 1. The high middle interval there still comes from an actual low gap. The construction lifts using (4) with the preceding clusters zero, applies connecting and restricts to the middle interval. A kernel under this restriction would have to lift from the later interval with zero preceding projections, hence vanish by (4) below the selected cluster. The resulting subquotient is compatible with $U$ on every interior progression used in the comparison.
## 3. Several transitions with periodic tails

Apply (4) using the entire low band $X/p$ and its subbands, so that $X$ denotes the new band under study. Use $Y,Z$ for its early and late pieces at the chosen cut. We assume the cluster gaps of Section 1 for $X/p$, and choose $M$ bounding the total specialized lengths there. On $X$ write the ordinary local degree windows of the early part in cluster $i$ as contained in $[a_i',b_i]$, those of the late part in $[r_i,d_i']$. The full window is $[a_i',d_i']$, and $r_i\le b_i$ may both be chosen within a fixed distance of $w_i$ times the cut length. Enlarge the windows so their boundaries allow a margin of ten additional degrees for (4). Suppose the gap between any successive full windows on $X$ exceeds $2M+100$. This is available by taking the original relative width small as in Section 2. An empty or bounded zero-ratio cluster may be treated as one of the windows if needed.

Put
$$
 I=\ker(A_X\to A_Y),\qquad H=\operatorname{im}(A_Y\to A_Z[1])
$$
with $H$ graded as a subgroup of $A_Z$. Assume that every element $z\in K(I)$ vanishes in the windows
$$
              [r_i-10,\ b_i+2M+12]\quad\text{for every }i.       \tag{5}
$$
Then
$$
                 s(X)\ \ge\ s(X/p)+e(X).                         \tag{6}
$$
Here $s$ is the total specialized connecting image length and $e$ the total rational Borel connecting rank. This is an inequality for the full bands over both parities.

To prove it, for each cluster $i$ after the first put $c_i=d_{i-1}'+20$. In the common gap around $c_i$ all three comparisons (4) identify the diagram with the diagram on the preceding low specialized clusters. In particular the image $H^j$ corresponds exactly to the low connecting image on those clusters. Continue $j$ through the interval from $c_i$ up to $r_i-6$. On $Z$ the comparison to the preceding clusters is still an isomorphism, since the ordinary window of the next *late* cluster starts only at $r_i$. On $Y$ a projection to the same low clusters is still defined, even if it need no longer be an isomorphism. Naturality and (1) imply that $H^j$ maps into the preceding low connecting image. It already exhausts that image, because $U$ on $A_Z$ identifies each parity through the stated interval, and carries $H$ into $H$. Start with degrees $c_i,c_i+1$ in the common gap and proceed by steps of two. It follows that $U$ is an isomorphism on $I^j\simeq A_Z^j/H^j$ on that interval as well.

For $z\in K(I)$ the equations $U z_j=p z_{j+2}$ and (5) now imply $z_j=0$ from $c_i$ up to $r_i-6$, by descending induction in the two parities. Below the first transition this vanishing holds by $A_Z^j=0$ below its first window. Consequently any possibly nonzero component of $z$ has degree
$$
                b_i+2M+12<j<c_{i+1}
$$
for some $i$, where the last upper endpoint is interpreted as infinity. Lift its components separately to $A_Z$ and lift zero by zero. The element obtained by applying $U-p$ to the lift lies in $H$, and its support is in the same intervals with the upper endpoints increased by two.

For each such possibly nonzero degree $j'$ of the obstruction, $A_Y$ is in a comparison gap from degree $j'-1-2M$ through $j'-1$. Indeed this is above $b_i$ with slack and below $a_{i+1}'$ with slack, or above the last window. The map $U$ is an isomorphism there and these groups are killed by $p^M$, by (4). Hence each such component in $H^{j'}$ is $U^M$ times a class killed by $p^M$: lift to $A_Y^{j'-1}$, divide there by $U^M$, and apply the connecting map. Its image in $L(H)$ is zero. This proves vanishing of the snake map $K(I)\to L(H)$ without assuming that $Z$ has zero groups below each transition. Exactness gives $k(A_Z)\ge k(I)$ and $k(A_X)\le k(I)+k(A_Y)$. Apply the scale identity, as in [the single-transition argument](tail.md), to obtain (6).

The vanishing condition (5) is substantive. For example it follows from the sufficient condition in Section 2 of the single-transition argument, with extra exponent margins at the right side of each of the enlarged windows. Neither the existence of these exponent margins nor the absence of $B$-torsion is shown here. The cluster projections and the transfer in Section 2 do not require (5).
