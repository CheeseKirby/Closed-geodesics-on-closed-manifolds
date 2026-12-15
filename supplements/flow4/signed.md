# Signed torsion and ordered endpoints of rational equivariant bars

Use the periodic hypotheses, a fixed regular low band $a<b<c<d$, one slope cluster with ratio $w$, and the comparison margins of [the integral specialization](../reps4/specialization.md). The low connecting image $E$ is graded by **output** degree. Its graded rational $\mathbb Q[U]$-strings have initial degrees $j_\nu$ and lengths $m_\nu$. Use one sector and primes $p\equiv1\pmod e$, where $e$ is the exponent, to keep the sector fixed. If reversal preserves the sector, take homogeneous generators of signs $\sigma_\nu$ and use $p$ odd. Otherwise omit all signs in what follows.

For $h\in\{0,1\}$ and $\epsilon\in\{1,-1\}$ define
$$
 R_{h,\epsilon}
   =\#\{\nu:j_\nu\equiv h\pmod 2,                  \sigma_\nu(-1)^{(j_\nu-h)/2}=\epsilon\}.
$$
At a high output degree $j\equiv h\pmod2$ use sign
$$
                     \sigma(j)=\epsilon(-1)^{(j-h)/2}.
$$
The sign is unchanged on passing from a connecting input to its output, and reverses with every multiplication by $u$.

**Conclusion.** Fix such a low band and a pair $(h,\epsilon)$. For every sufficiently large $j\equiv h\pmod2$, at least $R_{h,\epsilon}$ rational circle-equivariant finite bars in the sector of degree $j-1$ and sign $\sigma(j)$ have both ends in $j/w+O(1)$. These bars can be taken in the full length filtration. Moreover the following hold.

* For each sufficiently large prime from the specialization argument with $pwb+C\le j\le pwc-C$, the number of such internal rational bars exceeds the corresponding internal mod-$p$ count by at least $R_{h,\epsilon}$ on the band $(pb,pc)$. The same difference holds on any fixed-width band containing all relevant windows strictly inside $(pb,pc)$.
* Throughout any consecutive progression $j,j+2,\ldots,j+2H$ within the displayed range for a single such prime, one may select $R_{h,\epsilon}$ **birth lengths** of rational bars in each of the indicated degrees, consuming each available birth with its multiplicity. In increasing order every entry increases strictly at each step. The corresponding assertion holds for **death lengths**. The two lists at a degree may be chosen so that each birth is strictly less than the death of the same index. The selected lists are marginal lists. They need not match the two ends of the same individual rational bars.
* In particular there is a fixed $\eta>0$ such that this simultaneous selection works on every sufficiently high progression with $j+2H\le(1+\eta)j$. This does not assert the existence of one choice valid on the entire infinite progression.

The statement is stronger than one about the numbers of local generators in the same windows. It requires actual rational connecting maps of the specified signs. It gives no bound on their integral matrix entries.

## 1. The exact difference of bar counts

Write $\mathcal O=\mathbb Z_{(p)}$, $k=\mathbb F_p$, and $A$ for circle-equivariant cohomology. Use a finite length band $(a_0,a_m)$ with intermediate regular cuts $a_i$ so each successive pair crosses just one critical value. Suppose that all local Borel cohomology groups over $\mathcal O$ are free and are killed by $u$. This holds on $(pb,pc)$ for all sufficiently large allowed primes by the local comparison in the specialization argument and the emptiness of the low gap. More explicitly the local stabilizer orders are prime to $p$ and the local pairs come from a fixed finite list after degree shifts and signs. Inversion-stable pairs split over $\mathcal O$ by the two projections $(1\pm R)/2$.

At a fixed sign $\sigma$, write $L_j$ for the total of the local dimensions in degree $j$, identical over $k$ and $\mathbb Q$. Denote the total number of internal finite Borel bars of degree $j$ by $E_j(F)$ over either field $F$, with that same sign. Thus each internal bar is counted once, at its death. With $H^j=A^j(a_m,a_0;\mathcal O)_\sigma$ and $h_j(F)$ the band dimension over $F$, exactness across successive levels yields
$$
                 L_j=h_j(F)+E_j(F)+E_{j-1}(F).
$$
Indeed a degree-$j$ connecting input contributes one lost dimension in degree $j$ and in the new local group of degree $j+1$. By the coefficient sequence
$$
 h_j(k)-h_j(\mathbb Q)=\nu_p(H^j)+\nu_p(H^{j+1}),
