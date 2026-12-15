# A single unbounded parallel family or static pairs at every scale

Use the geometric hypotheses and the compact family of pointed homogeneous triples $(p,H,B)$ of [the simultaneous cuts argument](staticlimit.md). In particular all representing pair labels have escaping axes. At any common level define
$$
 d_\infty(y,z)=\sup_{t\in\mathbb R}d(c_y(t),c_z(t)) .
$$
This is allowed to be infinite.

**Alternative.** At least one of the following holds.

1. For a single triple there is an unbounded connected set of points at level zero, containing $p$, exhausted by an increasing sequence of compact connected sets of finite $d_\infty$-diameter. All the lines through this set have finite Hausdorff distance from $c_p$. A proper copy of the product of a closed unbounded connected set with $\mathbb R$ then lies in $X$ by taking the closure as in the transversal argument, though this assertion alone gives no synchronous bound for added limit points.
2. For each $r>0$ and each $\sigma\in\{-1,1\}$, some triple has a pair of level-zero lines with
$$
        \rho_H(y,z)=0,\qquad d(y,z)=r,\qquad
        d(c_y(\sigma t),c_z(\sigma t))\le r\quad(t\le0)
$$
The triple may depend on $r$ and $\sigma$.

More precisely, if the first possibility fails, in **each** triple some compact connected level-zero set through $p$ has infinite $d_\infty$-diameter. In this set there exist pairs initially arbitrarily close whose separation later exceeds any prescribed bound in one fixed time direction. The second conclusion is obtained by recentering such pairs.

## Proof

For a fixed triple choose compact connected level-zero sets through $p$ meeting the spheres of integer radius about $p$, as in Section 1 of the simultaneous cuts argument. Take successive finite unions to make them increasing. If all these sets have finite $d_\infty$-diameter, their union gives the first possibility. The product parametrization on the closure is proper by the level function and properness of $X$.

Otherwise some such set $K$ has infinite $d_\infty$-diameter. One of the two time directions has infinite supremal diameter on $K$. Fix it and write
$$
 D_\sigma(y,z)=\sup_{t\ge0} d(c_y(\sigma t),c_z(\sigma t)).
$$
For any $r>0$ and any $\delta>0$ there are $y,z\in K$ with
$$
                  d(y,z)<\delta,\qquad D_\sigma(y,z)>r .
$$
Indeed if every such pair remained within $r$, every two points of $K$ would stay within $N r$ for a fixed $N$. To see this take a finite relative open cover of $K$ by sets of diameter $<\delta$ and use the connected intersection graph of the cover to find a chain of at most its cardinality between any two points. This contradicts the choice of $\sigma$.

Hold $r$ fixed, take $\delta\downarrow0$, and for each selected pair follow the lines in direction $\sigma$ to their first time $T$ of reaching distance $r$. Then $T\to\infty$ by continuous dependence on initial positions on the compact $K$. Recenter the two positions at this time by a deck transformation putting the first in the compact fundamental set, subtracting their common calibration level. Both recentered positions remain in a fixed compact set. Take a subsequential limit of the recentered triples and pairs. Their limiting lines have the stated one-sided separation bound by the choice of the first time. Their pseudodistance is zero because the initial pseudodistance is at most $2\delta$ and is unchanged by the common shift and recentering. To get the other sign, replace $H$ by $H^{\rm op}(y,z)=H(z,y)$ and $B$ by $-B$. Reverse any representing array by using labels $D_m^{-1}D_{m-i}$ and times $s_m-s_{m-i}$. Its pair labels are the inverses of the corresponding old pair labels and have the same axes. The calibrated lines reverse orientation. This proves the second possibility.

In particular, if any $r$ is missing from the distances of static level pairs across all these triples, then **every** compact connected level set in every triple has finite $d_\infty$-diameter. Equivalently one can argue by compactness at distance $r$ to obtain a uniform positive lower bound on $\rho_H$ there, which a sufficiently close initial pair can never reach.

No implication from an unbounded set of synchronously bounded lines to a Riemannian flat is used.
