# Summing the constraints over powers and over all low bars

Continue in the infinite torsion case. Fix a positive ratio $w$, target sector $[g]$, and group exponent $e$. A unit $a$ modulo $e$ determines the unique root sector $C(a)=[g^{a^{-1}}]$, using the inverse modulo $e$.

All finite bars below are for the rational Borel length filtration, relative to constants in the identity sector. At a sufficiently high degree call a bar internal at $w$ if its ends are in the windows of this same ratio in the two adjacent degrees. The local index bounds imply a uniform bound on their lengths and number meeting any fixed unit interval high enough. The high finite bands used for localization can be chosen to contain **every** internal bar crossing any given high regular cut, with margin. Indeed a birth and a death on opposite sides of that cut must have degrees within a fixed error of $w$ times its length. Both ends are then within a fixed distance of the cut. Enlarge the margin, keeping the ratios of the numerical levels arbitrarily close to one. The identification with actual finite bars follows by the interval argument of [the signed calculation](../flow4/signed.md).

## 1. A bound independent of the choice of generator

In [the return calculation](mirror.md), replace $R_{w,h}$ by its maximum over the sectors $C(a)$. If using signs, take the maximum for each normalized sign separately before adding. Inversion stability is the same throughout this set, since taking a power by a unit commutes with conjugation and inversion. The conclusion still holds.

Indeed, given a maximizing band in $C(a)$ use the primes $p\equiv a\bmod e$ in the signed calculation. Only the root and target labels change. Every sufficiently high degree of the required parity in the target gets the corresponding lower bound, by the prime number theorem in that progression. All finitely many such bounds hold simultaneously. If $[g]$ is nonidentity, the low return profile at $g$ therefore bounds the maximum coming from the whole set. In particular, under bumpiness, if even one generator of a given nontrivial cyclic subgroup has just one index-zero orbit in its sector, there are no sufficiently high internal rational Borel bars in **any generator sector of that subgroup**.

## 2. A weighted sum over the entire spectrum

Choose a sufficiently high threshold $L>0$ and a parity $h$. In each $C(a)$ let $\mathcal B_a$ denote the internal bars of ratio $w$ whose output degree has parity $h$ and whose death length is greater than $L$. Count multiplicities. Write $x_I,y_I$ for birth and death. For a fixed-width high length band about $q/w$ in $[g]$, with sufficiently large constant margins as in the signed calculation, write $T_q$ for the torsion of its degree-$q$ integral Borel cohomology. Then
$$
 \liminf_{\substack{q\to\infty\\ q\equiv h\ (2)}}
     \frac{\log |T_q|}{q}
    \ \ge\
 \frac{1}{w\varphi(e)}
 \sum_{a\in(\mathbb Z/e)^\times}\ \sum_{I\in\mathcal B_a}
 \left(\frac{1}{\max(L,x_I)}-\frac{1}{y_I}\right).
 \tag{1}
$$
In a reversal-stable sector one may fix a normalized output sign $\sigma$ on both sides. For a bar with connecting output degree $v$ use its actual sign times $(-1)^{(v-h)/2}$, and on $T_q$ take the sign $\sigma(-1)^{(q-h)/2}$. Only odd primes are used for this refinement.

To prove (1), let $n_a(l)$ count the bars under consideration containing a regular length $l>L$. The right side is
$$
          \frac{1}{w\varphi(e)}
          \sum_a\int_L^\infty n_a(l)\frac{dl}{l^2}.
$$
This follows from nonnegative summation. The counts are uniformly bounded. First restrict to a bounded range $[L,B]$. There are only finitely many critical lengths. Take finitely many disjoint closed subintervals $[b,c]$ strictly inside the regular gaps of this range. For each subinterval use a low comparison band in $C(a)$ large enough to include all crossing bars as above, subdividing the intervals as needed and allowing arbitrarily small omitted lengths. The total dimension of the low Borel connecting image in output parity $h$ at ratio $w$ is $n_a(l)$ for any $l\in[b,c]$. This is the sum of the lengths of its $u$-strings, also after separating normalized signs.

For primes $p\equiv a\bmod e$ with $q/(pw)$ in the chosen closed subinterval, apply [integral specialization](specialization.md) on a slightly larger regular gap. It gives $v_p(|T_q|)\ge n_a(l)$ for all sufficiently large $q$ of the indicated parity. The comparison with the same bounded-width pair for all these primes uses only the index error at the target in degree $q$ and its neighbors. Thus the target margins can be fixed independently of $B$ and the low subdivisions. The required lower threshold for $q$ may depend on these choices.

The prime sets for the different subintervals and residue classes are disjoint. Summing the logarithms of the primes gives a contribution after division by $q$ of
$$
      \frac{n_a(l)}{w\varphi(e)}(b^{-1}-c^{-1})+o(1)
$$
per interval. Take a lower limit, exhaust the open gaps and then let $B$ increase. This proves (1). The inequality does not supply an independent upper bound for the left side.
