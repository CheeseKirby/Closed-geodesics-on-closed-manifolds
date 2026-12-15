# Short displacements far from every minimizing lift

Let $M$ be a connected closed Riemannian manifold. Write $X$ for its Riemannian universal cover, $G$ for the deck group, and fix $x\in X$. Set
$$
B(R)=\{g\in G:d(x,gx)\le R\},\qquad V(R)=|B(R)|.
$$
For $g\ne 1$, write
$$
L(g)=\min_y d(y,gy),\qquad D_g=\{y\in X:d(y,gy)=L(g)\}.
$$
The minimum exists by taking a shortest closed geodesic in the associated free homotopy class and lifting with the prescribed monodromy. Every point realizing the minimum lies on such a lift. Indeed a minimizing segment from that point to its translate projects to a length minimizer in that free homotopy class, so the projected loop is a smooth closed geodesic after constant-speed parametrization. For this argument $D_g$ may be highly disconnected. When $g$ has finite order the lifts can themselves be periodic.

**Proposition.** Suppose $M$ has only finitely many nonconstant closed geodesic images and $G$ is not virtually nilpotent. There are $R_j\to\infty$ and $\varepsilon_j\downarrow0$ such that, for a proportion tending to one of $g\in B(R_j)$, simultaneously
$$
d(x,gx)>(1-\varepsilon_j)R_j,\qquad
d(x,D_g)>(1-\varepsilon_j)R_j.
$$
In particular every minimizing segment $[x,gx]$ for such a $g$ stays at distance at least $(1/2-\varepsilon_j)R_j$ from $D_g$. If $X$ has positive volume entropy then for each fixed $0<\varepsilon<1/2$ the exceptional proportion decays exponentially as $R\to\infty$, with no need to select a subsequence.

