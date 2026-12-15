# The two-cut theorem with reduced cohomology and no amenability assumption

Assume the three geometric and conjugacy hypotheses of the regular packing theorem, and suppose $G$ is not virtually cyclic. Let $H\le G$ be cyclic, possibly trivial, and $Y=G/H$. Let $E$ be a real or complex Banach space. Use the two-cut theorem's action by linear isometric transports
$$
(\pi_g v)(g y)=U(g,y)v(y),\qquad
U(gh,y)=U(g,hy)U(h,y),\qquad U(1,y)=1.
$$

**Theorem.** For every $1\le p<\infty$,
$$
\overline H^1(G,\ell^p(Y;E))=0.
$$
Here reduced cohomology is taken in the generator norm. If $G$ is nonamenable, then unreduced vanishing holds as well. Excluding virtually cyclic groups is necessary, as seen by taking $G=H=\mathbb Z$ and the trivial action on $\mathbb R$.

## 1. The walk and the normalization

Fix a symmetric half-lazy finitely supported generating law $\mu$. Write $P=\pi(\mu)$ and let $P_0$ be the corresponding scalar averaging operator on $Y$. By the heat estimate in the regular reduced argument, $u_j=\|\mu^{*j}\|_\infty$ decreases faster than every inverse power of $j$. Indeed polynomial growth would imply virtual nilpotence and hence virtual cyclicity by the cyclic centralizer hypothesis. For the walk on $Y$ put
$$
v_j=\sup_{x,y\in Y}\mathbb P(W_j x=y)
$$
where $W_j$ is the product of $j$ independent increments. The uniform transporter estimate of the two-cut proof gives $v_j\le C(j+1)u_j$. This is rapidly decreasing too.

For $w\in\ell^p(Y;E)$ and $q>p$ finite one has
$$
\|P^j w\|_q\le v_j^{1/p-1/q}\|w\|_p.
$$
Indeed the pointwise norm is dominated by $P_0^j\|w(\cdot)\|$. Its supremum is at most $v_j^{1/p}\|w\|_p$ by Hölder, including the endpoint $p=1$ by the maximal atom bound, and its $\ell^p$ norm is at most $\|w\|_p$. Combine the two bounds.

Suppose $b$ represents a nonzero reduced class with exponent $p$. Put
$$
w=\sum_s\mu(s)b(s),\qquad \xi=\sum_{j\ge0}P^j w\in\ell^q(Y;E).
$$
Then $b_\infty(g)=b(g)+(\pi_g-1)\xi$ is a harmonic cocycle with exponent $q$. It is nonzero. Otherwise $b(g)=\xi-\pi_g\xi$ and we can approximate by coboundaries in exponent $p$. To see this define $F_\delta(0)=0$ and
$$
F_\delta(v)=\max(0,1-\delta/\|v\|)\,v\qquad(v\ne0).
$$
These maps commute with all the transports and have Lipschitz constant at most two. For the latter order $\|v\|\ge\|u\|$ and bound the change of the scalar factor times $\|u\|$ by $\|v\|-\|u\|$, also when the two norms straddle $\delta$. The functions $F_\delta\circ\xi$ are finitely supported and converge pointwise to $\xi$. Their generator coboundaries are pointwise dominated in norm by $2\|b(s)(\cdot)\|$ and converge to $b(s)$ in $\ell^p$ by dominated convergence. This contradicts the choice of $b$.

## 2. Positive growth from coordinate moments

Write $b$ for the nonzero normalized cocycle in exponent $q$. At any fixed $y\in Y$ the process $b(W_j)(y)$ is a martingale. Its $j$th increment has expected $q$th power of its norm at most
$$
v_{j-1}\sum_s\mu(s)\|b(s)\|_q^q
$$
by conditioning on the last step and using the reversed prefix probabilities. Thus it converges in $L^q$ by absolute summability of the increment norms, and in particular
$$
\sup_j\mathbb E\|b(W_j)(y)\|^q<\infty .
$$

If the group has subexponential growth, the entropy $H_j$ of the product satisfies $H_j=o(j)$. The first-step mutual information is $H_j-H_{j-1}$, hence tends to zero along a subsequence. By Pinsker's inequality, along the same subsequence each step $s$ of positive probability satisfies
$$
\|\delta_s*\mu^{*(j-1)}-\mu^{*j}\|_1\longrightarrow0 .
$$
Put $f(g)=b(g)(y)$. Its $q$th moment under the first measure is bounded by $1/\mu(s)$ times the corresponding moment under the second, since the second is a mixture with weight $\mu(s)$. The norm of the difference of their expectations is at most
$$
\left(\sum_g(\nu_1(g)+\nu_2(g))\|f(g)\|^q\right)^{1/q}
\|\nu_1-\nu_2\|_1^{1-1/q}
$$
for the two measures $\nu_1,\nu_2$, by Hölder. It tends to zero. But harmonicity gives these expectations as $b(s)(y)$ and zero, respectively. Since $y$ and $s$ were arbitrary this contradicts $b\ne0$. Therefore the group, and hence the geometric orbit count, has positive exponential growth.

## 3. Applying two cuts

Use the two-cut proof with $q$ as coefficient exponent. It only needs the nonzero harmonic cocycle, positive geometric growth, and summable coordinate increment norms with sufficient decay for the independent tails. The latter follow from the estimates above. In the two-coordinate detection step the reversed prefix point probability is bounded by $v_{j-1}$, and the $q$th moment of the contribution following the first random tail is $O(R^q v_{\lfloor\epsilon R\rfloor})=o(1)$, and likewise for the inverse. The two coordinate limits are nonconstant by the argument there, using conditional expectation and transitivity. All the remaining estimates on the uniform middle block, the three exclusions, counting short conjugators and packing graph balls are unchanged. The contradiction proves the theorem.

For nonamenable $G$ the two-cut theorem gives unreduced vanishing when $p>1$. At $p=1$ use its bound $\|P_0\|_{\ell^2(Y)}=\rho_0<1$. For $f\in\ell^1(Y;E)$ set $u(y)=\|f(y)\|^{1/2}$. Then
$$
(1-\rho_0)\|f\|_1\le\langle(1-P_0)u,u\rangle
\le\frac12\sum_s\mu(s)\|f-\pi_s f\|_1
$$
by $(\sqrt a-\sqrt b)^2\le|a-b|$ for nonnegative scalars and the isometric transports. Thus coboundaries are closed in the generator norm.

**Period consequence.** For scalar coefficients and $H=\langle a\rangle$ the period map $b\mapsto b(a)(H)$ is continuous in the generator norm by expanding a fixed spelling of $a$. It vanishes on coboundaries, so reduced vanishing still precludes a nonzero period in the amenable case. In particular the cyclic-cover simplicial obstruction needs no nonamenability hypothesis.
