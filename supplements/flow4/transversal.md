# An unbounded connected family of calibrated minimizing lines

Assume that $X$ is the universal Riemannian cover of a closed connected manifold, with deck group $G$ infinite, torsion-free and not virtually cyclic. Assume the following consequences of the finite-image hypothesis in the aspherical case.

* Each nonidentity element translates a unique globally minimizing axis, which is the full minimum set of its displacement. The axes have finitely many orbits under deck transformations and cyclic stabilizers.
* For every nontrivial $g$, the centralizer is infinite cyclic. Every sufficiently long loop in a nontrivial free class admits a continuous free homotopy to a shortest representative with length at most its initial length plus any given positive slack. The homotopy can be taken continuous in the Sobolev $H^1$ topology.

**Theorem.** There is a 1-Lipschitz function $b:X\to\mathbb R$, a closed connected unbounded set $P\subset b^{-1}(0)$, and a proper topological embedding
$$
                        \Phi:P\times\mathbb R\longrightarrow X
$$
with $\Phi(z,0)=z$, such that $\Phi(z,\cdot)$ is a unit-speed globally minimizing geodesic and $b(\Phi(z,t))=t$. For one $x\in P$ and every $r>0$ there is a compact connected subset of $P\cap\overline B(x,r)$ containing $x$ and meeting $\partial B(x,r)$. In particular the distances of the lines from $x$ are unbounded.

All lines in the construction have a common family of calibrations. Neither a uniform finite Hausdorff distance between these lines nor a flat strip is asserted. The proof uses no growth assumption beyond the non-polynomial growth forced by the group hypotheses.

## 1. Marking endpoints away from all common tubes

The group is not of polynomial growth. Otherwise a finite-index nilpotent subgroup would have nontrivial center by Gromov's theorem and torsion-freeness, hence be contained in a cyclic centralizer.

For any $D>0$ and integer $N$ there is a minimizing segment with $N$ marked points at pairwise distances at least one, no two of which are within distance $D$ of the same axis. Suppose not for fixed $D,N$. Take a maximal list of such marks on an arbitrary minimizing segment from $o$ to $go$. Every point is within distance one of a mark or is within $D$ of an axis passing within $D$ of a mark. Uniformly boundedly many axes meet any given $D$-ball. Indeed each axis is a translate of one from a finite list, each representative has a compact fundamental interval, and the action is proper and cocompact.

Thus the segment is covered by boundedly many closed sets, balls of radius one and closed $D$-tubes of axes. Their intersections with the segment have a connected intersection graph after the empty ones are omitted. A simple path in the graph joins the sets of the two endpoints. Choose one point on the segment in each consecutive intersection. Successive points, including endpoints, belong to one common set, irrespective of the order along the segment. Their orbit approximants therefore differ by either an element in a fixed ball or a product $u a_i^k v$ where $u,v$ have bounded displacement, the $a_i$ are the fixed axial generators, and $|k|\le C(1+d(o,go))$. Indeed project both points to the axis and approximate the projections by translates of a fixed point on that axis using whole periods. Hence all such $g$ of displacement $\le T$ are products of boundedly many factors from a list of size $O(T+1)$, a polynomial growth contradiction.

## 2. A single limit kernel

Choose a compact set $Q$ with translates covering $X$. For each integer $j\ge2$ apply Section 1 with $D=j$ and a number $N$ to be chosen. Write the successive marked points as $\gamma(t_i)=k_i y_i$ with $y_i\in Q$. For $i<l$, set
$$
 g_{il}=k_i^{-1}k_l,\qquad
 h_{il}(y,z)=d(y,g_{il}z)-(t_l-t_i).
$$
These functions are separately 1-Lipschitz and vanish at $(y_i,y_l)$. Their restrictions to the square of the closed $j$-neighborhood of $Q$ form a totally bounded set in the uniform norm. Color the ordered pairs by a finite partition into sets of diameter $\le 1/j$ for these kernels and by the two endpoint colors from such a partition of $Q$. The number of colors is independent of the segment. Finite Ramsey gives a monochromatic increasing triple $i<l<m$ for sufficiently large $N$. The endpoint colors all agree.

Write $g_j=g_{il}$, $T_j=t_l-t_i$, $h_j=h_{il}$, $x_j=y_i$. Then
$$
 |d(x_j,g_j x_j)-T_j|\le 1/j,\qquad
 d(x_j,A_{g_j})>j-1/j .
$$
Indeed $T_j\ge1$ ensures $g_j\ne1$, and if the axis were closer, the axis $k_i A_{g_j}$ would come within $j$ of both marked points since $y_i,y_l$ are close. By properness $T_j\to\infty$, since otherwise there would be only finitely many possible $g_j$ on a bounded subsequence.

Pass to a subsequence with $x_j\to x$ and $h_j\to h$ locally uniformly. The triangle inequality for the products $g_{im}=g_{il}g_{lm}$ and the equal colors give
$$
 h(y,z)\le h(y,w)+h(w,z),\qquad h(x,x)=0 .
