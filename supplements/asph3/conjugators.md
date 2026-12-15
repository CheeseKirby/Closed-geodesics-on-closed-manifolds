# Positive first ℓ² Betti number requires exponential conjugators

Use the group hypotheses and notation of the reduced group C*-algebra argument. Assume in addition that the first $\ell^2$ Betti number is positive. No norm approximation of the harmonic projection or decay assumption is made. Fix a finite symmetric generating set and use the walk $\mu$ with holding probability $1/2$ and uniform probability on the remaining generators. Let $h_\mu,v_\mu$ be its entropy and drift for this word metric. They are positive, by the bound $\mu^{*n}(x)\le\rho^n$ with $\rho<1$ and the elementary entropy-versus-volume bound.

For $g\ne1$ let $r(g)$ be the least word length of a conjugator $y$ in any expression $g=y a_i^k y^{-1}$ with $k\ne0$. Put $r(1)=0$.

**Theorem.** For every $0<\alpha<h_\mu$,
$$
\liminf_{n\to\infty}\mathbb P\big(r(W_n)>\exp(\alpha n)\big)>0 .
$$
Consequently the maximum of $r(g)$ on word balls of radius $R$ has lower exponential growth rate at least $h_\mu/v_\mu$. In particular subexponential conjugator bounds are impossible. Indeed $|W_n|/n\to v_\mu$ in probability, so the positive proportion in the assertion meets the ball of radius $(v_\mu+\epsilon)n$ for all sufficiently large $n$. Take $n=\lfloor R/(v_\mu+\epsilon)\rfloor$ and then let $\alpha\uparrow h_\mu$, $\epsilon\downarrow0$.

## 1. Harmonic columns and finite averages

Choose a nonzero column of the harmonic projection in regular degree-one cochains with the given generator set, as in the spectral argument. One may use all the symmetric generators as separate symbols and include the inverse-pair relations. The column gives a cocycle $b:G\to\mathcal N(G)$ taking values in the group von Neumann algebra with left multiplication action, satisfying $\sum_s\mu(s)b(s)=0$. Here $\mathcal N(G)$ consists of the bounded operators commuting with all right translations. The harmonic projection commutes with those translations, and the relator and harmonic equations on the column hold as operator identities. Write $\|B\|_2=\|B\delta_1\|=\|B^*\delta_1\|$ using the tracial norm.

There is a uniform constant $C$ such that
$$
\|b(w)\|_2^2\le C|w|.
$$
Indeed spell $w$ by a shortest word, with prefixes $D_t$. Then $b(w)^*\delta_1=\sum_t b(S_{t+1})^*\delta_{D_t^{-1}}$. Group by the finitely many step labels and use the operator norms and distinctness of prefixes.

Put $Q_T(g)=\|b(g^T)\|_2^2/T$ for positive integers $T$. Call a label $a=a_i$ active if $\limsup_T Q_T(a)>0$. Such a label still yields a square-summable winding cocycle. Put $H=\langle a\rangle$ and $\zeta_T=T^{-1/2}\sum_{j=0}^{T-1}\delta_{a^{-j}}$. Then
$$
Q_T(a)=\|b(a)^*\zeta_T\|^2.
$$
Take a subsequence giving positive limit and along which all matrix coefficients
$$
c_T(g,y)=\langle b(g)b(a)^*\zeta_T,\lambda_y\zeta_T\rangle
$$
converge, taking the scalar product linear in the first variable. The limit depends only on $yH$, since $\zeta_T$ is asymptotically $H$-invariant. For representatives of distinct cosets the vectors $\lambda_y\zeta_T$ are orthonormal, so the limit $c(g)$ lies in $\ell^2(G/H)$ by Bessel's inequality. The cocycle equation passes to the limit, with $c(a)(H)>0$. The cyclic-shift estimate of Section 1 of the reduced argument therefore shows that the probability that $W_n$ belongs to any active family is $O(n^4\rho^n)$.

## 2. Short conjugators give small finite averages

Fix $g=y a^k y^{-1}$ with $|g|\le n$ and $|y|=r(g)$. A shortest spelling of $y$ has all its prefixes in distinct cosets $\langle g\rangle D_t$. Otherwise deleting the intervening subword gives a shorter representative of $\langle g\rangle y$, still a conjugator. Thus for any integer $m\ge1$,
$$
\left\|\sum_{j=1}^m\lambda_{g^j} b(y)\right\|_2^2\le C m |y|.
$$
Use the adjoint-vector argument of Section 1 with the distinct indices $D_t^{-1}g^{-j}$.

The cocycle equation gives
$$
(1-\lambda_{g^j}) b(y)=b(g^j)-\lambda_y b(a^{kj}).
$$
The right side has $2$-norm $O(\sqrt{nj})$ since $|k|\le n/d$. Average over $1\le j\le m$ and use the preceding estimate to get
$$
\|b(y)\|_2\le C'\big(\sqrt{nm}+\sqrt{|y|/m}\big),\qquad
\|b(y)\|_2^2\le C''(n+\sqrt{n|y|}).
$$
For the latter take $m=\max(1,\lceil\sqrt{|y|/n}\rceil)$. Applying the cocycle equation at exponent $T$ now gives
$$
Q_T(g)\le 2|k|Q_{|k|T}(a)+8\|b(y)\|_2^2/T .
$$
For $T=\lfloor e^{cn}\rfloor$ with $\alpha/2<c<h_\mu/2$, this is $o(n)$ uniformly for inactive labels and $r(g)\le e^{\alpha n}$. On every walk outcome $Q_T(W_n)\le Cn$ by Section 1.

