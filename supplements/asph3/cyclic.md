# Every cyclic cover has a period obstruction

Assume the hypotheses of the regular $\ell^p$ vanishing theorem, including nonamenability and the bounded-step conjugation graph estimate. Let $H=\langle a\rangle$ be any maximal cyclic subgroup of $G$. For $1<p<\infty$ let $\pi$ denote the left permutation action on $\ell^p(G/H)$.

**Theorem.** Every cocycle $b:G\to\ell^p(G/H)$ satisfies $b(a)(H)=0$. If two conjugates of $H$ generate their free product, then $H^1(G,\ell^p(G/H))=0$.

The first assertion rules out a period-one $\ell^p$ winding cocycle on every such cover, not only on a single member of the finite list. The additional assumption in the second assertion holds, for example, if $a$ belongs to a nonabelian free subgroup. In using the second assertion we require the free product of the full conjugate subgroups.

## 1. The action and the number of possible conjugates

Here $H$ is malnormal. Indeed a conjugate meeting it nontrivially must equal it by uniqueness of the maximal cyclic subgroup containing any nonidentity element. Every normalizer element centralizes $a$ or inverts it. In the second case its square is nontrivial by torsion freeness and commutes with $a$. The cyclic centralizer of that square would contain both the inverting element and $a$, a contradiction. The normalizer is therefore $H$. In particular every point other than $H$ has infinite orbit under $a$, with no repetitions.

For a symmetric lazy generating walk $\mu$ the averaging operator $\pi(\mu)$ on $\ell^2(G/H)$ has norm at most $\|\lambda(\mu)\|_{\ell^2(G)}<1$. To see the first inequality choose one representative $u$ for each coset $uH$. Send its basis vector to the normalized indicator of $\{u a^j: -L\le j\le L\}$ in $\ell^2(G)$. The map is an isometry. On each fixed finite list of cosets and group multipliers these maps asymptotically intertwine as $L\to\infty$, since each discrepancy is a fixed shift of the interval. Testing finitely supported vectors proves the inequality. Interpolation gives $\|\pi(\mu)\|_{\ell^p}<1$ for $1<p<\infty$. Thus the harmonic normalization from the regular proof works with $\pi$ in place of $\lambda$. It does not change $b(a)(H)$.

Suppose first that $b(a)(H)=1$ after scaling. For $g\notin H$ the cocycle identity gives
$$
b(a^{-m}g a^m)(H)=-m+b(g)(H)+b(a^m)(g^{-1}H).
$$
By distinctness of the orbit of $g^{-1}H$, the last term has absolute value at most $\|b(a)\|_p |m|^{1-1/p}$ by Hölder and the expansion into unit steps, also for $m<0$. Since $\|b(g)\|_p=O(|g|)$, any two elements of a word ball of radius $O(R)$ in the same $H$-conjugacy orbit outside $H$ differ by conjugation by $a^m$ with $|m|=O(R)$. Therefore such an orbit contributes only $O(R)$ elements of the ball.

For the second assertion choose points $z_i=u_i H$ for $i=1,2$ whose stabilizers $H_i=u_i H u_i^{-1}$ generate $H_1*H_2$. For any finite $A\subset G\setminus\{1\}$, at least one $H_i$ has at least $|A|/2$ different conjugation orbits meeting $A$. Here is a proof. For each orbit of $F=H_1*H_2$ on $G\setminus\{1\}$, form the bipartite graph whose edges are the points of the orbit and whose two endpoint maps take their $H_1$ and $H_2$ orbits. This is the quotient of the free product tree with edge set $F$ and vertices $H_1\backslash F$ and $H_2\backslash F$ by the right action of the stabilizer $F\cap C_G(g)$ of one point. The tree description follows from reduced normal forms. This stabilizer is cyclic or trivial. The fundamental group of the quotient graph is a quotient of the stabilizer. Indeed lift any edge loop from a chosen vertex one edge at a time, using the group to align endpoints, and join its endpoints by the unique reduced tree path. The two endpoints differ by a stabilizer element. Conversely these projected tree paths multiply up to homotopy by concatenation, giving the surjection up to the choice of left or right convention. Thus each component has at most one independent cycle. Any finite subgraph has at least as many vertices as edges, which proves the claim by restricting to the edges $A$.

