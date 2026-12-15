# Pointed limits and simultaneous cuts

Use the geometric assumptions of [the transversal construction](transversal.md). A kernel $H$ here satisfies the directed triangle inequality and is a locally uniform limit
$$
 H(y,z)=\lim_j \big(d(y,g_j z)-T_j\big),
 \qquad T_j\to\infty,\quad g_j\ne1,
 \qquad d(o,A_{g_j})\to\infty
$$
for one fixed $o\in X$. Write $Z_H=\{y:H(y,y)=0\}$, assumed nonempty. Allow any 1-Lipschitz function $B$ dominated by the kernel, that is,
$$
                   B(z)-B(y)\le H(y,z).
$$
For example $B=H(x,\cdot)$ works for any $x\in Z_H$. Put $S_B=Z_H\cap B^{-1}(0)$ and $\rho_H(y,z)=H(y,z)+H(z,y)$ on $Z_H$. A static class means an equivalence class for $\rho_H=0$.

## 1. Every component is unbounded

The line construction in Section 3 of the transversal argument works at every $y\in Z_H$. Its identity $H(c_y(s),c_y(t))=t-s$ gives
$$
                 B(c_y(t))=B(y)+t
$$
by domination in both directions. The same proof works for limits of lifted periodized curves of length at most $T_j+o(1)$ centered at a converging point, since displacements on compact sets are at least $T_j-o(1)$ by $H(w,w)\ge0$.

For any $z\in S_B$, the segment from $z$ to $g_j z$ has length $T_j+o(1)$. Shorten it as in Section 4 there, tracking the smoothed $B$-zero instead of the original $b$-zero. The final axis misses every compact set, so at any chosen radius the same first-exit argument gives a compact connected subset of $S_B$ from $z$ to that sphere about $z$. Thus every connected component of $S_B$ is unbounded. Subtracting a constant treats every other level.

## 2. A compact family of pointed limits

Fix compact $Q$ with $GQ=X$. Consider triples $(p,H,B)$ as above with $p\in Q$, $H(p,p)=0$, $B(p)=0$. This family is compact in the pointwise topology on $p$ and locally uniform topology on the functions. In fact the functions are equicontinuous and locally bounded by normalization and the Lipschitz estimates. All inequalities and normalizations pass to limits, including $H(p,p)=0$ by equicontinuity. For a converging sequence of triples choose, in the representing sequence of the $j$-th kernel, a term approximating that kernel within $1/j$ on the square of the closed $j$-ball about $o$, with period parameter and distance from $o$ to the axis both exceeding $j$. These diagonal terms represent the limiting kernel.

At any $q\in Z_H$, choose $a\in G$ with $p'=a^{-1}q\in Q$. The new triple is
$$
 p',\qquad H'(y,z)=H(ay,az),\qquad B'(y)=B(ay)-B(q).
$$
It is in the same family. In the representing sequence use $a^{-1}g_j a$, whose axis escapes since $a$ is fixed for this recentering. In taking a limit of different recenterings, use the diagonal procedure above **after** recentering each kernel. The new calibration need not equal $H'(p',\cdot)$. Its domination is enough, and retaining it preserves the common level of all recentered points. On the static class of $p'$ the two functions do agree by domination in both directions.

## 3. A dichotomy for continua

Either some triple has an unbounded connected subset of $S_B$ through $p$ in the static class of $p$, or there exist $R,\epsilon>0$ such that every compact connected subset $A$ of a common $B$-level in $Z_H$, for every triple, satisfies
$$
           \operatorname{diam} A\ge R
           \quad\Longrightarrow\quad
           \operatorname{diam}_{\rho_H} A\ge\epsilon .
$$
Indeed if this bound fails, take such sets of diameter at least $2j$ and pseudodiameter below $1/j$. Recenter at one endpoint of a diameter in each set, and pass to a limiting triple. For each fixed integer $r>0$, in each sufficiently large recentered set take the component of the marked point in the intersection with the closed $r$-ball about it. This component meets the sphere. Otherwise, since components of a compact Hausdorff space are intersections of clopen neighborhoods, compactness of the intersection with the sphere gives a clopen neighborhood of the component in the intersection with the ball missing the sphere. It would be a proper nonempty clopen subset of the original connected set. A Hausdorff limit of a subsequence of these components is compact connected, contains the limiting marked point, reaches its $r$-sphere, and lies in the zero level and its marked static class. Taking the union for all $r$ proves the first alternative.

