# Idempotent returns and a transverse obstruction to shortening

Let $\pi:X\to M$ be the Riemannian universal cover of a closed manifold with deck group $G$. Suppose all nonidentity elements have infinite order and admit minimizing axes. Assume the following two properties.

* All the minimizing axes project to a fixed finite union $D$ of closed geodesic images in $M$.
* There is a constant $C$ such that every loop of length $L\ge C$ in a nontrivial free homotopy class can be freely homotoped to a shortest representative through loops of length $\le L+\epsilon$, for each $\epsilon>0$.

In the intended aspherical application both are necessary consequences of finiteness of the closed geodesic images. Only the second uses shortening. A lift of a shortest representative, repeated by its displacement, is assumed to be a minimizing axis. This follows in the application from homogeneity of stable length.

Let $\gamma:\mathbb R\to X$ be a unit-speed isometrically embedded geodesic with $x=\gamma(0)$ and $\pi(x)\notin D$. Suppose the projection of its tangent vector is positively recurrent under geodesic flow on $SM$. Put $r_0=d(\pi(x),D)>0$.

**Proposition.** There is a function $h:X\times X\to\mathbb R$ with the following properties.

1. It is 1-Lipschitz in each variable and satisfies $h(y,z)\le h(y,w)+h(w,z)$, in particular $h(y,y)\ge0$.
2. One has $h(\gamma(s),\gamma(u))=u-s$. For every $0<r<r_0$ there exists a unit-speed globally minimizing line $c_r$ with
$$
d(x,c_r(0))=\inf_{t\in\mathbb R}d(x,c_r(t))=r,\qquad
h(c_r(s),c_r(u))=u-s .
$$
3. Consequently all these lines, including $\gamma$, are simultaneously calibrated by every one of the functions $h(z,\cdot)$ and $-h(\cdot,z)$ for fixed $z\in X$. In particular, none of the new lines can meet $\gamma$.

This gives a test for infinitely many geodesic images. A recurrent minimizing trajectory through a point outside every projected closed geodesic would suffice if some idempotent return kernel as below admitted no transverse family of this kind.

## 1. Choosing the returns

We recall the elementary idempotent argument to specify the order of the two limits. On the additive semigroup $S=(0,\infty)$, regarded as discrete, let $K$ be the set of ultrafilters $p$ containing every tail and satisfying
$$
\lim_{t\to p}\phi_t(v)=v,\qquad v=d\pi(\dot\gamma(0)),
$$
where $\phi_t$ denotes geodesic flow. This is a nonempty compact set in the space of ultrafilters. Indeed recurrence gives the finite intersection property for the tails and inverse images of neighborhoods of $v$. In the usual compact realization as the ultrafilter points of $\{0,1\}^{\mathcal P(S)}$, each membership condition is closed.

Give the ultrafilters the product with
$$
\lim_{w\to p*q} f(w)
=\lim_{s\to p}\lim_{t\to q} f(s+t)
$$
for functions into compact Hausdorff spaces. It is defined by the same formula on characteristic functions, which gives an ultrafilter by preservation of finite Boolean operations. The formula for compact targets follows by using neighborhoods with closure in a prescribed neighborhood. It also proves associativity and continuity in $p$ for fixed $q$. The set $K$ is a subsemigroup by continuity of each fixed-time flow map and the tail condition. It contains an idempotent. To see this, take a minimal nonempty compact subsemigroup $P\subset K$ by nested intersection. For $q\in P$, $P*q$ is a compact subsemigroup and hence $P*q=P$. Thus $\{p\in P:p*q=q\}$ is a nonempty compact subsemigroup, equal to $P$. In particular $q*q=q$.

