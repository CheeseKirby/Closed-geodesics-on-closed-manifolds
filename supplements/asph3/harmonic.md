# A first-degree spectral obstruction

Here is a group-theoretic obstruction to the residual aspherical case. The additional decay assumption is satisfied if the cellular Laplacian in degree one has closed range. The argument also works for certain polynomial rates of decay. In the statement, $\lambda$ denotes the left regular representation and $|\cdot|$ is word length.

**Proposition.** Suppose $G$ is a nonamenable finitely generated group, and there are finitely many elements $a_i$ of infinite order such that every nonidentity element is conjugate to a nonzero power of one of them. Assume that the centralizer of every nonidentity element is infinite cyclic, and that $\lim_m |a_i^m|/m>0$ for every $i$. Let $\mu$ be a symmetric finitely supported generating probability measure, with $\mu(1)\ge1/2$. There is no nonzero cocycle
$$
b(gh)=b(g)+\lambda_g b(h),\qquad b:G\longrightarrow\ell^2(G)
$$
such that all three conditions below hold.

1. It is harmonic, meaning $\sum_s\mu(s)b(s)=0$.
2. Each generator value $b(s)$, viewed as a coefficient vector, defines a bounded left convolution operator on $\ell^2(G)$.
3. For some $\alpha>1/2$, each $b(s)$ satisfies $\sum_x(1+|x|)^{2\alpha}|b(s)(x)|^2<\infty$.

Here and below the generators in these three conditions are the elements in the support of $\mu$. The two regularity conditions extend to all values by the cocycle identity. We use a lazy symmetric walk so that $\rho=\|\lambda(\mu)\|<1$ by Kesten's criterion. Consequently every atom of $p_n=\mu^{*n}$ has mass at most $\rho^n$.

**Corollary.** If a group as above is finitely presented and has positive first $\ell^2$ Betti number, the degree-one combinatorial Laplacian of a finite presentation must have spectrum accumulating at zero from above. In particular a spectral gap together with positive first $\ell^2$ Betti number rules out the aspherical case under consideration.

## 1. Periodization

The centralizer hypothesis implies unique roots. If $h^r=k^r$ for a nonzero integer $r$, then $h=k$ by torsion freeness when the common power is trivial, and otherwise both belong to its cyclic centralizer. There is also a constant $d>0$ with
$$
|g^j|\ge d|j|\qquad(g\ne1).
$$
Indeed the stable word length is conjugacy invariant and homogeneous, and has a positive lower bound on the finite list. In particular, $g\sim a_i^k$ implies $|k|\le |g|/d$.

Write $\|f\|_\alpha^2=\sum_x(1+|x|)^{2\alpha}|f(x)|^2$. For $g\ne1$ let
$$
P_g f(\langle g\rangle y)=\sum_{j\in\mathbb Z} f(g^j y).
$$
In a coset choose $y$ shortest. Then $|g^j y|\ge d|j|-|y|$ and $|g^j y|\ge |y|$, hence $|g^j y|\ge d|j|/2$. Cauchy–Schwarz therefore gives
$$
\|P_g |f|\|_2\le C_\alpha\|f\|_\alpha
$$
uniformly in $g$. The same proof works on the cosets $y\langle g\rangle$.

Define $Q(g)=\|P_g b(g)\|_2^2$ when $g\ne1$, and $Q(1)=0$. Absolute convergence yields
$$
Q(g)=\sum_{j\in\mathbb Z}\langle b(g),\lambda_{g^j} b(g)\rangle.
$$
It is conjugacy invariant since $b(u g u^{-1})=(1-\lambda_{u g u^{-1}})b(u)+\lambda_u b(g)$, and the first term sums to zero along every orbit. Also $Q(g^k)=|k|Q(g)$ for $k\ne0$. For positive $k$ expand $b(g^k)$ into the sum of the first $k$ translates of $b(g)$. Periodization along $\langle g^k\rangle$ then repeats the same period on each of the $k$ cosets inside a $\langle g\rangle$ coset. Inversion has no effect on the norm.

## 2. Nonzero periods are exponentially rare

For $H=\langle a_i\rangle$ define the other periodization
$$
R_i f(yH)=\sum_{j\in\mathbb Z}f(y a_i^j).
$$
This intertwines the left regular action with the left permutation action on $G/H$. If $Q(a_i)>0$, choose $z$ with $\sum_j b(a_i)(a_i^j z)\ne0$. Replacing $b(g)(x)$ by $b(g)(xz)$ is a right translation and preserves the left cocycle equation. Apply $R_i$ to this translated cocycle to obtain a cocycle $c:G\to\ell^2(G/H)$ with $c(a_i)(H)=1$ after normalization. All sums converge by the preceding estimates.

Let $W_n=S_1\cdots S_n$ be the walk with independent increments of law $\mu$. Whenever $W_n=y a_i^k y^{-1}$ with $k\ne0$, one has $c(W_n)(yH)=k$ by the cocycle equation, since $W_n$ fixes $yH$. Put $D_t=S_1\cdots S_t$ with $D_0=1$. Expanding $c(W_n)$ shows that for some $0\le t<n$,
$$
|c(S_{t+1})(D_t^{-1}yH)|\ge1/n .
$$
There are $O(n^2)$ possible cosets, by square summability and finiteness of the step set. This coset and $k$ determine $D_t^{-1}W_n D_t$, a cyclic rotation of the random word. It has law $p_n$. Since $|k|=O(n)$, the union bound over $t$, cosets and powers shows that the probability of this conjugacy family is $O(n^4\rho^n)$. Summing over the finite list and using $Q(W_n)=O(n)$ gives
$$
\mathbb E Q(W_n)=O(n^5\rho^n).
$$

