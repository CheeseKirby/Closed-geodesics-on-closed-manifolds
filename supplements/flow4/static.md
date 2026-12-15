# Additional geometry of the common calibrations

Keep the notation of [the transversal construction](transversal.md), in particular the kernel $h$, its zero set $Z=\{y:h(y,y)=0\}$, the point $x$ and the complete oriented minimizing line $c_y$ through each $y\in Z$ with $c_y(0)=y$. Write $b=h(x,\cdot)$. The following observations use only the directed triangle inequality and simultaneous calibrations proved there.

## 1. A transverse pseudometric

Define $\rho(y,z)=h(y,z)+h(z,y)$ on $Z$. This is a pseudometric, constant under moving either of its arguments along its oriented line. In fact for $s,t\in\mathbb R$,
$$
h(c_y(s),c_z(t))=h(y,z)+t-s
$$
by the two calibration identities. If $y,z\in b^{-1}(0)\cap Z$, both $h(y,z)$ and $h(z,y)$ are nonnegative by the triangle inequality. For any $y,z\in Z$ we have
$$
0\le\rho(y,z)\le C\,d(y,z)^2
$$
for one constant $C$ independent of the points.

For the local estimate, choose a positive $a$ below one quarter of the injectivity radius of the base manifold. At $y\in Z$, any of the functions $f=h(w,\cdot)$ or $f=-h(\cdot,w)$ satisfies
$$
a-d(c_y(a),z)\le f(z)-f(y)\le d(c_y(-a),z)-a .
$$
The two bounding functions of $z$ agree to first order at $y$ with differential $\dot c_y(0)^\flat$. Their Hessians on the $a/2$-ball have a uniform bound by compactness of the base, since the relevant distances are positive and less than the injectivity radius. Taylor expansion along the short geodesic from $y$ to $z$ proves the estimate by applying the upper and lower bounds to $h(y,\cdot)$ and $-h(\cdot,y)$. At distances at least $a/2$, use $\rho(y,z)\le2d(y,z)$.

In particular a connected subset $Q\subset Z$ of zero two-dimensional Hausdorff measure has $\rho$-diameter zero. For fixed $p\in Q$ the function $\rho(p,\cdot)$ on $Q$ is Hölder with exponent two, by the pseudometric inequality and the displayed estimate. Covers with small sum of squared diameters therefore put its image in a subset of $\mathbb R$ of one-dimensional measure zero. A connected such subset consists of one point. This includes the image of every rectifiable path. On each resulting zero-diameter class one has $h(y,z)=b(z)-b(y)$, since the two one-sided triangle bounds there coincide.

## 2. Almost minimizing arrays

In the finite Ramsey construction one can require a homogeneous set of $j$ marks instead of a triple, making the color diameter $j^{-3}$ instead of $j^{-1}$. Take the same subsequential limit $h$ of one chosen kernel, and the corresponding $Z$. Let $K\subset Z$ be compact. For each fixed integer $m$ and any $y_1,\dots,y_m\in K$, use any $m$ increasing homogeneous marks at a sufficiently large stage. In their original coordinates the mutual distances satisfy, uniformly for $p<q$,
$$
d(k_p y_p,k_q y_q)=t_q-t_p+h(y_p,y_q)+o(1).
$$
This follows from the uniform diameter of the color and local uniform kernel convergence. Concatenating minimizing segments between successive displayed points gives excess over endpoint distance equal to
$$
\sum_{p=1}^{m-1}h(y_p,y_{p+1})-h(y_1,y_m)+o(1).
$$
Hence if $K$ lies in one $\rho$-zero class, arbitrary choices of $m$ elements of $K$ give paths of excess tending to zero, with the same ordered deck labels and times for all the choices. The error is uniform over $K^m$. If one needs $m$ tending to infinity, one can pass to a diagonal subsequence depending on $K$ so that $m$ times the kernel error still tends to zero.

## 3. A proper Lipschitz map onto a half-plane

On $Y=\Phi(P\times\mathbb R)$ consider
$$
y\longmapsto (d(y,c_x(\mathbb R)),b(y)).
$$
This map is $\sqrt{2}$-Lipschitz for the ambient distance and proper. Bounded values put the point at bounded distance from a bounded parameter interval on $c_x$, using the Lipschitz inequality for $b$ and the fact that $Y$ is closed. It maps onto $[0,\infty)\times\mathbb R$. At each fixed $t$ the slice $\Phi(P,t)$ is connected and contains $c_x(t)$. It is unbounded since the points of $P$ move only $|t|$. The distance on that slice to the entire line $c_x$ is at least half the distance to $c_x(t)$, by comparing $b$ at a nearest point, giving all nonnegative values.

The proper surjection does not provide an inverse Lipschitz map. Nor is a general connected transversal known to have zero two-dimensional Hausdorff measure. These limitations prevent inferring a quasi-flat or the simultaneous low-excess conclusion for arbitrary choices in the whole transversal.
