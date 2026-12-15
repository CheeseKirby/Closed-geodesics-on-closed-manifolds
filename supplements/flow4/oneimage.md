# Stabilization of the full Borel image for one ratio and finite centralizer

Use a nonidentity torsion sector $[g]$, $m=|g|$, with finite $C_G(g)$ in the periodic case, and $X$ the universal cover with the integral sphere comparison at all sufficiently large primes. Write $s$ for its odd rational sphere degree, $t=s-1$. Assume all the critical circles of the sector have one positive ratio $w$ of mean index to length, with no zero-mean tower. In particular the one-ratio bumpy case qualifies. Let $p$ be a sufficiently large prime congruent to $1$ modulo the group exponent and $\mathcal O=\mathbb Z_{(p)}$.

Write $L$ for the whole sector and $Y=L_{<R}$ for a regular absolute prefix. Use $A$ for integral Borel cohomology over $\mathcal O$. On the stable range $j>wR+C$ identify $A^j(Y)$ within each parity by $U$. The claim is that in this range
$$
 \operatorname{im}(A^{j-2}(L)\to A^{j-2}(Y))\xrightarrow{\ U\ }
               \operatorname{im}(A^j(L)\to A^j(Y))            \tag{1}
$$
is an isomorphism when
$$
                  j>wR+C_1\big(p+R/p\big).                   \tag{2}
$$
Constants are independent of $p,R$. The concern in (1) is surjectivity. There need not be surjectivity on the full Borel groups. We prove (1) by keeping track of the number of letters in a cyclic word model. The proof uses the cochain degree control of [the unbounded comparison](unbounded.md).

## 1. The lifted twisted model

It suffices to work with the space $\widetilde L$ of paths in $X$ satisfying $\gamma(t+1)=g\gamma(t)$, with $\widetilde Y$ the inverse image of $Y$. The circle acts by translating the parameter by $m$ times its angle in turns. The covering map to $L$ has degree $|C_G(g)|$ and intertwines rotation via the $m$-th power homomorphism of circles. Borel pullback is injective over $\mathcal O$. Indeed the covering is a free quotient by $C_G(g)$ commuting with the lifted circle, so its cohomology for the lifted action is the invariant summand by transfer. Changing the downstairs action by precomposing by the $m$-th power gives a cohomology isomorphism by the Borel spectral sequence, since this is an ordinary identity and multiplies the degree-two generator on the base by a unit. Passing to invariants is exact here. These arguments also apply to the restriction maps on the prefixes. Multiplying $U$ by a unit does not affect (1).

The map
$$
         \widetilde L\to\Lambda X,\qquad
                        \gamma\mapsto (z\mapsto\gamma(mz))
$$
commutes with rotation for these actions and induces an ordinary cohomology isomorphism over $\mathcal O$. On the evaluation fibration it covers the identity of $X$. On a based fibre identify a path from $x$ to $gx$ with a based loop followed by one fixed path. The full loop is then the product of $m$ successive translates of the variable based loop, conjugated by fixed paths, followed by a fixed based loop. Each translate acts identically on based loop homology: the degree-$t$ generator is preserved by the assumed orientation action on the sphere homology of $X$, and the based-loop homology is polynomial on that generator. The last fixed loop lies in the trivial component. The product applied to the diagonal sends the polynomial generator to $m$ times itself, and hence its $k$-th power to $m^k$ times itself. Indeed the generator is primitive by degree, and on homology multiplication out of the tensor algebra of the factors is an algebra map because the target polynomial algebra is graded commutative. This proves the fibre assertion and then the total assertion. The map $\Lambda S^s\to\Lambda X$ coming from the fixed sphere comparison is likewise an ordinary equivalence over $\mathcal O$ by the evaluation fibrations. Both maps are Borel cohomology equivalences over $\mathcal O$ by the base spectral sequence.

