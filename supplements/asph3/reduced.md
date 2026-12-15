# Vanishing of first cohomology with reduced group $C^*$-algebra coefficients

This is an alternative to the weighted period argument. It uses norm approximation without a quantitative rate. The result concerns the reduced group $C^*$-algebra, which can be smaller than the group von Neumann algebra.

**Theorem.** Suppose $G$ is a finitely generated nonamenable group admitting a finite list $a_i$ of infinite-order elements such that every nonidentity element is conjugate to a nonzero power of some $a_i$. Suppose each $a_i$ has positive stable word length and the centralizer of every nonidentity element is infinite cyclic. Then, with $A=C_r^*(G)$ carrying the action by left multiplication by $\lambda_g$,
$$
H^1(G,A)=0.
$$
In particular, if $G$ is finitely presented and its first $\ell^2$ Betti number is positive, then the orthogonal projection onto the harmonic one-cochains in the regular representation cannot be a matrix over $A$. A degree-one spectral gap is then impossible.

**Preliminaries.** Fix a symmetric finitely supported generating probability measure $\mu$ with $\mu(1)\ge1/2$. Write $S$ for its support and use the corresponding word length. By Kesten's criterion $\rho=\|\lambda(\mu)\|<1$. Thus $\mu^{*n}$ has all atoms bounded above by $\rho^n$. A cocycle $b:G\to A$ satisfies
$$
b(gh)=b(g)+\lambda_g b(h).
$$
Adding a coboundary of the form $(\lambda_g-1)\xi$ with $\xi=(1-\lambda(\mu))^{-1}\sum_s\mu(s)b(s)$ makes $b$ harmonic, that is, $\sum_s\mu(s)b(s)=0$. It suffices to show every harmonic cocycle vanishes.

All nonidentity elements have infinite order. There is $d>0$ such that $|g^j|\ge d|j|$ for all $g\ne1$ by conjugacy invariance and homogeneity of the stable length, taking the minimum over the list. In particular $|k|\le |g|/d$ if $g$ is conjugate to $a_i^k$. Also the map $g\mapsto g^j$ is injective for each nonzero integer $j$, since roots of the same nonidentity element belong to its cyclic centralizer.

## 1. A period test on a cyclic coset space

For a cyclic subgroup $H$ let $\pi_H$ be the permutation representation on $\ell^2(G/H)$, using left multiplication on the cosets $xH$. It extends contractively to $A$. Indeed choose one representative of each coset, and send its basis vector to the normalized indicator of a long interval in that coset in the regular representation. This is an isometry. For any fixed finite list of cosets and group multipliers these maps asymptotically intertwine, since a fixed translate of a long interval has negligible relative symmetric difference. This proves the norm bound on finite convolutions by testing finitely supported vectors and then passing to the completion. For the trivial subgroup one simply uses the regular representation.

Put $H_g=\langle g\rangle$ and
$$
Q(g)=\|\pi_{H_g}(b(g))^*\delta_{H_g}\|_2^2 .
$$
Then $Q$ is conjugacy invariant. Indeed $b(u g u^{-1})=(1-\lambda_{u g u^{-1}})b(u)+\lambda_u b(g)$. In the adjoint formula the first term kills $\delta_{H_{ugu^{-1}}}$. The equivariant coset bijection $xH_{ugu^{-1}}\mapsto xuH_g$ sends $u^{-1}H_{ugu^{-1}}$ to $H_g$, giving the claim. Also
$$
Q(g^k)=|k|Q(g)\qquad (k\ne0).
$$
For $k>0$ the adjoint vector is $\pi_{H_{g^k}}(b(g))^*$ applied to $\sum_{l=0}^{k-1}\delta_{g^{-l}H_{g^k}}$. This sum is $\sqrt k$ times the isometric equivariant image of $\delta_{H_g}$ under the normalized pullback along the $k$-to-one coset map. Inversion preserves the norm by the cocycle formula. The identity case is immediate.

Let $W_n=S_1\cdots S_n$ with independent increments of law $\mu$ and $D_t=S_1\cdots S_t$, $D_0=1$. Fix $a=a_i$ with $Q(a)>0$, put $H=\langle a\rangle$, and choose $\zeta\in\ell^2(G/H)$ so that $c(g)=\pi_H(b(g))\zeta$ satisfies $c(a)(H)=1$. If $W_n=y a^k y^{-1}$, then $c(W_n)(yH)=k$. Expansion into the $n$ steps implies
$$
|c(S_{t+1})(D_t^{-1}yH)|\ge 1/n
$$
for some $0\le t<n$, provided $k\ne0$. Only $O(n^2)$ cosets can occur by square summability and finite support of the walk. This coset and $k$ determine the rotation $D_t^{-1} W_n D_t$, whose law is $\mu^{*n}$. The union bound over $t$, cosets and $k=O(n)$ gives probability $O(n^4\rho^n)$ for this family. As $Q(W_n)=O(n)$ we obtain
$$
\mathbb E Q(W_n)=O(n^5\rho^n).
$$

## 2. Two random vectors attached to an arbitrary step tuple

