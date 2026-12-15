# Uniform descent for displacement under a bound on parallel widths

Assume the finite-geodesic hypotheses of [the return argument](recurrent.md), including continuous shortening through bounded-length curves. Suppose every nonidentity $g$ has a unique minimizing axis $A_g$ and $d(y,gy)$ is minimal exactly on $A_g$. Suppose $G$ is torsion-free. Our additional condition is a uniform constant $W\ge0$ such that any two globally minimizing geodesic lines in $X$ at finite Hausdorff distance have Hausdorff distance at most $W$. No sign of curvature is assumed.

**Proposition.** There exist $R,B,\delta>0$ such that for every $g\ne1$ and $y\in X$ with $d(y,A_g)>R$, some $z$ satisfies
$$
d(y,z)\le B,\qquad d(z,gz)\le d(y,gy)-\delta .
$$
Consequently, writing $L(g)=\inf_z d(z,gz)$,
$$
d(y,A_g)\ \le\ R+\frac B\delta\big(d(y,gy)-L(g)\big).\tag{1}
$$
In the setting where the axes project to a finite list of prime closed geodesics, conjugate elements of displacement at most $T$ have conjugators of length $O(T+1)$, in the orbit metric or any fixed word metric.

## 1. Locally almost minimal loops

Fix $r>10(W+1)$. If the assertion fails, take $g_j\ne1$ and $y_j$ with $d(y_j,A_{g_j})>j+r$ and
$$
d(z,g_jz)\ge L_j-1/j\quad(d(z,y_j)\le j),\qquad L_j=d(y_j,g_jy_j).
$$
Then $L_j\to\infty$. Otherwise after translating $y_j$ into a fixed compact set and conjugating $g_j$ at the same time, properness gives only finitely many possible $g_j$ on a subsequence with bounded $L_j$. This would bound distance to their axes.

Let $\alpha_j$ be the extension by $g_j$-translates of a unit-speed minimizing segment from $y_j$ to $g_jy_j$, with period parameter $L_j$. By shortening and normalized arclength as in [the synchronized argument](recurrent.md), there is a $g_j$-periodic curve $\eta_j$ of period parameter $L_j$ and speed at most $1+1/(j L_j)$ such that
$$
\max_{0\le s\le L_j}d(\alpha_j(s),\eta_j(s))
=\min_{\theta\in\mathbb R}\max_{0\le s\le L_j}
d(\alpha_j(s),\eta_j(s+\theta))=r.\tag{2}
$$
Indeed start with the projected loop of $\alpha_j$, use slack $1/j$, and monitor the displayed synchronized distance minimized over phase. It starts at zero and ends above $r$ by distance of $y_j$ from the axis. The minimum is attained and continuous throughout the homotopy, by properness of the powers of $g_j$ on the compact square image as in the cited argument.

For either $\kappa_j=\alpha_j$ or $\eta_j$, the speed tends to one and the length exceeds endpoint distance on each interval $[a,a+L_j]$ by at most $2/j$ for each fixed $a$ and all large $j$. Indeed $\kappa_j(a)$ is at bounded distance from $y_j$, so apply the local inequality and periodicity. For any fixed $S>0$, a window of half-width $S$ centered anywhere in $[0,L_j]$ is contained in either $[-S,L_j-S]$ or $[S,L_j+S]$ for all large $j$. The excess on a subinterval cannot exceed the full excess by the triangle inequality. Thus after centering at arbitrary matching parameters and translating the two curves simultaneously into a compact region, any locally uniform limits are globally minimizing lines. Such subsequences exist by properness and equicontinuity.

## 2. Recovering a single phase

Put $w=W+1$. For all large $j$ and every $s\in[0,L_j]$, some $q=q_j(s)$ with $|q|\le2r$ satisfies
$$
d(\eta_j(s),\alpha_j(s+q))\le w.
$$
Otherwise take the paired limit from Section 1 at a sequence of failing parameters. Its lines are pointwise within $r$ at matching times by (2) and periodicity. The point on the second limit at time zero has distance at most $W$ from the first limit line. A nearest parameter there has absolute value at most $r+W$ since the first line minimizes globally. This contradicts failure along the sequence. Choose such $q_j$ on a half-open period and extend periodically. No continuity of this choice is needed.

