# Almost optimal winding arbitrarily far from the core

Continue with $X,G,M,x,V(R),a_i,\ell_i$ and the cyclic covers $Y_i$ of the counting lemma. Suppose there are finitely many closed geodesic images and $G$ is not virtually nilpotent. Suppose also that $G$ admits a symmetric conjugacy-invariant subadditive function $\nu:G\to[0,\infty)$ with $\nu(1)=0$ for which
$$
\lambda(h)=\lim_{n\to\infty}\nu(h^n)/n>0
$$
for some $h$. Examples of eligible functions, when nonzero stably, include conjugation-invariant word length and the absolute value of a nonzero homomorphism. A homogeneous quasimorphism $\psi$ of defect $D$ also suffices, by putting $\nu(g)=|\psi(g)|+D$ for $g\ne1$ and $\nu(1)=0$.

**Claim.** For some $i$ maximizing $\lambda(a_i)/\ell_i$, the infinite cyclic cover $Y_i$ has loops escaping all compact subsets with positive winding $k_j\to\infty$ and lengths $(1+o(1))k_j\ell_i$. In fact, at each scale in the sequence there are more than any fixed polynomial in $k_j$ such loops with common winding and pairwise distances tending to infinity. No period-one simplicial real cocycle on this cover can tend to zero on the edges at infinity.

By subadditivity $\lambda$ exists. It is homogeneous for positive powers, symmetric and conjugacy invariant. Hence $A=\max_i\lambda(a_i)/\ell_i>0$ by shortest representatives, and $\lambda(g)\le A L(g)$ for every nonidentity $g$. Fix a maximizing generator $a=a_{i_0}$, $\ell=\ell_{i_0}$. Since $\lambda(a)=A\ell$, for all $m\ge1$,
$$
m\ell=\lambda(a^m)/A\le L(a^m)\le m\ell .
$$
This applies to every maximizing generator, so each has infinite order.

For $R\ge1$ let $N=\lceil R^2\rceil$. Choose $u,v$ independently in $B(R)$. Use the concatenation of a fixed path $P_0$ from $x$ to $a^N x$ of length at most $N\ell+O(1)$, then $a^N P_u$ and $a^N u P_v$ for minimizing segments $P_u,P_v$ as in the packing lemma. Subadditivity and the orbit quasi-isometry give
$$
\nu(a^Nuv)\ge \nu(a^N)-\nu(v^{-1})-\nu(u^{-1})\ge NA\ell-O(R).
$$
In particular $g=a^Nuv$ is nontrivial at large $R$. Write $g=y^{-1}a_i^k y$ using a shortest representative. Then
$$
k\ell_i=L(g)\le N\ell+O(R),\qquad
NA\ell-O(R)\le \nu(a_i^k)=k\lambda(a_i)+o(N).
$$
The error is uniform over the finitely many labels and $k=O(N)$ by the defining limit of $\lambda$. Consequently $k\ell_i=(1+o(1))N\ell$ and $\lambda(a_i)/\ell_i=A$ for all sufficiently large $R$. The latter uses the fixed positive gap to lower ratios if there are any. Projecting the concatenated path translated by $y$ to $Y_i$ yields the desired length and winding.

Here are the details ensuring escape. A fixed $(i,k)$ occurs for at least $cV(R)^2/N$ pairs. For a ball of radius $s\ge1$ in $Y_i$, sample all three blocks at unit mesh. For the first two blocks fix $u$. For each sample, incidence with the ball fixes the coset $H_i y$ up to $V(s+C)$ possibilities by the counting lemma's orbit bound. The coset fixes $g$, hence fixes $v$. For the third block fix $v$. Incidence fixes $H_i y a^N u$ up to $V(s+C)$ choices, and this coset determines $v a^N u$, hence $u$. Thus $O(N V(R)V(s+C))$ pairs meet the ball. Greedy packing as before gives at least $c'V(R)/(N^3 V(b+C'))$ loops at mutual distance greater than $b\ge1$. Take $b=j$ and radii with $V(R_j)\ge R_j^j V(j+C')$. The polynomial growth criterion used in the counting lemma ensures such radii. Keep a subsequence with common $i$ and discard at most one loop per scale to avoid the ball of radius $j/3$ about a chosen point. For a cocycle tending to zero, the edge paths of length $O(k_j)$ at uniformly bounded distance from these loops would have integral $o(k_j)$, contradicting period $k_j$.

Equivalently, if $F:X\to\mathbb R$ is Lipschitz with $F(a_i z)=F(z)+1$, then for every compact subset $K\subset Y_i$ the supremum of its local Lipschitz constants away from the preimage of $K$ is at least $1/\ell_i$. Integrate the local bound along an escaping lifted curve. This is sharp since $a_i$ translates a globally minimizing line by $\ell_i$. A $1/\ell_i$-Lipschitz potential is given by a normalized Busemann function of that line.

**Scope.** The extra assumption need not follow merely from positivity of stable word lengths in the ordinary metric. Without it the two-block packing bound still applies. The stronger obstruction needs a way of excluding asymptotically optimal winding at infinity.
