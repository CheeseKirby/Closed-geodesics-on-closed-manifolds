# Short permanent classes force long finite bars with fixed endpoints

Use notation and assumptions of [the uniform lower bound](prime-lower.md).
Write $L_B$ for one ordinary sector with open length bound $B$ and
$P_A(x,y)$ for the open length sublevel of paths between specified lifts
in $X$. Homology has coefficients in any field covered by that result.

Suppose $v^*z\,\gamma_j$ is nonzero on $L_B$ with $z$ of base degree $r$.
Put $h=jt$ and $m=n-r$. Allow the following replacement before making
these definitions. When the Euler class vanishes and $z$ comes from
the group base, $j$ is positive and nonzero in the field, one can replace
$(z,j,r)$ by $(xz,j-1,r+s)$ by the rotation formula. In that case the new
$m$ is $d-r_{\rm old}$.

Choose any $a>0$, and lengths
$$
 B=B_0<B_1<\cdots <B_m<\chi(h-m),\qquad
             B_{l+1}>B_l+a.
$$
When $m=0$ the initial assumption is impossible. Otherwise **at least
one** $0\le l<m$ has a pair $x,gx$ of lifts and an integer
$1\le i\le m-l$ such that
$$
 H_{h-i}(P_{B_l+a}(x,gx))\longrightarrow
 H_{h-i}(P_{B_{l+1}}(x,gx))                    \tag{1}
$$
is nonzero. Both groups map trivially to the unrestricted path homology,
by the [uniform estimate with arbitrary endpoints](based.md).
The lift may depend on the step. In the identity sector one may require
a **single prescribed** basepoint $o$ in place of $x=gx$ throughout
if one replaces $a$ by $a+2D$ on the left of (1) and $B_{l+1}$ by
$B_{l+1}-2D$ on the right, requiring the corresponding gaps to be
positive. Here $D$ is any upper bound on the diameter of $M$ and $o$
denotes a fixed lift.

In particular if a class occurs at slope strictly smaller than $\chi$,
taking equal steps gives a fixed-endpoint finite bar of length at least
$(\chi h-B)/m-O(1)$, in degree from $h-m$ through $h-1$. This does
not require any finiteness estimate for the critical point count on
paths with fixed endpoints. A nonzero inclusion is the intended
persistence assertion even without choosing a barcode.

## Proof

Use a lifted barycentric star cover of the evaluation base $N$ of order
at most $n+1$ with stars arbitrarily small, as in
[the color argument](lower.md). The nonempty intersections are contractible.
Resolve singular chains on $L_A$ by the alternating Čech double complex
on the inverse-image cover. Filter the total complex by the horizontal
simplex degree $i$. The associated filtration $F_i$ on homology is
compatible with inclusions in $A$. It runs from $F_{-1}=0$ to $F_n$,
and its first page at $(i,b)$ is the direct sum of $H_b$ of the
corresponding inverse images at bound $A$. These assertions hold also
for infinite locally finite covers. One can use small singular chains
by subdivision and their simplicial resolutions over all admissible
cover indices. Equivalently use the realization of the Čech nerve,
whose projection to $L_A$ has a homotopy inverse from a subordinate
partition of unity, using convex combinations in the simplices of
admissible indices.

Cap by $v^*z$ takes $F_n$ to $F_{n-r}$. For detail represent $z$ on
the base cover nerve using its good-cover equivalence with $N$. On the
realization the map to that nerve is the horizontal simplex projection.
Under the inverse to the projection to $L_A$ it agrees up to homotopy
with the nerve map composed with $v$. Capping with the simplicial
cocycle on the first $r$ vertices of each ordered horizontal simplex
and retaining its last face of dimension $i-r$ gives the cap operation
in the double complex, zero for $i<r$. This is the Alexander–Whitney
diagonal on the horizontal simplex followed by the cap pairing, with the
vertical factor unchanged except for the inclusion into the intersection
of the retained labels. The formula follows as well by taking the
simplicial diagonal approximation on each simplex times the diagonal
on its vertical intersection, compatible with face identifications.

Take a detecting homology class and cap by $v^*z$. The resulting
$h$-class $b$ lies in $F_m$ and pairs nontrivially with $\gamma_j$ in
the full sector. At every bound in the ladder, $F_0$ maps trivially
to full homology in degree $h$. Indeed the star inclusions factor
up to homotopy through fixed-endpoint sublevels of length enlarged
by arbitrarily little, via the two short connectors of the color
argument. Choose the stars small enough that all these bounds are
less than $\chi h$.

Suppose (1) always vanishes. On each star intersection choose a point,
a lift $x$ of it, and the short radial paths to that point in a
common small convex lifted ball. The inclusion from its inverse image
at length $B_l$ to that at $B_{l+1}$ factors up to homotopy through (1)
with arbitrarily small adjustments: first contract the marked point
within the intersection to the chosen point by inserting the two
connectors, then use the specified path inclusion and return at that
chosen point. To ensure the contraction remains in the intersection,
use the straight-line contraction in barycentric coordinates to the
barycenter of the common face, taking a smooth triangulation with a
sufficiently fine subdivision. On each original simplex the smooth map
has bounded derivative, and the coordinate simplices of the subdivision
have diameters tending uniformly to zero. Thus both inserted connectors
together have length $<a$ and may also be made smaller than
$\chi h-B_m$. Piecewise affine radial paths on a subdivided simplex,
followed by the smooth simplex map, vary continuously in $H^1$,
including along common faces. Use these same contractions in the
preceding $F_0$ argument.

Hence for $1\le i\le m-l$ the step inclusion vanishes in first-page
bidegree $(i,h-i)$ and therefore on its associated graded at the limit.
It takes $F_{m-l}$ to $F_{m-l-1}$ in degree $h$. After $m$ steps $b$
lies in $F_0$, contradicting the full pairing. For the identity sector
one may conjugate based loops by a path of length $\le D$ to a lift
of $o$ and use a deck translation. The reverse conjugation gives the
return, and retraced connectors cancel within the prescribed length
bounds. Thus vanishing in the version with that basepoint implies
vanishing in (1), as required.