The $p$-fold iteration on $\widetilde L$ is defined by $\gamma(t)\mapsto\gamma(pt)$ since $p\equiv1\bmod m$, and commutes with these comparisons. Its image is exactly the fixed set of the order-$p$ subgroup. In fact if $\gamma$ has period $m/p$, then $\eta(t)=\gamma(t/p)$ satisfies $\eta(t+1)=g\eta(t)$ since $1-1/p$ is a multiple of $m/p$. Iteration scales lengths by $p$ as downstairs. The lifted finite-degree cover has the same local index windows and the same fixed comparison: one may either apply the local proof to the lift or note that lifted phase orders differ by factors dividing the fixed integers $|C_G(g)|,m$. The cover preserves the transverse Hessian and its splitting. We now work upstairs and write $L,Y$ for these lifted spaces, with $Y'=L_{<R/p}$.

## 2. Absolute torsion and the exponent after dividing out the unit

The full ordinary cohomology has basis $\gamma_j$ in degree $jt$ for $j\ge0$, and $x\gamma_j$ in degree $jt+s$, where $x$ is the marked sphere class, $\alpha=\delta x$ and $\gamma_j=\alpha^j/j!$ is integral over $\mathcal O$. These facts follow from the twisted basis calculation or the loop sphere comparison. On an odd sphere the classes are integral by pairing with the powers of the Pontryagin generator, using the primitive suspension, and the base row splits by evaluation. The pulled-back normalization is a unit. Rotation satisfies
$$
              \delta(x\gamma_{j-1})=j\gamma_j .
$$
Indeed $\delta\alpha=0$ and the cohomology is torsion-free. Use the Gysin maps $i:A\to V$ and $\pi:V\to A[-1]$ with $i\pi=\delta$ after choosing the sign.

Induction by Gysin shows $A^{\rm odd}(L)=0$. In every odd ordinary degree the map $\pi$ is injective by its displayed composite, so Gysin starts the induction from the vanishing negative degrees. In even degree $jt$, $j\ge1$, choose $\eta_j\in A^{jt}(L)$ mapping to $\gamma_j$, possible by that odd-degree vanishing. Together with the unit the $\eta_j$ generate $A(L)$ over $\mathcal O[U]$. Also $U$ is injective on its torsion. Its only possible kernel in degree $jt$ is the free span of
$$
                 \pi(x\gamma_{j-1})=j\eta_j+U b_j               \tag{3}
$$
for some $b_j$ of degree $jt-2$. A quotient by this relation increases torsion length by at most $v_p(j)$. Indeed projection to the free coordinate $\gamma_j$ takes the relation to $j$ times the generator, so the quotient is an extension of $\mathcal O/j$ by the original kernel of $i$. Passing to the next degree by $U$ and adding any new free ordinary lift gives
$$
          \ell\operatorname{Tor} A^q(L)
                  \le \sum_{j\le q/t}v_p(j)\le q/(t(p-1)).     \tag{4}
$$
The last estimate uses the valuations of a factorial.

More generally take the absolute prefix $T=L_{<D}$. We assert that
$$
             H(S(T))/\mathcal O[1]\quad\text{is killed by }
                       p^{C_2(1+D/p)} .                        \tag{5}
$$
Here $[1]$ denotes the class of the unit in the cokernel part of the cone, and an integer ceiling is understood. For $T$ empty the statement is immediate. The ordinary local bounds show that ordinary restriction from $L$ is an isomorphism below $wD-C$ and that the ordinary groups vanish above $wD+C$. The lower comparison holds also in Borel cohomology by the relative spectral sequence. To justify the ordinary lower comparison, every later critical group has ordinary degrees above that threshold with a fixed margin, and homology commutes with the union of sublevels. Cohomology follows by universal coefficients. By Gysin the upper Borel tail is stable, finite, and its length in two consecutive degrees is at most
$$
                        C_3(1+D/p).
$$
Indeed sum the high group-cohomology bounds over orbits as in [the tail estimate](tail.md), using $\sum_{k\le D/\ell}v_p(k)\le D/(\ell(p-1))$ for each prime length $\ell$. The finite cover and the change of phase by a fixed factor give uniform constants.

