# A lower bound for free classes from the based estimate

Use the [based length theorem](../reps4/based.md) over the rationals.
Write $L=\Lambda_0 M$, $t=s-1$ and $\chi$ for the stable slope of
the top classes. Let $\alpha$ be the fibre suspension class of the
filtered product argument. Suppose the sphere transgression vanishes,
so $x\in H^s(M)$ lifts the fibre orientation and on free loops
$\delta x=\alpha$ using the evaluation pullback and the rotation
operator on cohomology. The stable dimension of the group is $d=n-s$.

**Estimate.** Let $v\in H^r(M;\mathbb Q)$ with $r\le d$ and with
$\delta v=0$ on $L$. This includes the classes from $BG$, since
their pullbacks come from the Borel construction. If
$v\alpha^j$ is detected by a cycle in the open length sublevel $L_B$,
then
$$
                        B\ \ge\ \frac{\chi jt}{d+1-r}-O_M(1).
 \tag{1}
$$
This also holds for $xv\alpha^j$ by the same proof. In particular for
the point-class tower $z_j([\mathrm{pt}])$, paired with $\alpha^j$,
it gives the slope bound $\chi/(d+1)$.

Here is a proof using a cover, with no assumption that evaluation of
a length sublevel is a fibration. Choose a finite sufficiently fine
triangulation of $M$. In its barycentric subdivision, let $U_i$ be
the union of the open stars of the barycenters of all original
$i$-simplices. For each fixed $i$ the stars are disjoint and each lies
in a convex open ball. They form a cover indexed by $0,\ldots,n$.
The union of the $U_i$ in any set of $k$ indices retracts to a complex
of dimension at most $k-1$: project barycentric coordinates onto those
indices and renormalize. No simplex has two vertices of the same index.

Fix a base point $o$. On the preimage in $L_B$ of any $U_i$ the
inclusion into $L$ is homotopic to a map through the based loops of
length $<B+C$ at $o$, for a constant $C$ independent of $B$. Conjugate
by the continuous choice of short paths in each star to its center and
by a fixed connector to $o$. Traversing partial connectors supplies
the homotopy into $L$. Thus $\alpha^k$ restricts to zero there if
$\chi kt>B+C$: the based estimate excludes its detection in that
length and the based homology in degree $kt$ has dimension one.

Use $s+r$ indices for the first open set and the remaining $d+1-r$
indices separately. On the first preimage the class $xv$ vanishes
by dimension. On the remaining preimages $\alpha^k$ vanishes under
the displayed bound on $k$. The relative cup product for an open
cover gives
$$
                    xv\alpha^{(d+1-r)k}=0\quad\text{on }L_B.
$$
Now apply rotation. The space is rotation invariant, $\delta$ is a
derivation, $\delta v=0$, and $\delta\alpha=0$. Consequently
$v\alpha^{(d+1-r)k+1}=0$ on the same sublevel. Taking the least
integer $k$ with $\chi kt>B+C$ proves (1).

Without a lift $x$ the open-cover argument directly applied to $v$
instead gives the bound with $n+1-r$ in the denominator. For $r=0$
use the $n+1$ sets separately. No estimate here identifies the
point-class slope with the top-class slope when $d>0$.
