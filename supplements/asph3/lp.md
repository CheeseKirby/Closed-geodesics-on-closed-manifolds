# Vanishing of first cohomology with regular ℓᵖ coefficients

**Theorem.** Let $G$ be a nonamenable finitely generated group acting freely, properly and cocompactly by isometries on a proper geodesic space $X$. Fix $x_0\in X$ and write
$$
B(R)=\{g:d(x_0,gx_0)\le R\},\qquad V(R)=|B(R)|.
$$
Assume the following.

* Every nonidentity element is conjugate to a nonzero power of one of finitely many infinite-order elements $a_i$ of positive stable word length.
* The centralizer of every nonidentity element is infinite cyclic.
* There are constants $C,D$ such that any two conjugate elements in $B(R)$ are joined inside $B(R+C)$ by a sequence of conjugations by elements of word length at most $D$, for all sufficiently large $R$.

Then, for the left regular representation and every $1<p<\infty$,
$$
H^1(G,\ell^p(G))=0.
$$

We prove this directly. No spectral gap in degree one, rapid decay or translate-operator hypothesis is needed. The third assumption comes from the free homotopy argument under the finite geodesic image hypothesis. The first two are available in the residual aspherical case.

## 1. The group and a normalized cocycle

Use a fixed finite symmetric word generating set. The orbit is uniformly dense, so subdivision of a minimizing segment and approximation by orbit points give $|g|\le C_0(d(x_0,gx_0)+1)$ by properness. Conversely each generator has bounded displacement. The orbit volume satisfies $\log V(R)=hR+o(R)$ with $h>0$. For existence, if the orbit is $d_0$-dense then $V(r+s)\le V(r+d_0)V(s+d_0)$ by splitting a segment. Thus $\log V(r+2d_0)$ is subadditive. Positivity follows from nonamenability and the word-to-orbit comparison, or from the walk bound below.

The group is torsion free by the first assumption. Each map $u\mapsto u^l$ with $l\ne0$ is injective. Indeed two roots of a nonidentity element belong to its cyclic centralizer. The stable word length is homogeneous and conjugacy invariant, so every nonidentity element has stable length bounded below by a common $d>0$. We may take the $a_i$ to generate maximal cyclic subgroups by replacing each with a generator of its centralizer. Then $C_G(a_i^k)=\langle a_i\rangle$ for all nonzero $k$, since $a_i$ lies in that cyclic centralizer and is not a proper power. In any representation $g=y a_i^k y^{-1}$ one has $|k|\le |g|/d$.

Let $\mu$ be a symmetric finite generating probability measure with $\mu(1)\ge1/2$. On $\ell^2(G)$ the left regular averaging operator $\lambda(\mu)$ has norm $\rho<1$. Indeed the lazy operator is positive, and norm one would give unit vectors $f_j$ with $\sum_s\mu(s)\|\lambda_s f_j-f_j\|_2^2\to0$. Then $|f_j|^2$ are asymptotically invariant probability weights in $\ell^1$ by Cauchy–Schwarz, and a weak-* cluster point on bounded functions would be an invariant mean. In particular each atom of $\mu^{*n}$ is at most $\rho^n$. Its support lies in $B(Jn)$ for $J$ bounding displacements of the steps, giving $h>0$. By interpolation the operator norm $\rho_p$ on $\ell^p$ is strictly less than one for $1<p<\infty$.

Suppose there is a nonzero cohomology class. Choose a representing cocycle
$$
b(uv)=b(u)+\lambda_u b(v),\qquad
(\lambda_u f)(z)=f(u^{-1}z).
$$
Add the coboundary $(\lambda_g-1)\xi$ where
$$
\xi=(1-\lambda(\mu))^{-1}\sum_s\mu(s)b(s).
$$
The resulting cocycle, again denoted by $b$, is nonzero and satisfies $\sum_s\mu(s)b(s)=0$. In particular $\|b(g)\|_p\le C_1|g|$ by the triangle inequality.

## 2. A random spelling with a detectable coordinate

Choose constants
$$
0<c<\frac{h}{2(2p+1)},\qquad
0<2J\epsilon h<\frac{c}{p-1}.
$$
Put $T=\lfloor e^{cR}\rfloor$ and $m=\lfloor\epsilon R\rfloor$. Take the product
$$
g=Z_1 W Z_2
$$
of independent variables, with $W$ uniform in $B(R)$ and each $Z_i$ a product of $m$ independent increments of law $\mu$. Then $g\in B((1+2J\epsilon)R)$ and every atom of its distribution has probability at most $1/V(R)$, by conditioning on the two tails. Spell $W$ in $M=\lceil R\rceil$ steps by taking orbit points within $d_0$ of the fractional parameters $t/M$ on a minimizing segment from $x_0$ to $W x_0$, using the actual endpoints. Consecutive labels belong to a fixed finite set. The prefix and suffix at its $t$th cut have displacements at most $tR/M+2d_0$ and $(M-t)R/M+2d_0$ respectively. Altogether the spelling $g=S_1\cdots S_N$ has $N=M+2m=O(R)$ steps in a fixed finite alphabet $S$.

