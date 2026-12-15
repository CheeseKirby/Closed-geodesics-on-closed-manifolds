# Propagation and simultaneous occurrence of summands of order exactly p

Use the assumptions of [the periodicity test](rigidity.md) on a nonidentity sector with $e_g=0$ and on the chosen ratio $w$. Let $\mu_-<1/w<\mu_+$ be fixed adjacent angular cuts, with no other slope between them. Put $t=s-1$ and
$$
 M^q = H^q(L_{\mu_+q},L_{\mu_-q};\mathbb Z)
$$
in that sector. Use regular levels with arbitrarily small perturbations if necessary. In the large degrees in question the ordinary index windows show that these changes induce canonical isomorphisms by inclusion.

For $p$ a large prime write $S_p$ for the set of high degrees $q$ where $M^q$ contains a direct summand of order exactly $p$ in its primary decomposition.

**Proposition.** There is a fixed $\eta>0$ such that for every sufficiently large prime $p$ and every sufficiently large $q\in S_p$, at least one of the intervals
$$
 [q e^{-\eta}, q],\qquad [q,q e^\eta]
$$
has all its degrees congruent to $q\bmod t$ in $S_p$. No condition on relative density is needed for this assertion.

Under either of the two local obstructions of the periodicity test, there are constants $\kappa,\theta>0$, independent of the prime, with
$$
 \liminf_{N\to\infty}\frac1{\log N}
           \sum_{\substack{q\le N\\q\in S_p}}\frac1q \ \ge\ \kappa
 \qquad\big(p\equiv1\bmod\exp(G),\ p\text{ sufficiently large}\big).
 \tag{1}
$$
Moreover, there are arbitrarily large integers $n$ with a residue $v\bmod t$ such that
$$
        \log|\operatorname{Tor}M^q|\ \ge\ \kappa q^\theta
     \qquad(n\le q\le (1+\kappa)n,\ q\equiv v\bmod t).
 \tag{2}
$$
For (1)–(2) we use the relatively dense family **before** the multiplicity exclusion, with fixed widths and density bound independent of $p$, as in Section 2 of [the infinite comparison](infinite.md). We do not assume any distribution of the rank-maximizing cuts.

## 1. Twisted divided powers over a localization

Work first over $\mathcal O=\mathbb Z_{(p)}$, for all sufficiently large primes. Use $X$ for the universal cover, $L_1=\Lambda_0 M$ for the contractible sector and $L_g$ for the specified sector. Normalize the suspension classes $\alpha_1,\alpha_g$ as in [the rotation estimate](bv.md).

In the contractible sector the classes $\gamma_a^1$ of [the divided-power argument](divided.md) exist over $\mathcal O$ for all $a\ge0$ simultaneously and rationalize to $\alpha_1^a/a!$. For detail, after excluding finitely many primes the sphere comparison on $X$ is valid over $\mathcal O$ and gives the polynomial based-loop homology in degree $t$ with its chosen generator. This follows, for instance, from the field calculations over $\mathbb Q,\mathbb F_p$ and finite type of based-loop homology, by the coefficient sequence in each degree. The evaluation basis $z_i(b)$ of that argument is defined over $\mathcal O$ with $b$ an integral localized basis for the base. Its reductions and rationalizations are bases in every degree. The homology groups in question have finite type by evaluation. The coefficient sequence, or Nakayama's lemma and the rational rank, now gives free $\mathcal O$-modules with these same bases. Dualize to obtain the $\gamma_a^1$. Their restrictions to the based-loop fibre are the graded duals to the respective powers of the generator, by the marked-point umkehr or by rationalization and torsion-freeness on the fibre.

Put $m=|g|$. By the iteration calculation of [the rotation estimate](bv.md),
$$
      m\alpha_g=\psi_m^*\alpha_1+\operatorname{ev}^*z,\qquad
      z\in H^t(X/C_G(g);\mathcal O),
$$
where $\psi_m$ is iteration. The statement over $\mathcal O$ follows by the same evaluation spectral sequence in degree $t$, using the equality on the based fibre and vanishing of the intermediate rows. Define
$$
 \gamma_a^g=m^{-a}
 \sum_{b=0}^{\min(a,\lfloor\dim M/t\rfloor)}
        \psi_m^*\gamma_{a-b}^1 \smile
                   \operatorname{ev}^*(z^b/b!).
