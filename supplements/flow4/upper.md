# An upper bound prime by prime in a fixed-width band

Suppose $[g]$ is a nontrivial torsion sector with finite centralizer. Assume it has a single positive ratio $w$, with no zero-mean tower. The hypotheses of the periodic branch and the sphere comparison are as in [the full-image argument](oneimage.md). A bumpy metric with only one ratio in the sector satisfies the local hypotheses here. We do not need separated cuts, an inversion assumption, or the geometric estimate for the full restriction image in Section 4 of that argument. We do use its absolute sphere computation and [the additive word splitting](cyclicimage.md), Section 4.

For an integer $q$ sufficiently large let $T_q$ be the torsion in integral Borel cohomology in degree $q$ on a band with regular endpoints in
$$
             (q/w-C-1,q/w-C),\qquad (q/w+C,q/w+C+1)
$$
for a sufficiently large fixed $C$. There are constants $p_0,C_0,C_1$ such that for every $p>p_0$,
$$
 v_p(|T_q|)\le C_0(1+\log_p q)^2,\qquad
                  v_p(|T_q|)=0\quad(p>C_1q).                 \tag{1}
$$
In particular
$$
                      \sum_{p>p_0}v_p(|T_q|)\log p=O(q).      \tag{2}
$$
This is a bound of exponential order on the product of the indicated prime parts. It is compatible with an exponential lower bound. It gives no bound on the excluded finitely many primes.

## 1. Uniformity in the root sector and absolute estimates

Set $\mathcal O=\mathbb Z_{(p)}$. For every sufficiently large prime the roots arising in successive applications of the fixed comparison are precisely sectors of generators of conjugates of $\langle g\rangle$. They all have the same centralizer up to conjugacy. The same prime towers give rise to these sectors: if some power of a prime traversal is conjugate to a generator of $\langle g\rangle$, positive powers of this power realize every other generator. Thus the same ratio and local hypotheses hold uniformly. No congruence condition on $p$ is necessary here. Work in the original sectors downstairs.

Write $A$ for circle Borel cohomology over $\mathcal O$, $V$ for ordinary cohomology, $U$ for the Euler multiplication and $L$ for a full sector. Then
$$
                A^{\rm odd}(L)=0,\qquad
   \operatorname{Tor} A^j(L)\ \text{is killed by}\ 
         p^{\lfloor \log_p(2+j)\rfloor} .                     \tag{3}
$$
Indeed the ordinary and Borel comparisons in Section 1 of the full-image argument require only $p\nmid |C_G(g)|$ and the fixed integral sphere comparisons at large primes. The arithmetic progression was used there to keep the root label fixed, not for the absolute groups. The torsion bound follows from the additive splitting. Also all full Borel groups are generated over $\mathcal O[U]$ by the unit and classes $\eta_l$ of degree $lt$ mapping to the divided ordinary classes $\gamma_l$, $l>0$. These statements descend to the original sector because the marked class and the divided classes descend through the finite quotient for sufficiently large $p$. Equivalently on the lifted space the finite centralizer acts trivially on the ordinary cohomology: it acts trivially on the sphere and based-loop generators, and there is only one graded piece of the evaluation filtration in each nonzero total degree. The maps on ordinary groups for the covering thus induce isomorphisms over $\mathcal O$ by transfer. The Gysin sequence and (3) give the stated generators directly downstairs.

The lifts $\eta_l$ may be chosen with
$$
                       U\eta_l\in\operatorname{Tor}A^{lt+2}(L).
                                                                  \tag{4}
$$
For instance use the summand of the $l$-letter class in the cyclic model, which restricts to zero on $F_{l-1}$ and is an ordinary generator in that degree. To see the latter, the relative orientation class of the $l$-letter quotient restricts on the marked fibre to the ordinary degree-$lt$ generator. Its image is a generator also in the full ordinary model by the word cycles of Section 3 of the full-image argument. The class $U\eta_l$ has zero ordinary restriction and restricts to zero on $F_{l-1}$. In the full rational Gysin calculation the only classes of its degree with zero ordinary restriction are multiples of the corresponding pure power of $U$: this follows successively from (3) of the full-image argument over $\mathbb Q$, which removes the extra generator at each step. That power restricts nontrivially on $F_0$, so $U\eta_l$ is rationally zero. Transfer an invariant choice back through the comparisons. The covering pullback scales $U$ by a unit and preserves (4), and averaging preserves the ordinary generator. This proves (4) without assuming a module splitting in the word calculation.

## 2. Tail exponents after quotient by the unit

