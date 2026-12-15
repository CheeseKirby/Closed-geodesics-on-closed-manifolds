# Volume growth and the first reduced regular cohomology group

Let an infinite finitely generated group $G$ act properly and cocompactly by isometries on a proper geodesic space. Put $L(g)=d(o,go)$, $B(r)=\{g:L(g)\le r\}$, and $V(r)=|B(r)|$. Assume

1. Each nonidentity element is conjugate to a nonzero power of one of finitely many infinite-order elements, all of positive stable displacement.
2. Each centralizer of a nonidentity element is infinite cyclic.
3. For large $r$, any two conjugate elements of $B(r)$ can be joined in $B(r+C)$ by conjugating successively by elements of a fixed finite set.

**Claim.** $\beta_1^{(2)}(G)=0$.

The packing argument is in the companion section on separated chains. Here we build its input. We may suppose $G$ nonamenable by the vanishing theorem for infinite amenable groups. Assume the conclusion fails. Use a symmetric finite generating set and its half-lazy symmetric simple walk $\mu$. As in the conjugator estimates, take a nonzero harmonic cocycle $b$ with coefficients in the group von Neumann algebra, acted on by left multiplication. Write $\xi(g)=b(g)\delta_1$ in the regular representation. Then
$$
 \sum_g\mu(g)\xi(g)=0,\qquad
 \sigma^2=\sum_g\mu(g)\|\xi(g)\|^2>0.
$$
For $g\ne1$, $L(g^k)\ge q|k|$ for a common $q>0$, by the stable displacement hypothesis and conjugacy invariance. One can replace each representative by a generator of its centralizer, since a power and its base have the same cyclic centralizer. Indeed the generator centralizing the power commutes with the base, which belongs to that centralizer.

## A word with a long geodesic segment

Choose $D$ so the orbit is $D$-dense. Splitting a geodesic gives $V(r+s)\le V(r+D)V(s+D)$, so $\log V(r+2D)$ is subadditive. Thus $\log V(r)=hr+o(r)$, with $h>0$ by nonamenability and the word metric comparison. In particular the upper estimate $\log V(t+O(1))\le ht+o(R)$ is uniform in $0\le t\le R$. The lazy walk has operator norm $\rho<1$ by Kesten's criterion. Each atom after $l$ steps is at most $\rho^l$.

Let $J\ge1$ bound displacements of the walk steps, fix $0<J\varepsilon<1/24$, and take integer $R\to\infty$. Choose $U$ uniformly in $B(R)$, with one deterministic spelling in $R$ steps for each value. Approximate a geodesic to $Uo$ by orbit points at integer times with error at most $D$, keeping endpoints exact and padding at the endpoint when necessary. Every segment of $t$ steps has displacement at most $t+2D$. Append an independent word $V$ of $l=\lfloor\varepsilon R\rfloor$ lazy steps. The concatenation $W=UV$ has $N=R+l$ letters in a fixed finite alphabet and displacement at most $R'=(1+J\varepsilon)R$.

For any prefix $D_t$ of length $t$, every atom of $D_t^{-1}WD_t$ has probability at most
$$
 \frac{V(R/2+2D)}{V(R)}=\exp(-hR/2+o(R)).
$$
Condition on the entire appended word. A cut in it determines $U$ from the rotation. At a cut in $U=U_1U_2$, specifying the shorter piece and the rotation $U_2 V U_1$ determines the other piece. Also, orthogonality of the independent centered tail increments after translation gives
$$
 \mathbb E\|\xi(W)\|^2=\mathbb E\|\xi(U)\|^2+l\sigma^2.
$$

## Long powers

Set $c=7h/24$, $T=\lfloor e^{cR}\rfloor$. We claim
$$
 \mathbb E Q_T(W)\ge l\sigma^2-o(R),\qquad
 Q_T(w)=\frac{\|\xi(w^T)\|^2}{T}
 =\sum_{|j|<T}(1-|j|/T)\langle \xi(w),\lambda_{w^j}\xi(w)\rangle .
