# An exact large-prime torsion formula in one-ratio sectors

Assume the nonidentity one-ratio finite-centralizer hypotheses of [the prime-by-prime upper bound](upper.md). Use the same $T_q,w,t=s-1$ and the same sufficiently large fixed width. We compute the entire leading contribution from the primes above the fixed threshold. This statement is compatible with growth of exponential order.

Write $e$ for the group exponent. For $a\in(\mathbb Z/e)^\times$ let $L$ denote the sector of $h=g^{a^{-1}}$ and $L_x=L_{<x}$. For a regular $x>0$ with $wx/t$ nonintegral put $N=\lfloor wx/t\rfloor$. Work over $\mathbb Q$ for all quantities on this low sector. Write $E_i(x)$ for the total number of finite rational Borel bars crossing $x$ in **input parity** $i$. Equivalently this is the dimension in that parity of $A(L_x)/\operatorname{im}A(L)$, with $A$ denoting Borel cohomology and $U$ Euler multiplication. In this definition $L$ is the full space and the image is by restriction. Let $B$ be the normalized Borel lift of the suspension with $UB=0$, given by circle integration of the marked orientation class. Write $\mathcal U_x$ for the span of the restrictions of the pure powers of $U$, including the unit. Define
$$
 \begin{aligned}
    F_{a,0}(x)&=E_1(x)+
               \#\{1\le l\le N:B^l|_{L_x}=0\},\\
    F_{a,1}(x)&=E_0(x)+
               \#\{l>N:B^l|_{L_x}\notin\mathcal U_x\}.
 \end{aligned}                                                  \tag{1}
$$
Both functions are determined by finite diagrams at any fixed $x$. The full rational Borel group has basis the pure Euler powers and the $B^l$, $l\ge1$. This follows from the odd sphere Gysin calculation, since $B^l$ restricts on ordinary loops to $l!\gamma_l$ and is killed by $U$. In particular no full odd classes enter.

**Claim.** If $p\to\infty$ through primes congruent to $a$ and $q/(pw)\to x$ in parity $q\equiv i\bmod2$, then eventually
$$
                         v_p(|T_q|)=F_{a,i}(x).                \tag{2}
$$
The formulas are uniform on compact intervals away from critical lengths and the thresholds $lt/w$. Consequently for the fixed prime threshold $p_0$ of the upper bound,
$$
 \lim_{\substack{q\to\infty\\q\equiv i\ (2)}}
        \frac1q\sum_{p>p_0} v_p(|T_q|)\log p
     =\frac1{w\varphi(e)}
             \sum_{a\in(\mathbb Z/e)^\times}
                      \int_0^\infty F_{a,i}(x)\frac{dx}{x^2}.     \tag{3}
$$
The argument does not compute the finitely many excluded prime parts.

## 1. Word maps on the modified action

We first work on the cyclic configuration model $F$ in [the sphere comparison](oneimage.md), Section 3. We use the additive word maps of [the cyclic image calculation](cyclicimage.md), Section 4. For the action on $F$ precomposed with the $p$-th power, write $W_{n,p}$ for the relative Borel quotient of $F_n$ by $F_{n-1}$. It is the Thom model of the cyclic permutation representation on $n$ copies of $\mathbb R^t$ over $BC_{pn}$, with an additional equivariantly contractible spacing simplex in the base. In fact the stabilizer of the average coordinate in the spacing model is now $C_{pn}$, acting through $C_n$. Similarly write $W_{n,1}$ for the original action. For $b=1,p$ let
$$
       J_{n,b}:\widetilde H^*(W_{n,b};\mathcal O)\to A_b^*(F)
$$
be the sum over retained subsets of size $n$, with $A_b$ taken for the indicated action. Denote the degree-two class of either action on the Borel base by $u$ when no distinction is needed.

We record two naturalities. The maps $J_{n,b}$ are linear over the base cohomology ring. Indeed on representatives of a relative class by a based map to a topological abelian group $K(\mathcal O,j)$ the defining extension adds the values on all subsets. In the external cup formula for a base class and this class, the base coordinate is the same on every subset. The product operation may be represented by a continuous biadditive pairing of Eilenberg–Mac Lane spaces, for example by realizing the ordinary simplicial cocycle models with the Alexander–Whitney cup pairing. In these models an $r$-simplex in degree $j$ is a normalized $j$-cocycle on the standard $r$-simplex. Cup of cocycles is natural, biadditive and represents the product. Realization preserves the finite products in compactly generated spaces. Hence the common base factor can be taken outside the sum. This proves the asserted linearity, using the diagonal into the base times the relative pair to form the product. Also the change-of-action map covering the $p$-th power of the classifying circle commutes with these word maps by construction. The degree-$nt$ Thom generator pulls back to the degree-$nt$ Thom generator, since the transverse sphere is unchanged and oriented.

