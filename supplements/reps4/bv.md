# A sharper Smith bound using the divided classes and the rotation operator

Use the notation and hypotheses of [the Borel cap calculation](borel.md).
All coefficients here are $k=\mathbb F_p$ for sufficiently large primes $p$.
The lower bound on $p$ is fixed independently of the sublevels in question.
Write $V_g(b,a)$ for ordinary cohomology of a pair of regular length sublevels
at $b>a$ in the $[g]$-sector, summed over all degrees. Allow the lower set
to be empty, or the constant loops in the identity sector. Put
$F_g(b,a)=\dim_k V_g(b,a)$, and let $g^{1/p}$ denote the unique $p$-th root,
using that $p$ does not divide the exponent of $G$.

**Proposition.** Suppose that $Y=X/\langle g\rangle$ and $H=C_G(g)/\langle g\rangle$
are as in the Borel calculation, and that the rational transgression
$e_g\in H^{s+1}(BH;\mathbb Q)$ of the top class of $Y$ vanishes. Then
$$
          F_{g^{1/p}}(b/p,a/p)
             \le \frac{1}{p} F_g(b,a)+C .
 \tag{1}
$$
The constant is independent of $p,b,a$. In particular this applies whenever
$C_G(g)$ is finite. For the identity sector without the vanishing assumption
one still has
$$
          F_1(b/p,a/p)
             \le \frac{N}{p} F_1(b,a)+C'
 \tag{2}
$$
where $N$ is any fixed positive integer with $e_1^N=0$ over the rationals.
All assertions may equivalently be made for square-root energy sublevels,
by the inclusion comparison in the Borel calculation.

## 1. A uniform bound on the number of short Jordan blocks

The degreewise dimension of $V_g(b,a)$ has a bound uniform over the indicated
parameters. For high degrees use the ordinary local iteration bound. For the
remaining bounded range use stabilization of the ordinary sublevels and
the finite number of critical levels below a fixed threshold, and then the
exact sequence of the pair.

The operator $D_g=\alpha_g\cap(-)$ on ordinary homology in the identity sector
has $D_g^p=0$ by the divided cap calculation. We justify the same assertion
for any other sector. Take the normalized class $\alpha_g$ over a localization
of the integers by the construction of Section 1 of the Borel calculation.
All relevant finite coefficient changes can be made after one enlargement
of the set of inverted primes. Alternatively choose an ordinary class on
$L_g$ restricting to the normalized suspension on the based fibre by using
the relative diagonal on $(Y\times Y)/H$ over $X/C_G(g)$ and integrating along
the loop in $Y$. Any two such classes differ by a pullback from $X/C_G(g)$,
as seen by the Serre calculation in that section. Under the $m$-fold iterate
$L_g\to L_1$, $m=|g|$, pullback of $\alpha_1$ restricts to $m$ times this
normalized suspension. Indeed on a based twisted path insertion of a based
loop contributes its $m$ successive deck translates to the transgression,
and the orientation action is trivial. Thus
$$
              m\alpha_g=\psi_m^*\alpha_1+\operatorname{ev}^* w
$$
for a degree-$t$ class $w$ on the $n$-dimensional manifold $X/C_G(g)$.
Taking $p$-th powers gives zero when $p$ is large by the identity-sector
assertion and $pt>n$. The argument applies to any normalization with the
same fibre restriction. Equation (2) of the Borel cap calculation holds over
these fields by its fibre and section tests.

On the homology of this fixed pair define an operator $Y'$ of degree $t$
which agrees with multiplication by the class $y$ followed by inversion
of inclusion wherever the latter is defined in the degree required. In detail,
there is a fixed length shift $A>0$ for $Y$, for $D_gY-YD_g=1$, and for the
identity comparisons. This follows by the product and cap calculation over a
localization of the integers, since the only fixed product class and bounding
chains are those used for $y$ in the contractible sector. Product raises both
endpoints of a pair by at most $A$. For an empty lower set leave it empty.
The case of constants can be handled by the absolute ordinary groups in
degrees above $n+1$. In a degree $q$ where all inclusions needed for the
diagram are isomorphisms, use their inverses to return to the original pair.
On remaining degrees put $Y'=0$.

The result is
$$
               D_gY'-Y'D_g=1-K,
$$
where $K$ vanishes outside at most $B$ degrees, uniformly over the parameters.
Indeed at high $q$ every needed diagram compares the original and shifted
levels in degrees $q+O(1)$. For each of the two endpoints $\ell=a,b$, this
can fail only when $|\ell-\lambda q|\le A'$ for a slope $\lambda$, using a
fixed enlarged constant $A'$. Apply the long exact sequence to compare pairs.
There are only finitely many slopes, all positive, and we may include the
whole fixed range of low degrees in the exception set.

