# Entropy and joint displacement with fixed marked lengths

Let $M$ be a closed connected Riemannian manifold, $X$ its universal cover and $G$ its deck group. For a metric $m$ write
$$
 |u|_m=d_m(o,uo),\quad
 V_m(R)=\#\{u:|u|_m\le R\},\quad
 h_m=\lim_{R\to\infty}R^{-1}\log V_m(R),\quad
 \ell_m(u)=\inf_{x\in X}d_m(x,ux).
$$
Here $o$ is a fixed lift of a basepoint. The infimum equals the length of a shortest representative of the free class. The exponent exists by the usual orbit argument. If the orbit is $b$-dense, cutting geodesics gives $V_m(s+t)\le V_m(s+b)V_m(t+b)$, hence $\log V_m(t+2b)$ is subadditive. Comparison by small disjoint balls and balls of a fixed covering radius identifies this exponent with volume entropy.

Assume the following consequences in the aspherical case. There are finitely many oriented primitive labels $a_1,\ldots,a_s$ of lengths $\ell_i>0$, each represented by a smooth periodic geodesic. Every $u\ne1$ is conjugate to some $a_i^j$, and
$$
                   \ell_m(a_i^j)=|j|\ell_i .
$$
Use either orientation as necessary. Thus the translation minima are also the stable lengths $\tau_m(u)=\lim_{j\to\infty}|u^j|_m/j$. The arguments below use only these metric and group hypotheses, with no control imposed on critical orbits of a new metric.

## 1. Arbitrarily small entropy with the same marked lengths

**Proposition.** If $\dim M\ge3$, there are smooth Riemannian metrics $m_t$ on $M$ for $t\ge0$, and one smooth map $F:M\to M$ homotopic to the identity, such that
$$
          m_t\ge F^*m,\qquad
          \ell_{m_t}(u)=\ell_m(u)\quad(u\in G),\qquad
          \lim_{t\to\infty}h_{m_t}=0.
$$

To construct these metrics, perturb the finite list of parametrized geodesics through smooth maps to pairwise disjoint embedded circles $C_i$. This is possible by general position in dimension at least three, including for a self-intersecting curve. Use the original arclength parameter $s\in\mathbb R/\ell_i\mathbb Z$ on each circle. Let $p_i$ be tubular projection in disjoint small tubes. On still smaller tubes define $F$ as $p_i$ followed by the original parametrized geodesic. The perturbations and the tubes can be chosen so small that this prescription is uniformly within the injectivity radius of the identity map throughout the tubes. Interpolate to the identity on the outer collars by the short pointwise geodesics with a smooth cutoff. This gives the stated smooth homotopy.

In the small tubes $F^*m=p_i^*ds^2$. Choose a smooth positive definite metric there that dominates this form and restricts to $ds^2$ along $C_i$. For instance add the squared vertical differential for a connection on the normal disk bundle. Patch to $F^*m+m$ farther away using a partition of unity inside the region with the prescribed formula for $F$. This gives $m_0\ge F^*m$. Take $f$ smooth, nonnegative and zero exactly on $\bigcup_i C_i$, using squared normal radius near the circles. Set $m_t=e^{2tf}m_0$.

The image by $F$ of any loop has the same free class and $m$-length at most its $m_t$-length. The $j$-fold traversal of $C_i$ in the new metric has length $|j|\ell_i$. The inequalities in the two directions prove equality of all the marked lengths and therefore of the stable lengths.

For the entropy estimate, take $b$ so the orbit of $o$ is $b$-dense for $m_0$. For fixed $D\ge1$, consider $m_t$-paths of length at most $D$ starting within $m_0$-distance $b$ of $o$. For all sufficiently large $t$, every such path either has endpoints within $m_0$-distance one of one another or is uniformly within distance one of a path of $m_0$-length at most $D$ on a single lift of a circle $C_i$ after parametrization on $[0,1]$. Indeed, otherwise take $t_j\to\infty$ and constant-speed parametrizations. The paths have $m_0$-Lipschitz constant at most $D$, so a subsequence converges uniformly in a compact ball of $X$. If the limit meets the complement of the lifted circles, then it is constant there locally, because on a smaller neighborhood $f$ has a positive lower bound and the speeds tend uniformly to zero. The preimage of any such point of the limit is both open and closed, so in this case the whole limit is a constant path. In the other case the limiting path lies entirely on one lifted circle by disjointness and local finiteness, and has length at most $D$ by lower semicontinuity.