Now let $\Psi:F^{(p)}\to F$ repeat each configuration $p$ times, where the source has the modified action. For an integer $l\ge1$ prime to $p$ and an even degree $j>plt$, the class of order $p$ belonging to word length $pl$ in $A_1^j(F)$ pulls back to a unit multiple of the corresponding class belonging to word length $l$ in $A_p^j(F)$. More precisely, if $z_n$ denotes the Thom generator of $W_{n,b}$, then
$$
       \Psi^* J_{pl,1}(u^{(j-plt)/2}z_{pl})
          =c\,J_{l,p}(u^{(j-lt)/2}z_l),\qquad c\in\mathcal O^\times .
                                                                  \tag{4}
$$
We supply details since naturality only on the associated graded of the word filtration would be weaker.

In the sum defining the left side, group the retained $pl$ letters by the set of original positions from which they were taken, where a position means an individual ordered letter even in a clump. If there are exactly $n$ original letters involved, $l\le n\le pl$. These terms are obtained by applying $J_{n,p}$ to a class on $W_{n,p}$: first retain the $n$ letters, then sum over choices of $pl$ among their repeated copies using **every** original letter at least once. The latter sum represents a class on the relative quotient since any deleted original letter now gives zero in every term. The formula is continuous by the spacing parameters, exactly as for the original subset maps.

For $n>l$ the latter sum vanishes in cohomology. To see this, work in the parameter presentation of $W_{n,p}$ with the spacings and average coordinate. The finite set of choices is acted on by $C_{pn}$ through cyclic relabeling of the repeated list. Explicitly, choose a first letter and lift successive positions using the spacings, take the $p$ successive copies with spacings divided by $p$, and keep track of the resulting $pn$ ordered positions. A different first letter in the original list and a choice of the first sheet of the power map change this indexing by cyclic permutations. In the induced-space presentation one may equivalently set the original lifted average to zero and rotate the repeated list by the acting circle coordinate. Changing the acting coordinate by $1/(pn)$, with the corresponding cyclic change of the original labels and spacings, shifts the repeated indexing by one. In particular the order-$p$ subgroup cycles the $p$ copies of every original letter. A choice fixed by that subgroup would have to retain all copies of each of the $n$ letters, impossible for $n>l$. Hence each choice stabilizer $K$ has order prime to $p$.

For a single orbit of choices, the sum is the additive transfer of the map for one choice on the finite cover of the bundle pair obtained by replacing $C_{pn}$ by $K$. Indeed on the Borel models the cover before collapsing the basepoint subbundle is the quotient of the same parameter bundle by $K$ in place of $C_{pn}$. The map for one choice is well-defined there and is relative to the basepoint subbundle. Summing over its sheets gives the orbit sum. The relative cohomology in degree $j$ of that cover is $H^{j-nt}(BK;\mathcal O)=0$, since $j>plt\ge nt$ and $p\nmid |K|$. A based nullhomotopy on the relative quotient therefore gives a nullhomotopy of the sum, by adding it over the sheets. This also explains why no division by the number of choices is being made.

For $n=l$ all copies must be retained. On these relative models the isotropy group on both sides is $C_{pl}$. On the labels the map is the diagonal into $p$ repeats, and on the spacings it repeats the spacing simplex, with lengths divided by $p$. On the sphere factors use the one-point compactifications of the permutation representations. Pullback of the Thom class gives the Thom class times the Euler class of the complementary moving representation, by the Thom formula for this linear inclusion. The complement has no fixed vector under the order-$p$ subgroup. Since $t$ is even, it may be treated as a complex representation by choosing a complex structure on each letter. Its top Chern class is a unit times $u^{(pl-l)t/2}$ in $H^*(BC_{pl};\mathcal O)$, since all its weights are nonzero modulo $p$. The spacings retract to their barycenters, so they introduce no factor. This proves (4).
## 2. Restriction to a fixed low prefix