For $K(A(T))=\ker(U-p)$ on direct sums, every component is torsion, by the recurrence $p z_j=U z_{j-2}$ starting in the lowest degree. All components sufficiently far in the stable tail are zero, by starting at the highest nonzero component and using injectivity there. Lower components have exponent bounded by (4), and the intervening degrees have bounded width, so the recurrence gives (5) for $K$ itself.

For $L(A(T))=\operatorname{coker}(U-p)$, treat first the images from the low full range. Modulo the unit they are generated by the $\eta_j$ present there. In the cokernel $U=p$, so $U\pi=0$ in (3) yields
$$
                        p j\eta_j=-p^2 b_j .
$$
Modulo the unit the right side is in $p^2$ times the subgroup generated by the earlier $\eta_l$. Consequently the exponent of the subgroup through $j$ is at most $p^{1+\sum_{l\le j}v_p(l)}$: if the earlier exponent is $p^a$ the new element is killed by $p^{1+v_p(j)+\max(0,a-2)}$. The upper tail in the cokernel satisfies its preceding length bound, and any remaining generator enters this tail after multiplying by a bounded power of $p$, since this is the same as applying $U$. This proves (5) for the cokernel modulo the unit. The kernel and cokernel terms give (5) for the whole cone by the cone exact sequence and increasing the constant.
## 3. A cyclic model and its length in letters

Here we give details to avoid requiring an equivariant stable splitting. Use the reduced James monoid $J=J(S^t)$ on a based sphere with the basepoint deleted from words, and write $BJ$ for its bar construction. The map $\Sigma S^t\to BJ$ given by the one-letter edges is a homotopy equivalence. For example the word cells give $H_*(J;\mathbb Z)=\mathbb Z[y]$ with $|y|=t$ and powers the successive cell generators. The cellular dimensions are $jt$ and concatenation maps the leading product cell homeomorphically on its interior. In the simplicial filtration of the bar construction the normalized homology complex is the reduced bar complex of this polynomial algebra. Its homology is $\operatorname{Tor}^{\mathbb Z[y]}(\mathbb Z,\mathbb Z)$, with the unit and a single generator represented by $y$ in simplicial degree one, by the two-term resolution using multiplication by $y$. Thus the stated map is a homology isomorphism. The spaces are simply connected, as is seen on these same cells, so the assertion follows. All realizations can be taken in based compactly generated spaces using the usual word CW structures.

Let $F$ be the realization of the cyclic bar construction, with $n$-simplices $J^{n+1}$, and $F_l$ the filtration by at most $l$ individual sphere letters. In concrete terms place the first word at angle zero and the successive words at the points with angles the successive partial sums of the simplex coordinates. Zero distance means ordered concatenation, including across the end and beginning of the list. Empty words disappear. This describes cyclically arranged letters with an order in each clump, and deletion of a basepoint letter. Rotating their positions is the circle action. The projection to $BJ$ forgets the word at angle zero. It is continuous since in the bar construction a word crossing either endpoint of the parameter interval disappears, and away from zero collisions have the same identifications in both realizations. These descriptions are also verified on each finite word filtration by the quotient from products of compact simplices and spheres. The map
$$
          F\longrightarrow \Lambda BJ,qquad
          z\longmapsto (a\longmapsto \operatorname{pr}(a z))
$$
is equivariant. One may use continuous loop spaces in these homotopy comparisons. Continuous and $H^1$ loops have the same ordinary homotopy type via polygonal approximation on compact families, and the natural inclusions are equivariant and commute with iteration. All comparisons involving length sublevels themselves remain on $H^1$ loops.

Repeat a configuration $p$ times by pulling positions back under the $p$-th power of the circle and copying the labels and orders. This takes $F_l$ to $F_{pl}$ and intertwines the original action on $F$ with the action modified by the $p$-th power on the source. There is a small point concerning compatibility with the loop map: projection of the repeated configuration to $BJ$ need not literally be projection of the initial configuration. The two projections are homotopic by retaining successively just the interval from angle $0$ to angle $1/p$ of the repeated configuration, and expanding it linearly to the whole interval. Explicitly for a retained arc $[0,b]$, $1/p\le b\le1$, discard the remaining positions and rescale the retained positions by $1/b$ in the bar construction. The endpoint words vanish in $BJ$, so this is continuous through crossings, ties and deletion of letters. At $b=1/p$ it is exactly the original projection. Evaluating these homotopies on the rotations of the repeated configuration gives an equivariant homotopy on the loop maps for the modified action on the source. The endpoint with $b=1/p$ is iteration of the original loop because the repeated configuration rotates by $a$ precisely when the original one rotates by $pa$.

