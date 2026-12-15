# Filling recurrent subsets of a calibrated section

Assume the aspherical case of the finite-image hypothesis, with positive stable length and a unique minimizing axis for each nonidentity element. Let $a$ translate its globally minimizing axis by $\ell>0$. Fix a 1-Lipschitz function $b:X\to\mathbb R$ with
$$
                 b(ax)=b(x)+\ell .
$$
For example, take $b(x)=\lim_{t\to\infty}(t-d(x,A(t)))$ with $A$ the oriented axis. For every $\varepsilon>0$ and positive integer $k$ set
$$
 P(k,\varepsilon)=\{x: |b(x)|\le\varepsilon,\quad
                          d(x,a^kx)\le k\ell+\varepsilon\}.
$$
The phase restriction is important because the displacement restriction alone is invariant under the infinite translation group.

## 1. A controlled retraction on initial points

Assume $0<\varepsilon<k\ell/4$. Let $L(k,\varepsilon)$ denote the space of Sobolev paths from $x$ to $a^kx$, for arbitrary $x\in X$, whose square root of energy on $[0,1]$ is at most $k\ell+\varepsilon$. There is a continuous map
$$
                s:L(k,\varepsilon)\longrightarrow P(k,\varepsilon)
$$
such that on the subspace with $b(x)=0$, the evaluation at the initial point and $s$ are homotopic through points in $P(k,2\varepsilon)$.

Indeed, parametrize by arclength, writing $c(t+L)=a^kc(t)$ where $L$ is the actual length. Use $c(0)=x$. For $0\le v-u\le L$,
$$
             0\le v-u-b(c(v))+b(c(u))\le L-k\ell\le\varepsilon .
$$
The upper bound follows by applying the lower bound to the complementary interval. Set
$$
         f(t)=\frac{1}{2\varepsilon}\int_{t-\varepsilon}^{t+\varepsilon}
                                         b(c(u))\,du .
$$
Then $f'(t)\ge1/2$, $|f(t)-b(c(t))|\le\varepsilon/2$, and $f$ has a unique zero $t_0$. Take $s(c)=c(t_0)$. Every point of the extended path has displacement at most $L$ under $a^k$. If $b(x)=0$, then $|t_0|\le\varepsilon$, and $c(\lambda t_0)$ for $0\le\lambda\le1$ gives the asserted homotopy.

The arclength parametrizations vary continuously on bounded time intervals in the uniform topology. Indeed, Sobolev convergence gives uniform convergence of positions and cumulative lengths on $[0,1]$. For convergent arclength parameters any cluster point of the inverse times has the required cumulative length, and the path is constant on intervals collapsed by the cumulative length. The positive lower period bound and the endpoint condition give the same assertion after periodic extension. Uniform local convergence of $f$ and its uniform lower slope now give continuity of the selected times.

## 2. Topological consequence at a finite cut

There is a fixed $0<\delta<1/4$ such that $L(k,\varepsilon)$ is contractible whenever $0<\varepsilon<\delta k\ell$. This special case uses no higher-degree stabilization theorem. Indeed, every critical length in this free homotopy component, divided by $k\ell$, is the ratio of the length of one of the finitely many oriented prime geodesics to the stable displacement of its monodromy. This follows from conjugacy invariance and homogeneity of stable displacement, since the monodromy of the iterate is conjugate to $a^k$. Only primes with positive stable displacement occur. Choose $\delta$ so the finite list of ratios misses $(1,1+\delta]$.

Work first downstairs. Replace curves by geodesic polygons on $m$ equal parameter intervals, with $(k\ell+\varepsilon)/\sqrt m$ less than the injectivity radius. This deformation replaces an initial portion of each interval by its unique minimizing chord, growing that portion continuously to the full interval. Cauchy–Schwarz guarantees that the energy does not increase. The polygon energy is smooth on the open manifold where the consecutive distances are below the injectivity radius, and its sublevel in this component is compact by the strict uniform distance bound. Its stationary points are smooth closed geodesics because the velocities match at every joint.