Use $Y_-$ for the lower absolute prefix of the high band. Its stable groups identify with the specialized groups of the root prefix at its length divided by $p$, by [the scale comparison](../reps4/scale.md). For $q/(pw)\to x$ as in (2), this latter prefix is canonically comparable with $L_x$ by inclusion through a regular neighborhood of $x$. We use this identification throughout. The stable groups of the high prefix in degrees $q-1,q$ are indeed in the stable range by the choice of width. The upper prefix agrees with the full target space in these degrees. These statements are the same lower and upper comparisons as in the prime-by-prime upper bound.

We can pass (4) to these comparisons as follows. Use the lifted twisted model of Section 1 of [the full-image argument](oneimage.md), with $m=|g|$ as there. The lifted power map goes from the lifted sector with monodromy $h$ to that with monodromy $g=h^p$. It identifies the former with the fixed set, by the same root formula with $1/p$ and any integer $b$ satisfying $pb\equiv1\bmod m$; their difference is an integer multiple of the period $m/p$ on the fixed set. The centralizers of the two elements are equal, and iteration commutes with their actions. Lifting a twisted path to its closed loop of parameter length $m$ commutes with repetition. The ordinary loop sphere comparison is natural under repetition, and the configuration comparison commutes with it up to the equivariant homotopy in Section 3 of the full-image argument. All the comparison equivalences also induce equivalences for the modified actions by the ordinary Borel spectral sequence. Thus (4) holds through this zigzag and the localized restriction to the lifted prefix.

The finite centralizer acts trivially on the full ordinary groups, and also on the full Borel groups: its action on the associated graded of the Borel spectral sequence is trivial, so each element acts unipotently with finite order prime to $p$. Such an action is trivial, since for $T^r=1$ with $T-1$ nilpotent and $r$ a unit, $1+T+\cdots+T^{r-1}$ is invertible. On prefixes use only the invariant part, where taking invariants is exact. The reparametrization by $m$ on the covering changes the Euler generator by a unit. In the specialization on invariants one may therefore impose $U=c'p$ in place of $U=p$ for a unit $c'$, with equivalent length and terminal-generator statements below. Alternatively use throughout the Euler class for the lifted action and take invariants. The unit and the rational lines spanned by $B^l$ correspond in either description.

For every fixed $l$, the degree-$lt$ class $J_{l,1}(z_l)$ in the original full model is a nonzero rational scalar times $B^l$: it maps to an ordinary generator and is killed by $U$ over $\mathbb Q$ by the module property of the word map. The rational kernel of $U$ in this degree is precisely that line. Thus over the low prefix its image after change of action, localization and setting the new Euler variable equal to one is represented by the restriction of this same low class in the cokernel of $U-c'p$. This is the pullback from the old Borel factor in the modified-action cone, so it is in the cokernel summand. We can use $B^l$ itself up to units for the finitely many $l$ under consideration, excluding finitely many primes. Indeed all low classes and comparisons in these degrees are of finite type, the ordinary generator normalization differs by $l!$ and fixed sphere comparison units, and the rational equalities hold after inverting a fixed integer in these finitely many degrees.

Consequently, for even $j$ equal to $q$ or $q-1$ according to parity, the torsion in $A^j$ of the **full target** is $(\mathcal O/p)^N$ and its image in the stable group of $Y_-$ is generated by the specializations of
$$
                             B^l|_{L_x},\qquad 1\le l\le N.       \tag{5}
$$
In fact the only torsion summands of the additive splitting in this range are word lengths $pl$ with $plt<j$, because $p^2t>j$ for all large $p$ and $wx/t$ stays away from the integers. Formula (4) gives (5), using the module and change-of-action properties for its right side. The pure Euler class maps to the unit. Any extra free generator in degree $j$, which can occur when $t\mid j$, has word length $j/t$ prime to $p$ and is killed by $U$ over $\mathcal O$ by the word module formula, so maps to zero in the stable group. In odd degree the full group is zero.

## 3. Length calculation

Let $a_i=\dim_{\mathbb Q} A(L_x)^i$ in parity $i$ and $c=\dim_{\mathbb Q}\mathcal U_x$. The prefix has bounded rational Borel support since it has only finitely many critical circles and no constants. Over all sufficiently large primes its Borel groups are free over $\mathcal O$ with the same bounded support, by excluding the stabilizer primes of its finitely many orbits and then the torsion primes in the finite degree range. Thus the specialized group in parity $i$ has length $a_i$: the kernel of $U-c'p$ vanishes and the cokernel has this length by its determinant. The unit in the even cokernel spans a subgroup of length $c$.

