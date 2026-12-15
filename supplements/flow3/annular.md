# Free homotopies, conjugators and isoperimetry

This is a supplementary mathematical argument about [MO 414063](https://mathoverflow.net/questions/414063/closed-geodesics-on-closed-manifolds). It uses the classical index and local homology theorems cited below. It requires neither a nondegenerate metric nor an assumption on the fundamental group. It has not been formalized in Lean.

**Proposition.** Let $M$ be a closed connected Riemannian manifold with only finitely many nonconstant closed geodesic images. There is a constant $C$ such that two freely homotopic piecewise smooth loops of lengths $L_0,L_1$ can be freely homotoped to one another through loops of length at most
$$
\max(C,L_0,L_1)+\varepsilon
$$
for every $\varepsilon>0$. Write $X$ for the Riemannian universal cover, $G$ for the deck group, fix $x\in X$ and let $D$ be the diameter of $M$. Use the notation
$$
|g|_x=d(x,gx),\qquad B(r)=\{g:|g|_x\le r\},
\qquad h=\limsup_{r\to\infty}\frac{\log |B(r)|}{r}.
$$
The following statements are necessary consequences of finiteness.

1. If $a,b$ are conjugate and $R=\max(C,|a|_x,|b|_x)$, there is a conjugator of word length at most $|B(R+2D+1)|$ in the fixed finite generating set $S=B(2D+1)$. There is a succession of conjugations by elements of $S$ from $a$ to $b$ in which every intermediate element is in $B(R+2D+1)$.
2. In any fixed finite presentation $\mathcal P$ of $G$, conjugate words of lengths at most $n$ can be transformed into one another by relator moves, free expansions and reductions, and cyclic shifts, using words of length at most $A(n+1)$ for a fixed $A$. Consequently the free filling length function for null words is linear, and the conjugacy problem is solvable in nondeterministic linear space.
3. Suppose $J>0$ bounds the lengths of chosen based generator loops in $M$. For every $\eta>0$ there is $K_\eta$ such that for any two such words the number of relator moves needed is at most $K_\eta\exp((h+\eta)Jn)$. This also bounds the ordinary Dehn function, by taking the second word empty. In particular the ordinary Dehn function, annular area function and conjugator length function admit exponential upper bounds. They are subexponential if the group has subexponential growth.

Thus a fundamental group violating any of these necessary bounds forces infinitely many geodesic images in every Riemannian metric. The estimates concern free homotopies, where the base point may move.

## 1. Uniform connectivity of high sublevels

Let $\Lambda_\alpha$ be a free homotopy component of the $H^1$ loop space, $F(\gamma)=(\int_0^1|\dot\gamma|^2)^{1/2}$, and $U_{\alpha,r}=\{\gamma\in\Lambda_\alpha:F(\gamma)\le r\}$. Critical points of the energy $F^2$ are constant-speed closed geodesics, including constants. The hypothesis gives a finite list of oriented prime geodesics up to phase. To see this for self-intersecting images, cover one prime curve by finitely many compact embedded arcs. One arc has preimage with interior in the other same-image curve. Unit speed and uniqueness of the geodesic equation give coincidence up to translation and reversal. Hence the critical values of $F$ form a locally finite set.

For a prime geodesic $c$ with positive mean index $\Delta(c)$, the Morse index of $c^m$ is at least $m\Delta(c)-(\dim M-1)$ by Bott's iteration estimate. Choose $C>0$ so large that each such iterate with length greater than $C$ has index at least two. Its critical-circle local integral homology vanishes in degrees zero and one by the Morse splitting theorem. In the zero mean index case all iterates have index zero. If a zero mean index orbit fails to be an absolute minimum in its component, its integral critical-circle local homology vanishes in every degree. Otherwise [Bangert–Klingenberg, Theorem 3](https://doi.org/10.1016/0040-9383(83)90033-2) gives infinitely many closed geodesic images. This use of orbit-local homology and the index bound are detailed in [Shelukhin–Zhang, Remark 1 and proof of Theorem B](https://arxiv.org/pdf/2307.13877#page=13).

Let $r>C$ be regular and assume $U_{\alpha,r}\ne\varnothing$. Every absolute minimum in this component lies below the cut. Across each higher critical value, deformation and excision for the energy identify the relative groups with the direct sum of the local groups just considered. The critical circles are isolated by finiteness. By the exact sequence of triples and passage to the direct limit,
$$
H_i(\Lambda_\alpha,U_{\alpha,r};\mathbb Z)=0\quad(i=0,1).
$$
Thus inclusion induces an isomorphism on $H_0$, so $U_{\alpha,r}$ is path connected. The same proof gives vanishing up to any fixed degree $q$ for regular cuts $r>C'(q+1)$ with a constant $C'$ independent of the component, whenever the sublevel is nonempty.

Parametrize the given loops at constant speed, which is accomplished through reparametrizations preserving length. Choose a regular $r$ strictly between the displayed maximum and that maximum plus $\varepsilon$. A path in $U_{\alpha,r}$ gives a continuous free homotopy by the one-dimensional Sobolev embedding. Length is bounded by $F$, proving the proposition's geometric assertion. If piecewise smooth slices are desired, replace each slice by its polygonal interpolation on a common sufficiently fine time subdivision. Cauchy–Schwarz gives uniform shortness of each piece, ensuring unique shortest replacements and continuity. At the endpoints connect the original curves to their interpolants by straightening successively longer initial fractions of each piece. This preserves the same upper bound.

## 2. Counting conjugators

The orbit $Gx$ is $D$-dense. Proper discontinuity and completeness make each $B(r)$ finite. Approximating successive unit steps along a geodesic by orbit points shows $S$ generates $G$, and in particular $h$ is finite.

Project shortest paths from $x$ to $ax$ and $bx$, respectively. As $a,b$ are conjugate the resulting loops are freely homotopic. Apply part 1 with slack less than one. Lift the homotopy on the parameter square starting with the path from $x$ to $ax$. Each lifted slice runs from $y_s$ to $a y_s$ by uniqueness of lifts. Its final starting point is $kx$ with $k^{-1}ak=b$. Sample the track $s\mapsto y_s$ finely enough that consecutive sample points are less than one apart. Approximate these points within $D$ by $k_i x$, keeping $k_0=1$ and the last $k_i=k$. Then
$$
k_i^{-1}k_{i+1}\in S,\qquad
|k_i^{-1}a k_i|_x\le R+2D+1 .
$$
Consider the directed graph of conjugations by $S$ on $B(R+2D+1)$. We have constructed a walk from $a$ to $b$. Erasing repeated vertices gives a path of at most $|B(R+2D+1)|$ edges. Multiplying the labels gives the claimed conjugator. It may differ from $k$.

## 3. Discretizing the entire annulus

Fix the presentation and one based piecewise smooth loop for each generator, choosing reversed paths for inverse letters. For $n\ge1$ realize two conjugate words by these loops. Set $R=\max(C,Jn)+1$. Section 1 gives a free homotopy whose slices can be taken $R$-Lipschitz in the circle variable. Indeed the $H^1$ path has cumulative length functions continuous in the uniform topology because speeds vary continuously in $L^1$. The normalized arclength parametrizations are jointly continuous. To check this, pass to a convergent subsequence of choices of original times for any convergent sequence of parameters. The limiting original time has the prescribed cumulative length, and all such choices give the same point because any intervening arc has length zero. For slices tending to a constant, uniform convergence is immediate.

Fix a large constant $s>0$ and sample each slice at $N=\lceil R/s\rceil$ equal intervals, with $s$ independent of $n$. Lift the annulus to a square in $X$ with end condition $\gamma_u(1)=a\gamma_u(0)$, where $a$ represents the first word. Choose finitely many rows in the homotopy parameter so that adjacent lifted rows are within one uniformly. At each sampled vertex choose a point $k_{ij}x$ within $D$. On the right edge impose $k_{iN}=a k_{i0}$. Use exact orbit vertices at the initial and final starting points, which lie over the chosen base point.

Horizontal labels $k_{ij}^{-1}k_{i,j+1}$ belong to $B(s+2D)$ and vertical labels to $B(2D+1)$. The left and right vertical labels agree in each strip. Choose a fixed spelling in $\mathcal P$ for each element of these two finite balls. There are at most $|B(s+2D)|^N$ distinct ordered horizontal label strings. Each elementary quadrilateral has boundary a word of bounded size representing the identity. Over the finite set of possible such words choose fixed proofs by relators and free moves. A transition between adjacent strings can therefore be made using at most $O_s(N+1)$ moves with width $O_s(N+1)$. Explicitly write $A_j,B_j$ for the upper and lower horizontal labels, and $V_j$ for the downward vertical labels, with $V_N=V_0$. Append a cancelling pair $V_N V_N^{-1}$ to the upper row. Sweep right to left by replacing $A_j V_{j+1}$ with $V_j B_j$. The terminal pair of vertical labels cancels by a cyclic shift. During a sweep there is only a prefix of one row, a suffix of the other and a bounded number of connector letters. All constants may depend on the fixed presentation, metric and $s$.

To compare the first and last rows with the original words, also insert the breakpoints of the generator paths in each endpoint subdivision. The refined row has $O_s(n+1)$ edges. Each added vertex at a generator breakpoint is an exact orbit point. Its successive pieces within a given generator path have total geometric length at most $J$. Refining a fixed horizontal edge by these vertices and compressing to the original generator spelling can both be done by bounded-size relations one triangle at a time. For the first comparison join the left vertex of the original edge to each inserted vertex, whose distance from it is at most $s+2D$. For the second comparison join the start of each generator path to the successive vertices on that path, with distances at most $J+2D$. Use fixed spellings for the additional finite ball if necessary. Constant generator paths can be avoided by choosing positive-length representatives. The empty word is treated by choosing all orbit vertices on that constant row equal. The total overhead is $O_s(n+1)$ in width and moves.

Erase portions between repetitions of an ordered horizontal label string, retaining the transition after the second occurrence. This works since the spelling of each string is fixed. The final move count is bounded by
$$
K_s(n+1)\bigl(1+|B(s+2D)|^{\lceil R/s\rceil}\bigr).
$$
For every $\eta>0$, choose $s$ so large that $\log |B(s+2D)|/s\le h+\eta/2$. Absorbing fixed factors and the linear prefactor into $K_\eta$ proves the claimed bound.

A cyclic shift realizes conjugation with no relator cost. A derivation to the empty word therefore gives a disk filling of at most the stated area by the van Kampen lemma, since conjugating a product of relator conjugates preserves its number of factors. For two words the analogous annulus keeps the vertical conjugating track. The path in the graph of words of length at most $A(n+1)$ also gives an algorithm. Its vertices are words and its moves are the finite relator replacements, free moves and cyclic shifts. All moves preserve conjugacy. Guess a path no longer than the number of vertices, storing one word and a counter in linear space. A simple path suffices if the two vertices are connected. This proves the complexity assertion. The constants need only exist for this fixed presentation.

**Limitation.** Keeping a common base point would require controlling the track swept by the initial vertex. The proof bounds the length of each moving loop, and only gives an exponential bound for a conjugating track. [Bridson–Riley, Theorem A](https://pi.math.cornell.edu/~riley/papers/ffl/ffl.pdf) illustrates that free and based filling lengths of individual words can differ substantially.
