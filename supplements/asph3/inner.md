# Regular ℓᵖ cohomology, conjugation and small orders

**Theorem.** Let $G$ be a nonamenable finitely generated group. Suppose $H^1(G,\ell^p(G))\ne0$ for some $1<p<\infty$, with the left regular action. Then the subgroup of elements with finite conjugacy class is finite. The conjugation action on the union of infinite conjugacy classes has a spectral gap. In particular there is no atomless conjugation-invariant mean. Moreover, if $W_n$ is the product of $n$ independent increments of a symmetric finitely supported generating law $\mu$ with $\mu(1)\ge1/2$, then some $c,d>0$ satisfy
$$
\mathbb P(\operatorname{ord}(W_n)\le e^{cn})\le e^{-dn}
$$
for all large $n$. Consequently every nonamenable finitely generated group of bounded exponent has $H^1(G,\ell^p(G))=0$ for every $1<p<\infty$.

The argument uses the local detection method of the small-order estimate, now with individual coordinates of regular cocycles. It proves the needed conjugation gap directly in this setting. The nonamenability assumption is important for the normalization of unreduced cohomology.

## 1. A harmonic representative and the finite conjugacy classes

Write $S=\operatorname{supp}\mu$ and $\lambda$ for the left regular action. The averaging operator $\lambda(\mu)$ has norm $\rho<1$ on $\ell^2(G)$, by the usual almost-invariant vector criterion for amenability. Explicitly, the lazy averaging operator is positive and self-adjoint, so norm one would give almost invariant unit vectors. The squared moduli would give asymptotically invariant probability weights, whose weak-* cluster points on bounded functions are invariant means. Each atom of the $n$-step law is at most $\rho^n$. Interpolation with exponents $1$ and $\infty$ gives norm strictly less than one on $\ell^p$. Choose a nonzero cocycle class, and add the coboundary
$$
(\lambda_g-1)(1-\lambda(\mu))^{-1}\sum_s\mu(s)b(s)
$$
to a representative. The normalized cocycle $b$ is nonzero and satisfies
$$
b(gh)=b(g)+\lambda_g b(h),\qquad \sum_s\mu(s)b(s)=0.
$$

For any finite conjugacy class $C$ put $A_C=|C|^{-1}\sum_{x\in C}\lambda_x$ and $v_C=|C|^{-1}\sum_{x\in C}b(x)$. Averaging the equation for $xg=g(g^{-1}xg)$ gives
$$
(1-A_C)b(g)=(1-\lambda_g)v_C .
$$
Averaging over $g$ of law $\mu$ yields $v_C=0$. Thus $A_C b(g)=b(g)$ and strict convexity gives $\lambda_x b(g)=b(g)$ for every $x\in C$. The union $K$ of all finite conjugacy classes is a normal subgroup. If it were infinite, every $K$-fixed vector in $\ell^p(G)$ would vanish. Hence $K$ is finite.

The restriction $b|_K$ is a homomorphism to the additive vector space and therefore zero. Thus $b$ descends to a nonzero harmonic cocycle on $G/K$ taking values in the regular $\ell^p$ space of the quotient, identified up to a constant factor with the $K$-fixed vectors. Every nonidentity conjugacy class of $G/K$ is infinite, since the preimage of a finite set is finite. We will prove the conjugation gap on $G\setminus K$ directly, then apply the same argument on the quotient for the small-order assertion.

## 2. A positive density of detectable interior cuts

Write $W=W_n=S_1\cdots S_n$ and $D_t=S_1\cdots S_t$ with $D_0=1$. Choose $z\in G$ so that
$$
\sigma^2=\sum_s\mu(s)|b(s)(z)|^2>0 .
$$
Write $F(y)=\sum_{a\in S}|b(a)(yz)|$, so $F\in\ell^p(G)$. We show that, except on an event of exponentially small probability, there is a positive fraction of cuts $n/3\le t\le2n/3$ with $|b(W)(D_t z)|$ bounded below. We keep track also of their translates by a fixed $x\in G$.

At an interior cut put
$$
A_t=\sum_{\substack{0\le s<n\\ |s-t|<L}}
b(S_{s+1})(D_s^{-1}D_t z)
$$
for a large fixed integer $L$. Then $\mathbb E[A_t\overline{b(S_{t+1})(z)}]=\sigma^2$. Indeed the earlier terms are independent of $S_{t+1}$ and later terms have zero conditional mean given the preceding steps. The $L^p$ norm of $A_t$ on the probability space is bounded uniformly in $L$ by
$$
M=\|F\|_p\sum_{j\in\mathbb Z}\rho^{|j|/p},
$$
since the product $D_s^{-1}D_t$ has maximal atom at most $\rho^{|s-t|}$. The correlation and Hölder's inequality therefore give constants $\eta,q>0$ independent of $L$ such that $\mathbb P(|A_t|\ge4\eta)\ge q$. For example split the correlation according to this event, choosing $4\eta\max_{s\in S}|b(s)(z)|\le\sigma^2/2$.