Consequently there is $C$ independent of $D$ such that, for each fixed $D$ and all sufficiently large $t$, the number of possible orbit approximants to the final point within distance $b$ for $m_0$ is at most $C(D+1)$. Indeed, in the constant alternative only a fixed ball is needed. There are only finitely many circle lifts meeting $\overline B_{m_0}(o,b+1)$. Each is a proper embedded line, by infinite order of its label and properness of the deck action. On each of these lines the possible start parameters lie in a bounded interval and the possible end parameters in that interval enlarged by $D$ at each end. Unit intervals in this parameter cost uniformly boundedly many orbit approximants by cocompactness.

Cut a path of length at most $R$ into $\lceil R/D\rceil$ such pieces and approximate the cuts by orbit points for $m_0$, retaining the actual endpoints when they are orbit points. Translate each start approximant to $o$. The bound just proved gives
$$
                h_{m_t}\le D^{-1}\log(C(D+1))
$$
for all sufficiently large $t$ depending on $D$. Letting $D$ grow proves the assertion.

## 2. A consequence for products of a finite generating set

Suppose $h_m>0$. Fix $b$ as a covering radius for the original metric and take $D>2b$ so large that $S=\{u:|u|_m\le D\}$ generates $G$. For a metric $m'$ define
$$
 J_{m'}(S)=\lim_{r\to\infty}\frac1r\max_{u\in S^r}|u|_{m'},
 \qquad
 P_{m'}(S)=\sup_{r\ge1}\frac1r\max_{u\in S^r}\tau_{m'}(u).
$$
The first limit exists by subadditivity. Repeating a word shows that $P$ can equivalently be defined by a limsup and that $P\le J$. For the entire preceding family $P_{m_t}(S)=P_m(S)\le D$. On the other hand,
$$
                J_{m_t}(S)\ \ge\ (D-2b)h_m/h_{m_t}.
$$
Indeed $S^r$ contains the $m$-ball of radius $r(D-2b)$ by cutting a shortest path and using approximants of radius $b$. It lies in the $m_t$-ball of radius $\max_{S^r}|u|_{m_t}$. Compare exponential growth on these two inclusions. Each fixed metric on a compact manifold is bi-Lipschitz to $m$, so $h_{m_t}>0$ here.

Thus $J/P$ must be unbounded even with a fixed finite symmetric set and fixed stable lengths for every group element. An equality of the two radii for arbitrary deck metrics would give a contradiction, but no such equality is assumed or proved.

## 3. Strict decrease under arbitrarily small perturbations of the original metric

Let $\Gamma$ be the union of the original minimizing periodic geodesics on the finite list. Choose a smooth function $f\ge0$ vanishing exactly on $\Gamma$. One can use a convergent sum of nonnegative smooth bump functions covering the complement, with coefficients chosen so the derivatives of every fixed order converge uniformly. Here the curves may intersect and no dimension restriction is needed. Set
$$
                       g_t=e^{2tf}m,\qquad 0\le t\le1 .
$$
Again the marked lengths stay unchanged. The original curves are still geodesics because $df=0$ on $\Gamma$.

**Estimate.** For constants $c,C>0$, any $0\le s<t\le1$ and $R\ge2$, the number of labels $u$ satisfying
$$
        |u|_{g_t}\le R,\qquad |u|_{g_t}-|u|_{g_s}\le (t-s)A
$$
is at most
$$
               (CR)^{C(A+1)}
$$
for $A\ge0$. For each sufficiently small fixed $\rho>0$ and $A=\rho R$ it is also at most
$$
                 \exp\big(C\rho\log(1/\rho)R+o(R)\big),