In the second alternative, let $C>0$ be the uniform quadratic constant of [the calibration estimates](static.md), which depends only on the metric. Every continuum $A$ at one level of diameter $<\sqrt{\epsilon/C}$ has
$$
                   \operatorname{diam}\{c_y(t):y\in A\}<R
                   \qquad(t\in\mathbb R).
$$
Indeed the translated set is compact connected, all its points have the same new level, and its pseudodiameter is unchanged. By Section 1 each line then has a nontrivial continuum of calibrated companions at uniformly bounded synchronous distance. Conversely in the first alternative [the array construction](static.md) applies to the unbounded static continuum if the kernel admits the corresponding homogeneous arrays.

## 4. Simultaneous cuts in a homogeneous array

One may restrict all the preceding statements to the nonempty compact subfamily whose kernels admit homogeneous arrays as in [Section 2 of the calibration estimates](static.md), with each pair's axis escaping in the corresponding initial frame. More explicitly, for each fixed $m\ge2$ take labels $D_0=1,D_1,\ldots,D_m$ and times $0=s_0<s_1<\dots<s_m=T_j$ (depending on $j$) such that for each $i<l$,
$$
 d(y,D_i^{-1}D_l z)-(s_l-s_i)\longrightarrow H(y,z)
$$
locally uniformly, with $s_l-s_i\to\infty$ and $d(o,A_{D_i^{-1}D_l})\to\infty$. The Ramsey construction gives this for all $m$ on one subsequence by using larger homogeneous sets: escape holds for all pairs by the same marking argument, and bounded time gaps are impossible by properness. The condition is closed by the same diagonal choice for each fixed $m$, imposing the bounds simultaneously for its finitely many pairs. Recenter by conjugating every label by $a$. Thus within this subfamily the first alternative of Section 3 always has the array property.

For each $m$ consider the space of tuples
$$
 \mathcal T_m=\{(z_0,\ldots,z_{m-1})\in S_B^m:
                  \rho_H(z_i,z_l)=0\text{ for all }i,l\}.
$$
Every tuple lies in an unbounded connected component of $\mathcal T_m$. To prove this, fix an initial tuple $(p_i)$ and set $p_m=p_0$. Connect $D_i p_i$ to $D_{i+1}p_{i+1}$ by minimizing segments in succession. All $H(p_i,p_{i+1})=0$ by domination and static equivalence, so the segment lengths are $s_{i+1}-s_i+o(1)$. In normalized arclength of parameter period $T_j$, the positions at the marked times differ from the prescribed points by $o(1)$ since $m$ is fixed.

Project and shorten this loop with slack $1/j$. For the constant-speed lifts $c_{j,u}$, extended by $D_m$, track the smoothed $B$-zero $\theta(u)$ near the first mark as in Section 1, initially $o(1)$. Record
$$
                  z_i(u)=D_i^{-1}c_{j,u}(\theta(u)+s_i).
$$
In particular $z_m(u)=z_0(u)$ exactly. The periodic extension is continuous even when a mark coincides with a temporal seam. No derivative of the curve at a seam is used, since the derivative of the smoothed coordinate is a difference of two values. Stop at the first time $\max_{0\le i<m} d(z_i(u),p_i)=r$ for fixed $r>0$. Until this exit the first evaluation stays bounded, so the continuation proof applies unchanged. An exit must occur because the first evaluation at the final stage lies on an escaping axis.

Take a Hausdorff limit of the resulting compact connected sets of tuples. At every limiting tuple $(y_i)$, with $y_m=y_0$, the first coordinate has $B(y_0)=0$. Each $H(y_i,y_{i+1})\le0$, because that block's length is at most $s_{i+1}-s_i+o(1)$, uniformly in the tracked phase, by the normalized constant speed and total length bound. The directed triangle inequality around the cycle gives
$$
              0\le H(y_i,y_i)\le\sum_l H(y_l,y_{l+1})\le0 .
$$
Thus all diagonal and adjacent costs vanish. Following the cycle gives $H(y_i,y_l)\le0$ in every direction, so all costs vanish and domination makes every $B(y_i)=0$. This places the entire limit in $\mathcal T_m$. It contains the original tuple and meets the sphere of radius $r$ in the maximum product metric, as required. This argument keeps all coordinates in a common static class at each tuple. It does not show that this class is fixed throughout the connected set.
