# Exponential escape from elements of small order

**Proposition.** Let $G$ be a finitely generated group with $\beta_1^{(2)}(G)>0$. Let $W_n$ be the product of $n$ independent steps of a symmetric finitely supported generating law $\mu$ with $\mu(1)\ge 1/2$. Then for some $c,d>0$ and all sufficiently large $n$,
$$
\mathbb P\{\operatorname{ord}(W_n)\le e^{cn}\}\le e^{-dn}.
$$
In particular a finitely generated group of bounded exponent has vanishing first $\ell^2$-Betti number. The estimate uses no finiteness assumption on the number of conjugacy classes.

## 1. Two spectral gaps and a cocycle

A positive first $\ell^2$-Betti number precludes an atomless conjugation-invariant mean, by the degree-one inner amenability vanishing theorem (see [Tucker-Drob, Theorem 1.1 and its discussion](https://arxiv.org/abs/2608.08150), or the [fixed price theorem](https://arxiv.org/abs/1407.7474) and the cost inequality). Thus $G$ is infinite and nonamenable, and its normal subgroup $K$ of elements with finite conjugacy class is finite. Indeed if $K$ were infinite, uniform measures on finite unions of finite conjugacy classes of increasing total size would have an atomless invariant cluster point.

We may pass to $G/K$, in which all nonidentity conjugacy classes are infinite. This preserves positivity of the first $\ell^2$-Betti number. To see it, take a regular cocycle representing a nonzero reduced class, and change it by a coboundary to vanish on $K$ by averaging the affine orbit of zero over $K$. By normality its values are $K$-fixed, so it descends to the regular representation of the quotient. Approximation by coboundaries there would lift to such approximation upstairs. Since order can only decrease under projection, the estimate on the quotient suffices. Below we use $G,\mu$ for the resulting group and step law.

The averaging operators for left translation on $G$ and for conjugation on $G\setminus\{1\}$ both have norm at most some $\rho<1$ on their respective $\ell^2$ spaces. Otherwise, by symmetry and laziness, almost maximizing unit vectors would be almost invariant under the generating set. Squaring their absolute values and taking a cluster point gives an invariant mean, atomless because all the orbits are infinite. Consequently
$$
\sup_x\mathbb P(W_r=x)\le\rho^r,\qquad
\sup_{x,y\ne1}\mathbb P(W_r x W_r^{-1}=y)\le\rho^r .
$$

Let $S=\operatorname{supp}(\mu)$. In $\bigoplus_{a\in S}\ell^2(G)$ with weights $\mu(a)$ consider the closed space of regular cocycles orthogonal to coboundaries. It is nonzero by the characterization of the first $\ell^2$-Betti number by reduced regular cohomology. Here cocycles are specified by generator values satisfying the linear equations of all relators. Project a coordinate vector supported at the identity so as to get a nonzero cocycle $b$. Orthogonality to coboundaries and symmetry give
$$
\sum_{a\in S}\mu(a)b(a)=0,\qquad
\sigma^2=\sum_{a\in S}\mu(a)\|b(a)\|^2>0.
$$
The projection commutes with right translations, so $b(a)=B_a\delta_1$ for bounded operators $B_a$ in the group von Neumann algebra. Thus
$$
F(x)=\sum_{a,a'\in S}|\langle b(a),\lambda_x b(a')\rangle|
$$
belongs to $\ell^2(G)$ and satisfies $F(x)=F(x^{-1})$. Indeed each summand is the absolute value of a Fourier coefficient of $B_aB_{a'}^*$ by traciality.

## 2. A correlation in the middle third

Write $W=W_n=S_1\cdots S_n$ and $D_s=S_1\cdots S_s$. For $0\le s<n$ put $Z_s=\lambda_{D_s}b(S_{s+1})$, so $b(W)=\sum_s Z_s$. Set $C_t=\operatorname{Re}\langle b(W),Z_t\rangle$. We show that, except with probability exponentially small in $n$,
$$
\max_{n/3\le t\le2n/3} C_t\ge \sigma^2/4 .
$$

Fix a large integer $L$, chosen independently of $n$. Retain only summands with $|s-t|<L$ in $C_t$ and call the result $A_t$. Its expectation is $\sigma^2$ by the martingale difference property. Since
$$
|\langle Z_s,Z_t\rangle|\le F(D_s^{-1}D_t),\qquad
\mathbb E F(D_s^{-1}D_t)^2\le \|F\|_2^2\rho^{|s-t|},
$$
the $L^2$ norm of $A_t$ is bounded by $M=\|F\|_2\sum_{r\in\mathbb Z}\rho^{|r|/2}$. Hence by Cauchy–Schwarz the probability that $A_t\ge\sigma^2/2$ is at least $q=\sigma^4/(4M^2)$, uniformly in $L$. The variables $A_t$ in any one residue class modulo $2L+1$ are independent since the common prefix cancels in each scalar product. Applying Hoeffding's inequality in each class gives at least $qn/7$ such hits in the middle third except with exponentially small probability, for sufficiently large $n$.

Call $[s,t]$, $s<t$, bad if $r=t-s\ge L$ and $F(D_s^{-1}D_t)>\rho^{r/4}$. Its probability is at most $\|F\|_2^2\rho^{r/2}\le\rho^{r/4}$ for large $L$. A hit that is not an endpoint of a bad interval gives $C_t\ge\sigma^2/4$ once $2\sum_{r\ge L}\rho^{r/4}\le\sigma^2/4$. If all hits are endpoints of bad intervals, select disjoint bad intervals greedily in decreasing order of length. Tripling the selected intervals about their centers covers every bad interval. Since a tripled interval contains at most $4r$ integer points, the selected lengths sum to at least $qn/28$.

Badness on disjoint intervals is independent. The number of possible disjoint families is at most $\sum_{k\le n/L}\binom{n+1}{2k}\le\exp(O(n\log L/L))$ by counting sorted endpoints. The probability of a family with such total length is therefore at most $\exp(O(n\log L/L))\rho^{qn/112}$. Taking $L$ large proves the claimed estimate.

## 3. The order relation

On an outcome with order $m\le T=\lfloor e^{cn}\rfloor$ we have
$$
0=b(W^m)=\sum_{j=0}^{m-1}\lambda_{W^j} b(W).
$$
Pair against $Z_t$ at an interior cut as above. The term at $j=0$ has real part $C_t$. For each other term expand $b(W)$ using the cuts $s$. For each pair arrange the cuts as $i=\min(s,t)$ and $k=\max(s,t)$. In bounding the sum of absolute values we may put the translate on the later cut, replacing $j$ by $m-j$ if necessary, which permutes $1,\ldots,m-1$ on this outcome.

Write $u=D_i^{-1}D_k$ and $v=D_k^{-1}WD_i$, independent walk products of lengths $k-i$ and $n-k+i$. The absolute scalar is bounded by $F(x)$ where
$$
x=D_i^{-1}W^jD_k=(uv)^j u=(uv)^{j+1}v^{-1}.
$$
For $j=m-1$ and $m\ge2$ we get $x=v^{-1}$, with the length of the walk for $v$ at least $n/3$. Thus the expected contribution is at most $\|F\|_2\rho^{n/6}$.

For each fixed $1\le j\le T-2$ consider the subprobability distribution of $x$ on the event $j+2\le m\le T$. Its largest atom is at most $\rho^{n/2}$. Indeed if $v$ is longer or tied, condition on $u$ alone. A prescribed value of $x$ forces $uv$ to centralize $xu^{-1}=(uv)^j\ne1$. Equivalently $v$ must conjugate this fixed element to a fixed target. If $u$ is longer, condition on $v$ alone and use $xv=(uv)^{j+1}\ne1$ in the same way. These necessities apply before conditioning on the order. By Cauchy–Schwarz the expected contribution for each such $j$ is at most $\|F\|_2\rho^{n/4}$.

Summing over all pairs bounds the expectation of $\mathbf1_{\{m\le T\}}\max_t |C_t|$ over interior cuts by
$$
n^2\|F\|_2(\rho^{n/6}+T\rho^{n/4}),
$$
where $m=1$ contributes zero. Taking $0<c<-\log(\rho)/4$ makes this exponentially small. The estimate of Section 2 and Markov's inequality finish the proof.