$$
where $\nu_p$ counts cyclic $p$-primary summands. Subtract and induct from degrees below the band support to obtain the exact equation
$$
            E_{j-1}(\mathbb Q)-E_{j-1}(k)=\nu_p(H^j).        \tag{1}
$$

For clarity, these internal bars are the ones whose two ends both lie in the band. In homology the relative groups at a moving upper cut are extensions of the quotient by the image from the fixed lower cut by subspaces of the homology of that lower cut, with injective maps on those subspaces. All later kernels lie in the first part. Thus finite intervals ending inside the moving range are exactly those born after the lower cut and dying inside the range, with their original birth and death lengths. This follows also by applying the same kernel count to every subinterval and taking differences. Apply this argument degreewise to dual cohomology over the field and the same reversal sign. Local degree windows ensure that both ends of every such degree-$(j-1)$ bar in $(pb,pc)$ are in $j/w+O(1)$, since its birth and death require local degrees $j-1$ and $j$. Only the indicated slope can occur by the ratio separation and the chosen margins. This also proves the assertion about replacement by fixed-width bands.

## 2. Two integral filtrations

Keep the same band and local hypotheses. Suppress a chosen sign in the notation; one multiplication by $u$ goes to the opposite sign. Define subgroups of $T^j=\operatorname{Tor} A^j(a_m,a_0;\mathcal O)$ by
$$
 \begin{aligned}
  Q_i^j&=T^j\cap\ker\big(A^j(a_m,a_0)\to A^j(a_i,a_0)\big),\\
  P_i^j&=\operatorname{im}\big(\operatorname{Tor} A^j(a_m,a_i)
                      \to A^j(a_m,a_0)\big).
 \end{aligned}
$$
Both filtrations run from $T^j$ to zero. They satisfy
$$
 P_{i-1}^j\subset Q_i^j,\qquad
 uQ_{i-1}^j\subset Q_i^{j+2},\qquad
 uP_{i-1}^j\subset P_i^{j+2}.                            \tag{2}
$$
For the first relation a torsion lift restricts to zero on the next free local group. For the second, lift to $A^j(a_m,a_{i-1})$ and multiply by $u$, which kills the restriction to the local pair. For the last, take a torsion lift $x$ at index $i-1$. Its local restriction vanishes, so lift it to $y\in A^j(a_m,a_i)$. Rationally $y$ comes by connecting from the local group at level $i$ since $x$ is torsion. Thus $uy$ is rationally zero, since $u$ annihilates the local group and commutes with connecting. It is an integral torsion lift of the required product.

For the cyclic-generator counts of the successive quotients one has
$$
 \begin{aligned}
 \nu_p(Q_{i-1}^j/Q_i^j)&\le
      \#\{\text{rational degree-}(j-1)\text{ bars dying at crossing }i\},\\
 \nu_p(P_{i-1}^j/P_i^j)&\le
      \#\{\text{rational degree-}(j-1)\text{ bars born at crossing }i\}.
 \end{aligned}                                             \tag{3}
$$
All counts are internal to the whole band, with the indicated sign. For $Q$, restriction to the prefix through $i$ embeds the quotient in the torsion of
$$
 A^j(a_i,a_{i-1})/
       \operatorname{im}\big(A^{j-1}(a_{i-1},a_0)\xrightarrow{\Delta}
                                     A^j(a_i,a_{i-1})\big).
$$
The numerator is free, so the number of cyclic torsion summands is at most the rational rank of the image. This rank counts deaths at $i$ by exactness.

For $P$, put $Z=A^j(a_m,a_i)$, $Y=A^j(a_m,a_{i-1})$, and
$$
            D=\operatorname{im}\big(A^{j-1}(a_i,a_{i-1})
                                  \xrightarrow{\Delta} Z\big).
$$
The torsion of $Y$ is the torsion of the embedded quotient $Z/D$, because the restriction target $A^j(a_i,a_{i-1})$ is free. Modulo the image of $\operatorname{Tor} Z$, this torsion is the torsion of
$$
                  (Z/\operatorname{Tor} Z)/\overline D ,
$$
where $\overline D$ is the image of $D$. Its number of cyclic summands is bounded by the rational rank of $D$. The desired quotient for $P$ is a quotient of this group. Over the rationals the rank of $D$ counts the bars born at $i$ and dying by the top of the band, by the connecting map of the triple with the first crossing as its initial interval. This proves (3). We used that the minimum number of generators of a finite $p$-group cannot increase under passage to a subquotient, by the socle and reduction descriptions over $\mathcal O$.