The minimum set is a single embedded circle of phases. Indeed every minimizer lifts with prescribed monodromy to the unique axis, and evaluation at the first vertex shows that the orbit parametrization is an immersion. Quotienting its phase by the least positive period gives an embedded circle in the polygon manifold. Choose a tubular neighborhood inside the strict sublevel. A sufficiently small sublevel above the minimum lies inside this neighborhood by compactness. On the compact band from that smaller cut to the given one there is no critical point, so descending the energy and then retracting the tube gives a homotopy of the whole sublevel into the circle. All homotopies lift to the prescribed-monodromy covering. The full preimage of the minimum circle there is precisely the line of choices of starting point on the axis with the prescribed direction. It is contractible. This proves the claim.

Let $0<\varepsilon<\delta k\ell$ and $K\subset\{b=0\}$. Suppose one can continuously choose for each $x\in K$ an element of $L(k,\varepsilon)$ with initial point $x$. Then
$$
                K\hookrightarrow P(k,2\varepsilon)
                        \quad\text{is nullhomotopic}.                    \tag{1}
$$
In fact the lift $K\to L(k,\varepsilon)$ is nullhomotopic by the claim. Compose with $s$ and apply the homotopy of Section 1 to obtain (1).

For singular cycles of any fixed positive degree $q$ the same conclusion in homology requires only stabilization through $q$. The family of lifted loops over the cycle bounds there, and applying $s$ to the filling gives the asserted filling in the section after the initial-point homotopy.

## 3. Uniform return on a compact subset

Let $S\subset b^{-1}(0)$ consist of the points on oriented complete lines $\alpha_x$ with $\alpha_x(0)=x$ and $b(\alpha_x(t))=t$. Such a line is unique at its initial point. Joining the negative half of one to the positive half of another gives a minimizing path, by the Lipschitz inequality, hence has no corner. Compactness of initial directions gives continuous dependence and closedness of $S$. The return homeomorphism is
$$
             T(x)=a^{-1}\alpha_x(\ell),\qquad
             T^k(x)=a^{-k}\alpha_x(k\ell).
$$
Suppose $K\subset S$ is compact and $k_j\to\infty$ with
$$
                    \eta_j=\sup_{x\in K}d(T^{k_j}x,x)\longrightarrow0.
$$
Choose $\varepsilon_j>\eta_j$ tending to zero with regular cuts $k_j\ell+\varepsilon_j$. Follow $\alpha_x$ to time $k_j\ell$, then join to $a^{k_j}x$ by the unique short minimizing chord. The chords exist uniformly for all large $j$ since $X$ has a uniform positive injectivity radius. Constant-speed parametrization of the concatenation is continuous in the Sobolev topology, including at zero chord length, since the velocity is bounded for each fixed $j$ and the parameter interval for a vanishing chord tends to zero. Thus (1) applies.

Pass to a subsequence with locally uniform limit
$$
                  h(x)=\lim_j\big(d(x,a^{k_j}x)-k_j\ell\big).
$$
It exists by the uniform 2-Lipschitz bound and the common zeros on the axis. Put $P=\{b=0,h=0\}$. Then $K\subset P\subset S$. To check the second inclusion, take minimizing segments realizing the displacement at a point in $P$, extend periodically, and take a locally uniform limit. The increment estimate in Section 1 gives a calibrated line through the point.

**Conclusion.** For every open neighborhood $U$ of $P\cup\{\infty\}$ in the one-point compactification $X^+$, the inclusion
$$
                         K\ \longrightarrow\ U\cap X
$$
is nullhomotopic. Indeed the complement of $U$ is compact and misses $P$, hence misses $P(k_j,2\varepsilon_j)$ for all sufficiently large $j$. This also holds for every neighborhood of $S\cup\{\infty\}$.

In particular, if $Z$ is any compact set disjoint from $P$, then $K\to X\setminus Z$ is nullhomotopic. A positive-dimensional singular cycle carried by $K$ has zero mod-two linking number with every compact complementary-dimensional cycle disjoint from $P$. For a $q$-cycle the testing dimension is $n-q-1$. One can see this directly by intersecting the filling provided by (1) with the testing cycle. Working mod two avoids any orientation choices.

The recurrence hypothesis holds, for example, on an invariant compact set on which the positive powers of $T$ are equicontinuous and $T$ maps the set onto itself. Take a uniformly Cauchy subsequence of powers by compactness, compare two members with an arbitrarily large difference of exponents, and use surjectivity of the earlier power.

This gives a higher-dimensional restriction on recurrent transverse subsets. It does not supply uniform return on an arbitrary compact cycle. Even if every compact subset returns uniformly along a sequence, a whole Euclidean section has none of the linking obstructions above.