Choose $z_0\in G$ with $\sigma^2=\sum_s\mu(s)|b(s)(z_0)|^2>0$. Put $F=b(S_1)(z_0)$, where $S_1$ is the first step of the initial tail. Then
$$
\mathbb E\big[(b(g)(z_0)-b(g^{-1})(z_0))\overline F\big]
=\sigma^2+o(1).
$$
Indeed, conditional on $S_1$, the expectation of $b(Z_1)$ is $b(S_1)$ by harmonicity. The remaining term in $b(g)$ has conditional mean $\lambda_{S_1}\lambda(\mu)^{m-1}\mathbb E b(W Z_2)$, whose norm is $O(R\rho_p^{m-1})$. For $g^{-1}$ the independent initial factor $Z_2^{-1}$ has mean cocycle zero and the remaining conditional mean has norm $O(R\rho_p^m)$. Since $F$ is uniformly bounded and the coordinate difference is $O(R)$, there exists a constant $\eta>0$ such that
$$
|b(g)(z_0)-b(g^{-1})(z_0)|\ge 2\eta
$$
with probability at least $\eta/R$ for all large $R$. In particular $g\ne1$ on this event.

## 3. Excluding repeated large coefficients

At a cut $0\le t<N$ write $u=D_t=S_1\cdots S_t$, $v=S_{t+1}\cdots S_N$ so $g=uv$. Each rotated product $h_t=vu$ has all atoms bounded by
$$
P_R=\exp(-hR/2+o(R)).
$$
The same bound holds for $D_t^{-1}g^l$ whenever $l\ne0,1$, uniformly in $t,l$. Indeed
$$
D_t^{-1}g^l=u^{-1}(uv)^l=(vu)^{l-1}v
$$
determines either factor when the other is given, by unique roots. So does $vu$. Fix both tails. If the cut is in $W$, keep fixed the product of the shorter portion of $W$ in numbers of steps. This product has at most $V(R/2+2d_0)$ possibilities by the geometric spelling. The unknown longer portion, hence all of $W$, is determined by the specified atom and this choice. If the cut is in a tail, $W$ is determined directly. Dividing by $V(R)$ proves the bounds.

Put
$$
A_R=\{x:\max_{s\in S}|b(s)(x)|\ge \eta/(4NT)\}.
$$
By summability $|A_R|\le C_2(NT)^p$. The following properties hold simultaneously except on an event of exponentially small probability.

1. For every cut and every $|l|\le T$ with $l\ne0,1$, one has $D_t^{-1}g^l z_0\notin A_R$.
2. For every cut, $h_t^l\notin A_R A_R^{-1}$ for all $0<|l|\le T$.

Indeed the first union bound is at most $N(2T+1)|A_R|P_R$. The second is at most $2NT |A_R|^2P_R$ by injectivity of the power maps. Both bounds decay exponentially by the choice of $c$. A consequence of property 2 is that for **every** $x\in G$ at most one of $h_t^{-r}x$, $0\le r<T$, can belong to $A_R$. This assertion requires no union bound over $x$.

Retain outcomes satisfying both properties and the coordinate inequality in Section 2. Their probability is at least $\eta/(2R)$. For any such outcome and $1\le j<T$,
$$
b(g^T)(g^j z_0)=\sum_{l=j-T+1}^{j} b(g)(g^l z_0).
$$
The terms $l=0,1$ sum to $b(g)(z_0)-b(g^{-1})(z_0)$ by the inverse cocycle equation. For the other terms use the spelling
$$
b(g)(g^l z_0)=\sum_{t=0}^{N-1} b(S_{t+1})(D_t^{-1}g^l z_0).
$$
Property 1 bounds the sum of all their absolute contributions by $\eta/4$. We conclude
$$
|b(g^T)(g^j z_0)|\ge\eta\qquad(1\le j<T).
$$

## 4. A sparse adjacency relation on conjugates

By the unrotated atom bound there are at least $\exp(hR-o(R))$ distinct retained products. Choose one retained spelling and one representation $g=y a_i^k y^{-1}$ per product. Since $|k|=O(R)$ and there are finitely many labels, we can keep at least $\exp(hR-o(R))$ distinct products with the same $a=a_i$ and $k$.