For $B=(B_s)_{s\in S}$ in $A^S$ set
$$
Z(B)=\sum_{t=0}^{n-1}\lambda_{D_t} B_{S_{t+1}},\qquad
U(B)=\pi_{H_{W_n}}(Z(B))^*\delta_{H_{W_n}},\qquad
V(B)=Z(B)^*\delta_1 .
$$
Both maps have bounds
$$
\big(\mathbb E\|U(B)\|^2\big)^{1/2},
\ \big(\mathbb E\|V(B)\|^2\big)^{1/2}
\ \le C\sqrt n\max_s\|B_s\|_A.
$$
To prove this for $U$, group the terms by step label. Each group is $\pi_{H_{W_n}}(B_s)^*$ applied to the sum of the corresponding basis vectors at $D_t^{-1}H_{W_n}$. By Cauchy–Schwarz over the finite step labels it suffices to bound the expected number of ordered coincident vertex pairs by $O(n)$. For $0\le t\le s<n$ put
$$
u=S_{t+1}\cdots S_s,\qquad v=S_{s+1}\cdots S_nS_1\cdots S_t .
$$
The products are independent with lengths in steps $m=s-t$ and $n-m$. Coincidence implies $u\in\langle uv\rangle$, hence $u$ and $v$ commute. The probability that $u=1$ is at most $\rho^m$. Otherwise $v$ lies in a specific cyclic centralizer having at most $1+2(n-m)/d$ elements in the ball of radius $n-m$. Thus the coincidence probability is at most
$$
\rho^m+(1+2(n-m)/d)\rho^{n-m}.
$$
Summing over the cuts gives $O(n)$. For $V$ use the same argument with the trivial subgroup, so only $u=1$ is possible.

## 3. Equality of mean-square growth

First suppose all $B_s$ are finite convolutions supported in a ball of radius $R$. For $W_n\ne1$ periodizing the coefficients in the norm gives
$$
\|U(B)\|^2-\|V(B)\|^2
=\sum_{j\ne0}\langle Z(B)\delta_1,\lambda_{W_n^j} Z(B)\delta_1\rangle .
$$
Indeed the cosets $H_{W_n}y$ of coefficients of $Z(B)$ correspond after inversion to the basis vectors $y^{-1}H_{W_n}$ of the adjoint vector. The diagonal term equals $\|Z(B)\delta_1\|^2=\|V(B)\|^2$ by the tracial identity. If $W_n=1$, the difference is zero. Nonzero summands require $d|j|\le 2(n+R)$.

Expand a term using two cut positions $t,s$. By swapping positions and replacing $j$ by $-j$ it suffices to estimate $t\le s$. A nonzero scalar requires
$$
x=D_t^{-1}W_n^j D_s=(uv)^j u=(uv)^{j+1}v^{-1}
$$
to lie in the ball of radius $2R$, with $u,v$ as above. If $j\ne0,-1$, then for fixed $u$ the first expression is injective in $v$, while for fixed $v$ the second is injective in $u$, by unique roots. Each atom of $x$ therefore has mass at most $\rho^{\max(m,n-m)}\le \rho^{n/2}$. These terms contribute $O_B(n^3\rho^{n/2})$ in expectation, since every scalar is bounded uniformly for the fixed tuple. If $j=-1$, then $x=v^{-1}$. There are $r$ choices of ordered cuts $t\le s$ with $n-m=r$, so this contribution is bounded by $C_B\sum_{r\ge1}r\rho^r<\infty$. Consequently
$$
\mathbb E\|U(B)\|^2-\mathbb E\|V(B)\|^2=O_B(1).
$$

It follows for every $B\in A^S$ that
$$
\lim_{n\to\infty}
\frac{\big(\mathbb E\|U(B)\|^2\big)^{1/2}-
      \big(\mathbb E\|V(B)\|^2\big)^{1/2}}{\sqrt n}=0 .
$$
For finite convolutions this follows from the previous estimate and $|\sqrt a-\sqrt b|\le\sqrt{|a-b|}$. Extend by norm density using the two bounds of Section 2, uniform in $n$ after division by $\sqrt n$.

Apply this identity to $B_s=b(s)$, so $Z(B)=b(W_n)$. By Section 1 the first term after normalization tends to zero. On the other hand
$$
\mathbb E\|V(B)\|^2=\mathbb E\|b(W_n)\delta_1\|^2
=n\sum_s\mu(s)\|b(s)\delta_1\|^2 .
$$
The first equality is tracial. The second holds because the increments $\lambda_{D_t} b(S_{t+1})\delta_1$ are martingale differences by harmonicity. Thus every $b(s)\delta_1=0$. The operators commute with right translations so they vanish, proving the theorem.

## 4. Consequence for the harmonic projection

For a finite presentation, use regular cochains, with $d_0\xi=(\lambda_s\xi-\xi)_s$ on the presentation generators. The kernel of $d_1$ is the space of generator tuples satisfying the cocycle equations on relators. The kernel of $\Delta_1=d_0d_0^*+d_1^*d_1$ represents reduced first $\ell^2$ cohomology by orthogonal decomposition. Suppose its orthogonal projection is a nonzero matrix over $A$. A nonzero column gives an $A$-valued cocycle by the relator equations, and $d_0^*b=0$ gives harmonicity for the lazy symmetric measure choosing each presentation generator and inverse with the same weight. This contradicts the theorem. A spectral gap would put this projection in the matrix algebra over $A$ by continuous functional calculus.

The theorem makes no assertion that nonzero regular harmonic cohomology always yields a nonzero column over $A$. In general the harmonic projection is known only to have entries in the group von Neumann algebra.