Fix an idempotent $p\in K$. For each $t>0$ choose $g_t$ minimizing $d(\gamma(t),g_t x)$, breaking ties arbitrarily. These distances are uniformly bounded by $\operatorname{diam}M$ and tend to zero along $p$. The choices are unique on a $p$-large set by positive injectivity radius. Recurrence implies $g_t^{-1}\dot\gamma(t)\to\dot\gamma(0)$ along $p$ in $SX$, so
$$
g_t^{-1}\gamma(t+s)\longrightarrow \gamma(s)
$$
for each fixed real $s$. In particular, for $p$-almost every fixed positive $s$ and then $p$-almost every $t$,
$$
g_{t+s}=g_tg_s .\tag{1}
$$
Here and below “$p$-almost every” means membership of the parameter set in the ultrafilter. Indeed for such $s$, $\gamma(s)$ lies strictly inside the Voronoi cell of $g_s x$, and the convergence just proved puts $g_t^{-1}\gamma(t+s)$ in the same cell.

## 2. The kernel

Set
$$
h(y,z)=\lim_{t\to p}\bigl(d(y,g_t z)-t\bigr).
$$
The limit is finite by $d(x,\gamma(t))=t$ and the uniform approximation of $\gamma(t)$ by $g_t x$. It is 1-Lipschitz in each argument, so one can also take limits when $y,z$ converge along $p$. Idempotence and (1) give
$$
\begin{aligned}
h(y,z)
&=\lim_{s\to p}\lim_{t\to p}\bigl(d(y,g_t g_s z)-t-s\bigr)\\
&\le\lim_{s\to p}\lim_{t\to p}\bigl(d(y,g_t w)-t+d(w,g_s z)-s\bigr)\\
&=h(y,w)+h(w,z).
\end{aligned}
$$
All the expressions have finite limits whenever used, since for each fixed $s$ subtracting $t$ leaves a bounded function of $t$, and the inner limit on the first line agrees with the bounded return expression on a $p$-large set of $s$. Taking $y=z=w$ proves nonnegativity on the diagonal. For fixed $s,u\in\mathbb R$, $g_t\gamma(u)$ is at distance tending to zero from $\gamma(t+u)$, giving the asserted equality along $\gamma$.

## 3. Shortening while monitoring the whole periodic lift

For $p$-almost every $t$, $g_t\ne1$ and $d(x,g_t x)$ exceeds the threshold $C$. Project a minimizing segment from $x$ to $g_t x$ and apply shortening with slack $1/t$. Lift the homotopy on the parameter square starting at that segment, and extend each lifted path in both directions by its translates under $g_t$. The end condition stays fixed under the homotopy by uniqueness of lifting.

For each fixed $t$, the infimum distance from $x$ to the whole periodically extended image varies continuously through the homotopy and is attained. In fact one fundamental segment of every curve in the homotopy lies in a common compact set, the image of the square. Only finitely many translates of this compact set by $g_t^n$ can meet a prescribed compact ball, by properness and infinite order. Choosing a ball containing the square image leaves just a finite minimum of continuous functions. The initial distance is zero. The final distance is at least $r_0$, since its image projects into $D$.

Fix $0<r<r_0$. Choose a stage with infimum distance $r$, start the periodic parametrization at an attaining point, and use arclength. This gives a 1-Lipschitz path $c_t:\mathbb R\to X$ and period length $L_t$ such that
$$
c_t(u+L_t)=g_t c_t(u),\qquad
d(x,c_t(0))=r,\qquad d(x,c_t(u))\ge r,\qquad
L_t\le d(x,g_t x)+1/t.
$$
Also $L_t\ge d(x,g_t x)-2r$, so $L_t\to\infty$ along $p$. Reparametrizing a rectifiable curve by arclength has no effect on the image or end condition. By properness and the common Lipschitz bound, $c_t$ has a locally uniform limit $c_r$ along $p$, retaining the same distance conditions. For fixed real $s,u$, on a $p$-large set we have $L_t+u\ge s$. Hence
$$
d(c_t(s),g_t c_t(u))\le L_t+u-s .
$$
Taking limits gives $h(c_r(s),c_r(u))\le u-s$. Interchanging $s,u$ and using
$$
0\le h(c_r(s),c_r(s))\le h(c_r(s),c_r(u))+h(c_r(u),c_r(s))
$$
forces equality in both directions. By the triangle inequality for $h$, for every $z$,
$$
h(z,c_r(u))-h(z,c_r(s))=u-s,
\qquad h(c_r(s),z)-h(c_r(u),z)=u-s .
$$
The same formulas hold with $\gamma$ in place of $c_r$. By 1-Lipschitzness these identities make $c_r$ an isometric embedding and hence a globally minimizing geodesic. Any two oriented lines calibrated by the same 1-Lipschitz function and meeting at a point must coincide. Concatenate the incoming part of one with the outgoing part of the other at that point. Calibration makes the concatenation length minimizing, so there is no corner, and uniqueness of geodesics proves the assertion.

