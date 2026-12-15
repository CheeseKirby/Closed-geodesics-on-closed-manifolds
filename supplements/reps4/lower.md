# A lower length bound for all permanent rational classes

Work in the periodic setting with rational coefficients. Let $n=\dim M$,
let $X$ be the universal cover of the rational homology type of an odd
sphere of dimension $s$, and put $d=n-s$, $t=s-1$. Let $\chi$ be the
stable length per degree of the powers of the loop product generator
in the contractible sector, as in [the based length argument](based.md).
Fix a sector of $g$ and put $C=C_G(g)$, $H=C/\langle g\rangle$.
Use ordinary cohomology and the evaluation base $N=X/C$ of
$L=\Lambda_{[g]}M=P_gX/C$ with evaluation $v:L\to N$.
Write $L_B$ for the open length sublevel and $\alpha$ for the degree-$t$
class of [the Borel calculation](borel.md) with nonzero suspension
restriction on a based fibre.

**Proposition.** If $z\in H^r(N;\mathbb Q)$ and
$(v^*z)\alpha^j$ restricts nontrivially to $L_B$, then
$$
                      B\ \ge\ \chi t
                  \left\lfloor\frac{j}{n+1-r}\right\rfloor .
 \tag{1}
$$
If $e_g=0$ rationally and $z$ is pulled back from $H^r(H;\mathbb Q)$
for some $0\le r\le d$, then for $j\ge1$ the stronger bound is
$$
                      B\ \ge\ \chi t
                  \left\lfloor\frac{j-1}{d+1-r}\right\rfloor .
 \tag{2}
$$
In particular a nonzero image of $H_q(L_B;\mathbb Q)\to H_q(L;\mathbb Q)$
requires
$$
 B\ge
 \begin{cases}
   \chi q/(d+1)-O(1), & e_g=0,\\
   \chi q/(n+1)-O(1), & \text{in general}.
 \end{cases}
 \tag{3}
$$
This also gives lower bounds for lengths of births of infinite ordinary
bars. No conclusion about finite bars follows merely from this estimate.

## 1. A cover with controlled connectors

Suppose $k\ge1$ and $B<\chi kt$. Choose $\eta>0$ so that
$B+2\eta<\chi kt$. Use a triangulation lifted from a sufficiently fine
triangulation of $M$, passing to its barycentric subdivision. Color every
vertex by the dimension of the simplex giving that barycenter. Let $W_i$
be the union of the open vertex stars of color $i$ in $N$, for
$0\le i\le n$. These open sets cover $N$. Stars of one color are disjoint,
and each lies in an evenly covered convex ball of diameter less than
$\eta$ on the base manifold. We may choose compatible lifts of that
ball to $N$ and to $X$ on each such star.

The restriction of $\alpha^k$ to $v^{-1}(W_i)\cap L_B$ is zero.
Indeed on any one star, fix a lift $x$ of its vertex and lift a loop
to a path from $y$ to $gy$ with $y$ in the chosen lift of the star.
This is continuous in the loop since the lifted starting point is prescribed.
Prepend the short connector from $x$ to $y$ and append the translate
of the reversed connector from $gy$ to $gx$. These paths from $x$ to
$gx$ have length less than $B+2\eta$. Projection to $L$ is homotopic
to the original inclusion on this star, by gradually inserting the
connectors. The homotopy only needs to take place in $L$.
By Section 5 of the based length argument the degree-$kt$ homology map
from this bounded path space to all paths from $x$ to $gx$ is zero.
Indeed that target has dimension one and the length of any generator
is at least $\chi kt$. The bound is uniform even for lifts $x$ far
from a fixed fundamental domain. Duality over the field proves vanishing
of the restriction of $\alpha^k$. Taking the disjoint union of the
stars gives the assertion for $W_i$.

## 2. The cup product

For $r>0$ the union of the first $r$ color sets deformation retracts to
the full subcomplex on their vertices, of dimension at most $r-1$.
In barycentric coordinates simply discard all other coordinates and
renormalize, interpolating linearly to this map. The retained sum is
positive on this union. Consequently $z$ vanishes on that open union.
On the inverse images in $L_B$ of the remaining $n+1-r$ color sets
the class $\alpha^k$ vanishes by Section 1. The relative cup product
with respect to these open sets gives
$$
                     (v^*z)\alpha^{k(n+1-r)}=0
                         \quad\text{on }L_B .
$$
For $r=0$ omit the first open union and use the product of the vanishing
classes on the $n+1$ colors. Taking $k=\lfloor j/(n+1-r)\rfloor$
proves (1) by contradiction when $k>0$; the remaining bound is immediate.

## 3. Rotation and the ordinary basis

When $e_g=0$ choose a lift $x\in H^s(N)$ of the fibre orientation and
take $\alpha=\delta(v^*x)$ as in [the rotation calculation](bv.md).
Here $\delta$ is the degree $-1$ operation of the rotating circle.
If $z$ comes from $BH$, then $\delta(v^*z)=0$. This follows by
the projection to $BH$ using the circle-equivariant covering model of
the sector, where this projection is rotation invariant. Since also
$\delta\alpha=0$, the derivation identity gives, up to orientation sign,
$$
             \delta\big(v^*(xz)\alpha^{j-1}\big)=v^*z\,\alpha^j.
$$
The operation is natural for these sublevels. Thus the hypothesis of
(2) implies the nonvanishing of the class inside parentheses on $L_B$.
Apply (1) in base degree $r+s$ to get (2).

Rationally the powers of $\alpha$ form a fibre basis for $v$ because
the path fibre has the cohomology of the based odd-sphere loop space.
Leray–Hirsch gives the whole ordinary cohomology as $H^*(N)[\alpha]$.
When $e_g=0$ the base in turn has a basis over $H^*(H)$ given by $1,x$
by the two-row calculation. In particular its horizontal classes have
degree at most $d$: multiplication by $x$ shifts them up $s$ injectively,
and $N$ has dimension $n$. For any monomial involving $x$ apply (1)
in base degree at least $s$ and for a horizontal monomial apply (2)
in high degrees. In general use (1). If the homology image is nonzero
then some dual class restricts nontrivially, hence at least one monomial
of the indicated degree does. Their exponents satisfy $jt\ge q-n$,
which proves (3). The length and square-root energy versions give
the same image by the reparametrization comparison.