## 3. Typical complementary block probabilities

Write $p_m=\mu^{*m}$. For every $\epsilon>0$ there is an event $E_n$ of probability tending to one on which every contiguous cyclic block of $m$ increments with $n/2\le m\le n$ and product $u$ has
$$
p_m(u)\le e^{-h_\mu m+\epsilon n}.
$$
To see this with no rate in the entropy theorem, choose a small fixed $\delta>0$ and a deterministic mesh of at most $2/\delta+2$ cuts on the circle with gaps at most $\delta n$ for large $n$. Every cyclic product of length $m$ contains an inner product $w$ over a mesh arc of length $L\in[m-2\delta n,m]$, obtained by trimming the ends. Take $\delta<1/12$. For all mesh arcs of length $L\ge n/3$, simultaneously with probability tending to one the entropy limit gives $p_L(w)\le e^{-h_\mu L+\epsilon n/3}$. Only a bounded number of arcs enter this assertion, and each reads independent increments.

For a fixed mesh arc and $m\in[L,L+2\delta n]$, the set of possible values of $u$ violating the desired inequality has cardinality at most $e^{h_\mu m-\epsilon n}$. Each such $u$ gives at most $(2n+1)^2 |S|^{2\delta n}$ possibilities for $w$ by stripping off the short outer words, where $S$ is the support of $\mu$. Thus the probability that a mesh product satisfies its own entropy bound and occurs in a violating block tends to zero by the union bound over arcs and $m$, if $2\delta(h_\mu+\log|S|)<\epsilon/3$. This proves the assertion.

## 4. Lower estimate for the finite averages

For $g=W_n\ne1$ one has
$$
Q_T(g)=\sum_{|j|<T}(1-|j|/T)
\langle b(g)\delta_1,\lambda_{g^j} b(g)\delta_1\rangle.
$$
We estimate on the event $E_n$ of Section 3, also excluding $W_n=1$. At $j=0$ the expectation with the event indicator is $n\sigma^2-o(n)$, where $\sigma^2=\sum_s\mu(s)\|b(s)\|_2^2>0$. This follows by martingale orthogonality and the bound $Cn$ on the integrand.

For the other terms expand at cuts $0\le t\le s<n$, exchanging the two cuts and reversing the sign of $j$ for the other order. In the notation of the reduced argument the absolute value of the scalar is bounded by $F(x)$ at
$$
x=(uv)^j u=(uv)^{j+1}v^{-1},
$$
where $u,v$ are the complementary products of lengths $s-t,n-s+t$. The nonnegative function $F$ is the sum over the finite step pairs $r,l$ of the absolute values of the matrix coefficients $\langle b(r)\delta_1,\lambda_x b(l)\delta_1\rangle$. It belongs to $\ell^2(G)$ since these are coefficients of $b(r)b(l)^*$, up to conjugation. The terms $j=-1$ have total expectation bounded by $C\sum_{r\ge1} r\rho^{r/2}$ as before.

For fixed cuts let $\theta(x)$ be the sum over $0<|j|<T$, $j\ne-1$, of the probabilities of this product $x$ with the event restrictions. Its mass is at most $2T$. We claim for every $\eta>0$,
$$
\sup_x \theta(x)\le C_\eta(T n)^\eta e^{-h_\mu n/2+\epsilon n}.
$$
If $v$ is longer, condition on $u$. A possible value of $x$ requires $(uv)^j=xu^{-1}\ne1$. This fixed nonidentity element has length at most $(T+2)n$. All roots lie in its infinite cyclic centralizer, so the possible values of $|j|$ divide its exponent there, an integer of absolute value at most $(T+2)n/d$. The divisor bound $d_{\rm div}(N)\le C_\eta N^\eta$ follows from prime factorization by using $r+1\le p^{\eta r}$ for all sufficiently large primes $p$ and all $r\ge1$, absorbing a constant for each smaller prime. For each possible signed $j$ there is at most one $v$ by unique roots. Its probability is at most $e^{-h_\mu n/2+\epsilon n}$ on the retained event by Section 3 and independence of the two products. If $u$ is longer, condition on $v$ and use $(uv)^{j+1}=xv\ne1$ instead. This proves the claim.

By Cauchy–Schwarz the expected absolute contribution per pair of cuts, summed over these $j$, is at most
$$
\|F\|_2 \sqrt{2T\sup_x\theta(x)} .
$$
Choose $\epsilon,\eta>0$ so that $(1+\eta)c+\epsilon<h_\mu/2$. The bound then decays exponentially, even after summing over the $O(n^2)$ pairs of cuts. Nonnegativity outside the event gives
$$
\mathbb E Q_T(W_n)\ge n\sigma^2-o(n).
$$
Combining this with Section 2, the exponential rarity of active families and $Q_T(W_n)\le Cn$ proves the theorem.

**Scope.** The exponential lower bound is compatible with the exponential upper bound from the free homotopy argument. Neither a positive first $\ell^2$ Betti number nor a subexponential conjugator bound is known here for the full residual case.