## 3. Transport on the specified torsion quotient

Apply the specialization argument to $(a_0,a_m)=(pb,pc)$. In each degree of its interior progression there is a subgroup $S_j\subset T^j$ and a surjection
$$
                S_j\twoheadrightarrow \mathcal S(E)^j .
$$
The subgroups and surjections are compatible with $u$ throughout this progression. Indeed the inverse comparison on the early interval with zero lower components commutes with $u$ in the indicated range. Its connecting image in the late interval surjects onto the specialized low connecting image by the fixed projection. Restriction to the middle interval is injective on that image. These are exactly the constructions in Section 3 of the specialization argument.

Use the indicated sign and reduce the quotient on the right modulo $p$, writing the resulting surjection as $\theta_j:S_j\to W_j$. The $W_j$ have dimension $R_{h,\epsilon}$ and $u$ maps each isomorphically to the next. One should use this quotient, since a surjection of finite $p$-groups need not be surjective on their socles. Equation (1) gives the stated difference of bar counts.

For either $F=P$ or $F=Q$ filter $W_j$ by
$$
                      \theta_j(S_j\cap F_i^j).
$$
Each drop is bounded by (3), since its quotient is a subquotient of $F_{i-1}^j/F_i^j$. Listing the crossing lengths with these drops gives respectively the birth and death lists in the proposition. At one degree the first inclusion in (2) puts every ordered birth strictly before the corresponding ordered death. In successive degrees the remaining inclusions in (2) and injectivity on $W_j$ put each entry strictly after its previous entry. Explicitly, if the $l$-th entry first occurs at crossing $i$, at least $R_{h,\epsilon}-l+1$ dimensions are still present in the filtration at $i-1$. The indicated map takes them into the filtration at $i$ for the later list.

Finally choose $b<b'<c'<c$ and $\eta>0$ with $(1+\eta)b'<c'$. For any sufficiently large first degree $j$, the prime number theorem in arithmetic progressions supplies an allowed prime in
$$
             \left(\frac{(1+\eta)j}{wc'},\frac{j}{wb'}\right).
$$
The whole desired progression then lies in the interior range for that prime. This proves the simultaneous assertion.

## 4. Restrictions at intermediate cuts

Write the two increasing lists at degree $j$ as $(a'_v)$ and $(b'_v)$. Regard $(a'_v,b'_v)$ as a list of formal bars, without claiming that their pairings agree with actual bars. Let $i$ be a regular cut index. Then
$$
 \#\{v:a'_v<a_i<b'_v\}
      \le \operatorname{rank}_{\mathbb Q}
       \big(A^{j-1}(a_i,a_0)\xrightarrow{\Delta} A^j(a_m,a_i)\big)_\sigma .
                                                            \tag{4}
$$
Indeed the left side is the dimension difference of the images of $Q_i^j$ and $P_i^j$ in the filtered quotient $W_j$. It is bounded by $\nu_p(Q_i^j/P_i^j)$. Put $Z=A^j(a_m,a_i;\mathcal O)_\sigma$ and let $D$ be the integral connecting image. Exactness identifies $Q_i^j$ with the torsion of the embedded quotient $Z/D$, and $P_i^j$ with the image of the torsion of $Z$. The resulting quotient is the torsion in the free lattice $Z/\operatorname{Tor} Z$ modulo the image of $D$, with cyclic-generator count at most the rank on the right. In bar notation this rank counts actual rational bars across that cut in the specified degree and sign.

For every subband $(a_l,a_i)$ of this band one also has
$$
 \#\{v:a_l<a'_v<b'_v<a_i\}
   \le \#\{\text{actual rational degree-}(j-1)\text{ bars inside }(a_l,a_i)\}.
                                                            \tag{5}
$$
By the ordering, the left side is the positive part of the difference between the filtered dimensions at $P_l^j$ and $Q_i^j$. It is bounded above by the generator count of $P_l^j/(P_l^j\cap Q_i^j)$. This quotient embeds into the prefix group through $a_i$ by restriction and comes from the torsion of the subband by restricting a torsion lift in $A^j(a_m,a_l;\mathcal O)$. Apply (1) to the subband. This proves (5) independently of whether the two lists can be paired as actual bars.