## 2. Detecting specified coordinates simultaneously

Assume a counterexample and normalize harmonically. In the first case use the single coordinate $z_1=H$. In the second case use the two specified coordinates above and assume $b$ represents a nonzero class. In either case $b$ is nonzero. With the same independent random tails and uniform central block as in the regular proof put
$$
g=Z_1 W Z_2,\quad m=\lfloor\epsilon R\rfloor,\quad T=\lfloor e^{cR}\rfloor .
$$
Choose $0<c<h/(2(2p+2))$ and then $\epsilon>0$ with $2J\epsilon h<c/p$.

For every fixed coordinate $z_i$ the random variable $b(Z_1)(z_i)$ converges in $L^p$ along an infinite walk to a nonconstant limit. Indeed the $t$th increment has $p$th moment at most
$$
\|\lambda(\mu)\|_{\ell^2(G)}^{t-1}\sum_s\mu(s)\|b(s)\|_p^p
$$
by the permutation spectral estimate bounding the point probabilities of the reversed prefix. The $L^p$ norms are summable. The limit has conditional expectation $b(D_t)(z_i)$ given the first $t$ steps by harmonicity. If it were constant, $b(v)(z_i)=0$ for every $v$, since every word in the generating support has positive probability. The equation $b(vw)(z_i)-b(v)(z_i)=b(w)(v^{-1}z_i)$ and transitivity would give $b=0$.

Moreover $b(g)(z_i)-b(Z_1)(z_i)$ tends to zero in $L^p$, since the $p$th moment is at most $\|\lambda(\mu)\|_{\ell^2(G)}^m O(R^p)$ by independence of $W Z_2$ from $Z_1$. Likewise $b(g^{-1})(z_i)-b(Z_2^{-1})(z_i)$ tends to zero. Thus the vectors of forward and backward coordinates converge jointly in distribution to two independent copies of the same limit vector. For either one or two coordinates there is positive probability of differences bounded away from zero in every coordinate simultaneously. For two coordinates, any set with no pair of points differing in both coordinates must be contained in a horizontal or vertical line. Apply this observation to the support of the limit law and use open neighborhoods of two points differing in both coordinates. Consequently, for some $\eta>0$ and large $R$,
$$
|b(g)(z_i)-b(g^{-1})(z_i)|\ge 2\eta
\quad\text{for all chosen }i
$$
with probability at least $\eta$.

## 3. Excluding repeated large coefficients on the coset space

Use the same bounded spelling $S_1\cdots S_N$ and prefixes $D_t$ as in the regular proof. For every cut the rotation $h_t=D_t^{-1}gD_t$ and the product $D_t^{-1}g^l$ for $l\ne0,1$ have point masses bounded by $P_R=\exp(-hR/2+o(R))$. Set
$$
A_R=\{x\in G/H:\max_{s\in S}|b(s)(x)|\ge\eta/(4NT)\}.
$$
Its size is $O((NT)^p)$.

For any $x,y\in G/H$ the number of elements of word length at most $L$ sending $x$ to $y$ is at most $1+2L/d$. Indeed fixing representatives of $x,y$, the possible elements have the form $u_y a^j u_x^{-1}$. The difference of two is conjugate to $a^{j-k}$ and has length at most $2L$, so $|j-k|\le 2L/d$. Thus, except on a set of exponentially small probability, the following hold simultaneously.

1. For every cut, $|l|\le T$, $l\ne0,1$, and each specified $z_i$, the point $D_t^{-1}g^l z_i$ is outside $A_R$.
2. For every cut and $0<|l|\le T$, the translate $h_t^l A_R$ is disjoint from $A_R$.

The union bounds are at most a constant times $NT(RT)|A_R|P_R$ and $NT(RT)|A_R|^2P_R$ respectively, using the word length bound $O(RT)$ and unique roots in the second estimate. The choice of $c$ makes both exponentially small.

