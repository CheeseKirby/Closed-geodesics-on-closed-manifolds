# Two cuts remove the free product condition

Use the hypotheses and notation of the regular $\ell^p$ vanishing theorem. Let $H\le G$ be any cyclic subgroup, possibly trivial, and put $Y=G/H$. For $1<p<\infty$ one has
$$
H^1(G,\ell^p(Y))=0.
$$
The same statement holds for $\ell^p(Y;E)$ with any isometric transport on the fibers of a Banach space $E$. This includes $\ell^p$-induction from any isometric representation of $H$. Explicitly, $(\pi_g f)(gz)=U(g,z)f(z)$, where the $U(g,z)$ are linear isometries with $U(gh,z)=U(g,hz)U(h,z)$ and $U(1,z)=1$.

## 1. Two coordinates

Choose $z_1,z_2\in Y$ with trivial common stabilizer. For nontrivial $H$ it suffices to choose conjugates whose containing maximal cyclic subgroups differ, by malnormality. This is possible since $G$ is nonamenable. For each $z_i$ let $K_i$ be the containing maximal cyclic subgroup of its stabilizer, taking $K_i=1$ in the trivial case. For any two points $x,y$ in $Y$, the number of elements of word length at most $L$ sending $x$ to $y$ is $O(L+1)$ uniformly. Two such elements differ by an element of a cyclic stabilizer of length at most $2L$, and the uniform positive lower bound on stable length gives the estimate.

Suppose a nonzero cohomology class exists. With the same symmetric lazy generating law $\mu$, choose a nonzero harmonic representative $b$. Indeed, the scalar permutation average on $Y$ has norm at most $\rho=\|\lambda(\mu)\|_{\ell^2(G)}<1$ on $\ell^2(Y)$. Lift any finite list of coset basis vectors to the normalized indicators of long intervals in their respective cosets using a fixed representative and a generator of $H$. Under any fixed finite set of group elements these lifts intertwine up to an error tending to zero, since the relevant shifts of the intervals are fixed. For $H=1$ the comparison is equality. Interpolation gives norm strictly less than one on $\ell^p(Y)$ and pointwise domination gives the same bound on $\ell^p(Y;E)$. Add the coboundary of $(1-\pi(\mu))^{-1}\sum_s\mu(s)b(s)$ as in the regular argument. Thus $\sum_s\mu(s)b(s)=0$, and $\|b(g)\|_p\le C_1|g|$ for a fixed $C_1>0$.

Use the random spelling $g=Z_1 W Z_2=S_1\cdots S_N$ of the regular proof with $W$ uniform in the orbit ball $B(R)$, two independent walk tails of length $\lfloor\epsilon R\rfloor$, and $N=O(R)$. Let $h>0$ be the orbit volume exponent and $J$ bound the orbit displacement of the walk increments. Choose
$$
0<c<\min\{h/(4p+4),h/9\},\qquad
0<2J\epsilon h<c/p,\qquad T=\lfloor e^{cR}\rfloor.
$$
The two coordinates satisfy
$$
\|b(g)(z_i)-b(g^{-1})(z_i)\|\ge2\eta\quad(i=1,2)
$$
with probability bounded below for some fixed $\eta>0$. Here are the details, also covering vector coefficients. Along an infinite walk the coordinate at $z_i$ of the cocycle of its prefixes converges in $L^p$ because the $p$th moment of the $t$th increment is bounded by
$$
\rho^{t-1}\sum_s\mu(s)\|b(s)\|_p^p
$$
using the reversed prefix point probabilities on $Y$. The $L^p$ norms are summable. By harmonicity, conditional expectation of the limit given the first $t$ increments is the coordinate at time $t$. If the limit were constant this coordinate would vanish for every word, forcing $b=0$ by transitivity, the cocycle law and invertibility of the transports. Both limiting coordinates are therefore nonconstant. The additional contribution to $b(g)(z_i)$ after $Z_1$ has $p$th moment bounded by $\rho^{\lfloor\epsilon R\rfloor}O(R^p)$ by independence, and likewise for $g^{-1}$ after $Z_2^{-1}$. Thus the forward and backward pairs converge jointly in law to independent copies of the same limiting pair. Its support contains two points differing in both coordinates, since otherwise the support lies on one coordinate slice. All random vectors lie in a separable subspace by countability of the walk and taking limits. Use small neighborhoods of those two support points.