The $A_t$ in each residue class modulo $2L+1$ are independent, since only increments in the indicated window occur. Hoeffding's inequality in these finitely many classes shows that at least $qn/7$ interior cuts have $|A_t|\ge4\eta$, except with probability exponentially small in $n$ for fixed $L$.

## 3. Controlling both translated and untranslated tails

Fix $x\in G$. Call an interval $[s,t]$, $0\le s<t<n$, of length $a=t-s\ge L$ bad if at least one of the following four numbers exceeds $\rho^{a/(2p)}$,
$$
F(D_s^{-1} y D_t),\quad F(D_t^{-1} y D_s)
\qquad(y=1,\ x^{-1}).
$$
Conditional on the first $s$ increments, each argument is a fixed group element times the independent block product or the inverse block product times a fixed element. Its maximal atom is at most $\rho^a$. Thus the conditional probability of badness is at most $4\|F\|_p^p\rho^{a/2}\le\rho^{a/3}$ for large $L$, uniformly in $x$. For any prescribed disjoint intervals the probability all are bad is bounded by the product of these bounds, by successive conditioning.

Except with exponentially small probability, fewer than $qn/14$ cuts are endpoints of any bad interval. Indeed, otherwise select disjoint bad intervals greedily in order of decreasing length. The triples of the selected intervals about their centers cover every bad interval. Each triple contains at most $4a$ integer points, so the total length selected is at least $qn/56$. The number of disjoint families of these lengths is at most
$$
\sum_{k\le n/L}\binom{n+1}{2k}\le\exp(O(n\log L/L)),
$$
by recording ordered endpoints. The conditional probability bound and a sufficiently large fixed $L$ prove the assertion. Increase $L$ also so that $2\sum_{a\ge L}\rho^{a/(2p)}<\eta/2$.

Consequently, except with exponentially small probability, at least $qn/14$ interior cuts simultaneously have
$$
|b(W)(D_t z)|\ge 3\eta
$$
and the part of $b(W)(x^{-1}D_t z)$ at distances $|s-t|\ge L$ has absolute value at most $\eta/2$. These are the local hits of Section 2 that are not endpoints of bad intervals. The estimates are uniform over the fixed choice of $x$.

## 4. Exponential return bound for conjugation

Let $x\in G\setminus K$. Set $Y_t=D_t^{-1}xD_t$. There is a finite set $B\subset G$ independent of $x,n$ such that whenever $Y_t\notin B$ the short part of $b(W)(x^{-1}D_t z)$ has absolute value at most $\eta/2$. Indeed its arguments have the form
$$
D_s^{-1}x^{-1}D_t z=(D_s^{-1}D_t)Y_t^{-1}z,
$$
where $D_s^{-1}D_t$ lies in a fixed finite set for $|s-t|<L$. Use $F(y)\to0$ off finite sets and the at most $2L$ terms.

The conjugation walk visits $B$ fewer than $qn/28$ times in the first $n$ steps except with exponentially small probability, uniformly in the starting point $x\notin K$. To see this, let $P$ be its transition operator on $\ell^2(G\setminus K)$. Before knowing any gap, $P$ is a positive self-adjoint contraction by symmetry and laziness. It has no fixed vector since all the orbits are infinite and a fixed vector for $P$ is fixed by the generators. Thus $P^j\delta_y\to0$ in norm for every $y\notin K$ by the spectral theorem. The probability of a visit to $B$ at time $j$, for any starting point, is at most $\sum_{y\in B\setminus K}\|P^j\delta_y\|_2$. Choose a fixed $j$ so that this is below $q/100$. On each residue class modulo $j$ the indicators after the first observation have conditional means at most $q/100$ given the previous observations. The exponential upper tail for their sum follows by iterating the conditional moment generating bound $1+(q/100)(e^\theta-1)$ for $\theta>0$ and applying Markov's inequality. Taking the union over the fixed residue classes proves the estimate.