$$
All denominators apart from those already handled in $\gamma^1$ use only a fixed finite set of primes. The classes rationalize to $\alpha_g^a/a!$ and on the based fibre give its integral localized dual basis: this can be checked rationally by the primitive suspension and polynomial product, since that fibre has torsion-free localized cohomology.

The cohomology of $X/C_G(g)$ has finite integral type by the covering spectral sequence and integral $\mathrm{FP}_\infty$ of the centralizer, and vanishes above $\dim M$. It is thus torsion-free over $\mathcal O$ after finitely many prime exclusions. Leray–Hirsch for evaluation, using the $\gamma_a^g$, gives the same torsion-freeness on $L_g$ in every degree. It also gives it on $L_1\times_M L_g$ by the extra based-loop fibre, using the pullbacks of the $\gamma_a^1$ from $L_1$. These bases are used degreewise, with only finitely many nonnegative degrees contributing in each total degree. Thus for concatenation $\mathfrak m$ of matching loops, the identity
$$
      (\mathfrak m)^*\gamma_a^g=
        \sum_{b=0}^{a}\operatorname{pr}_1^*\gamma_b^1
                  \smile\operatorname{pr}_2^*\gamma_{a-b}^g
 \tag{3}
$$
follows integrally over $\mathcal O$ from the rational identity, which is the binomial expansion of [the suspension formula](borel.md). This verification does not presume anything about torsion on sublevels or their pairs.

## 2. Operators on the image of the first Bockstein

Over $k=\mathbb F_p$ let $V^q$ be the ordinary cohomology of the indicated angular pair in degree $q$. In defining the subspace
$$
 E^q=\operatorname{im}\big(\partial:H^{q-1}(L_{\mu_+q},L_{\mu_-q};k)
                                             \longrightarrow V^q\big)
$$
use the first Bockstein at the **same two levels**. By the coefficient exact sequence its dimension is the number of cyclic summands of order exactly $p$ in $M^q$. Indeed it is the rank of the map from the $p$-socle of $M^q\otimes\mathcal O$ to the quotient by $p$, which annihilates the socle of every summand of higher exponent.

Use $D_a$ for cup by $\gamma_a^g$ on ordinary cohomology and $Y$ for the cohomological transpose of the filtered loop product by $y$ on the first factor, of degree $-t$ on cohomology. We use the unit convention of [the filtered product calculation](weyl.md). Equation (3) gives
$$
                      YD_a-D_aY=D_{a-1},\quad D_0=1 .
 \tag{4}
$$
Indeed this is the transpose of the divided cap formula: only $\gamma_0^1\cap y=y$ and $\gamma_1^1\cap y=[M]$ contribute. All the remaining caps on $y$ vanish at one common finite filtration level by [the divided-power argument](divided.md), independently of $a$. Thus (4) has one fixed length shift, even as $a$ varies.

Both operators preserve the Bockstein images. For $D_a$ this follows from the integral lift. For $Y$ the cohomological operation is pullback along concatenation on the matching locus, then the Thom pushforward of the matching locus and slant with the fixed localized cycle for $y$. The pushforward uses the oriented normal bundle of the diagonal, inside the product of the two open length sublevels, with supports on the matching locus followed by forgetting supports. These constructions respect the lower member of the second pair. They use an integral Thom class and a cycle defined over $\mathcal O$, so commute with the coefficient connecting maps up to the grading sign. Over a field the resulting operation pairs with the homological loop product by the Thom adjunction.

There is a constant $\delta>0$ independent of $p$ such that (4) and all its instances with the appearing degrees in $[Q,(1+\delta)Q]$ hold on the corresponding $E^j$ for all large $Q$. Indeed, as in Section 3 of [the divided-power argument](divided.md), take $\delta$ small enough that for each endpoint $\mu_\pm$, multiplication and division by $1+2\delta$ stay strictly between the same adjacent slopes as that endpoint. Then in any of these degrees and fixed neighboring degrees all the levels of one endpoint needed for comparison, including the fixed additive shift, are identified by inclusion, by the ordinary local degree bounds. This works on both endpoints by the exact sequence of a triple, and includes the coefficient sequences. In particular the comparisons respect the Bockstein images, and moving either endpoint a little to attain regularity makes no difference. A fixed number of extra steps beyond the indicated range can be allowed by the slack. The large shift $at$ of a divided power costs no additional length.

