# A finite Ramsey argument forcing arbitrarily wide minimizing pairs

Assume the geometric hypotheses of [uniform descent](descent.md). In particular the minimizing axes form a finite list modulo deck translations. Assume $G$ is noncyclic and the stabilizer of each of these axes is an infinite cyclic subgroup of infinite index. These conditions hold in the remaining non-virtually-cyclic aspherical case under the finite-geodesic hypothesis.

**Theorem.** There is no finite uniform upper bound on the Hausdorff distance of pairs of globally minimizing geodesic lines at finite Hausdorff distance. This conclusion does not assume positive volume entropy, a height character or recurrence.

## 1. Local minima on subintervals

Assume to the contrary that there is such a uniform bound $W$. By the descent argument we have constants $R,B,\delta>0$ such that, if the displacement $f_g(y)=d(y,gy)$ for $g\ne1$ does not decrease by at least $\delta$ within the closed $B$-ball of $y$, then $d(y,A_g)\le R$. Further, every path between points of $A_g$ with excess $e$ over their distance stays within $R+e/c$ of $A_g$, where $c=\delta/B$.

Fix a compact set $Q$ with deck translates covering $X$, and choose $\epsilon>0$ with $2\epsilon<\delta$ and $\epsilon<1$. Let $U$ be the closed $B$-neighborhood of $Q$, compact by properness. Let $\gamma:[0,T]\to X$ be a unit-speed minimizing segment of arbitrary length. Choose any finite ordered set of parameter values $t_1<\cdots<t_N$ at pairwise distances at least one, and deck transformations $k_i$ such that
$$
y_i=k_i^{-1}\gamma(t_i)\in Q.
$$
For $i<j$ put $g_{ij}=k_i^{-1}k_j$ and define the function on $U$
$$
d_{ij}(y)=d(y,g_{ij}y)-(t_j-t_i).
$$
These functions are 2-Lipschitz, and $|d_{ij}|\le 2\operatorname{diam}U$ since $d(y_i,g_{ij}y_j)=t_j-t_i$. Thus they lie in a fixed totally bounded subset of $C(U)$. Color each pair by the member of a finite cover by sets of sup diameter $\le\epsilon$ containing its function, choosing the first in case of ties. Also include in the color the two ordered vertex colors from a finite partition of $Q$ into subsets of diameter $\le\epsilon$.

By finite Ramsey, for $N$ at least a fixed constant there is a monochromatic triple $i<j<k$. Its three vertex colors agree. The identity $g_{ik}=g_{ij}g_{jk}$ and the triangle inequality give
$$
d_{ik}(y)\le d_{ij}(y)+d_{jk}(y)\qquad (y\in U).
$$
Since $d_{ik}\ge d_{ij}-\epsilon$, this gives $d_{jk}(y)\ge-\epsilon$ for all $y\in U$. Also $d_{jk}(y_j)\le\epsilon$ since $d(y_j,y_k)\le\epsilon$. Thus $g=g_{jk}\ne1$ by the unit separation of times. The displacement of $g$ can decrease by at most $2\epsilon<\delta$ in the $B$-ball of $y_j$. Therefore $d(y_j,A_g)\le R$.

Let $p\in A_g$ be nearest to $y_j$. Then $d(y_j,gy_j)\le L(g)+2R$ and $t_k-t_j\le L(g)+2R+\epsilon$. The translated subsegment from $y_j$ to $g y_k$ can be augmented by a segment from $p$ to $y_j$ and a terminal segment from $g y_k$ to $gp$, of lengths at most $R$ and $R+\epsilon$. The resulting path between $p$ and $gp$ has excess at most $4R+2\epsilon$. Consequently the original subsegment $\gamma|_{[t_j,t_k]}$ lies in a single translated axial tube of radius
$$
S=R+(4R+2\epsilon)/c .
$$
All constants here are independent of the segment and of its marked parameters.

## 2. Boundedly many tubes

Increase $S$ if necessary so the translates of the tubes cover $X$, possible by cocompactness. Mark the starting time zero. At a marked time $t$, stop if the remaining length is less than one or if the remaining segment is contained in a single $S$-tube. Otherwise let $t'$ be the last time through which the segment starting at $t$ lies in some single $S$-tube. This maximum exists because only finitely many tubes contain $\gamma(t)$, by periodicity, finiteness modulo deck translations and properness. Add the next mark at $\min(t'+1,T)$. Consecutive marks are at least one apart, and the subsegment between them is not in any single $S$-tube.

No interval between different marks can now lie in one tube. Section 1 therefore bounds the total number of marks by a constant. Each interval between consecutive marks consists of one tube segment and a segment of length at most one. The remaining interval satisfies one of these two descriptions. We have proved that every minimizing segment decomposes into a uniformly bounded number of pieces, each of length at most one or contained in one $S$-tube.

## 3. Orbit counting

Fix $o\in X$ with $Go$ $D$-dense. For every $g$ with $d(o,go)\le T$, apply Section 2 to a minimizing segment from $o$ to $go$. At the endpoints of the pieces choose orbit labels $v$ so the point is within $D$ of $vo$, using the identity and $g$ at the very first and last endpoints. Given a starting label of a piece, translate by its inverse. A piece of length at most one admits only boundedly many end labels by properness. For a tube piece the relevant axial image meets the compact ball of radius $S+D$ at $o$, so only finitely many such images are possible. The piece stays within $S$ of that axis. Nearest axial parameters at its two endpoints differ by at most $T+2S$ since the axis minimizes globally. The possible terminal orbit points therefore lie in $O(T+1)$ balls of bounded radius, by subdividing each corresponding axial parameter interval. Each such ball has uniformly bounded orbit count by cocompactness and properness.

Since the number of pieces is uniformly bounded, the orbit ball has at most polynomial growth in $T$. This contradicts the lower bound $\log v(t)\ge c'(\log t)^2$ from [Section 4 of the descent argument](descent.md), since the ambient ball is covered by balls of fixed radius with centers at orbit points of displacement at most $t+D$. Equivalently one can use the polynomial growth theorem and the non-virtually-nilpotent hypothesis. This proves the theorem.

**Scope.** Without a uniform bound on widths, the finite Ramsey argument still produces arbitrarily accurate local almost minima on arbitrarily large test balls. The step from local almost minimality to an axial tube uses the additional width hypothesis. Unbounded widths do not, under the present assumptions, imply an isometrically embedded flat plane.