$$
with uniform constants and uniform $o(R)$ for fixed $\rho$.

To prove this, take a minimizing $g_t$-geodesic segment with these endpoints, parametrized by $g_t$-arclength. Since $1-e^{-(t-s)f}\ge (t-s)e^{-\|f\|_\infty}f$, its integral of $f$ is at most $e^{\|f\|_\infty}A$. Divide into unit intervals and possibly one shorter terminal interval. Call a complete unit interval bad if its integral of $f$ is at least a fixed small constant $\kappa>0$. There are at most $cA$ bad intervals.

Here is the uniform geometric control on each run of good intervals. In the unit tangent bundle for $m$, the oriented periodic orbits on the list, after identifying repetitions, are finitely many disjoint embedded circles by uniqueness of geodesics. Take disjoint small tubular neighborhoods and use the direction normalized for $m$ to test membership. Every unit interval with integral below $\kappa$ has its whole direction curve in this union when $\kappa$ is small enough. Otherwise take a convergent subsequence of metrics and initial directions over the compact manifold. The limiting geodesic lies in $\Gamma$ for its entire unit interval. It agrees on a subinterval with one of the listed arcs, by covering $\Gamma$ by finitely many compact embedded pieces and applying the Baire theorem on the parameter interval. Uniqueness of geodesics then gives agreement throughout, contradicting failure of the tubular condition. Compactness also allows one to use a strictly smaller concentric tube in this argument.

A whole run therefore stays in one tube. The retraction to the periodic orbit has uniformly bounded derivative on the smaller tube, and the curve of normalized directions has bounded speed for all $t\in[0,1]$. Its projected path on the orbit has length at most a constant times the length of the run. The tubular homotopy has uniformly bounded tracks and projects to a homotopy of base paths. After lifting to $X$ this places the two endpoints of a run of $l$ unit intervals within a uniform distance of the endpoints of a segment of parameter length at most $Cl$ on one lifted axis. Starting from a specified orbit approximant for $m$, only a bounded number of lifted axes meet the fixed starting ball, since the axes have compact fundamental intervals and the deck action is proper. Thus there are at most $C(l+1)$ possible ending approximants, with a fixed covering radius for $m$. A bad or terminal interval has at most $C$ possibilities. These statements are independent of $s,t$.

For $p$ bad intervals in a path with $r\le R$ complete unit intervals, choose the positions in $\binom rp$ ways. There are at most $p+1$ runs of good intervals, allowing empty runs, whose lengths sum to $r-p$. Their factors $(l+1)$ have product at most $(1+R/(p+1))^{p+1}$ by the arithmetic-geometric mean inequality. An upper bound after including the terminal interval is therefore
$$
          \binom rp C^{2p+2}(1+R/(p+1))^{p+1}.
$$
Sum over $r\le R$ and $p\le\min(r,cA)$. This gives the polynomial bound for fixed $A$ and, using $\binom rp\le(eR/p)^p$ for $p>0$, the stated exponential bound for $A=\rho R$.

If $h_m>0$, the entropies in this family are bounded below by $e^{-\|f\|_\infty}h_m$. Choose $\rho$ so small that the exponent in the exceptional bound is below this lower bound. The remaining labels in the $g_t$-ball of radius $R$ lie in the $g_s$-ball of radius $(1-(t-s)\rho)R$. It follows that
$$
                    h_{g_t}\le (1-(t-s)\rho)h_{g_s}.
$$
Even without positive entropy, if $V_m$ grows faster than every polynomial, the difference $|u|_{g_t}-|u|_{g_s}$ tends to infinity in probability for the uniform measure on the $g_t$-ball of radius $R$, for each fixed $s<t$. The two-sided metric comparison gives the same superpolynomial lower growth for $V_{g_t}$, and the first counting bound applies with arbitrary fixed $A$.

This calculation distinguishes the entropy of based displacement balls from the lengths of shortest free representatives. It gives no implication from the equal marked lengths to equality of the entropies.