Suppose $E^q\ne0$. Take the degree interval $[q e^{-\eta},q e^\eta]$ with $e^{2\eta}<1+\delta$, and work in its residue class $q\bmod t$. Begin with a nonzero vector and follow $Y$ toward the lower end. If it persists to that end the lower half is covered. Otherwise there is a last nonzero vector $v$ killed by $Y$. For every $a$ from zero up to the distance in steps from its degree to the upper end, (4) gives
$$
                        Y^aD_a v=v .
$$
This proves nonvanishing up to the upper end, establishing the first assertion.

One can also record an arithmetic restriction on a finite interval summand of the graded $Y$ maps on $E$ in one residue. Suppose its first degree is $u$ and last degree $v$, and take $a$ a power of $p$ such that $at\le\delta' u$ for a sufficiently small fixed $\delta'>0$. In degrees $j$ of this summand, (4) on the local window about $j$ gives
$$
               Y^a D_a-D_a Y^a=1 .
$$
This follows by expansion, since $\binom ai=0$ in $k$ for $0<i<a$. Project onto the summand along any $Y$-invariant graded complement. The same equation holds on the summand with the projected $D_a$. Its two operators preserve each residue modulo $at$. Taking the trace on each such finite space shows its dimension is divisible by $p$. The $a$ counts of degrees in the interval differ by at most one, so they are equal. Thus the number of steps including both endpoints is divisible by $pa$. This argument only uses a summand split on the interval and its $at$ margins, with zero continuation there on both sides. It does not assert that every summand in an infinite diagram has finite support.

## 3. A bounded number of comparisons suffices

Assume one of the two local obstructions. Let $B_0$ be a uniform upper bound on the odd through ranks at separated cuts over $k$. Such a bound follows from the fixed band width and the uniform local iteration estimate, since no $p$-divisible phase occurs in these bands. For every large real $Q$ and every large allowed prime there is a starting separated cut with degree center $Q_0=Q+O(1)$, uniformly in the prime. To see this, use the relatively dense family before imposing the last multiplicity exclusion. In a fixed interval of degree centers of width $A$ a prime trajectory of length $\ell$ can exclude only centers at distance at most $wD$ from a multiple of $pw\ell$, where $D$ is the band half-width. For $A$ fixed and then $p$ sufficiently large, each trajectory excludes at most one interval of bounded width. Choose $A$ first so large that after this many deletions one remaining interval is longer than the density bound. This also works with a fixed extra margin for regular perturbations.

Start at any such cut, of center $Q_i$ and through rank $M_i$. The following alternative holds.

* Some $q\in S_p$ satisfies $q=pQ_i+O(p)$.
* There is another separated cut of degree center $Q_{i+1}=p^2 Q_i+O(p^2)$ with rank at least $M_i+1$.

To check this, repeat Sections 2–3 of [the periodicity test](rigidity.md) using the current rank $M_i$ in place of the maximum. On the first scaled band with no $p$-divisible phases, every interior odd through rank is at least $M_i$ by the single-step comparison. Choose the same regular interval $J$ for the ordinary multiplication and Borel splitting, of length at least a fixed positive multiple of $p$. Its degrees are $pQ_i+O(p)$. If the ordinary Bockstein has nonzero image anywhere there, the ordinary comparison with the angular pair gives the first alternative.

Otherwise the strict bound gives $r+s_D\ge M_i+\dim(E_{\rm conn}/UE_{\rm conn})$ across each interior transition, where $E_{\rm conn}$ is the Borel connecting image at that transition. If all transitions with an empty gap wider than $K/p$ had $r+s_D\le M_i$, then each of their connecting images would vanish by nilpotence. The translated finite pattern of Section 3 there gives the same contradiction as before. In particular no maximality was used except to obtain an upper bound on $r+s_D$. There is therefore a gap with $r+s_D>M_i$. For this gap use Section 1 of the periodicity test: the long-string comparison and a relatively dense return in its output progression give a separated cut of rank at least $r+s_D$. The new center is $p^2 Q_i+O(p^2)$ since its source transition is in the first scaled band. The choice of $K$ only uses fixed widths, density and the uniform bound on the correction, independently of $M_i$.