Choose a homogeneous Jordan basis for $D_g$, which is possible by the usual
choice of homogeneous complements in the kernel filtration for the nilpotent
operator. Consider one block $W$ and project onto it along the other blocks
by $\pi_W$. Since $\pi_W$ commutes with $D_g$, the trace of
$\pi_W[D_g,Y']|_W$ is zero by the trace of a commutator on $W$. Therefore a
block of length strictly less than $p$ must meet one of the exceptional
degrees. Otherwise $\pi_W[D_g,Y']|_W$ would be the identity, with nonzero
trace over $k$. The degreewise dimension bound proves that the number of
short blocks is bounded by a constant $C_0$. All other blocks have length
exactly $p$. By duality this proves
$$
 \dim\operatorname{coker}(\alpha_g\smile-:V_g(b,a)\to V_g(b,a))
       \le F_g(b,a)/p+C_0.
 \tag{3}
$$

## 2. Localization and the rotation differential

Set $V=V_g(b,a)$ and let $A$ be the Borel cohomology of this pair. Use
$U$ to denote multiplication by $u$. The Gysin exact sequence gives
$$
       0\longrightarrow A/UA\xrightarrow{i} V
          \xrightarrow{j}\ker(U:A\to A)[-1]\longrightarrow 0
$$
up to the indicated degree convention. The composite $ij$, meaning that
one first maps the kernel into $A$ and then reduces modulo $UA$, is the
ordinary rotation differential $\delta$ of degree $-1$ up to sign. This
follows by pulling the Gysin pushforward back to the total space, where
the bundle becomes trivial and fibre integration is the slant with the
rotating circle. The operator squares to zero, also directly by exactness.

The module $A$ is finitely generated over $k[u]$, since its quotient
by $u$ is finite-dimensional and the grading is bounded below. Its torsion
summands have the form $k[u]/u^j$ up to grading. If $R$ is its free rank
and $c_j$ counts the summands of length $j$, then
$$
       \dim V=R+2\sum_j c_j,\qquad
       \operatorname{rank}\delta=c_1,\qquad
       \dim H(V,\delta)=R+2\sum_{j\ge2}c_j.
 \tag{4}
$$
The rank computation for $\delta$ follows because only the length-one
summands contribute nontrivially from $\ker U$ to $A/UA$.

By cyclic localization on finite sublevels,
$$
                        R=F_{g^{1/p}}(b/p,a/p).
$$
Here one uses the fixed set of rotation through $1/p$, identified by iteration
with the indicated pair of lower sublevels. The $p$-th power is a bijection
on $G$ since the exponent is coprime to $p$, and it is equivariant for
conjugation. The fixed set therefore has just this one root sector. This
is the finite-sublevel localization calculation in Chen–Deng–Zhang, Section 2,
applied to the components in question. It uses only the finite regular
polygon approximation equivariant for the cyclic rotation and the Gysin
comparison of the cyclic and circle Borel constructions.

Suppose now $e_g=0$ rationally. There is a class $x\in H^s(X/C_G(g);\mathbb Q)$
restricting to the top generator on $Y$ via the fibration
$Y\to EH\times_H Y\to BH$. This follows from the two-row Serre sequence.
It may be taken over a single localization of the integers. Indeed $C_G(g)$
has integral type $\mathrm{FP}_\infty$ by the integral finiteness argument of
[the periodic case](../periodic4/dimensionfive.md), and this passes to $H$
by the finite normal quotient. Cohomology of the base thus commutes with
localization and the vanishing transgression holds after inverting a
suitable integer. The same two-row calculation applies there.

Use $x$ also for its pullback by marked-point evaluation on $L_g$. The
ordinary class $\delta x$ has the normalized fibre restriction of $\alpha_g$
by integration of evaluation on based twisted paths. Hence one may take
$\alpha_g=\delta x$ in Section 1. The rotation formula on relative
cohomology, with multiplication by an absolute class, is the graded
derivation identity. Since $s$ is odd it gives
$$
          \alpha_g\smile(-)=\delta\,(x\smile-)+(x\smile-)\,\delta .
$$
In particular $\operatorname{rank}(\alpha_g\smile-)\le2\operatorname{rank}\delta$.
Together (3) and (4) yield the stronger inequality
$$
 F_{g^{1/p}}(b/p,a/p)+2\sum_{j\ge2}c_j
          \le F_g(b,a)/p+C_0 .
 \tag{5}
$$
This proves (1).

## 3. A substitute in the presence of an Euler class

For the identity sector take $A$ as above and use the lift $\beta_1$.
The identity $u^N\beta_1^N=0$ of the Borel calculation holds over all
sufficiently large prime fields. The quotient of $A/UA$ obtained by
further dividing out the image of the $u$-torsion has dimension $R$.
Multiplication by $\beta_1^N$ is zero on that quotient, because it maps
$A$ into the $u$-torsion. Hence
$$
 R \le \dim\operatorname{coker}(\beta_1^N:A/UA\to A/UA)
    =\dim\ker(\beta_1^N:A/UA\to A/UA).
$$
By the injection into $V$ this last dimension is at most
$\dim\ker(\alpha_1^N:V\to V)$, bounded above by $N$ times the number
of Jordan blocks in (3). This proves (2).

The estimates control the contribution of long $u$-torsion strings.
They do not bound the number $c_1$ of length-one summands, and by themselves
do not rule out long finite bars for the length filtration.

## 4. Sublinear defects at a fixed prime

Continue with $e_g=0$, and now fix one sufficiently large prime. Then
$$
  \sup_{0\le a\le b}\ \sum_{j\ge2} c_j(b,a)=o(b)
                 \qquad(b\longrightarrow\infty),
 \tag{6}
$$
where regular endpoints are understood, together with the empty and constant
lower sets. Equivalently the rank of the free Borel part differs from the
dimension of the homology of the ordinary rotation differential by $o(b)$.

Here are the details. In the finite sequence of sectors obtained by repeated
$p$-th powers, $D$, $C_G(g)$, the projection to $BH$ and its transgression are
unchanged, since the cyclic subgroup is unchanged. The same estimates hold
with common constants on this finite set. Each ordinary dimension function
has at most linear growth and satisfies
$$
 |F_g(b,a)-F_g(b',a')|
             \le C_1(1+|b-b'|+|a-a'|).
 \tag{7}
$$
Indeed changing one endpoint by a length interval of size $l$ crosses
$O(1+l)$ iterates of the finite prime list, each with bounded total ordinary
local dimension. The exact sequences of triples prove the claim, enlarging
the upper endpoint first if necessary. The local dimension bound here
includes zero mean index towers. It uses the finite set of possible orbit
nullities with local dimensions unchanged under the corresponding index
shifts, as in the local iteration bound. Constants add only a fixed finite
term. At nonregular numerical endpoints define values by the sublevel just
above them. The estimates and (5) remain valid by sufficiently small positive
perturbations of both endpoints, as the critical spectrum is locally finite.
Equal endpoints may be kept equal. For the empty or constant lower sets the
same argument varies only the upper endpoint.

For $0\le a\le b$ set
$$
         f_m(b,a)=p^{-m} F_{g^{p^m}}(p^m b,p^m a).
$$
By (5) these functions satisfy
$$
 f_m(b,a)-f_{m-1}(b,a)
      \ \ge\ p^{1-m}\Bigl(2\sum_{j\ge2}
           c_j^{(g^{p^m})}(p^m b,p^m a)-C_0\Bigr)
       \qquad(m\ge1).
$$
Consequently $f_m+C_0\sum_{i=1}^m p^{1-i}$ is nondecreasing and locally
bounded above. The sequence $f_m$ has a finite pointwise limit. By (7) its
modulus of continuity is bounded by $C_1$ times the endpoint distance plus
$C_1 p^{-m}$. The limit is Lipschitz, and a finite mesh on each compact set
then gives uniform convergence there. In particular the consecutive
differences converge uniformly to zero on the compact triangle
$0\le a\le b$, $1\le b\le p$. The displayed lower bound proves that the
rescaled long-torsion counts tend uniformly to zero on this triangle as well.
As the power map permutes the finite orbit of sectors, applying this argument
for every starting sector there proves (6).

One similarly obtains
$$
 \dim\operatorname{coker}(\alpha_g\smile-:V_g(b,a)\to V_g(b,a))
             - \dim H(V_g(b,a),\delta)=o(b)
$$
uniformly in the same range. In fact the same consecutive differences give
$F_g(b,a)/p-F_{g^{1/p}}(b/p,a/p)=o(b)$, and both quantities in this last
difference of dimensions are between
$F_{g^{1/p}}(b/p,a/p)$ and $F_g(b,a)/p+C_0$.

The distinction between torsion in the variable $u$ and finite bars of
the length filtration is essential here. In particular (6) is compatible
with linearly many length-one $u$-torsion summands and gives no uniform
bound on the number of transient ordinary classes.