**Counting lemma.** Under the finiteness hypothesis alone there are constants $C,C'$ such that for all $R,T\ge 1$ and $r\ge 0$,
$$
\#\{g\in B(R)\setminus\{1\}:d(x,D_g)\le r\}
\le C(1+R/T)V(r+T+C').
$$

**Proof.** List a finite collection of oriented unit-speed prime geodesics, including both orientations, with periods $\ell_i$. Every nonconstant closed geodesic is an iterate of one of these, up to phase. This follows by covering each common image by finitely many embedded compact arcs, finding an open interval on which the two unit-speed parametrizations differ by a shift or a reflection, and using unique continuation. Choose a lift $c_i:\mathbb R\to X$ and $a_i\in G$ with $c_i(t+\ell_i)=a_i c_i(t)$. Write $b=\max_i d(x,c_i(0))$ and $\ell_+=\max_i\ell_i$. The empty list is trivial.

For each element counted on the left choose a minimizing lift meeting the closed ball of radius $r$ about $x$. The closest point exists by properness. Adjust the phase to obtain $u\in G$, $k\ge1$ and $s\in[0,\ell_i]$ with
$$
g=u a_i^k u^{-1},\qquad k\ell_i=L(g)\le R,\qquad d(x,u c_i(s))\le r.
$$
In particular $d(x,ux)\le r+b+\ell_+$. If $a_i$ has finite order $q_i$, there are at most $q_i V(r+b+\ell_+)$ possible elements for this $i$, regardless of $k$.

If $a_i$ has infinite order, each chosen $g$ has the distinct conjugators $u a_i^j$, $0\le j\le\lfloor T/\ell_i\rfloor$, all giving the same $k$. For these conjugators,
$$
d(x,u a_i^j x)\le d(x,u c_i(s))+|s-j\ell_i|+d(c_i(0),x)
\le r+T+b+\ell_+.
$$
Different elements counted for fixed $i,k$ give disjoint sets of conjugators. Therefore their number is at most $V(r+T+b+\ell_+)\ell_i/T$. Summing over $k\le R/\ell_i$ cancels $\ell_i$ and gives $(R/T)V(r+T+b+\ell_+)$. This proves the lemma. It makes no assumption on stable lengths or centralizers. $\square$

**Proof of the proposition.** Fix $\varepsilon\in(0,1/2)$ and set $r=(1-\varepsilon)R$, $T=\varepsilon R/4$. For sufficiently large $R$, the proportion failing at least one inequality is at most
$$
\big(1+C(1+4/\varepsilon)\big)
\frac{V((1-\varepsilon/2)R)}{V(R)} .
$$
For every $0<\alpha<1$ the lower limit of $V(\alpha R)/V(R)$ must be zero. Otherwise iterating $V(R)\le K V(\alpha R)$ for all sufficiently large $R$ gives a polynomial upper bound for $V$. A finite generating set moves $x$ by uniformly bounded distances, so the group would have polynomial growth and would be virtually nilpotent by [Gromov's theorem](https://doi.org/10.1007/BF02698687). Choosing $\varepsilon_j$ tending to zero and then $R_j$ increasingly large so that the ratio is at most $\varepsilon_j^2$ gives the assertion.

For positive volume entropy $h$, the orbit-counting function satisfies $\log V(R)=hR+o(R)$. To see the equality of exponents, small disjoint balls about the orbit points lie in a ball of radius $R+O(1)$, and a fixed larger radius suffices for orbit balls centered at points of $B(R)$ to cover the ball of radius $R-O(1)$. These assertions follow from properness and cocompactness. The existence of the orbit exponent also follows by choosing $b_0$ so that the orbit is $b_0$-dense and splitting a minimizing segment into parts, giving $V(s+t)\le V(s+b_0)V(t+b_0)$ and hence subadditivity of $\log V(s+2b_0)$. Thus for fixed $\varepsilon$ the ratio above equals $\exp(-h\varepsilon R/2+o(R))$.

Finally $D_g$ is $g$-invariant, so $d(gx,D_g)=d(x,D_g)$. Each point on a segment of length $\le R$ lies within $R/2$ of at least one endpoint. This gives the claimed separation. $\square$

**Consequence for homotopies.** Parametrize the projected segment at constant speed on $[0,1]$. In any free homotopy from this loop to a shortest representative every parameter point travels at least $(1/2-\varepsilon_j)R_j$ in length, and the point at parameter zero travels at least $(1-\varepsilon_j)R_j$. Lift the homotopy starting at the selected segment. By uniqueness of lifting, the two endpoints remain related by $g$ throughout. The final path is contained in $D_g$. The lower bounds follow by the separation just proved and equality of path lengths under lifting.

In particular, a uniform estimate $d(x,D_g)\le c\,d(x,gx)+C_0$ for all $g\ne1$ with any $c<1$ would rule out finitely many closed geodesic images under the non-virtually-nilpotent assumption. The counting argument alone gives no such estimate. A bound on the lengths of the loops during a homotopy does not bound how far their parameter points travel.

## Disjoint loops in a fixed cyclic cover

The following stronger packing estimate uses two independent segments. For each $i$ retain the notation $a_i,c_i,\ell_i$ above, and put $H_i=\langle a_i\rangle$, $Y_i=H_i\backslash X$. Identify $\pi_1(Y_i)$ with $H_i$. No assumption on stable lengths, centralizers, or entropy enters the estimate.

**Packing lemma.** Assume $G$ is infinite and there are only finitely many nonconstant closed geodesic images. For every fixed separation $b>0$ and all sufficiently large $R$ there are $i,k$ with $a_i^k\ne1$ and at least
$$
c_b\, V(R)/R^3
$$
loops in $Y_i$, all of length at most $2R$, with pairwise distances between their images greater than $b$, all representing $a_i^k$. Here $1\le k\le 2R/\ell_i$. The constants are independent of $R$. More generally, allowing $b\ge1$ to vary, the lower bound is $c V(R)/(R^3 V(b+C_1))$ for uniform positive constants $c,C_1$.

**Proof.** For each $u\in B(R)$ choose a minimizing segment $P_u:x\to ux$. Consider the $V(R)^2-V(R)$ ordered pairs $(u,v)$ such that $uv\ne1$. For each pair choose a shortest representative in the free homotopy class of $uv$ and write
$$
uv=y^{-1}a_i^k y,\qquad k\ell_i=L(uv)\le 2R .
$$
One choice of $(i,k)$ occurs for at least $c_0 V(R)^2/R$ pairs. Keep this collection of pairs, with one conjugator $y=y(u,v)$ fixed per pair. Project the concatenated path
$$
yP_u * yuP_v
$$
to $Y_i$. It is a loop representing $a_i^k$ because $yuv=a_i^k y$. It generally differs from the minimizing representative used to assign the label.

Fix a point $z\in Y_i$ and radius $s\ge1$. For any $q\in X$, there are at most $V(s+C_2)$ cosets $H_i w$ for which the projection of $wq$ lies within distance $s$ of $z$. Indeed, fix a lift of $z$ and choose a representative of each coset bringing $q$ within distance $s$ of that lift. Translate each of the two reference points to within a fixed covering radius of $x$ independently, using cocompactness. This injects the chosen representatives into $B(s+C_2)$ for twice that covering radius as $C_2$.

Sample each $P_u$ at intervals of arclength at most one, using at most $R+2$ samples. If the first segment of a loop meets the ball of radius $s$ around $z$, then some sample $q$ on $P_u$ projects after translation by $y$ to within $s+1$ of $z$. For fixed $u,q$, each possible coset $H_i y$ determines $uv$ by the displayed conjugacy, hence determines $v$. This uses only that $H_i$ is abelian. For the second segment fix $v$ and a sample of $P_v$ instead. Each possible coset $H_i yu$ now determines
$$
vu=(yu)^{-1}a_i^k(yu)
$$
and hence $u$. Thus at most $2V(R)(R+2)V(s+1+C_2)$ pairs give loops meeting this ball.

Select one loop, and discard all pairs giving loops within distance $b$ of it. Its image is covered by at most $2R+2$ balls of radius one. The preceding bound with $s=b+1$ shows that at most $C_3 R^2 V(b+2+C_2)V(R)$ pairs are discarded per choice. Greedy selection proves the claim. $\square$

**Consequences.** Suppose $G$ is not virtually nilpotent. Choose $R_j\to\infty$ with $V(R_j)\ge R_j^j$, possible by Gromov's theorem. On a subsequence the same $i$ works, giving more than any fixed power of $R_j$ disjoint loops of length at most $2R_j$, all in one nontrivial class per scale. One can choose the separations tending to infinity by a diagonal choice of radii. For example, require $V(R_j)\ge R_j^j V(j+C_1)$ and take $b=j$. At each such scale at most one loop can meet the ball of radius $j/3$ about a fixed point of $Y_i$, so the others escape every prescribed compact set. If $X$ has positive volume entropy $h$, the same proof with $b=\sqrt R$ gives at least $\exp((h-o(1))R)$ disjoint loops of length at most $2R$ for every large $R$, with the cover possibly depending on $R$.

For infinite cyclic $H_i$ as above, on any fixed lifted finite triangulation the generator of $H^1(Y_i;\mathbb R)$ has no simplicial cocycle representative in $\ell^p$ on edges, for any finite $p\ge1$. Indeed, each loop can be replaced by a homotopic edge loop of at most $C_4 R_j$ edges at uniformly bounded distance from its image. Subdivide the loop into arcs shorter than a Lebesgue number for the open vertex stars downstairs. Each lifts into a single star upstairs. Consecutive chosen centers share a simplex, so the loop can be moved to the edge path between those centers by homotopies inside stars and the common simplices. All star diameters are uniformly bounded. Consequently different edge loops at one large scale use disjoint sets of edges. A representative normalized to have period $1$ on $a_i$ has sum $k$ on each edge loop. At least one edge per loop has absolute value at least $1/(C_4R_j)$. The superpolynomial number of loops contradicts finite $\ell^p$ norm. For finite nontrivial $H_i$ the same reasoning, using coefficients in $H_i$, forbids a finitely supported representative of the identity homomorphism $H_i\to H_i$.

The packing condition is necessary. It does not on its own exclude one-ended cyclic covers with many short winding loops far from their core.