## 4. Synchronized shortening gives bounded-distance companions

There is a stronger conclusion if one allows the reference line to vary in the orbit closure. Write $K$ for the closure in $SM$ of the forward orbit of $v$. For every $0<r<r_0$ there are globally minimizing lines $\alpha,\eta$ in $X$ with
$$
d\pi(\dot\alpha(0))\in K,\qquad
d(\alpha(s),\eta(s))\le r\quad(s\in\mathbb R),\qquad
d(\eta(0),\alpha(\mathbb R))\ge r/6.\tag{2}
$$
Consequently some globally minimizing line projecting into $K$ has a nonzero bounded normal Jacobi field.

For this argument use the initial path $\gamma|_{[0,t]}$ followed by the short connector to $g_t x$. Its length is $t+o_p(1)$, where $o_p(1)$ denotes a quantity tending to zero along $p$. Shorten the projected loop to an axial loop as before, with slack $1/t$. Use a homotopy continuous in $H^1$ after the initial constant-speed parametrization. This is the form supplied by high sublevel connectivity. Equivalently one can assume a family continuous in the uniform topology with continuous lengths, as follows by polygon replacement of such a family. Reparametrize each curve by normalized arclength to have parameter period $t$. This preserves continuity. For an $H^1$-family its cumulative arclength functions vary continuously in the uniform norm. At a plateau the curve is constant, so taking inverse arclength parameters gives continuous curves even with such plateaus. The same continuity follows for a uniformly continuous family with continuous lengths by lower semicontinuity of length on each of two complementary subintervals. The component contains no constant loop.

For each lifted and periodically extended path $c$, measure
$$
\min_{\theta\in\mathbb R}\ \max_{0\le s\le t}d(c(s+\theta),\gamma(s)).
$$
For fixed $t$ this minimum is attained and continuous during the homotopy. The expression is continuous on each compact phase interval. Only boundedly many integer multiples of the period need be considered, by properness of $g_t$ and compactness of the fundamental segments throughout the homotopy, using the value at $s=0$ to exclude distant phases. Initially this minimum is $o_p(1)$ since the added connector has length $o_p(1)$, and finally it is at least $r_0$ by the value at $s=0$. Stop at value $r$ and use an optimal phase, denoting the resulting parametrized path $c_t$. Then
$$
\max_{0\le s\le t}d(c_t(s),\gamma(s))=r,\qquad c_t(s+t)=g_t c_t(s).
$$
Its speed is $L_t/t$ with $L_t\le t+o_p(1)$. In fact $L_t=t+o_p(1)$ since $c_t(0)$ stays in the compact $r$-ball about $x$, so its $p$-limit $y$ satisfies
$$
\lim_{t\to p}\bigl(d(c_t(0),g_t c_t(0))-t\bigr)=h(y,y)\ge0 .
$$
For every fixed phase $a\in\mathbb R$, the same argument applies with $c_t(a)$ in place of $c_t(0)$, since these points also stay in a bounded set for $p$-almost every $t$. Thus the length excess over endpoint distance on $[a,a+t]$ tends to zero.