For a regular absolute prefix $Y=L_{<R}$, $U$ is invertible from degree $wR+C'$ onward by Gysin. Identify its stable groups in the two parities and denote by $b_p(R)$ the least integer $b\ge0$ such that, **after quotient by the stable powers of the unit**, both groups are killed by $p^b$, taking the maximum over the generator sectors. The quotient means by the $\mathcal O$ span of $U^{j/2}$ in each even stable degree, and by zero in odd degree. Empty prefixes give zero. We can use right limits of prefixes at critical values if necessary. The fixed comparison with the modified action, as in [the scale identity](../reps4/scale.md), identifies the stable groups with the cohomology $H(S(Y'))$ for the root prefix $Y'=L'_{<R/p}$. It takes the span just described to the span of the class of $1$ in the cokernel part of the cone. The prefix contains no constant loops, so its stable groups are finite. There is no need to omit $p$-divisible multiplicities in any of these prefixes.

For an absolute prefix $T$ of length $D$, put
$$
       a_p(D)=\left\lceil\log_p(2+wD+C'+4)\right\rceil .
$$
Enlarge $C'$ so that $A(T)$ agrees by restriction with $A(L)$ in degrees below $wD-C'$ and is stable above $wD+C'$. As in the full-image argument this follows from the ordinary local windows, the relative Borel spectral sequence and Gysin. With the kernel and cokernel $K,L_0$ of $U-p$ on the direct sum over all degrees, one has the exponent bounds
$$
 \begin{aligned}
       p^{a_p(D)+C_2}K(A(T)) &=0,\\
       p^{b_p(D)+a_p(D)+C_2}\big(L_0(A(T))/\mathcal O[1]\big)&=0
 \end{aligned}                                                \tag{5}
$$
for a fixed $C_2$.

In the kernel, $p z_j=U z_{j-2}$ implies all components are torsion, and they vanish in the stable tail by finite support and injectivity there. In the low full range use (3), then pass over the bounded number of intervening degrees by the recurrence. In the cokernel $U=p$. Contributions from the full low range modulo the unit are killed by $p^{1+a_p(D)}$, since $p\eta_l=U\eta_l$ there and (3), (4) apply before restriction. Upper-tail classes are killed modulo the unit by $p^{b_p(D)}$ by definition, since every power of $U$ on the unit is a scalar multiple of $1$ in the cokernel. Each remaining generator reaches the upper tail after a bounded number of multiplications by $p$, which again equal applications of $U$. This proves (5) also when the low range is empty.

The cone sequence now gives
$$
              b_p(R)\le b_p(R/p)+2a_p(R/p)+2C_2.
$$
Indeed the unit class lies in the cokernel part, and in a short exact sequence the exponents of the subgroup and quotient multiply to an annihilator of the middle group. One can iterate down to an empty prefix after $O(1+\log_p(2+R))$ steps, uniformly in the allowed primes and root sectors. Thus
$$
                      b_p(R)\le C_3(1+\log_p(2+R))^2.         \tag{6}
$$

## 3. The fixed-width estimate

Take $C$ with fixed extra margins so in degrees $q-1,q$ the lower absolute endpoint is in the stable range and the upper one agrees with full Borel cohomology. Write $Y_-$ for the lower prefix. The relative cohomology is an extension of the kernel of the full restriction in degree $q$ by the cokernel in degree $q-1$. The latter is killed by $p^{b_p(R_-)}$ since the image contains all powers of the unit. The torsion in the kernel satisfies (3). Their exponent bounds and (6) give a $p$-exponent at most $p^{C_4(1+\log_p q)^2}$ on the relative torsion. For $p$ larger than $C_1 q$, the lower prefix has no $p$-fixed circles and hence zero stable groups, and the full torsion in degree $q$ is zero by (3). This proves the vanishing in (1).

To pass from the exponent to length observe that the number of cyclic factors in degree $q$ is bounded uniformly. In the fixed band there are boundedly many critical circles. Their local Borel groups over $\mathcal O$ in each given degree have uniformly bounded numbers of generators: apply the two-periodic resolution of a cyclic group to the bounded transverse modules, with the finite list of local models. Subquotients and extensions through the finite critical filtration preserve the resulting generator bound up to a uniform constant. Thus (1) follows. For (2), split $p\le C_1q$ into $p\le\sqrt q$ and $p>\sqrt q$. The first sum is $O(\sqrt q\log^2 q)$ by the crude count of primes and the bound $O(\log^2 q/\log p+\log p)$ per prime. The other is $O(q)$ by $\sum_{p\le x}\log p=O(x)$, since $1+\log_p q$ is bounded there.