The identity $xW=Wx$ implies
$$
b(W)-\lambda_x b(W)=b(x)-\lambda_W b(x).
$$
At each interior coordinate $D_t z$ the terms on the right have expected absolute $p$th powers at most $\|b(x)\|_p^p\rho^{n/3-O(1)}$ each, using the prefix and reversed suffix. Thus except on an event of probability at most $C(1+\|b(x)\|_p^p)e^{-c_0n}$ the right side has absolute value at most $\eta$ at all these coordinates. On the other hand, by Section 3 and the visit estimate, except with exponentially small probability there is an interior coordinate where the first term on the left has magnitude at least $3\eta$ and the second at most $\eta$. This proves
$$
\langle P^n\delta_x,\delta_x\rangle
=\mathbb P(W_n x=x W_n)
\le C(1+\|b(x)\|_p^p)e^{-c_1 n}
$$
for some $c_1>0$ independent of $x$. The prefactor is permitted to depend on $x$. Since $P$ is positive, its spectral measure at each $\delta_x$ is supported in $[0,e^{-c_1}]$. Thus $\|P\|\le e^{-c_1}<1$ since these vectors span densely. This is the claimed spectral gap. It rules out an invariant mean supported on $G\setminus K$ by the usual almost-invariant vector criterion for an amenable action. For completeness, absence of approximately invariant finitely supported probability weights in $\ell^1$ would by Hahn–Banach separation give a finite sum of differences of bounded functions under generators bounded below by a positive constant, impossible for an invariant mean. The square roots of approximately invariant weights would give almost invariant unit vectors for $P$. Since $K$ is finite, an atomless invariant mean is excluded.

## 5. Products of small order

Pass now to $G/K$, with its projected walk and descended nonzero harmonic cocycle. The regular averaging operator there still has norm less than one by restriction to $K$-fixed vectors. Order can only decrease on taking a quotient, so it suffices to prove the estimate there. Write again $G,W,b$ for the new data and take $\rho<1$ bounding both the regular and the conjugation operator norms, the latter on all nonidentity elements by Section 4. In particular for any fixed $x,y\ne1$,
$$
\mathbb P(W_j x W_j^{-1}=y)\le\rho^j.
$$

Use Sections 2 and 3 to obtain, except with exponentially small probability, some interior $t$ with $|b(W)(D_t z)|\ge3\eta$, with $z,\eta$ chosen for the quotient. Let $M=\operatorname{ord}(W)$ and $T=\lfloor e^{cn}\rfloor$ for small $c>0$. On $M\le T$ we have
$$
0=b(W^M)(D_t z)=\sum_{j=0}^{M-1} b(W)(W^{-j}D_t z).
$$
We bound the expectation of the absolute sum of the individual contributions at $1\le j<M$ expanded at all cuts $s$, including the indicator $M\le T$. For each ordered pair of cuts with $t$ interior put $i=\min(s,t)$, $k=\max(s,t)$, $u=D_i^{-1}D_k$, $v=D_k^{-1}W D_i$. These are independent products of $k-i$ and $n-k+i$ steps. With $F_0(x)=F(x)+F(x^{-1})\in\ell^p(G)$ the sum for this pair is at most
$$
\sum_{j=1}^{M-1} F_0\big((uv)^j u\big).
$$
Indeed the original argument before $z$ is $D_s^{-1}W^{-j}D_t$. If $s\le t$ replace $j$ by $M-j$ in the sum. Otherwise invert the argument.

When $M\ge2$, the term $j=M-1$ has argument $v^{-1}$. Its expectation with the restriction is at most $\|F_0\|_p\rho^{n/(3p)}$ since $n-k+i\ge n/3$. For fixed $1\le j\le T-2$ consider the subprobability law of
$$
x=(uv)^j u=(uv)^{j+1}v^{-1}
$$
on $j+2\le M\le T$. Its maximal atom is at most $\rho^{n/2}$. Indeed, if $v$ is the longer block condition on $u$ alone. A prescribed $x$ forces $uv$ to centralize $xu^{-1}=(uv)^j\ne1$, so $v$ must conjugate a fixed nonidentity element to a fixed target. If $u$ is the longer block condition instead on $v$ and use $xv=(uv)^{j+1}\ne1$. These are necessary conditions evaluated before conditioning on the order. Hence the expectation of each such term is at most $\|F_0\|_p\rho^{n/(2p)}$ by Hölder.

Summing over the cut pairs gives the upper bound
$$
n^2\|F_0\|_p\big(\rho^{n/(3p)}+T\rho^{n/(2p)}\big).
$$
This is exponentially small for $0<c<-\log(\rho)/(2p)$. If $M\le T$ and the local hit occurs, then the sum must be at least $3\eta$ by the power identity, with $M=1$ already impossible on a hit. Markov's inequality proves the theorem.

**Scope.** For bounded-exponent groups this gives vanishing in degree one for every regular exponent $1<p<\infty$ under nonamenability. It does not settle the higher cohomology or the existence of such infinite groups with finite presentations.