## 3. The expected period from complementary blocks

Harmonicity makes the vectors $\lambda_{D_t} b(S_{t+1})$ martingale differences, so
$$
\mathbb E\|b(W_n)\|_2^2=n\,\sigma^2,\qquad
\sigma^2=\sum_s\mu(s)\|b(s)\|_2^2 .
$$
We show that the contribution of all $j\ne0$ in the period formula is $O(1)$ in expectation. Expand both copies of $b(W_n)$ into their $n$ increments, keeping the indicator $W_n\ne1$. By swapping the two cuts, conjugating the scalar and replacing $j$ by $-j$, it suffices to estimate the cases $0\le t\le s<n$. Put
$$
u=S_{t+1}\cdots S_s,\qquad v=S_{s+1}\cdots S_n S_1\cdots S_t .
$$
These products are independent with laws $p_{s-t}$ and $p_{n-s+t}$. The scalar for these two cuts is
$$
\langle b(S_{t+1}),\lambda_x b(S_{s+1})\rangle,\qquad
x=D_t^{-1}W_n^jD_s=(uv)^j u=(uv)^{j+1}v^{-1}.
$$
For any fixed step labels $a,b'$ the function $F_{a,b'}(x)=\langle b(a),\lambda_x b(b')\rangle$ belongs to $\ell^2(G)$. Up to the convention on complex conjugation it is the convolution $b(a)*b(b')^*$ with $f^*(x)=\overline{f(x^{-1})}$, so condition 2 suffices. Consequently the expectation of the absolute scalar is at most $C$ times the square root of the greatest atom of $x$. Indeed dominate by the sum of $|F_{a,b'}(x)|$ over all step labels and apply Cauchy–Schwarz. This avoids any independence assumption about the two step labels.

For $j\ne0,-1$, fixing $u$ leaves an injective function of $v$ by unique roots in $(uv)^j u$. Fixing $v$ leaves an injective function of $u$ by the expression $(uv)^{j+1}v^{-1}$. Thus every atom is at most $\rho^{\max(s-t,n-s+t)}\le\rho^{n/2}$. All these terms with $|j|\le n^A$ contribute $O(n^{A+2}\rho^{n/4})$ for any fixed $A$. For $j=-1$, $x=v^{-1}$. There are $m$ pairs of cuts for which $n-s+t=m$, hence the contribution is at most $C\sum_{m\ge1}m\rho^{m/2}<\infty$.

For the tail let $f=\lambda_{D_t}b(S_{t+1})$ and $h=\lambda_{D_s}b(S_{s+1})$. Both have $\alpha$-norm $O(n^\alpha)$ uniformly in the walk. Choose $1/2<\beta<\alpha$. For $W_n\ne1$ and $|j|>J$, each pair of points $z,W_n^{-j}z$ has at least one point of word length greater than $dJ/2$. Write $f_>,h_>$ for restrictions outside that ball. Then
$$
\begin{aligned}
\sum_{|j|>J}|\langle f,\lambda_{W_n^j}h\rangle|
&\le \langle P_{W_n}|f_>|,P_{W_n}|h|\rangle
   +\langle P_{W_n}|f|,P_{W_n}|h_>|\rangle\\
&\le C n^{2\alpha} J^{-(\alpha-\beta)}.
\end{aligned}
$$
This uses the periodization estimate in degree $\beta$ and $\|f_>\|_\beta\le C J^{-(\alpha-\beta)}\|f\|_\alpha$, and likewise for $h$. Take $J=n^A$ with $A(\alpha-\beta)>2\alpha+2$. The sum of the tails over all cut pairs tends to zero. Therefore
$$
\mathbb E Q(W_n)=n\sigma^2+O(1).
$$
Section 2 forces $\sigma=0$, proving the proposition.

## 4. The spectral hypothesis

Take a finite presentation with generators $s_1,\ldots,s_r$. The equivariant cochain complex in degrees $0,1,2$ with regular coefficients has $C^1=\ell^2(G)^r$. The first differential into $C^1$ sends $\xi$ to $(\lambda_{s_j}\xi-\xi)_j$. The kernel of the next differential is the space of tuples giving cocycles, by expanding the relator words. The differentials have matrices of finite convolutions. The degree-one harmonic space is the kernel of the bounded positive Laplacian $\Delta_1=d_0d_0^*+d_1^*d_1$. This is the reduced first $\ell^2$ cohomology by Hilbert space orthogonal decomposition. Positive first $\ell^2$ Betti number gives nonzero harmonic space.

Assume a spectral gap above zero. Its harmonic projection is approximated in operator norm by $(1-\Delta_1/K)^m$ with error $O(\theta^m)$ for $K>\|\Delta_1\|$ and $0<\theta<1$. The approximants have propagation $O(m)$ and consist of left convolution operators. A nonzero column applied to a basis vector at the identity exists since the projection commutes with right translations. Its entries are bounded left convolution operators applied to $\delta_1$, and their $\ell^2$ tails outside radius $O(m)$ decay exponentially. In particular they satisfy conditions 2 and 3. The equation $d_0^* b=0$ is equivalent to $\sum_j(b(s_j)+b(s_j^{-1}))=0$, by the inverse formula for cocycles. Thus condition 1 holds for the lazy walk choosing each generator and its inverse equally often among nontrivial steps. The proposition gives a contradiction.

**Scope.** The proof does not show that the first $\ell^2$ Betti number must be positive, or that an arbitrary harmonic projection satisfies condition 3. Removing the spectral restriction would require further control of the infinite tail in Section 3 or a different argument.
