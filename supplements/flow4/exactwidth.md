# Every positive Hausdorff width occurs

The synchronized exit and Ramsey arguments actually give every prescribed Hausdorff distance, without a multiplicative loss. Retain the hypotheses of [the finite Ramsey argument](ramsey.md).

**Proposition.** For each $r>0$ there are two globally minimizing geodesic lines in $X$ whose images have Hausdorff distance exactly $r$.

The proof of [uniform descent](descent.md) need only be changed at the choice of distance between paths. Fix $r>0$ and suppose no pair of minimizing lines has this exact distance. If uniform descent fails, take $g_j,y_j,L_j,\alpha_j$ as in Section 1 there and retain the normalization of parameter period $L_j$. For a candidate periodized path $c$ in the homotopy and phase $\theta\in\mathbb R$, put $c_\theta(s)=c(s+\theta)$. Use the symmetric test
$$
D_j(c,\theta)=\max\left\{
\max_{0\le s\le L_j}\min_{|q|\le 20r}d(c_\theta(s),\alpha_j(s+q)),\ 
\max_{0\le s\le L_j}\min_{|q|\le 20r}d(\alpha_j(s),c_\theta(s+q))
\right\}.
$$
Monitor the minimum over $\theta$. Compactness of the two parameter intervals, continuity of the homotopy, and the properness argument at $s=0$ in the first test give continuity and attainment of this minimum. Initially it is zero and finally it exceeds $r$ by the second test at $s=0$. Stop and adjust phase so $D_j(\eta_j,0)=\min_\theta D_j(\eta_j,\theta)=r$.

At matching parameters the distance between the two paths is now at most $21r$ by the first test, enough for all the bounded-window limit arguments there. In particular every paired limit after arbitrary simultaneous re-centering in time and deck translation consists of two minimizing lines. By the two tests their Hausdorff distance is at most $r$, so strictly less than $r$ by our supposition.

For each $s$ choose a signed time $q_j(s)$, of absolute value at most $20r$, with
$$
d(\eta_j(s),\alpha_j(s+q_j(s)))\le r.
$$
Extend the choices periodically. The proof of Section 2 of the descent argument, using the interior interval $[20r,L_j-20r]$ and windows of bounded size near the endpoints, gives
$$
|q_j(s)-q_j(0)|\le6r+9/j .
$$
Rephasing $\eta_j$ by $-q_j(0)$ therefore gives a path $\widehat\eta_j$ with synchronous distance at most $7r+9/j$ everywhere.

Still $D_j(\widehat\eta_j,0)\ge r$ by optimality of the previous minimum. Take a maximizing parameter for whichever of the two tests realizes this inequality and extract a paired limit there. The underlying lines have Hausdorff distance strictly less than $r$. Indeed the rephasing is bounded, so after taking a subsequence on which $q_j(0)$ converges the lines have the same images as the corresponding limits before rephasing. But the point of one limiting line at time zero is at least $r$ away from the other at all parameters of absolute value at most $20r$. Outside this interval its distance is at least $20r-7r$ by the synchronous bound and the minimizing property of the other line. This is a contradiction.

Thus failure of any one Hausdorff distance forces uniform descent, which is impossible by [the Ramsey proof](ramsey.md). In addition, taking $r\to0$ gives a nonzero bounded normal Jacobi field on a minimizing line. Indeed rephase the two minimizing lines at a nearest pair to the first point to have synchronous distance at most $5r$. To see the estimate, choose for every time $s$ on the first line a nearest parameter $u(s)$ on the second line. Then $\big||u(s)-u(t)|-|s-t|\big|\le2r$ for all $s,t$. Orient the second line so $u(S)\to+\infty$ as $S\to+\infty$, possible because the estimate forces the sign of $u(S)-u(0)$ to be eventually constant by comparison at unit intervals. Comparing any two parameters to sufficiently large $S$ gives $|u(s)-u(0)-s|\le4r$. Choose the first point at distance at least $r/2$ from the other image, swapping the lines if necessary. Now take the rescaled limit as in Section 5 of [the return proof](recurrent.md).

## Consequences at large scales

For every $r>0$ there is a globally minimizing line $\alpha$ whose points $\alpha(-8r),\alpha(8r)$ can be joined by a path of length at most $26r$ outside the open ball $B(\alpha(0),r/2)$. Choose the pair as in the preceding paragraph and use the other line between the same parameter values, with shortest connectors at the two ends. Each connector has length at most $5r$ and thus stays at distance at least $3r$ from $\alpha(0)$. The other line stays at distance at least $r/2$ by choice of the center. The reference line need not be the same at every scale.

Every asymptotic cone of $X$ contains two globally minimizing lines at any prescribed positive finite Hausdorff distance $s$. Indeed for scaling factors $D_i\to\infty$ take pairs of Hausdorff distance $r_i=sD_i$. Orient and align them as above, choosing the first center at distance at least $(1-1/i)r_i$ from the other line, and translate by deck elements to a uniformly bounded neighborhood of the given cone basepoints. Parametrize the scaled lines by $t\mapsto\alpha_i(D_i t)$ and similarly for the other lines. Both then give isometric embeddings of $\mathbb R$ in the ultralimit since the matched distances are at most $5s$ after scaling. Nearest parameters to one point on the other line can differ from the matched parameter by at most $6s$ in the rescaled coordinates. Their bounded ultralimits therefore witness the upper Hausdorff bound $s$ in the cone, while the centers give the reverse bound. In particular no such cone is a real tree, since lines at finite Hausdorff distance in a real tree coincide. Finite Hausdorff distance alone gives no flat-strip conclusion in an arbitrary geodesic space.