$$
Indeed the inequality before passing to the limit has the three respective kernels $h_{im},h_{il},h_{lm}$. In particular $h(y,y)\ge0$ for every $y$. Let $Z=\{y:h(y,y)=0\}$ and $b=h(x,\cdot)$.

## 3. Geodesics through the zero set

For $y\in Z$, take the minimizing segment from $y$ to $g_j y$ and extend it by $g_j$-translations with parameter period $T_j$. The following observation applies also to every family of such periodic paths with constant speeds, total length per period at most $T_j+o(1)$, and a point $y_j\to y$ at time zero. All locally uniform limits are lines $c$ satisfying
$$
                  h(c(s),c(t))=t-s\qquad(s,t\in\mathbb R).
\tag{1}
$$
To see this, the speeds approach one since endpoint displacement is at least $T_j-o(1)$ at bounded points. For fixed $s,t$, follow the path from parameter $s$ to $T_j+t$. This gives $h(c(s),c(t))\le t-s$. Reverse the roles of $s,t$ and use the directed triangle inequality and nonnegativity on the diagonal to get equality. The limits exist subsequentially by properness and equicontinuity. By (1) and the directed triangle inequality,
$$
      h(w,c(t))-h(w,c(s))=t-s
$$
for every $w$, and likewise for $-h(c(t),w)$. In particular every such line is calibrated by $b$.

The calibrated oriented line through $y$ is unique. Splicing its backward half with the forward half of another would still be minimizing by calibration, hence smooth at $y$. Uniqueness of the geodesic equation gives equality. This proves continuous dependence on $y\in Z$ by compactness of the unit tangent bundle over compact sets and uniqueness of limits. Equation (1) puts each line in $Z$. Therefore with $S=Z\cap b^{-1}(0)$, flow along these lines gives a homeomorphism $S\times\mathbb R\to Z$ with inverse the time $-b(y)$ flow and the coordinate $b(y)$.

## 4. Continuing a transverse zero along the shortening

Project the original minimizing segment from $x_j$ to $g_jx_j$, freely shorten it with slack $1/j$, and lift with fixed monodromy $g_j$ throughout. The final lifted curve lies on $A_{g_j}$. Parametrize all curves by constant speed with period $T_j$, extending by $g_j$ on each successive period. Write $c_{j,u}(t)$ for the result at homotopy parameter $0\le u\le1$, with $c_{j,0}(0)=x_j$. These maps are jointly continuous. Indeed for a continuous $H^1$ family the normalized cumulative arclengths vary uniformly, and the curves are constant on any interval collapsed by arclength. Subsequence compactness of inverse parameters then gives continuous reparametrized curves. No loop is constant and the lengths are at most $T_j+2/j$.

Fix $r>0$, and smooth only in the time parameter by setting
$$
            F_j(u,t)=\tfrac12\int_{-1}^1 b(c_{j,u}(t+s))\,ds .
$$
Uniformly at points where $d(x,c_{j,u}(t))\le r+2$,
$$
 F_j(u,t)-b(c_{j,u}(t))=o(1),
 \qquad \partial_t F_j(u,t)=1+o(1).
\tag{2}
$$

In fact a failing sequence can be centered at the offending times, and Section 3 yields a subsequence converging to a calibrated line. Averaging its affine $b$-coordinate gives the first assertion, and taking half the endpoint difference at times $1,-1$ gives the second. This argument does not require differentiability of $b$.

At $u=0$ there is a zero of $F_j$ at $t=o(1)$ by (2) and $b(x)=0$. Follow it in $u$ as long as its evaluation remains in $B(x,r)$. The positive derivative in (2) gives a unique local continuous branch, by strict monotonicity in time and the intermediate value theorem. For fixed $j$ all parameters evaluating in the closed ball have bounded time coordinate, since the homotopy image of one period is compact and the translates of that compact set by the distinct powers of $g_j$ escape. If a branch approaches the end of its interval, its cluster set in the time coordinate is compact connected and consists of isolated zeros at the limiting $u$, by (2). Thus it has a unique limit and can continue unless it hits the sphere. At $u=1$ the axis misses the closed ball for large $j$. The branch must therefore reach the sphere.

The evaluations up to the first such exit are compact connected sets in $\overline B(x,r)$, meeting the sphere and starting at points tending to $x$. Take a Hausdorff limit of a subsequence. It is compact connected, contains $x$, meets the sphere, and belongs to $S$ by (2) and the length estimate $h_j(c_{j,u}(t),c_{j,u}(t))\le 2/j$. The kernel and $S$ were fixed before choosing $r$. The connected component $P$ of $x$ in $S$ has the stated property for every radius. It is closed, so the restricted homeomorphism is a proper embedding. Finally $d(x,\Phi(z,t))\ge\max\{|t|,d(x,z)-|t|\}\ge d(x,z)/2$.