The successive quotient is the pointed circle space
$$
       F_l/F_{l-1}= S^1_+\wedge_{C_l}
                \left((S^t)^{\wedge l}\wedge(\Delta^{l-1})_+\right)
                    \qquad(l\ge1).                           \tag{6}
$$
Use the $l$ cyclic spacings, including zero spacings, as simplex coordinates. For the circle coordinate take the average of the lifted angles from a choice of first letter, using the nonnegative spacings to list its successors; here the circle coordinate is taken modulo one. Changing the first letter by one cyclic place changes the average by $1/l$, and just permutes the spacings and labels. This convention also works when all letters are in a single clump, using the unique spacing of one across the end of the clump. If a label is the basepoint the configuration is in the previous filtration. These parameters give the formula by compactness and the quotient identifications. The filtrations are cofibrations: one attaches these products before deleting the basepoint labels along the fat wedge of the sphere factors, with its invariant product CW cofibration. In particular the same quotients compute relative Borel cohomology.

Contract the simplex equivariantly to its barycenter. The cyclic action on the ordered smash of $l$ spheres preserves orientation since $t$ is even. Hence ordinary relative cohomology is free of rank one in degrees $lt,lt+1$ and Borel relative cohomology is $H^{*-lt}(BC_l;\mathcal O)$ by Thom isomorphism. In particular it is entirely in even degrees. These assertions can equivalently be read from the bundle over $S^1/C_l$ and its Borel bundle. The full groups of $F$ follow by the filtration, which is finite in each degree with its neighbors. In particular $A(F)\to A(F_l)$ is surjective in even degrees, as $A^{\rm odd}(F,F_l)=0$.

For clarity the displayed map $F\to\Lambda BJ$ is an ordinary integral homology equivalence. The word of length $l$ concentrated at zero is a zero-simplex of the cyclic bar. Its leading degree-$lt$ cycle from $(S^t)^l$ maps to a Pontryagin power in the based loops of $BJ$. Indeed its loop traverses the edge of the word, which is based-homotopic to the concatenation of the edges of the individual letters by the bar two-simplices. The order or direction convention can change signs only. This gives a generator in even degree by the based odd sphere calculation and the evaluation spectral sequence. For the odd degree, rotate that cycle by the whole circle. Its component in the degree-$lt+1$ group of (6) is $l$ times a generator, up to sign, because the circle covers the base $S^1/C_l$ with that degree and the fibre orientation is preserved. Its pairing against $x\gamma_{l-1}$ on the loop space is also $l$ up to sign, by $\delta(x\gamma_{l-1})=l\gamma_l$ and the preceding even calculation. Thus the odd generator maps with unit coefficient as well. More explicitly, $H_{lt+1}(F_l)$ maps isomorphically to the corresponding relative group since $F_{l-1}$ has homology only up to degree $(l-1)t+1<lt$. For the even generator the word cycle surjects onto its relative group. This rules out a boundary hitting a previous odd generator even when $t=2$. Induction and passage to the union give the equivalence. None of this invokes a splitting of the filtration as circle spaces.

## 4. How high relative word classes restrict

We use the following direct consequence of the transfer formula of [the cluster projection argument](unbounded.md), Section 1. Suppose a cochain map in the specialization construction goes from an ordinary model supported in cohomological degrees at least $a$ to one supported in degrees at most $b$. It may be a zigzag of ordinary maps commuting with Euler (using the Borel cochains) and inverses of comparison equivalences which are ordinary cohomology isomorphisms between spaces with torsion-free ordinary groups. Then its transferred map on specialized cohomology has image in
$$
                      p^N H(S(\text{target}))                \tag{7}