$$
The last identity follows by expanding a squared norm. We must bound all terms with $j\ne0$. Discard samples with $W=1$ in these terms, whose unexpanded contribution is zero. Expand the two vectors at cuts $t,s$ just before letters in positions $t+1,s+1$, starting at position 1. It suffices to treat $0\le t\le s<N$, since exchanging the cuts conjugates the scalar and reverses $j$. Let $u=D_t^{-1}D_s$, and let $v$ be the complementary segment in cyclic order, so $uv=D_t^{-1}WD_t$. Each absolute scalar is at most
$$
 F(x)=\sum_{a,b'\ \mathrm{letters}}|\langle\xi(a),\lambda_x\xi(b')\rangle|,
 \qquad x=D_t^{-1}W^j D_s=(uv)^j u=(uv)^{j+1}v^{-1}.
$$
Here $F\in\ell^2(G)$ since the correlations are, up to complex conjugation, Fourier coefficients of bounded products $b(a)b(b')^*$ in the finite group von Neumann algebra.

For a fixed pair of cuts, sum the distributions of $x$ restricted to $W\ne1$ over all $0<|j|<T$, $j\ne-1$, obtaining a measure $\theta$. Its total mass is at most $2T$. We prove the uniform estimate
$$
 \|\theta\|_\infty\le \exp(-hR/3+o(R)).
$$

Condition on the appended word and fix $x$. Split $U$ at the cuts inside it into at most three pieces. Enumerate the group elements of all but a longest piece. The sum of the lengths enumerated is at most $2R/3$, hence there are at most $\exp(2hR/3+o(R))$ tuples. The missing piece occurs exactly once, either in $v$ or in $u$. In the first case solve $(uv)^j=xu^{-1}$, in the second $(uv)^{j+1}=xv$. The right side is fixed and nonidentity in any viable solution. It has displacement $O(RT)$ by any such solution. In its cyclic centralizer, its nonzero exponent has magnitude at most $O(RT)/q$. The signed root exponent must divide this integer, and for each choice the root is unique. The divisor bound $d(n)\le C_\eta n^\eta$ for every $\eta>0$ gives $\exp(o(R))$ choices uniformly. This bound follows by using $k+1\le p^{\eta k}$ for large primes and absorbing the finitely many remaining prime factors into $C_\eta$.

Each choice determines $j$, the missing piece, and $U$. Its conditional mass is at most $1/V(R)$, since spelling is deterministic. This proves the estimate without any independence assumption on the pieces. Consequently the contribution for each pair of cuts is bounded by
$$
 \sum_x F(x)\theta(x)
 \le \|F\|_2(2T\|\theta\|_\infty)^{1/2}
 \le \exp(-hR/48+o(R)).
$$
Summing over $O(R^2)$ pairs preserves exponential decay.

## The exceptional index

At $j=-1$ we have $x=v^{-1}$. By Cauchy–Schwarz the expectation of $F(x)$ is bounded by its norm times the square root of the largest atom. For $t\le s<R$ the complementary segment includes all appended steps and the largest atom is at most $\rho^l$, conditioning on $U$. For $R\le t\le s$ it includes all of $U$ and the largest atom is at most $1/V(R)$, conditioning on the appended word. For $t<R\le s$ it is the product of the last $N-s$ independent steps and the prefix of length $t$. Its largest atom is at most
$$
 \min\{\rho^{N-s}, V(R-t+2D)/V(R)\}.
$$
Indeed a fixed prefix leaves only the indicated number of possibilities for the remaining geodesic segment. For each fixed $\delta>0$, all $t\ge\delta R$ in this case give exponentially small contributions. The other cuts together contribute at most $\|F\|_2(\delta R+1)\sum_{r\ge0}\rho^{r/2}$. Dividing by $R$ and then taking $\delta\downarrow0$ proves the required $o(R)$ bound.

This proves the claim on $Q_T$. Applying the separated-chain argument gives $V(R'+C)\ge \exp((13h/12)R-o(R))$, in contradiction to $1+J\varepsilon<25/24$.

## Application to the manifold problem

In the aspherical branch of the finite-geodesic hypothesis, the stable displacement and cyclic centralizer conclusions of the previous manuscript supply assumptions 1 and 2. For assumption 3, use the stabilized connectedness of high sublevels in each lifted free homotopy class. Join the projected minimal segments representing two conjugates by a free homotopy of loops of length at most $r+1$. Lift the path of basepoints beginning at $o$ and sample it at distances at most one along successive observations. Replace the sampled points by orbit points within $D$, keeping both endpoints exact. At each such point the transported deck transformation has displacement at most $r+1+2D$ in the new frame. The changes of frame have displacement at most $2D+1$. Thus the packing argument applies with fixed slack.
