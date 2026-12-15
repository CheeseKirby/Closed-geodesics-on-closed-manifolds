# Near-minimal winding loops and companions of a periodic axis

Let $X$ be the universal Riemannian cover of a closed connected manifold and let $a$ be a primitive deck transformation of infinite order. Suppose $A:\mathbb R\to X$ is an isometrically embedded geodesic with $aA(t)=A(t+\ell)$ for $\ell>0$. Use $A$ also to denote its image. Let $Y=\langle a\rangle\backslash X$. Assume the following consequences of the proposed finite-geodesic hypothesis.

* For each $m\ge1$, the centralizer of $a^m$ is $\langle a\rangle$, and $d(y,a^m y)=m\ell$ occurs precisely for $y\in A$.
* For all sufficiently large $m$, every loop in $Y$ of winding $m$ and length $L$ can be freely homotoped to the axial loop through loops of lengths $\le L+\epsilon$, for any $\epsilon>0$.

The second assumption follows from high sublevel connectivity downstairs. A free homotopy from the projected loop to the axial loop lifts through $Y$. In $X$ the corresponding lifted loops have prescribed displacement $a^m$. The final lifted loop is therefore in $A$ by the first assumption. Here the finitely many low cuts are irrelevant since $L\ge m\ell$.

Write
$$
\beta(r)=\inf\{d(y,a^m y)-m\ell:m\ge1,\ d(y,A)\ge r\},\qquad r>0 .
$$
This is nonnegative and nondecreasing. Call a second isometrically embedded geodesic line at finite Hausdorff distance from $A$ a companion if its image differs from $A$.

**Proposition.** Exactly one of the following happens.

1. There is no companion, and $\beta(r)>0$ for every $r>0$.
2. For some $r_*>0$ one has $\beta(r_*)=0$. For every $0<r\le r_*$ there is a globally minimizing geodesic line lying entirely in the closed $r$-tube of $A$ and reaching distance exactly $r$ from $A$. All these lines are calibrated by the same Busemann function. There is a nonzero bounded normal Jacobi field on $A$.

In particular if the transverse linearized return map at the axis has no eigenvalue of modulus one, the first conclusion holds. The argument does not require curvature bounds of either sign.

## 1. Calibration and compactness

Define
$$
b(y)=\lim_{T\to\infty}\bigl(d(y,A(-T))-T\bigr).
$$
The expressions decrease with $T$ and are bounded below by $-d(y,A(0))$. The function is 1-Lipschitz, $b(A(t))=t$, and $b(ay)=b(y)+\ell$. In particular each path in $X$ has nonnegative defect equal to its length minus the increase of $b$ along the path. Defects add under concatenation. For a lifted winding-$m$ loop the defect is exactly its excess over $m\ell$. Also
$$
d(y,A(b(y)))\le 2d(y,A).\tag{1}
$$
Indeed if $A(t)$ is a nearest point then $|t-b(y)|\le d(y,A)$. Consequently closed finite-radius axial tubes are compact modulo $\langle a\rangle$.

For each fixed $m$ the sets $\{d(y,a^m y)\le R\}$ are also compact modulo $\langle a\rangle$. Choose a compact set $Q$ with deck translates covering $X$. For any such $y$, take $h$ with $hy\in Q$. Then $ha^mh^{-1}$ ranges over a finite set by properness. All $h$ associated to the same conjugate differ on the right by an element of $\langle a\rangle$. This bounds the set modulo $\langle a\rangle$ by finitely many translates of $Q$. Thus an excess tending to zero at points outside a fixed positive tube must involve $m\to\infty$, by uniqueness of the minimum for each $m$.

## 2. A companion gives loops with arbitrarily small excess

Suppose $c$ is a companion and $d(c(t),A)\le R$ for all $t$. The function $u(t)=b(c(t))$ satisfies
$$
|t-s|-4R\le |u(t)-u(s)|\le |t-s|
$$
by (1). It tends to opposite infinities at its two ends. Indeed it is proper and both ends cannot have the same limit, because arbitrarily distant parameters would then have equal value. Reverse $c$ if necessary so that $u(t)\to+\infty$ as $t\to+\infty$. The displayed bounds at $s=0$ give $u(t)=t+O(1)$, and $u(t)-t$ is nonincreasing. In particular both its limits are finite.

