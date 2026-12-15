# A flow bound for all the conjugation graphs

The annulus gives a capacity bound stronger than connectivity. In particular, at positive entropy the sum of the controlled conjugation diameters is $O(V(R+C)/R)$, and the sum of the corresponding effective resistance bounds is $O(V(R+C)/R^2)$.

Use the aspherical hypotheses. Let $X$ be the universal cover, $o\in X$, $|g|=d(o,go)$, $B(R)=\{g:|g|\le R\}$ and $V(R)=|B(R)|$. Let $H_i=\langle a_i\rangle$, $1\le i\le l$, represent the finitely many conjugacy classes of maximal cyclic subgroups. Assume the nonidentity centralizers are cyclic, these $H_i$ are malnormal, and $\tau(a_i)\ge\ell_0>0$ for stable displacement $\tau$. Every nonidentity element has a unique expression
$$
              u^{-1}a_i^k u,\qquad k\ne0,\quad v=H_i u
$$
in terms of the triple $(i,k,v)$. Indeed conjugators for a fixed power differ by the left centralizer, and the normalizer of a maximal cyclic is itself. Use signed $k$.

In the cyclic cover $Y_i=H_i\backslash X$ regard $v=H_i u$ as the point represented by $uo$. Write
$$
      f_k(v)=d(uo,a_i^k uo),\qquad
      \sigma(v)=\min_{j\ne0} f_j(v),\qquad
      A_{i,k}(R)=\{v:f_k(v)\le R\}.
$$
The functions $f_k$ are well defined also at arbitrary points of $Y_i$, and are 2-Lipschitz. We have $\sigma\ge\ell_0$. The uniqueness above gives
$$
        \sum_{i,k}|A_{i,k}(R)|=V(R)-1,\qquad
        \sum_i\#\{v:\sigma(v)\le b\}\le V(b)-1.             \tag{1}
$$

Fix $b_0$ such that the orbit of $o$ is $b_0$-dense, put $D=2b_0+1$, and let $C$ be a sufficiently large fixed constant. Form the finite graph on $A_{i,k}(R+C)$ by joining distinct points within distance $D$ in $Y_i$. Its edges are exactly the changes of labels by conjugation with elements of $B(D)$ between distinct vertices. Indeed, when two centers are close, some lifts are close, and left multiplication by a power of $a_i$ does not change the corresponding conjugate.

## 1. The annulus hypothesis and terminal sets

For $v,w\in A_{i,k}(R)$ take the loops in $Y_i$ obtained from minimizing segments between the corresponding lifts and their $a_i^k$-translates. Assume a continuous annulus between them through winding-$k$ loops of length at most $R+C_0$. The finite-image hypothesis supplies this with constant $C_0$ independent of the parameters. Namely, down in $M$ shorten the two loops in their common free class to the same shortest geodesic up to phase. Lift each shortening with prescribed monodromy $a_i^k$. At the end the paths on the unique axis agree up to a translation in the parameter, and they can be joined by phase shifts in $Y_i$. The slack in the shortening can be taken fixed. A bounded initial range of lengths is harmless by finiteness of the corresponding sets of labels. Choose $C\ge C_0+2b_0$.

Triangulate the annulus finely enough that each simplex has image of diameter less than one and that each edge image has endpoints joinable by a path of length at most one homotopic to the original edge relative to its endpoints. This is possible by uniform continuity and uniformly small convex balls. At every vertex take a center in $Y_i$ within $b_0$ of its image, retaining $v,w$ at the prescribed initial marks on the two ends. These centers all belong to the graph, since the loop at every intermediate parameter, started at any of its points, has winding $k$ and length at most $R+C_0$. For every oriented edge use the path between its centers given by the short joining path and the two connectors of length at most $b_0$. Use the reverse path for the reverse orientation. Each resulting path has length at most $D$. Their sum on the boundary of any oriented triangle represents zero in $H_1(Y_i;\mathbb Z)$. This construction retains the paths even for edges whose two centers coincide.

Let $P,Q$ be the sets of graph vertices used on the respective boundary circles. Each vertex of $P$ can be joined to $v$ in the graph in at most $R+2$ steps. Simply sample the corresponding original boundary arc at arclength intervals at most one, using the given centers at its ends. The same holds for $Q,w$.

## 2. Every separating set contains a short nontrivial loop

Call $S$ a vertex separator when it meets every path from $P$ to $Q$, including a one-vertex path at a common vertex. Deleting terminal vertices is allowed. Then
$$
                       \sum_{z\in S}\frac D{\sigma(z)}\ \ge\ 1.          \tag{2}
$$