After at most $B_0$ strict increases the first alternative must hold. Hence for every sufficiently large $Q$ and every sufficiently large allowed prime,
$$
 \text{some }q\in S_p\text{ satisfies }\quad
 q=p^{2i+1}(Q+O(1)),\qquad 0\le i\le B_0 .
 \tag{5}
$$
The constants are uniform since only boundedly many steps were taken, all local margins and patterns were fixed, and the comparisons require only lower thresholds for the starting level and prime.

## 4. Densities and products

Fix one large allowed prime. Use (5) at $Q=\exp(4\eta j)$ for all sufficiently large integers $j$. Each hit, by Section 2, supplies a logarithmic interval of length $\eta$ within distance $\eta+o(1)$ of $4\eta j+(2i+1)\log p$ on the logarithmic axis, all degrees in one residue modulo $t$ of that interval belonging to $S_p$. Its contribution to the harmonic sum is at least $\eta/(2t)$ for large $j$, by comparison with the logarithmic integral. For fixed $i$ these intervals are disjoint. Their overlap multiplicity is therefore at most $B_0+1$. Counting $j$ with $4\eta j+(2B_0+1)\log p+2\eta<\log N$ proves (1).

For (2) instead fix one sufficiently large $Q=Q_*$ so the error inside the parentheses of (5) has absolute value less than $Q_*/2$. Use all primes $P<p<2P$ congruent to one modulo the fixed exponent. By the prime number theorem in arithmetic progressions, their number is bounded below by a positive constant times $P/\log P$ for all large $P$. Group them according to $i$ in (5), the residue of a hit modulo $t$, and which side of the hit supplies its interval of length $\eta$ in the logarithmic coordinate. Within fixed $i$ the logarithms of the hits lie in an interval of bounded width about $(2i+1)\log P$. Further subdivide into bins of width at most $\eta/4$. The total number of groups is bounded independently of $P$.

Some group retains a positive fraction of all the primes. Their intervals contain a common logarithmic subinterval of length at least $\eta/2$. In its single chosen residue every $M^q$ has a cyclic factor of order exactly $p$ for each of these distinct primes. Thus $\log|\operatorname{Tor}M^q|\ge cP$ for some fixed $c>0$. Since $q=O(P^{2B_0+1})$, (2) follows with $\theta=1/(2B_0+1)$ and a sufficiently small $\kappa$.

These conclusions constrain the ordinary torsion. They do not furnish an upper bound on its order. A bound on local ranks alone does not exclude many distinct prime factors in a cyclic group.

## 5. A bound on the ratios at the ends of all ordinary bars

We now use [the uniform lower estimate for permanent classes](prime-lower.md). In this section take $k=\mathbb Q$ or $\mathbb F_p$ for all sufficiently large $p$, and work in any sector $L$. Put $n=\dim M$, $d=n-s$, and let $\chi$ be the stable length per degree from [the based estimate](based.md). Define
$$
       C=\begin{cases}
              (d+1)/\chi &\text{if }e_g=0\text{ rationally},\\
              (n+1)/\chi &\text{in general}.
          \end{cases}
$$
Call a positive number regular as a ratio if it is distinct from every positive mean-index-to-length ratio of a prime tower in the sector.