If $d(c(t),A)$ does not tend to zero at one end, take a sequence of parameters tending to that end with distances at least $r_*>0$. Pass to a subsequence on which the points converge in $Y$, using compactness of the tube modulo $a$. Ordered pairs $s<t$ from the tail with $t-s\to\infty$ give segments projecting to almost closed curves. Close each in $Y$ by a short arc of length tending to zero. The defect of the segment is $(u(s)-s)-(u(t)-t)\to0$, and that of the closing arc is at most twice its length. Thus these loops have windings tending to positive infinity and excess tending to zero. Choosing a base point at the start of such a segment gives $\beta(r_*)=0$.

Otherwise $d(c(t),A)\to0$ at both ends. For arbitrarily large integers $m$ choose $T$ with $u(T)-u(-T)=m\ell$ by continuity and unboundedness. Then $T\to\infty$. By (1), $c(T)$ and $a^m c(-T)$ are at distance $o(1)$. Also
$$
m\ell\le 2T=d(c(-T),c(T))\le m\ell+o(1).
$$
The last inequality follows by using (1) at both ends and traveling along $A$ in between. Close the projected segment by the short connector just constructed. Its winding is $m$ and excess tends to zero. A fixed point of $c$ outside the axis belongs to every sufficiently long such segment, giving $\beta(r_*)=0$ at its positive distance $r_*$.

## 3. Every intermediate radius is realized by a calibrated line

If $\beta(r_*)=0$, choose points and positive integers realizing the infimum up to $o(1)$. The integers tend to infinity by Section 1. Project minimizing segments between these points and their translates to get loops of excess $o(1)$ reaching at least radius $r_*$. By hypothesis they can be freely shortened to the axial loop through loops of excess $o(1)$, using an additional slack tending to zero. Maximum distance to the axis is continuous on such a homotopy. Thus for any fixed $0<r\le r_*$ we get loops of the same winding with excess $o(1)$, entirely within the closed $r$-tube, attaining distance $r$ somewhere.

Lift each of these loops starting at such a point of maximum distance, translate by a power of $a$ to put its initial $b$-value in $[0,\ell]$, and extend by translated repetitions in both directions, using arclength. On every fixed bounded time interval the defect tends to zero. Indeed the period lengths tend to infinity, and an interval shorter than one period has defect no greater than the defect of a whole period, by additivity and periodicity of the defect. Arzelà–Ascoli now gives a locally uniform limit $c_r:\mathbb R\to X$. For $s<t$ we have
$$
b(c_r(t))-b(c_r(s))=t-s.
$$
Since $c_r$ is 1-Lipschitz, equality forces it to be an isometric embedding. Thus it is a unit-speed minimizing geodesic. Its maximum distance to $A$ is $r$, attained at time zero. By (1) and the displayed equality its Hausdorff distance to $A$ is finite in both directions. In particular lines at different radii have different images, even modulo translation by $a$.

## 4. Rescaling

Take $r_j\downarrow0$ and let $c_j=c_{r_j}$ be as above. Choose $A(s_j)$ nearest to $c_j(0)$ and use translation by $a$ to arrange $s_j\in[0,\ell]$. Then $|s_j-b(c_j(0))|\le r_j$. By calibration and (1),
$$
d(c_j(t),A(s_j+t))\le3r_j\qquad(t\in\mathbb R).\tag{2}
$$
Pass to a subsequence with $s_j\to s_\infty$. Initial position and velocity data for $c_j$ differ from those of $t\mapsto A(s_j+t)$ by $O(r_j)$ in local tangent-bundle coordinates. For velocity use the inverse exponential map between times zero and a fixed sufficiently short positive time, which is smooth near the corresponding limiting pair of axial points. Divide the difference of initial data by $r_j$ and pass to a convergent subsequence. Its base component is a unit normal vector by the minimizing segment from $A(s_j)$ to $c_j(0)$ and first variation. Smooth dependence of geodesics on initial data gives the corresponding Jacobi field $J$ along $A(s_\infty+t)$. The estimate (2) implies $|J(t)|\le3$ at each fixed $t$ by taking the rescaled limit. Its tangential component is an affine function, bounded and zero initially, hence zero. Thus $J$ is bounded, nonzero and normal.

Since curvature is bounded, the Jacobi equation in a parallel frame also bounds the second derivative and hence the first derivative of this field. Translating the normal data at integer periods back by the deck isometry yields a nonzero two-sided bounded orbit of the transverse linearized return map. Its spectrum must meet the unit circle by the stable and unstable splitting of a matrix with no such eigenvalues.

**Limitation.** The first alternative gives a positive gap for each fixed tube. It gives no lower bound proportional to the radius and does not control the length of a conjugator. A bounded normal Jacobi field in the second alternative can correspond to a nonperiodic oscillation. Neither conclusion here excludes all aspherical counterexamples.