As in Section 3 of the regular argument, the two terms at $l=0,1$ and the first exclusion give
$$
|b(g^T)(g^j z_i)|\ge\eta\qquad(1\le j<T)
$$
for each coordinate on a retained event of probability bounded below. Discard also $g$ in any of the specified stabilizers, which cost only $O(R)/V(R)$ in probability. The remaining distinct products number at least $\exp(hR-o(R))$.

## 4. Marking and separation

Retain one spelling and representation $g=y a_0^k y^{-1}$ per product. Use one common maximal cyclic generator $a_0$ and exponent $k$ for $\exp(hR-o(R))$ of them. In the first case thin further to one product per $H$-conjugation orbit using Section 1. In the second, choose the coordinate $z_i$ furnished by the incidence graph count of Section 1 and thin to one product per $H_i$-conjugation orbit. In both cases at least $\exp(hR-o(R))$ products remain. Denote the chosen coordinate by $z$ and its stabilizer by $K$.

For each product put $V_g=\pi_{y^{-1}} b(g^T)$. Say $g'$ marks $g$ if $|V_{g'}(a_0^L y^{-1}z)|\ge\eta/2$ for some integer $L$. Exactly as in the regular proof, the arguments in the expansion at the $t$th cut of $g'$ are
$$
x_{t,r}=(D'_t)^{-1}y'a_0^{L-kr}y^{-1}z=(h'_t)^{-r}x_{t,0},
\qquad 0\le r<T.
$$
The second exclusion in Section 3 ensures at most one of these points belongs to $A_R$. A mark therefore gives some $t$ and one of $O(N^p)$ points $x=x_{t,r}$ where $|b(S'_{t+1})(x)|\ge\eta/(4N)$. This time the point $x$ determines $g$ up to conjugation by $K$. Indeed the group element $u=(D'_t)^{-1}y'a_0^{L-kr}y^{-1}$ satisfies $uz=x$ and $u^{-1}h'_t u=g$. All possible $u$ differ by right multiplication by $K$. Our thinning has removed exactly this ambiguity. Thus each $g'$ marks at most $O(N^{p+1})$ other products. Choose an independent set of size $\exp(hR-o(R))$ as in the regular proof.

For distinct selected products let $w$ be a shortest conjugator satisfying $g w=w g'$. The missing mark and the repeated-word cocycle identity give
$$
\sum_{-T\le j\le T}|b(w)(g^j z)|^p\ge c_0 T
$$
as before. The points $g^j z$ are distinct because $g\notin K$, and any power fixing $z$ would put $g$ in the same maximal cyclic stabilizer. Thus the left side is at most $\|b(w)\|_p^p\le C|w|^p$. This weaker estimate than in the regular argument still gives $|w|\ge c_1 T^{1/p}$. Disjoint graph balls in the enlarged orbit ball give
$$
h(1+2J\epsilon)\ge h+c/p,
$$
contrary to the choice of $\epsilon$. This proves both assertions.

## 5. Winding on a cyclic cover

For clarity, a simplicial $\ell^p$ cocycle on $H\backslash X$ in the geometric application gives a group cocycle as used above. Its lift has a real-valued primitive $F$ on vertices, by simple connectivity. If the period on $a$ is one then $F(a v)=F(v)+1$. For a fixed vertex $v_0$ put
$$
b(g)(yH)=F(y^{-1}g v_0)-F(y^{-1}v_0).
$$
This is independent of the coset representative and satisfies the cocycle equation for the left permutation action. For each fixed $g$, translate a fixed finite edge path from $v_0$ to $g v_0$ to compute the differences. Each of its edges projects after translation by $y^{-1}$ to distinct edges as $yH$ varies, using directed edges and the free deck action. Thus the differences are $\ell^p$ on $G/H$. Since $b(a)(H)=1$, the theorem rules out the winding. A finite-index subgroup of $H$ gives a finite cover of $H\backslash X$ and a nonzero period there would descend by summing the cocycle over the finite fibers. This also excludes such representatives for every nontrivial cyclic subgroup.

**Scope.** The full first cohomology assertion requires the indicated free product condition. The first assertion only concerns classes detected by their period.
