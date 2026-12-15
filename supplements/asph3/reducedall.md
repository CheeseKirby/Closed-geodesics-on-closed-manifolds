# Removing the nonamenability hypothesis

Write $\overline H^1(G,\ell^pG)$ for cocycles modulo the closure of coboundaries in the generator norm. We give a refinement of the two first-cohomology arguments. It uses no invariant mean theorem for conjugation. In the amenable case the conclusion concerns reduced cohomology.

**Proposition.** Let $G$ be a finitely generated group, $1<p<\infty$. Then $\overline H^1(G,\ell^pG)=0$ in either of these cases.

* $G$ has bounded exponent.
* $G$ satisfies the three geometric and conjugacy hypotheses of the regular cohomology packing theorem, with no assumption on amenability.

In particular, under the structural results of the preceding manuscripts these conclusions cover both infinite fundamental group alternatives for a counterexample to the closed geodesic conjecture.

## 1. Reducing to a harmonic cocycle

We include the details of the reduction, related to the methods of [Gournay](https://ems.press/journals/ggd/articles/13457). Use a symmetric half-lazy finite generating law $\mu$, let $P$ be its regular operator, and put $u_j=\|\mu^{*j}\|_\infty$.

Finite groups have zero cohomology by averaging. In the two applications no infinite polynomial growth example other than a virtually cyclic group is possible. By Gromov's theorem there is a finite-index finitely generated nilpotent subgroup. In the first case it is finite by the lower central series. In the second case a nontrivial center forces it to be cyclic by the centralizer condition. On an infinite cyclic group the differences of successive translates have dense range in $\ell^p$ by duality. Restriction to finite index detects reduced vanishing by averaging almost fixed points of the affine action over coset representatives. For a finite-index cyclic subgroup the restricted coefficient space is the finite direct sum of its regular representations.

Otherwise $u_j$ decays faster than every inverse power of $j$. Here is a verification. The weak polynomial growth version of Gromov's theorem (see [Kleiner](https://arxiv.org/abs/0710.4593)) gives a lower volume bound $c_D R^D$ on word balls for every fixed $D>0$. For the probability vector $f=\mu^{*j}$, averaging $\lambda_x f$ over a word ball of radius $R$ gives an $\ell^2$-norm $\le |B_{\rm word}(R)|^{-1/2}$ by Young's inequality. By telescoping, its distance from $f$ is at most $C R\langle f,(1-P)f\rangle^{1/2}$. Set $v_j=\|f\|_2^2$ and choose $R\le C_D v_j^{-1/D}$ making the norm of the average at most $\sqrt{v_j}/2$. Since $0\le P\le1$,
$$
 v_j-v_{j+1}\ge\langle f,(1-P)f\rangle
       \ge c'_D v_j^{1+2/D}.
$$
Thus $v_j=O_D((1+j)^{-D/2})$ by taking inverse powers. Use $u_{2j}\le v_j$ and monotonicity.

If reduced cohomology is nonzero, take a real cocycle of nonzero class. Write it $b(g)=f-\lambda_g f$ for a scalar function on $G$, using $f(x)=b(x)(x)$ and the cocycle equation. We can take $f$ bounded. Clipping its values to $[-k,k]$ approximates the generator differences in $\ell^p$ by dominated convergence, so some clipped function still yields a nonzero reduced class.

Now $w=Pf-f\in\ell^p$, and for any fixed finite $q>p$ we have
$$
 \|P^j w\|_q\le u_j^{1/p-1/q}\|w\|_p
$$
by Young's inequality. Hence $f_\infty=f+\sum_{j\ge0}P^j w$ is bounded and harmonic, with all generator differences in $\ell^q$. It cannot be constant. Otherwise $f$ minus a constant tends to zero at infinity, and soft thresholding that difference by $a\mapsto\operatorname{sgn}(a)\max(|a|-\delta,0)$ gives finitely supported approximants whose generator differences converge in $\ell^p$ as $\delta\downarrow0$. This contradicts nonzero reduced class. Thus $b_\infty(g)=f_\infty-\lambda_g f_\infty$ is a nonzero harmonic regular cocycle in exponent $q$. We reuse $b$ for it below.

Moreover the group must have exponential growth. Indeed with entropy $H_j$ of $\mu^{*j}$, the mutual information of the first step and the product of $j$ steps is $H_j-H_{j-1}$. If growth is subexponential, $H_j=o(j)$, so this difference tends to zero along some subsequence. Pinsker's inequality gives
$\|\delta_s*\mu^{*(j-1)}-\mu^{*j}\|_1\to0$
along it for every step $s$. Evaluating the harmonic function at $x$ and $s^{-1}x$ via the corresponding averages proves it is constant, a contradiction.

## 2. The packing case

Use the proof of the regular packing theorem with exponent $q$. Its volume exponent $h$ is positive by the preceding paragraph. In the detection argument for $g=Z_1 W Z_2$, nonamenability was used to make the conditional expectations of the remaining terms small at a fixed coordinate. Here use instead
$$
                    \|P^m v\|_\infty\le u_m^{1/q}\|v\|_q .
$$
Since $m=\lfloor\epsilon R\rfloor$, the errors are bounded by $O(R u_{m-1}^{1/q})=o(1)$. The estimates on the uniform middle word, the two forbidden sets, the selection of products and the distance forced by their separation use no norm gap. The same volume contradiction applies.

## 3. The bounded-exponent case

We give details of a polynomial version of the local hit argument in the small-order theorem. Throughout this part, a rapidly decreasing quantity is $O_A(n^{-A})$ for every $A>0$, with the indicated uniformity. As in Section 1 of that theorem, averaging over a finite conjugacy class gives $Pv_C=v_C$, hence $v_C=0$. This last assertion needs only that an $\ell^q$ function on an infinite group vanishes at infinity, so a nonzero maximum of its modulus would force constancy by the maximum principle. The same strict convexity argument gives a finite normal subgroup $K$ of all elements in finite conjugacy classes. Pass to $G/K$, carrying the harmonic cocycle to its regular representation. Every class off the identity is now infinite, and the new maximal walk atom is bounded by $|K|$ times the old one. We continue to write $G,u_j,b$ for the quotient data.

Use the notation of Sections 2–4 of the small-order theorem for $W,D_t,z,F$. In particular $F(y)=\sum_{a\in S}|b(a)(yz)|$. For any fixed $x\ne1$ we need many interior cuts with
$$
 |b(W)(D_t z)|\ge 3\eta,\qquad
 |b(W)(x^{-1}D_t z)|\le\eta
 \quad\text{if }D_t^{-1}xD_t\notin B
\tag{2}
$$
for a fixed finite set $B$. We explain how to obtain these with rapidly decreasing exceptional probability uniformly in $x$.

The short sum $A_t$ over $|s-t|<L$ has bounded $L^q$-norm independently of the fixed cutoff $L$, now using
$\|F\|_q\sum_{j\in\mathbb Z}u_{|j|}^{1/q}<\infty$.
The correlation with the next letter is unchanged. Thus $\Pr(|A_t|\ge4\eta)\ge\kappa>0$ with constants independent of $L$. There are at least $\kappa n/7$ such interior cuts except with exponentially small probability by independence within each residue modulo $2L+1$.

For a cut $t$ let $M=\lfloor\sqrt n\rfloor$. Consider the sum of
$F(D_s^{-1}yD_t)$ over $y\in\{1,x^{-1}\}$ and $L\le |s-t|\le M$, including only spelling indices. Conditional on the first $t-M$ increments, the expected sum is at most
$$
                 4\|F\|_q\sum_{r\ge L}u_r^{1/q}.
$$
Indeed one can further condition on the earlier of $s,t$ and apply the atom bound to the intervening block. Take $L$ so large that the conditional probability of exceeding $\eta/2$ is at most $\kappa/100$.

The event is determined by increments through $t+M$. On each residue class modulo $2M+1$ the indicators thus have conditional means at most $\kappa/100$ given previous observations. The usual exponential moment estimate for bounded indicators, followed by a union bound over residues, shows that fewer than $\kappa n/14$ interior cuts fail this test except with probability $O(\sqrt n e^{-c\sqrt n})$. Terms farther than $M$ have expected absolute sum over all cuts bounded by $4n\|F\|_q\sum_{r>M}u_r^{1/q}$, rapidly decreasing. Thus with the required probability there are at least $\kappa n/14$ good cuts. Choose $B$ as in the small-order theorem to make the short translated part at most $\eta/2$ when $D_t^{-1}xD_t\notin B$. This proves (2).

The spectral-theorem argument for visits of the conjugation walk to $B$ used only infinitude of the orbits. Hence, uniformly in $x\ne1$, with exponentially small exceptional probability there are fewer than $\kappa n/28$ visits. At an interior cut as in (2) outside those visits the commutation identity would give
$$
 2\eta\le |b(x)(D_t z)|+|b(x)(W^{-1}D_t z)|.
$$
The expected $q$-th powers on the right are bounded by $\|b(x)\|_q^q u_{\lfloor n/3\rfloor}$ from the prefix and reversed suffix laws. Since $\|b(x)\|_q\le C|x|$, a union bound proves, for every fixed $D>0$,
$$
        \sup_{1\le|x|\le n^D}\Pr(W_n x W_n^{-1}=x)
          =O_{A,D}(n^{-A})\quad\text{for every }A>0.
\tag{3}
$$

The same estimate holds with any target on the right of the conjugation equation, by bounding a matrix entry of the $n$-th power of the symmetric conjugation operator by the square root of its $2n$-step diagonal entry at $x$.

Finally the power-identity argument of Section 5 of the small-order theorem works with $T=n^D$ for **every** fixed $D$. A target $w=(uv)^j u$ in the middle range $1\le j\le T-2$ having a solution with $j+2\le\operatorname{ord}(W)\le T$ has word length at most $n(T+1)$. The nonidentity element $wu^{-1}$ or $wv$ to be centralized has length at most $n(T+2)$, a polynomial in the longer block length, which is at least $n/2$. Thus (3) gives rapidly decreasing maximal atom for the restricted distribution. The exceptional exponent $\operatorname{ord}(W)-1$ is handled by the ordinary atom bound $u_{\lfloor n/3\rfloor}$. Hölder and summation over the polynomial number of terms still give a rapidly decreasing error. This contradicts the existence of a good cut when the order is bounded. This proves the proposition.

The proof also gives rapidly decreasing probability of order at most $n^D$ for a walk on a group of faster than polynomial growth with nonzero reduced regular cohomology as above, without a bounded exponent assumption. In this general assertion the event for the original group implies the corresponding event for its finite-kernel quotient.
