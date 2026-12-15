# Filtered loop product on a manifold with odd rational sphere universal cover

Assume the periodic case after the finite cover of the main manuscript. Write
$X=\widetilde M$, $G=\pi_1M$, $n=\dim M$, $H^*(X;\mathbb Q)\cong H^*(S^s;\mathbb Q)$,
$s\ge3$ odd, $t=s-1$, and $L=\Lambda_0 M$. Use rational coefficients. The actions on
orientations and the top homology of $X$ are trivial. Throughout the proof, $L_a$ is the
open length sublevel. One can equally take the sublevel of square-root energy, by almost
constant-speed reparametrization. More precisely, on the length sublevel the normalized
cumulative integral of $|\dot\gamma|+\varepsilon$ is an increasing change of time.
The new speed is bounded by $\operatorname{length}(\gamma)+\varepsilon$. Choose
$0<\varepsilon<(a-\operatorname{length}(\gamma))/2$ continuously. Linear interpolation
of the increasing change of time with the identity preserves length and, on square-root
energy sublevels, stays inside them by convexity of the reciprocal Jacobian. The
reparametrization and homotopy are continuous on $H^1$ loops, by the change of variables
formula, local uniform lower bounds on the forward derivative, and approximation of
the derivatives by continuous functions. This identifies the ordinary persistence
modules by inclusions.

Assume finitely many geodesic images. Label by $\lambda_1<\cdots<\lambda_h$ the
distinct ratios of length to positive mean index among the finitely many prime
towers giving contractible iterates. Call them slopes. In large degree $q$, a change
of ordinary homology in degree $q$ occurs only within
$[\lambda_i q-C,\lambda_i q+C]$ for some $i$, with $C$ independent of $q$.
Indeed the index differs from mean index times multiplicity by a bounded error,
the local groups are supported in bounded distance from the index, and changes
involve just local degrees $q,q+1$. The total dimension of all the local groups
in these degrees, and thus $\dim H_q(L_a)$, is bounded independently of $q,a$.
Zero mean indices do not enter at large $q$. These facts use just the same local
iteration estimates as in the main manuscript.

For a positive number $\mu$ other than a slope put $E_q(\mu)=H_q(L_{\mu q})$.
The notation includes the stable value $H_q(L)$ by taking any $\mu>\lambda_h$.
For two such cuts $\mu<\nu$ consider the inclusion map
$E_q(\mu)\to E_q(\nu)$. The following statements hold.

1. In each residue class modulo $t$, dimensions of the spaces $E_q(\mu)$ and ranks
   of all the inclusion maps are eventually constant. In the same progression, the
   traces of time reversal on these spaces and images eventually alternate in sign.
2. There is a distinguished element $y\in H_{n+t}(L)$ whose loop product powers have
   degrees $n+jt$. If $c_j$ is the least length threshold in the sense of an infimum
   for representing $y^j$, then $\chi=\lim_j c_j/(jt)=\inf_j c_j/(jt)>0$.
   It is one of the slopes, and $c_j=\chi jt+O(1)$.
3. At every slope $\lambda>\chi$, for all large $q$ the map between the adjacent
   cuts on either side is an isomorphism. In particular all finite bars of unbounded
   length in rational ordinary homology, if there are any, must start at a slope
   strictly below $\chi$ and end at a slope at most $\chi$.

## 1. The operations

Consider $(X\times X)/G\to M$ by projection onto the first factor, with diagonal
section. The relative cohomology spectral sequence for this fibration and section
has just the row $s$. Thus a class $\omega$ of degree $s$ vanishing on the section
restricts to a generator on every fibre. The map
$$
 L\times S^1\longrightarrow (X\times X)/G,\qquad
 (\gamma,z)\longmapsto [\widetilde\gamma(0),\widetilde\gamma(z)]
$$
is independent of the chosen closed lift. Pull back $\omega$ and integrate over
$S^1$ to obtain $\alpha\in H^t(L)$. Reversal $R$ sends it to $-\alpha$.
Under concatenation of loops with matching marked points it pulls back to the
sum of the classes from the two factors, by subdividing the circle at the join.
It restricts to the usual suspension of the top class on $\Omega X$.

The based path spectral sequence with just columns $0,s$ shows that
$H^*(\Omega X)$ has dimension one in each nonnegative degree divisible by $t$
and zero elsewhere. The suspended class evaluates nontrivially on the adjoint
of a rationally essential $s$-sphere by rational Hurewicz. Its $j$-th power
pairs with the $j$-fold Pontryagin product by $j!$ times the $j$-th power of that
evaluation, by primitivity and even degree. Hence evaluation $L\to M$ and
Leray–Hirsch give $H^*(L)=H^*(M)[\alpha]$ as a ring. If $[M]$ denotes the
constant-loop fundamental class, choose $y$ dual to the monomial given by the
top cohomology class of $M$ times $\alpha$, zero on all other monomials of the
same degree. Then
$$
 R_*y=-y,\qquad D y=[M],\qquad D=\alpha\cap(-).
$$