$$
if $a-1-b>2N$. In fact the minimal free model of the source is supported in degrees at least $a-1$, and the target model has no terms above $b$. Each order-$p^v$ term changes ordinary degree by $-2v$. The same holds for the inverses used here: on torsion-free minimal ordinary models the degree-zero term is a degreewise isomorphism, since the minimal ordinary differentials are zero. Invert the remaining strictly lowering perturbation by its geometric series after this identification. The inverse respects the same degree control. Thus the entire map is divisible by $p^N$ on cochains. Dividing by this scalar gives a cochain map since the free models are torsion-free. This proves (7). The bounded-below free-model construction, the splitting off of contractible summands and the perturbation formulas all work also with unbounded upper ordinary support; each inverse series is finite on each input. No specialization exponent bound on the source is needed.

Fix an even $j$ satisfying (2), and choose the largest $l$ with $lt+1\le j-4$. On $F_l$ the operator $U:A^{j-2}\to A^j$ is an isomorphism by the ordinary support and Gysin. Hence any class of $A^j(F)$ is a sum of a multiple by $U$ of a class of $A^{j-2}(F)$ and a class coming from $A^j(F,F_l)$, using the surjectivity proved in Section 3. Only the latter summand needs consideration.

Put $k=\lfloor l/p\rfloor$. Under restriction to repeated configurations the relative summand maps to the modified-action Borel cohomology of $(F,F_k)$, since $p$-fold repetition takes $F_k$ into $F_l$. After localization it thus comes from $H(S(F,F_k))$, by the natural modified-action cone calculation of the [scale comparison](../reps4/scale.md). The same cochain identification holds for these unbounded spaces: before localization the polynomial variable has nonnegative powers and each degree involves only finitely many possible powers, and afterward direct sums are used. By the equivariant homotopy of Section 3 and the comparisons of Section 1, the restriction of the original class to the stable group of $Y$ is obtained by mapping this specialized class through $S(F)$, then the corresponding full loop models, and finally to $S(Y')$. These are maps and inverses of the kind in (7), with the actual repetition already taken before applying (7). More explicitly, a map of original circle spaces induces the same ordinary map on spaces with the modified circle action, and under the modified-action cone comparison its localized pullback is the corresponding map on $S$. For the inverse equivalences use these commuting squares on cohomology. Thus no inverse to an inclusion of length sublevels is being assumed.

The ordinary source $(F,F_k)$ is supported from $(k+1)t$ upwards, by (6). The ordinary target $Y'$ is supported through $wR/p+C$. Apply (7) with
$$
                 N=\left\lceil C_2(1+R/p^2)\right\rceil .
$$
The required gap follows from (2) with $C_1$ large enough, since $(k+1)t\ge j/p-O(1)$ and the constants are uniform. By (5) at $D=R/p$, the image is in the span of the unit of $H(S(Y'))$. That unit is already in the image from $A^{j-2}(L)$: pull back the corresponding power of the Euler class before identifying by $U$ and setting the stable variable equal to one. If $Y'$ is empty there is no image to account for. This proves surjectivity in (1) in even degrees, and odd degrees follow from vanishing of the full odd groups. The lower bound (2) includes the fixed margins guaranteeing stability on $Y$. This proves (1).
## 5. Consequence for a fixed relative width

Return to the original sector. Take $0<\lambda<\mu<\nu$ fixed, regular levels at $\lambda D,\mu D,\nu D$ for the band and its cut, and set $X_0=(L_{<\nu D},L_{<\lambda D})$. Denote the specialized connecting length by $s(D)$ and the total rational Borel connecting rank by $e(D)$. Then for all sufficiently large $p$ as above and all $D\ge C_4 p$, with the scaled-down levels regular as well,
$$
                          s(D)\ge s(D/p)+e(D).                 \tag{8}
$$
Constants may now depend on the three ratios. To see this, take a central degree interval around $w\mu D$ of width $cD$ with sufficiently small $c>0$ so it stays a definite fraction of $D$ above $w\lambda D$ and below $w\nu D$. We may prove the following assertions on the lifted cover and descend by the transfer of Section 1. By (1), the restriction from the full space to the stable tail of the lower absolute prefix has constant image under the $U$ identifications throughout this central interval. The upper absolute prefix has the full Borel cohomology there by the ordinary local supports. Exactness for the relative band therefore presents $A^j(X_0)$ as an extension of
$$
 \ker(A^j(L)\to A^j(L_{<\lambda D}))
 \quad\text{by}\quad
 \operatorname{coker}(A^{j-1}(L)\to A^{j-1}(L_{<\lambda D})).
$$
The cokernel is finite with $U$ acting isomorphically between consecutive degrees of like parity. It has length at most $C_5(1+D/p)$ by the phase-order bound. On the torsion of the kernel $U$ is injective, and the same length bound holds, by (4). Consequently **on the torsion** of $A^j(X_0)$ the map $U$ is injective through the central interval, and the total torsion length at each degree is at most $C_6(1+D/p)$.

Let $z\in K(A(X_0))$. Its components are torsion by the recurrence in Section 2. For $j$ in the middle half of that central interval one has
$$
                         U^a z_j=p^a z_{j+2a}=0
$$
taking $a=\lceil C_6(1+D/p)\rceil$. For sufficiently large $p$ and $D\ge C_4p$ all those degrees are inside the central interval, hence $z_j=0$ by injectivity. The single-transition vanishing condition of [the periodic-tail argument](tail.md) follows, since the early interval of the band has stable tail length $O(1+D/p)$ as well, and the late interval has no terms below $w\mu D-O(1)$. That argument proves (8).

In particular for a chain of regular levels $D_0,p D_0,\ldots,p^n D_0$ with $D_0\ge C_4$ the lower bound
$$
                 s(p^n D_0)\ge s(D_0)+\sum_{i=1}^n e(p^iD_0)
$$
has no exponent-margin assumption. This is an additive estimate on length, not on the number of independent generators. It does not rule out elementary divisors growing with the number of steps.
## 6. Growth at one fixed prime

Assume in addition that sufficiently high internal rational Borel bars occur in the sector. More precisely it suffices to have one such bar in a band satisfying the hypotheses of [the signed transport argument](signed.md). There is then a fixed constant $C_7$ and, for each sufficiently large allowed **fixed** prime $p$, a bound $B_p=O(p)$ with the following property. For all but $O_p(Q^{1-\epsilon_p})$ integers $q\in[Q,2Q]$, there is an integer $j$ within $B_p$ of $q$ such that the Borel cohomology of a length band of fixed half-width $C_7+O(1)$ around $j/w$ has in degree $j$ or $j+1$ an elementary divisor at $p$ of order at least $Q^{c_0}$. Here $c_0>0$ may be taken independent of the sufficiently large prime, and $\epsilon_p>0$. The width constant can be chosen independently of that prime as well.

First, by [signed transport](signed.md), there is a parity $h$ such that every sufficiently high degree $v\equiv h\bmod2$ has at least one actual rational Borel bar of output degree $v$ with both ends in $v/w+[-C,C]$. This assertion also applies to bands with all those local windows inside. There are $B>0$ and $\eta>0$ such that every sufficiently high length interval of size $B$ contains a closed interval of size $4\eta$ with no critical length of the sector and lying strictly inside such a bar. Here is a way to check the uniform spacing. Take one high $v_0$ of that parity and include all the positive multiples of each of the finitely many prime lengths within an enlarged window about $v_0/w$. The distinct numerical lengths in this finite list have a positive minimum separation. Translate by $D'/w$, using a relatively dense set of even positive integers $D'$ for which each $D'/(w\ell)$ is very close to an integer for every prime length $\ell$. This follows by simultaneous returns to the origin on the compact closure of the cyclic group of rotations. After rounding, the new candidates in the inner window all come from the finite list by choosing an extra margin at the outset. Equalities of lengths in the list are preserved: the difference of rounded translations for two commensurable lengths lies in a discrete subgroup and can be made arbitrarily small. No two distinct positive multiples of incommensurable lengths can be equal. Thus distinct new candidates retain at least half the minimum separation. Use the bar guaranteed at $v_0+D'$ and a subinterval between consecutive critical lengths inside that bar. Relative density gives the claimed $B$ after increasing it for the fixed margins.

Take fixed $0<\lambda<1<\nu$ in (8), with $\mu=1$. Call a point good if it has no critical value in the closed gap of radius $\eta$ about it and that gap is strictly inside one of the bars just constructed. Thus every interval of length $B$ high enough has a subinterval of length $2\eta$ of good points, with the same bar and gap margins. At a good point $D$ the rank $e(D)$ is at least one by the internal-bar interpretation, since the bar endpoints have bounded distance from the cut. Perturbations of size at most $\eta/2$ preserve a cut inside the same bar.

For every sufficiently large $j$ arising from a good point $D$ with $|j-pwD|\le1$, the length over $\mathcal O$ of the torsion in two consecutive degrees $j,j+1$ of the band in the assertion is at least $s(D)$. Indeed use the specialized transfer at the gap of radius less than $\eta$ on the source, with outer endpoints $\lambda D,\nu D$. With one ratio there is only one cluster, so the transfer requires no restriction on the relative width and no multiplicity exclusion in the source. Directly, well above the chosen cluster the comparison is the localized comparison, and below it the groups vanish. The scaled middle interval has no $p$-fixed critical circle. Shrinking it around $j/w$ to any fixed band containing the local degree windows for $j,j+1$ and their neighbors preserves the groups in these degrees by the outer comparisons. Choose $C_7$ accordingly and take $p\eta$ larger than the required margins. The total number of cyclic torsion factors in these degrees is bounded by a constant $C_8$ independent of $p,D$, since only uniformly many local groups occur and each is free of bounded rank over $\mathcal O$. The same argument works with radius $\eta/2$.

For the quantitative density statement start on an interval $I$ of length $B$ above all fixed thresholds, and partition it successively into $p$ equal subintervals of every parent. At depth $i$, scaling by $p^i$ maps a cell to an interval of length $B$. In each such interval mark exactly $m=\lfloor\eta p/B\rfloor$ children wholly inside one of the indicated intervals of good points. This is possible for all sufficiently large $p$. For normalized Lebesgue measure on $I$, the events of being marked at the successive steps are independent with probability $m/p$, since the conditional probability is the same in every parent. Let $c=\eta/(2B)$, so $m/p\ge c$ after increasing the prime threshold. Except for a fraction $\le\exp(-c' n)$ of the cells at depth $n$, at least $cn/2$ of the first $n$ marks occur, with $c'>0$ independent of $p$. For instance apply Markov's inequality to the exponential of minus the number of marks, bounding that expectation by $(1-c(1-e^{-1}))^n$.

On each nonexceptional cell choose a point $D_0$ with $p^n D_0$ good, possible by its length after scaling. One can avoid all finitely many levels and their required scaled multiples at which endpoints are critical by choosing inside an open subinterval. The choices exclude just finitely many points at this scale. Apply (8) at the successive levels $p^iD_0$, $1\le i\le n$. Every marked step with $1\le i<n$ gives $e(p^iD_0)\ge1$, and all other steps have nonnegative rank. Consequently
$$
                   s(p^nD_0)\ge cn/2-1.
$$
Choosing $j$ nearest to $wp^{n+1}D_0$ proves the elementary divisor bound $p^{(cn/2-1)/C_8}$, and every number in the same scaled cell differs from $j$ by at most $wpB+1$.

Finally choose a fixed large $D_*>0$. On each shell $[wp^{n+1}D_*,wp^{n+2}D_*]$ use finitely many starting intervals of size $B$ covering $[D_*,pD_*]$. Their number may depend on $p$ but is independent of $n$. Each depth-$n$ cell after the final scaling has length $wpB$, so the exceptional integer counts are $O_p(p^n e^{-c'n})$. Each interval $[Q,2Q]$ meets at most two shells. This proves the stated estimate, for instance with any sufficiently small $\epsilon_p<c'/\log p$ and $c_0=c/(4C_8)$ for all large $Q$. It gives growing primary orders over a fixed prime. It is compatible with bounded numbers of cyclic factors and does not imply a contradiction by itself.