Here is a detailed way to check the last assertion and the images in (5). Take graded rational Jordan strings for the nilpotent operator $U$. If $L_x$ is nonempty, the unit starts in degree zero. The whole string it generates can be taken as one Jordan summand: in a graded string basis it is a combination of initial generators in degree zero, and a summand of maximal length with nonzero coefficient can be replaced by this combination. After excluding finitely many primes the same basis and changes of coordinates work integrally over $\mathcal O$. A string of length $v$ gives $\mathcal O/p^v$ on imposing $U=c'p$, with its terminal vector a nonzero generator of the order-$p$ subgroup. Each $B^l$ lies in $\ker U$ and hence is a combination of terminal vectors in its degree. Distinct $l$ have distinct degrees, so their nonzero images are independent in the resulting socle for all sufficiently large primes. The same assertion holds modulo the unit string after dropping its component. For the empty prefix all groups and counts are zero. This proves that the length of the image of the full torsion group is
$$
         \sum_{1\le l\le N} d_l,\qquad
         d_l=\mathbf 1_{\{B^l|_{L_x}\ne0\}},
$$
and the length of the image of the entire full even group is
$$
          c+\sum_{1\le l\le N}\bar d_l,\qquad
          \bar d_l=\mathbf 1_{\{B^l|_{L_x}\notin\mathcal U_x\}} .
$$
These formulas only use the finite dimensions and restrictions of the fixed prefix.

For $q$ even the relative exact sequence presents the degree-$q$ group of the high band as an extension of the kernel of the full even restriction by the stable odd group of its lower prefix. The latter has length $a_1$, and the torsion in the kernel has length $N-\sum_{l\le N}d_l$. The inverse image of torsion under a quotient with finite kernel is exactly the torsion. Thus the resulting length is
$$
                        a_1+N-\sum_{l\le N}d_l .
$$
For $q$ odd the relative group is the cokernel of the full even restriction, of length
$$
                        a_0-c-\sum_{l\le N}\bar d_l .
$$
Since $E_1(x)=a_1$ and $E_0(x)=a_0-c-\sum_{l\ge1}\bar d_l$, these are exactly (1). All fixed-prefix and fixed-word arguments are uniform on compact intervals avoiding the indicated thresholds, proving (2).

## 4. Summation

On a compact subinterval of the positive $x$-axis there are only finitely many critical points or letter thresholds to remove, and $F_{a,i}$ is constant on each remaining interval. For $b<c$ strictly inside such an interval the prime number theorem in arithmetic progressions gives
$$
  \frac1q\sum_{q/(wc)<p<q/(wb)\atop p\equiv a\ (e)}\log p
          \longrightarrow\frac{1}{w\varphi(e)}(b^{-1}-c^{-1}).
$$
Uncovered neighborhoods of the finitely many exceptional points contribute arbitrarily little by (1) of [the upper bound](upper.md), since $\log_p q$ is bounded for primes comparable to $q$. The small-$x$ end contributes zero below a fixed positive threshold: the low prefix is empty there and $N=0$, while the large-prime vanishing in the upper bound excludes all sufficiently large multiples of $q$.

For the large-$x$ end the primes $p\le \sqrt q$ above the fixed threshold contribute $O(\sqrt q\log^2 q)$ before division by $q$. The remaining primes below $q/(wD)$ contribute $O(q/D)$ before division, uniformly for $D\ge1$. This also establishes convergence of the integral, by taking the nonnegative compact sums first. Exhausting the positive axis gives (3).

For example if all sufficiently high rational finite bars are absent in the target one-ratio sector, the right side vanishes. Indeed in every relevant large-prime comparison band the local Borel groups are free over $\mathcal O$, so the exact bar difference of [the signed argument](signed.md) forces $v_p(|T_q|)=0$ there. For $q/(pw)$ in a compact interval away from the critical lengths of the root sector, a $p$-divisible orbit in the fixed-width band would have its root within $O(1/p)$ of this number, which is impossible. Formula (2) then implies that every generator sector of this cyclic subgroup has no rational finite Borel bars at any length. For each $l$, the first detection of $B^l$ occurs no later than $lt/w$, and its first detection independently of the pure Euler powers occurs no earlier than $lt/w$, with thresholds understood as infima. This allows a terminal coincidence with a pure Euler power.
## 5. Exact numbers of elementary divisors