## 2. One-cut and two-cut bounds

Use the prefixes $D_t=S_1\cdots S_t$, the rotations $h_t=D_t^{-1}gD_t$, and the fixed finite spelling alphabet $S$. Put
$$
A_R=\{x\in Y:\max_{s\in S}\|b(s)(x)\|\ge\eta/(4NT)\},
\qquad
P_R=\{x\in Y:\max_{s\in S}\|b(s)(x)\|\ge\eta/(4N)\}.
$$
Their sizes are $O((NT)^p)$ and $O(N^p)$ respectively. Outside events of exponentially small probability the following hold.

1. For every $t,i$ and $|l|\le T$ with $l\ne0,1$, one has $D_t^{-1}g^l z_i\notin A_R$.
2. For every $t$ and $0<|l|\le T$, one has $h_t^l A_R\cap A_R=\varnothing$.

Indeed each of $D_t^{-1}g^l$ in the first assertion and $h_t$ in the second has its largest atom bounded by $\exp(-hR/2+o(R))$ by Section 3 of the regular proof. Power maps are injective. The group elements acting in the assertions have length $O(RT)$, so the uniform transporter bound in Section 1 gives a combined failure probability at most
$$
O\big(NT(RT)(|A_R|+|A_R|^2)\big)\exp(-hR/2+o(R)).
$$

The new observation is that for every $t\le s$ and $l\ne0,-1$, the largest atom of
$$
D_t^{-1}g^l D_s
$$
is at most $\exp(-hR/3+o(R))$, uniformly. Write $g=P U Q$ at the two cuts, so $D_t=P,D_s=PU$. With $V=QP$ the displayed expression is
$$
(UV)^l U=(UV)^{l+1}V^{-1}.
$$
Given its value, either $U$ or $V$ determines the other by unique roots, and consequently any two of the three pieces $P,U,Q$ determine the third. Fix the two tails. The portions of the central block lying in the three pieces have step counts $n_1,n_2,n_3$ summing to $M=\lceil R\rceil$. Fix the products of the two shortest such portions. This fixes two pieces, so the atom determines the whole central block. By the geometric spelling each portion of $n_j$ steps has displacement at most $n_jR/M+2d_0$ for the orbit density constant $d_0$. Thus the number of choices for the two fixed products is at most $\exp(2hR/3+o(R))$, uniformly including empty or bounded portions. Divide by $|B(R)|$.

Choose a fixed $C_2$ large enough that
$$
|D_t^{-1}g^l w^{-1}|\le C_2 RT
\quad\text{if } |l|\le T,\ |w|\le T^{1/p}.
$$
This is possible by the bounded spelling alphabet. Define
$$
\mathcal U_R=\{U\in G:|U|\le C_2 RT,\ U z_i\in P_R
\text{ for at least one }i\}.
$$
The transporter bound gives $|\mathcal U_R|=O(RT N^p)$. We impose a third exclusion.

3. For all $t\le s$ and $|l|\le2T$ with $l\ne0,-1$,
$$
D_t^{-1}g^l D_s\notin\mathcal U_R\mathcal U_R^{-1}.
$$

The two-cut bound gives failure probability at most
$$
O(N^2 T|\mathcal U_R|^2)\exp(-hR/3+o(R))
=\exp\big((3c-h/3)R+o(R)\big),
$$
which tends to zero exponentially. In particular no union bound over the possible conjugators $w$ is needed.