For each retained product write
$$
V_g=\lambda_{y^{-1}} b(g^T),\qquad q_{g,j}=a^{kj} y^{-1}z_0\quad (1\le j<T).
$$
Then $|V_g(q_{g,j})|\ge\eta$. Say that $g'$ marks $g$ if, with $g'=y'a^k(y')^{-1}$,
$$
|V_{g'}(a^L y^{-1}z_0)|\ge\eta/2
$$
for some integer $L$. We show that each $g'$ marks at most $O(N^{p+1})$ distinct products, even with this unrestricted choice of $L$.

Indeed expand the repeated spelling of $g'$ at this coordinate, using primes for its prefixes and step labels. The terms are
$$
b(S'_{t+1})(x_{t,r}),\qquad
x_{t,r}=(D'_t)^{-1}y' a^{L-kr}y^{-1}z_0,\qquad
0\le t<N,\quad 0\le r<T.
$$
For each fixed $t$, $x_{t,r}=(h'_t)^{-r}x_{t,0}$, with $h'_t=(D'_t)^{-1}g'D'_t$. By property 2 applied to $g'$, at most one of these points for each $t$ lies in $A_R$. All terms outside $A_R$ contribute at most $\eta/4$ in total absolute value. Hence a mark requires at least one term with $|b(S'_{t+1})(x_{t,r})|\ge\eta/(4N)$. There are only $O(N^p)$ possible points $x_{t,r}$ with this property over the finite alphabet. For each fixed $t$ such a point $x$ determines $g$, because
$$
x^{-1} h'_t x = z_0^{-1} g z_0 .
$$
This proves the claimed polynomial bound without counting $L$ or $r$.

Join two distinct products when either marks the other. Every induced subgraph has average degree $O(N^{p+1})$, so successively choosing a vertex of at most that degree and deleting its neighbors as well gives an independent set of size at least $\exp(hR-o(R))$.

## 5. The distance forced by a missing mark

Take distinct $g,g'$ in the independent set and a shortest conjugator $z$ with $gz=zg'$. Then $y^{-1} z y'=a^l$ for some integer $l$ by the centralizer of $a^k$. We have
$$
b(g^T)-\lambda_z b((g')^T)=(1-\lambda_{g^T}) b(z).
$$
Apply $\lambda_{y^{-1}}$ and evaluate at $q_{g,j}$. The left side is
$$
V_g(q_{g,j})-V_{g'}(a^{kj-l}y^{-1}z_0),
$$
of absolute value at least $\eta/2$ by the absence of a mark. The right side is $b(z)(g^j z_0)-b(z)(g^{j-T} z_0)$. Consequently
$$
\sum_{-T\le j\le T}|b(z)(g^j z_0)|^p\ge c_0 T.
$$

Spell $z$ by a shortest word of length $L$ with prefixes $A_t$. The cosets $\langle g\rangle A_t$ are distinct, since deleting a subword between two equal cosets would give a shorter representative of $\langle g\rangle z$, still a conjugator. Hence the points $A_t^{-1}g^j z_0$ are distinct as $(t,j)$ varies. By the cocycle equation and Hölder's inequality, with $\mathcal S$ the fixed finite word generating set,
$$
\begin{aligned}
\sum_{-T\le j\le T}|b(z)(g^j z_0)|^p
&\le L^{p-1}\sum_{-T\le j\le T}\sum_{t=0}^{L-1}
\sum_{s\in\mathcal S}|b(s)(A_t^{-1}g^j z_0)|^p\\
&\le L^{p-1}\sum_{s\in\mathcal S}\|b(s)\|_p^p .
\end{aligned}
$$
Thus $L\ge c_1 T^{1/(p-1)}$.

On the orbit ball of radius $(1+2J\epsilon)R+C$ make a graph by joining elements conjugate via a word of length at most $D$. The chosen products are in the same connected component and have mutual graph distance at least $c_1 T^{1/(p-1)}/D$. Balls of one third this radius are disjoint. There are at least two chosen products, so each such ball contains at least $c_2 T^{1/(p-1)}$ vertices along a shortest path to another chosen product. Comparing with the volume of the entire orbit ball gives
$$
h(1+2J\epsilon)\ge h+\frac c{p-1}.
$$
This contradicts the choice of parameters, completing the proof.

**Scope.** The conclusion rules out a nonzero regular $\ell^p$ cohomology class in degree one for any finite $p>1$. It does not establish that a group in the residual case must have such a class.