The same comparison also computes the number $\nu_p(T_q)$ of cyclic summands at $p$. In this section write $X$ for the marked orientation class, and $\gamma_l$ for the rational divided ordinary power $\alpha^l/l!$ with $\alpha=\delta X$. Write $c_i$ for the number of rational $U$-strings in $A(L_x)$ of parity $i$, including length-one strings. Set
$$
 \begin{aligned}
  u_0&=\mathbf1_{\{L_x\ne\varnothing\}},\\
  b&=\#\{1\le l\le N:\gamma_l|_{L_x}\ne0\},\\
  d&=\#\{1\le l\le N:X\gamma_{l-1}|_{L_x}\ne0\}.
 \end{aligned}
$$
Then, with the same eventual interpretation as (2),
$$
 \begin{aligned}
              \nu_p(T_q)&=c_1+N-d &&(q\text{ even}),\\
              \nu_p(T_q)&=c_0-u_0-b &&(q\text{ odd}).           \tag{8}
 \end{aligned}
$$
Indeed in odd degree the relative group is exactly the quotient of the even specialization by the images of the unit and (5). Modulo $p$ this specialization is $A(L_x)/(p,U)$ in even degrees. The unit, when present, and the retained $B^l$ in this quotient have independent nonzero images precisely when their ordinary pullbacks are nonzero, by Gysin and the distinct initial degrees, after the finite low-prime exclusions. This proves the second formula.

For the first formula one needs the rank of the **odd** restriction from the full space in characteristic $p$. The cyclic configuration additive splitting also holds over $k=\mathbb F_p$. To see this directly, the relative word classes extend by the same subset formula for either action, so the diagram splits by induction. In more detail the extensions for all lower words give surjectivity to the previous filtration in every degree. Hence the long exact sequence breaks into short exact sequences, and the extension from the relative quotient gives the new summand. Each full odd group at high degree $j=q-1$ in the original action has exactly the $N$ summands in lengths $pl$, $1\le l\le N$. They come from $H^{j-plt}(BC_{pl};k)$ in bounded proximity to the indicated scaling regime, with $j-plt$ positive odd. The proof of (4) applies over $k$ in odd degrees as well. Namely use the degree-one factor in $H^*(BC_{pl};k)$ on both sides, together with the required Euler powers. The isotropy map in the diagonal term is the identity up to the choice of a cyclic generator, so the degree-one factor is preserved up to a unit. The other terms vanish for the same reason as before.

Under the modified-action fixed comparison to ordinary cohomology times $k[u]$, each resulting odd class has just the ordinary component $X\gamma_{l-1}$ up to an invertible scalar, with the corresponding power of $u$. Here are details. Before multiplying by $u$, use the minimal odd word degree $lt+1$ in the modified model. On the relative word Thom class the degree-one factor pulls back nontrivially to the ordinary orbit $S^1/C_{pl}$ for the modified action: the classifying map of $S^1\to S^1/C_{pl}$ induces a surjection on fundamental groups onto $C_{pl}$. Thus the ordinary restriction at this minimal degree is a generator. The class vanishes on $F_{l-1}$, so any projected lower ordinary component of degree $lt+1-2r$ with $r\ge1$ is zero, since ordinary restriction to $F_{l-1}$ is injective in all those degrees. The projection here is the natural projection modulo the exterior generator after passage to the subgroup $C_p$ acting trivially, as in [the gap comparison](../reps4/gap.md). Its degree-$lt+1$ ordinary component is precisely ordinary restriction. Multiplication by Euler just shifts the polynomial exponent. The degree-$lt+1$ ordinary generator on the full space is $X\gamma_{l-1}$, by the calculations in Section 3 of the full-image argument. The equivariant comparisons, transfer to the original sector and restriction to the fixed low prefix now show that the odd full restriction has rank $d$ over $k$.