It follows that every fixed-size window of $c_t$ centered at arbitrary $s_t\in[0,t]$ is asymptotically minimizing along $p$. For a half-width $S$, the window fits in $[-S,t-S]$ or $[S,t+S]$ for all $t>4S$. The excess on the subinterval is bounded by the excess on the containing interval by the triangle inequality.

## 5. Excluding a difference of phase alone

Let $b(y)=\lim_{T\to\infty}(d(y,\gamma(-T))-T)$, so $b$ is 1-Lipschitz and $b(\gamma(s))=s$. Put
$$
q_t(s)=b(c_t(s))-s,\qquad
e_t=\max_{0\le s\le t} d(c_t(s),\gamma(s+q_t(s))).
$$
On $[0,t]$ we have $|q_t|\le r$ and, for $s\le u$,
$$
q_t(u)-q_t(s)\le (L_t/t-1)(u-s)\le o_p(1).
$$
Since $g_t\gamma(w)$ and $\gamma(t+w)$ are at distance $o_p(1)$ uniformly for $|w|\le r$, the identity $c_t(t)=g_t c_t(0)$ implies
$$
|q_t(t)-q_t(0)|\le e_t+o_p(1).
$$
The one-sided inequalities then give $|q_t(s)-q_t(0)|\le e_t+o_p(1)$ throughout the interval. Therefore
$$
d(c_t(s),\gamma(s+q_t(0)))\le2e_t+o_p(1)\qquad(0\le s\le t).
$$
This same inequality holds on $[-r,t+r]$ by using the period relation and the uniform return convergence on bounded parameter intervals. Choosing the phase $-q_t(0)$ in the original minimum yields $r\le2e_t+o_p(1)$.

Choose $s_t$ attaining $e_t$. For any $w\in\mathbb R$, the Lipschitz bound on $b$ gives
$$
|w-s_t-q_t(s_t)|\le d(\gamma(w),c_t(s_t)).
$$
Hence $d(c_t(s_t),\gamma(\mathbb R))\ge e_t/2$. Translate both centered curves $\gamma(s_t+\cdot)$ and $c_t(s_t+\cdot)$ by the same deck element to put the first center in a fixed compact set. Take locally uniform limits along $p$. Both limits are minimizing lines by the window argument. They are within distance $r$ at every matching time, since the original distance bound extends to $[-S,t+S]$ with $o_p(1)$ error for each fixed $S$ by the period relation and recurrence. The distance of the second center to the first image is at least $r/4$, proving the slightly weaker bound (2). The initial tangent of the first limit projects into $K$ by compactness of unit tangent data and smooth dependence.

Finally take $r_j\downarrow0$ and pairs as in (2), translated so the first initial data lie in a compact set. Pass to convergent initial data for the first lines. The two sets of initial data differ by $O(r_j)$ in local coordinates, as follows by recovering the velocity using the inverse exponential map between times zero and a fixed short positive time. Dividing the differences by $r_j$ and taking a subsequential limit gives initial data of a Jacobi field along the limiting first line. The bound (2) gives norm at most one at every fixed time by smooth dependence. The field has nonzero normal component at zero. Otherwise the second positions would be within $o(r_j)$ of points on the first lines at times of order $r_j$, contrary to (2). Project away the tangential part to obtain a bounded nonzero normal Jacobi field.

## 6. Scope

If the axes of $g_t$ escape every compact ball about $x$ along $p$, both constructions work for every $r>0$ without any restriction involving $D$. In the stated proposition, no such escape is assumed. The lines in Section 3 may have unbounded separation from $\gamma$. The bounded-distance companions of Sections 4–5 have a varying reference line in the orbit closure. Neither argument provides recurrence for the new lines. Thus these necessary conditions do not yet exclude all aspherical counterexamples.