Use the Chas–Sullivan product $\star$ in shifted degree, with $[M]$ as unit.
The needed identities hold with the length filtration. In detail, for the product
of two open sublevels use the umkehr of equality of the marked points, followed
by concatenation. This gives
$H_i(L_a)\otimes H_j(L_b)\to H_{i+j-n}(L_{a+b})$.
One can take the umkehr inside these open sublevels: evaluation at the marked
point is a submersion, the matching locus has the pulled-back oriented normal
bundle of the diagonal, and on that locus lengths add. Pullback of the diagonal
Thom class is natural on restriction to smaller open sublevels. For associativity
the two iterated umkehr maps use the two normal factors for the triple matching
locus and the two divisions of time are homotopic at constant length.
Interchange of the two inputs uses rotation of the output through half a
period and the usual shifted sign. In particular interchange with a class of
even shifted degree has sign $+1$. Product with the constant fundamental cycle
is inclusion, by the transverse equality with the identity on $M$ and suppression
of the constant piece. These observations also show that reversal of the product
with a class of even shifted degree is the product of the reversals. Pullback of
$\alpha$ through concatenation and the cap projection formula give
$$
 D(z\star w)=(Dz)\star w+z\star (Dw).
$$
There are no signs in this formula because $t$ is even.

Represent $y$ at some fixed finite level, increasing it so that $Dy=[M]$ and
$R_*y=-y$ already hold there. This is possible by the direct limit over levels.
Write $Y=y\star(-)$. The identities
$$
 DY-YD=1,\qquad R_*Y=-Y R_*,\qquad R_*D=-D R_*
$$
hold as identities of filtered maps with a fixed additive shift, where the
identity on the right includes into the shifted level. They imply
$D^j(y^j)=j![M]$, so all powers are nonzero. The $c_j$ are subadditive, and
the critical value bounds place each $c_j$ within $O(1)$ of some
$\lambda_i(n+jt)$ for large $j$. Subadditivity and finiteness of the slopes prove
assertion 2.

## 2. Passage to cuts

In any fixed finite diagram of the preceding operations at degrees $q+O(1)$
and levels $\mu q+O(1)$, for large $q$ all the inclusions at the same degree
are isomorphisms by the critical value bounds. Identifying by these inclusions
gives well-defined maps
$$
 Y:E_q(\mu)\to E_{q+t}(\mu),\qquad
 D:E_q(\mu)\to E_{q-t}(\mu)
$$
with the three displayed identities now strict. For instance one first applies
the operation at the indicated cut and then compares its output with the target
cut by their common inclusion into the larger level. The same construction on
both cuts makes these maps commute with passage from $\mu$ to $\nu$. Thus the
identities hold also on kernels, images and cokernels. The starting degree for
validity can depend on a given finite diagram, which suffices below.

On each of these graded spaces take one residue modulo $t$ and denote its successive
terms by $W_j$. Their dimensions are uniformly bounded. Fix a sufficiently large
$J$ for validity of the relations. For $j\ge J$ and $v\in\ker(Y:W_j\to W_{j+1})$,
$$
 Y^aD^a v=(-1)^a a!v,\qquad Y^{a+1}D^a v=0\qquad (0\le a\le j-J).
$$
Consequently $D^{j-J}$ maps these kernels injectively into $W_J$ with independent
images for distinct $j$. Apply the largest power $Y^{j-J}$ to any finite relation
to prove independence. Only finitely many kernels can be nonzero. The maps $Y$
are eventually injective and hence eventually bijective by bounded dimensions.
Anticommutation with reversal gives assertion 1.

## 3. The last possible slope

Fix $\lambda>\chi$ among the slopes, with cuts $\mu,\nu$ immediately before
and after it. Choose a fixed $r$ and a representative of $y^r$ at length
$B<\lambda rt$. Choose $N$ so large that
$N(\lambda rt-B)>2C+4$, then let $m=rN$. The operator $Y^m$ on the cuts can
be computed by multiplication with the $N$-fold product of this representative
at level $NB$. Indeed the representatives agree after passage to a fixed finite
level, and all comparisons for this fixed $m$ take place at bounded shifts.

In degree $q$ compute the upper cut at $\lambda q+C+1$. Compute the lower cut in
degree $q+mt$ at $\lambda(q+mt)-C-1$. These levels agree with the respective cuts
on homology by absence of any intervening slope. Multiplication using the chosen
representative sends the former into the latter. Thus $Y^m$ is zero on the
cokernel of the map of cuts. For the kernel, a class at the lower cut that dies
at the upper cut already vanishes by $\lambda q+C+1$. Its product vanishes by
$\lambda(q+mt)-C-1$, so $Y^m$ is zero also on the kernel. These conclusions use
the product of a bounding chain only through naturality of the homology maps.
Eventual bijectivity now forces both spaces to be zero. This proves assertion 3.

The argument does not bound the lengths of bars between two distinct slopes
below or at $\chi$. It does not give the uniform transient bound needed in the
Chen–Deng–Zhang iteration argument and does not yet yield infinitude.