To see this, color vertices of the graph outside $S$ by $A$ if reachable from $P\setminus S$ without meeting $S$, and by $B$ otherwise. In the triangulation use these colors and the color $S$ according to the assigned centers. An $A$ and a $B$ cannot occur in one triangle. The bottom has only $A,S$ and the top only $B,S$. Add a collar at each end, extending the map constantly in the collar direction, using the same centers for the duplicates. Color all new bottom vertices $A$ and all new top vertices $B$ regardless of the centers. Use the same transverse paths as on the old boundaries, constant paths vertically, and the respective boundary paths on the diagonals. The no-mixing property and the triangular homology condition persist.

Sum with orientations the triangles having at least one $A$ vertex. Its boundary consists of the new bottom and a chain on interior edges with both ends colored $S$. Indeed an interior edge having an $A$ endpoint cancels, and a triangle with an $A$ cannot have any $B$. The latter chain is a cycle and its center paths have total winding $\pm k$, because the triangular boundaries have zero winding. Split the resulting finite closed walks at repeated centers. Some resulting circuit has nonzero winding and visits $m$ distinct centers, with a single loop at one center also allowed. The circuit has length at most $Dm$, so $\sigma(z)\le Dm$ at every one of these $m$ centers. This proves (2).

The same argument gives a little more. If all nontrivial loops carried by center paths of length at most $D$ in $S$ have winding divisible by $d$, then $d$ divides $k$. The full integer sum of the windings, rather than just nontriviality, is available here.

## 3. Flows and diameter

The finite max-flow min-cut theorem, with each vertex split into an incoming and outgoing vertex joined by an edge of capacity $D/\sigma(z)$, now gives a probability distribution on simple paths from $P$ to $Q$ with
$$
             \mathbb P\{z\text{ visited}\}\le D/\sigma(z).              \tag{3}
$$
Use capacity larger than the sum of all vertex capacities on the two directed versions of graph edges and on source and sink connections, putting the source before the capacities on $P$ and the sink after those on $Q$. Discard circulations, reduce to value one and decompose the flow into paths. In particular the expected number of vertices used is at most $\sum D/\sigma$.

Write $d_{i,k}(R)$ for the maximum, over $v,w\in A_{i,k}(R)$, of their graph distance in the graph on $A_{i,k}(R+C)$. Use zero if the original set is empty. Attaching the two short end paths gives
$$
                 d_{i,k}(R)\le 2R+4+\sum_{z\in A_{i,k}(R+C)}
                                                        D/\sigma(z).   \tag{4}
$$
This is a path bound inside the enlarged displacement ball. A bound on the word length of a conjugator alone would not imply it.

More generally give every undirected edge unit resistance. Let $r_{i,k}(R)$ denote the corresponding maximum effective resistance between original vertices. For a path distribution, average the directed currents, taking the difference in opposite directions. The squared current sum on the middle part is at most $2\sum_z(D/\sigma(z))^2$. Indeed the total absolute current incident to each vertex is at most twice its visit probability. The end parts each have squared current sum at most $R+2$ by convexity, after choosing simple paths. The square of a sum of three numbers is at most three times the sum of their squares. The unit current variational principle gives
$$
                r_{i,k}(R)\le 6R+12+6\sum_{z\in A_{i,k}(R+C)}
                                                       (D/\sigma(z))^2. \tag{5}
$$
For any fixed $p\ge1$, the same calculation gives a bound of the form $C_p(R+1+\sum\sigma(z)^{-p})$ for the sum of absolute $p$-th powers of a unit current, with a choice of current for each pair.

## 4. Summing across the classes

For $b\ge1$, $R\ge1$, and fixed $p\ge1$, (1) gives
$$
       \sum_{i,k}\ \sum_{z\in A_{i,k}(R+C)}\sigma(z)^{-p}
               \le C_p R V(b) + b^{-p}V(R+C).
$$
In the first term there are $O(R)$ possible signed exponents for any one center, by the lower stable length bound. Hence
$$
\begin{aligned}
          \sum_{i,k} d_{i,k}(R)&\le C'\big(R^2+RV(b)+V(R+C)/b\big),\\
          \sum_{i,k} r_{i,k}(R)&\le C'\big(R^2+RV(b)+V(R+C)/b^2\big).
\end{aligned}
$$
At positive volume entropy take $b=R/2$ to obtain the claimed bounds. When $V(R)$ grows faster than every polynomial, choosing $b=b(R)\to\infty$ sufficiently slowly still gives both sums $o(V(R+C))$.

These estimates do not give a polynomial bound on an individual diameter. The contributions of order $V(R+C)/R$ can still be exponential.