For $0\le s\le u\le L_j$, suppose either $s,u\in[2r,L_j-2r]$ or $u-s\le2r$. In the first case $\alpha_j$ minimizes exactly between the shifted parameters. In the second it minimizes to error at most $2/j$ by the window estimate, also for windows crossing a seam by periodicity. Hence
$$
\begin{aligned}
u+q_j(u)-s-q_j(s)
&\le d(\alpha_j(s+q_j(s)),\alpha_j(u+q_j(u)))+2/j\\
&\le 2w+d(\eta_j(s),\eta_j(u))+2/j\\
&\le 2w+u-s+3/j .
\end{aligned}
$$
For arbitrary ordered parameters insert $2r$ and $L_j-2r$ if they lie between them. This gives $q_j(u)-q_j(s)\le6w+9/j$. Since $q_j(L_j)=q_j(0)$, taking one endpoint at zero or at $L_j$ gives $|q_j(s)-q_j(0)|\le6w+9/j$ everywhere. Rephasing by the constant $-q_j(0)$ now achieves synchronized distance at most $7w+9/j<r$, contrary to (2). This proves uniform descent.

## 3. Distance and conjugators

Iterate descent until reaching the $R$-tube. There can be at most $(d(y,gy)-L(g))/\delta$ steps, each traveling at most $B$. This proves (1).

Suppose $g,h$ are conjugate and both move $o$ by at most $T$. A conjugator $k$ with $kgk^{-1}=h$ takes $A_g$ to $A_h$. Adjust $k$ by a power of $h$ so that the image of a nearest point on $A_g$ to $o$ comes within $L(h)/2$ along $A_h$ of a nearest point on $A_h$ to $o$. Since $L(h)\le T$, the triangle inequality and (1) give
$$
d(o,ko)\le 2R+(2B/\delta+1/2)T.
$$
The word metric assertion follows by cocompactness and subdivision into unit steps.

## 4. Detours and packing

One useful feature of (1) is that the additive constant does not depend on the period or the power. Put $c=\delta/B$. Along every primitive axis $A$ with $a A(t)=A(t+\ell)$ we have
$$
d(A(s),y)+d(y,A(t))\ \ge\ |t-s|+c\bigl(d(y,A)-R\bigr).\tag{3}
$$
Indeed assume $s\le t$, take $m\ge1$ with $s+m\ell\ge t$, and travel from $y$ to $A(t)$, then forward along the axis to $A(s+m\ell)$, then to $a^m y$. By (1) for $a^m$ this path has length at least $m\ell+c(d(y,A)-R)$. Subtract the axial segment length to get (3). Letting $s\to-\infty,t\to\infty$ gives the same lower bound on the sum of the two Busemann functions normalized at $A(0)$. In particular every path between axial points with additive excess $\le e$ stays in the $(R+e/c)$-tube independently of the endpoints.

The estimate for powers also supplies a lower bound on ball growth when $\langle a\rangle$ has infinite index. There are points $y$ at every prescribed distance $D>0$ from $A$, since the axial tubes are compact modulo $\langle a\rangle$ and $X$ is connected. For $D\ge2R+1$, the points $a^i y$ for $0\le i\le D/\ell$ are mutually separated by at least $cD/2$ by (1). All lie in the $2D$-ball about a nearest point to $y$ on the axis. Thus that ball contains a linearly increasing number of pairwise disjoint open balls of radius $\epsilon D$ up to enlarging the containing ball to radius $3D$, for $\epsilon=\min(1/2,c/8)$. By cocompactness the Riemannian ball volume $v(t)$ about a fixed point satisfies
$$
v(4D)\ \ge\ (D/\ell)\,v(\epsilon D/2)
$$
for all sufficiently large $D$, absorbing the covering radius into the changed radii. Iteration over a fixed geometric progression of radii gives $\log v(t)\ge c'(\log t)^2$ for some $c'>0$ and all sufficiently large $t$. This lower bound is compatible with subexponential growth.

**Scope.** The bound $B/\delta$ need not be less than one by this proof. Thus the estimate does not by itself contradict the orbit-counting obstruction. The proposition gives a linear conclusion under an additional geometric bound.