Here is one use of a maximum. Fix the ratio, sector and normalized sign and let $R_*$ be the largest $R_{h,\epsilon}$ over all sufficiently high admissible low bands and interior cuts having the prescribed margins. Take the margins wide enough to isolate the crossing windows at both ends. This maximum is finite. Indeed any bar crossing a cut at length $b$ in this cluster must have its connecting output degree within a fixed distance of $wb$: both its birth and death have the prescribed local index bounds, and they lie on opposite sides of $b$. Only boundedly many local generators occur in these degrees near $b$. The possible nonnegative integer counts are therefore bounded and a maximum, if positive, is attained.

Use a maximizing low band for Sections 1–3. In particular at least $R_*$ actual rational bars are required at every sufficiently high output degree in that parity and normalized sign. At any high cut well inside the band, the right side of (4) is itself at most $R_*$. In fact each cyclic rational string of that normalized sign contributes at most one dimension at a given degree. For this assertion one may shrink to a regular gap around the cut and use the two outer levels of the band in the maximum, with the same cluster. If the left side of (4) equals $R_*$, then **all** the rational strings of that parity and normalized sign in the connecting image must contain degree $j$. If equality occurs at both $j$ and $j+2$ at the same cut, then $u$ maps the corresponding rational connecting images isomorphically between these degrees, with the sign change. These statements use the same band for the two degrees.

## 5. An exponential elementary divisor at one actual crossing

Suppose that $R_{h,\epsilon}>0$. Put
$$
 b_{h,\epsilon}=
 \sum_{\nu:\,j_\nu\equiv h\ (2),\,
                  \sigma_\nu(-1)^{(j_\nu-h)/2}=\epsilon} m_\nu .
$$
For every sufficiently large $j$ of parity $h$ take fixed-width regular endpoints about $j/w$ as in the simultaneous-prime argument, with a fixed margin covering all required local windows. Enumerate the successive regular cuts $a_0,\dots,a_m$ of that fixed band. Their number has a common finite bound by the finite prime list and fixed width. In the following integral connecting maps take sign $\sigma(j)$ and divide source and target by their torsion:
$$
 \begin{aligned}
  D_i^- &: A^{j-1}(a_{i-1},a_0;\mathbb Z)\longrightarrow
                                      A^j(a_i,a_{i-1};\mathbb Z),\\
  D_i^+ &: A^{j-1}(a_i,a_{i-1};\mathbb Z)\longrightarrow
                                      A^j(a_m,a_i;\mathbb Z).
 \end{aligned}
$$
Equivalently one can first use the full integral groups, pass to the free quotients and then take the sign sublattices. At all odd primes this gives the same localized maps by the idempotents. Let $I_i^\pm$ be the orders of the torsion subgroups of their cokernels, taking order one for a zero map.

Choose $b<b'<c'<c$. For every sufficiently large allowed prime with $j/(wp)\in(b',c')$, Section 3 of the specialization argument implies
$$
                  v_p(|T^j|)\ge b_{h,\epsilon}
$$
on the fixed band in the chosen sign, by the fixed-width comparison. All local groups in the band are free over $\mathcal O$ and $u$ kills them. In the proofs of (3) the successive quotients for $Q$ embed into the torsion of the cokernels of $D_i^-$ over $\mathcal O$, while those for $P$ are quotients of the torsion of the cokernels of $D_i^+$ there. Multiplying the orders along each filtration yields
$$
    \sum_i v_p(I_i^-)\ge b_{h,\epsilon},\qquad
    \sum_i v_p(I_i^+)\ge b_{h,\epsilon}.
$$
Consequently for each of the two signs in the superscripts,
$$
  \sum_i\log I_i^\pm\ \ge   \frac{j\, b_{h,\epsilon}}{w\varphi(e)}
                   \left(\frac1{b'}-\frac1{c'}\right)+o(j).
$$
For the identity sector $\varphi(e)$ can be omitted. This uses only the primes in the specified range and the same prime counting as in the simultaneous-prime estimate.

In each family there is therefore a single crossing whose integral matrix on the free lattices has a nonzero Smith invariant factor of size at least $\exp(\kappa j)$, for one fixed $\kappa>0$. Indeed the rank of every map has a common upper bound by the local dimension on one side of the map, and $I_i^\pm$ is the product of its nonzero Smith factors. The same conclusion holds if one keeps just the prime parts in the indicated interval. In particular this forces an exponentially large entry in any choice of integral bases, with a possibly smaller positive exponent by the determinant bound for a nonzero minor. This last implication is directional: controlling the entries in a suitably chosen basis would control the torsion, but the proof here gives a lower bound only.