The even full restriction over $k$ has rank $u_0+b$ by the same argument with the minimal even word generators, or by reduction and the corresponding modified-action cone. Any extra free word at the top has length prime to $p$ and is killed by Euler multiplication, so has zero image. The full even dimension in degree $q$ is its rational dimension plus $N$. The stable lower prefix in degree $q-1$ has dimension $c_0+c_1$: it is the odd part of ordinary cohomology of the fixed low prefix in the parity identification. By Gysin each isolated rational $U$-string contributes one ordinary class in each parity, and all the relevant low dimensions agree over $k$ for sufficiently large primes. Exactness of the relative sequence gives the excess of the high band's mod-$p$ dimension over its rational dimension in even degree $q$ as
$$
                   c_0+c_1-d +N-u_0-b .
$$
The rational high-band dimension here equals the rational full dimension by the outer local windows. By universal coefficients this excess is $\nu_p(T_q)+\nu_p(T_{q+1})$, using the same fixed band for the two degrees. The margins suffice for both. The second formula of (8) also applies to $q+1$ with this same low data. Subtracting it proves the first.

For instance, under the bumpy separated-return hypotheses of [the one-ratio count](../reps4/oneratio.md), write $m_0$ for the number of index-zero circles of the target sector. Its high rational finite Borel bar counts in both input parities are $m_0-1$, since the centralizer is finite. On the fixed band in (8) for sufficiently large $p$ no high circle has $p$-divisible multiplicity, by regularity of $x$. The exact bar difference in [the signed calculation](signed.md) therefore gives, at **every** such low $x$ in every generator sector,
$$
           c_1+N-d\le m_0-1,\qquad c_0-u_0-b\le m_0-1.
$$
Both restrictions concern actual low groups and their ordinary restriction maps.
## 6. A counting identity at regular multiples

Suppose the target sector has no sufficiently high rational Borel finite bars. Section 4 then gives the corresponding vanishing at every length in every root sector, with the two detection bounds there. Put $a_0=t/2$. For each integer $l\ge1$ such that $x=lt/w$ is a regular length of the chosen root sector, one has
$$
                \sum_{\text{critical lengths }y<x}
                    \dim_{\mathbb Q} A_{\rm loc}(y)
                         =(a_0+1)l .                          \tag{9}
$$
Indeed the prefix remains the same under a small perturbation of $x$ in either direction. By (1) applied above it, $B^l$ is nonzero on the prefix. By (1) applied below it, this class belongs to the span of the pure Euler powers, so is a nonzero multiple of $U^{a_0 l}$ there. Since $UB=0$, the pure Euler powers present are exactly $1,U,\ldots,U^{a_0 l}$, and $B^{l+1}=0$. For every $1\le j<l$ the class $B^j$ is independent of the pure Euler powers: if it were in their span then multiplication by $B^{l-j}$ would give zero, contrary to $B^l\ne0$. Thus the prefix has precisely $a_0 l+1+(l-1)$ dimensions, since the full rational classes span the prefix by absence of finite bars. All these local dimensions survive from their critical levels, again by absence of finite bars. This proves (9).

For a bumpy metric each local dimension counts one oriented iterate when the phase preserves negative orientation, and zero otherwise. Thus (9) is an identity for the actual cumulative number of such iterates at each of these regular lengths. In particular, if both $lt/w$ and $(l+1)t/w$ are regular, exactly $a_0+1$ of them lie strictly between those lengths. No value at an endpoint which is itself critical is asserted.
In fact between any two successive **regular** multiples the degrees of these local contributions, in strictly increasing order of their distinct lengths, are exactly
$$
                        lt,lt+2,\ldots,(l+1)t .                \tag{10}
$$
This assertion about local dimensions holds even without bumpiness. At the earlier multiple the prefix agrees with the full Borel space through degree $lt-1$, and at degree $lt$ there is precisely the relation $B^l=cU^{a_0l}$ with $c\ne0$. It vanishes above that degree. Apply the corresponding description at the later multiple. The restriction from the later prefix to the earlier one is onto, so the relative group identifies with its kernel. That kernel is a single $U$-string generated by $B^l-cU^{a_0l}$: multiplying successively by $U$ gives $-cU^{a_0 l+j}$ for $1\le j\le a_0$, all nonzero. By absence of rational Borel finite bars each relative degree consumes exactly one local dimension. Multiplication by $U$ is zero on each individual local group. Thus each successive nonzero power has strictly later filtration length, by lifting to the late interval before a crossing and applying $U$ before restricting through the crossing. This proves (10).