Keep the simultaneous coordinate inequalities and these three exclusions. Discard $g\in K_1\cup K_2$, at cost $O(R)/|B(R)|$ in probability. For each retained outcome the points $g^j z_i$ for a fixed $i$ are all distinct as $j$ varies. Also
$$
\|b(g^T)(g^j z_i)\|\ge\eta
\qquad (1\le j<T,\ i=1,2).
$$
Indeed expand $b(g^T)=\sum_{r=0}^{T-1}\pi_{g^r} b(g)$. At $g^j z_i$ the terms for $r=j,j-1$ combine to the transport of $b(g)(z_i)-b(g^{-1})(z_i)$, by the inverse cocycle formula. All other terms together contribute at most $\eta/4$ by the first exclusion and the spelling of $g$.

## 3. Counting all short conjugators at once

Each product has probability at most $1/|B(R)|$, so there are at least $\exp(hR-o(R))$ distinct retained products. Keep one retained spelling each and restrict to one conjugacy class, losing only a polynomial factor by the finite labels and the uniform stable length bound.

Fix one retained product $g'$ with prefixes $D'_t$ and rotations $h'_t$. We claim that only polynomially many retained $g$ admit
$$
gw=wg',\qquad |w|\le\kappa T^{1/p}
$$
for a sufficiently small fixed $0<\kappa\le1$. Indeed the cocycle identity gives
$$
b(g^T)-\pi_w b((g')^T)=(1-\pi_{g^T})b(w)
$$
of norm at most $2C_1\kappa T^{1/p}$. For each $i$ some $1\le j_i<T$ must have
$$
\|b((g')^T)(w^{-1}g^{j_i}z_i)\|\ge\eta/2.
$$
Otherwise the norm of the difference is at least $(T-1)^{1/p}\eta/2$ on the distinct points for that $i$, which is impossible for $\kappa$ small.

Expand the last large coordinate using the repeated spelling of $g'$. The arguments at cut $t$ of repetition $r$ are
$$
(D'_t)^{-1}(g')^{j_i-r}w^{-1}z_i,\qquad 0\le r<T .
$$
For each fixed $t$ at most one argument is in $A_R$, by the second exclusion for $g'$. All other terms together contribute at most $\eta/4$. One of the at most $N$ remaining terms must therefore have norm $\ge\eta/(4N)$. We have obtained, for both $i$,
$$
U_i z_i=x_i\in P_R,\qquad
U_i=(D'_{t_i})^{-1}(g')^{l_i}w^{-1}\in\mathcal U_R,\qquad |l_i|\le T .
$$
Interchange the indices if necessary to arrange $t_1\le t_2$. Then
$$
U_1 U_2^{-1}=(D'_{t_1})^{-1}(g')^{l_1-l_2}D'_{t_2}.
$$
The third exclusion for $g'$ forces $l_1-l_2$ to be $0$ or $-1$. Consequently after fixing the order, $t_1,t_2,x_1,x_2$ and this difference, the element $Q=U_1 U_2^{-1}$ is known. The equations
$$
U_1 z_1=x_1,\qquad U_1 z_2=Qx_2
$$
determine $U_1$ uniquely by triviality of the common stabilizer. They determine $g=U_1^{-1}h'_{t_1}U_1$ as well. This proves the claim with a bound $O(N^{2p+2})$.

By greedy deletion we can therefore retain $\exp(hR-o(R))$ products in the class with pairwise conjugator distances greater than $\kappa T^{1/p}$. In the connected component of the bounded-step conjugation graph inside $B((1+2J\epsilon)R+C)$, their pairwise graph distances are at least $\kappa T^{1/p}/D$. Balls of one third that radius are disjoint and each contains at least a constant times $T^{1/p}$ vertices along a shortest path to another retained product. The orbit volume bound forces
$$
h(1+2J\epsilon)\ge h+c/p,
$$
contrary to our choice of $\epsilon$. This proves the vanishing theorem.