**Proposition.** For fixed regular ratios $b>b'>0$ with $b-b'>C$, the restriction
$$
                 H^q(L_{q/b'};k)\longrightarrow H^q(L_{q/b};k)
 \tag{6}
$$
is zero for every sufficiently large $q$, uniformly in $k$. No assumption on the intermediate ratios is needed.

By the ordinary local index windows, an ordinary homology bar in sufficiently high degree $q$ with birth length $B$ and death length $D$ has
$$
                        q/B-q/D\le C+O(1/q),
 \tag{7}
$$
where $q/\infty=0$. In fact $q/B$ and $q/D$ differ by $O(1/q)$ from members of a finite set of ratios, including zero for an infinite end. For each pair of distinct such ratios differing by more than $C$, choose regular $b,b'$ strictly between them still differing by more than $C$. A bar with those limiting ratios would cross both indicated levels for $q$ large, contradicting (6) by field duality. This argument uses only finitely many choices and gives a uniform threshold.

### Proof of (6)

Use the divided classes $\gamma_h=\gamma_h^g$ of the uniform lower estimate. The identities (3)–(4) apply also without vanishing transgression. Indeed the rational suspension formula for the primitive class holds in general, and the torsion-free bases in that estimate, then the extra fibre basis on matching pairs, give (3) over a common localization. By that estimate,
$$
             \gamma_h|_{L_F}=0
                  \quad\text{if}\quad ht>CF+C_0
 \tag{8}
$$
with a fixed constant $C_0$.

Write $U_i=H^i(L_{i/b'};k)$ and $V_j=H^j(L_{j/b};k)$. For $i\le j$ congruent modulo $t$ and $j/i<b/b'$ put
$$
     T(i,j):U_i\longrightarrow V_j,\qquad
     z\longmapsto\gamma_{(j-i)/t}\smile z|_{L_{j/b}} .
$$
This can be computed by restriction, cup product and restriction at **any** intermediate level between $j/b$ and $i/b'$ by naturality. Fix $1<\rho<\rho'<b/b'$ with
$$
                            b(1-1/\rho)>C.
$$
For large $i$ and $\rho\le j/i\le\rho'$ the map $T(i,j)$ vanishes by (8), since $j-i\ge(1-1/\rho)j$. For $j/i<\rho$ and $i$ sufficiently large we have
$$
           T(i,j)=Y_V T(i,j+t)-T(i-t,j)Y_U ,
 \tag{9}
$$
where $Y_U,Y_V$ lower the degree by $t$ in their respective angular groups.

To verify this, at each endpoint all inclusions changing the level by a fixed bounded amount and the tested degree by $O(1)$ induce isomorphisms in the tested degree, by regularity of the ratio. Thus $Y_U,Y_V$ can be defined by paying the fixed length shift and using inverse inclusions at the corresponding endpoint. Both degree pairs on the right have ratio below $\rho'$ for large $i$. The difference $i/b'-j/b$ grows at least linearly in $i$. Hence one can compute both sides of (4), with $a=(j-i)/t+1$, at an intermediate level and its fixed shift, restricting from the higher endpoint and to the lower endpoint. Naturality of $Y$ under restriction and the endpoint identifications give exactly (9). There is no inverse inclusion at any intermediate level.

Starting at $(q,q)$ apply (9) at every node until its ratio $j/i$ first reaches $\rho$. Each step raises $j-i$ by $t$, and as long as the expansion continues both $i>q/\rho$ and $j<\rho q$. The tree is finite and all resulting degrees are large for $q$ large. Every leaf has $\rho\le j/i\le \rho'$, so its map vanishes. Thus $T(q,q)=0$, proving (6). The expansion requires no division by any factorial.

### Consequences at one ratio

If $w>w'\ge0$ are neighboring ratios with zero allowed below the smallest positive one, and $w-w'>C$, every fixed angular cut $1/w<\mu<1/w'$ has $H^q(L_{\mu q};k)=0$ in high degrees. Indeed choose $w>b>b'>w'$ as in (6). Its restriction map is now an isomorphism by the local index windows and both groups identify with the chosen cut.

Consequently, under either local obstruction at $w$ in the periodicity test, at least one neighboring gap at $w$ has width at most $(d+1)/\chi$. Otherwise the two adjacent absolute cuts both have zero cohomology in high degrees. If $w$ is the largest ratio, the cut below $1/w$ has zero high cohomology directly by the index bound. The exact sequence would give $E^q=0$ for all sufficiently large $q$, contradicting (5).

## 6. A limitation of the local relations

For comparison, the following abstract graded groups admit all the local divided-power relations and still have unboundedly many distinct prime divisors. Use positive integer steps $i$ and put
$$
      P_i=\prod_{\ell\text{ prime},\,\ell\le i}\ell,\qquad
      U_i=\mathbb Z/P_i\mathbb Z .
$$
Let $Y$ be reduction to the preceding step and let $D_a$ send a representative at $i$ to $\binom{i+a}{a}$ times it at $i+a$, for $0\le a<i$. Every new prime divisor of $P_{i+a}$ exceeds $i$ and divides the numerator of this binomial coefficient without dividing $a!$. Thus these maps are well defined. Pascal's identity proves (4) wherever the maps in it are defined, and the binomial product formula gives $D_aD_b=\binom{a+b}a D_{a+b}$ on the corresponding windows. Every fixed prime occurs to order exactly one at every step from that prime onward. This only tests the local algebra of the operations on torsion groups. It gives no geometric realization.
