# Divided cap operators and uniform bounds at large primes

Use the hypotheses, slopes and notation of [the filtered product argument](weyl.md).
Write $t=s-1$. In this note $k$ is either $\mathbb Q$ or any sufficiently large
prime field. The lower bound on the prime can be fixed once for the whole argument.
In particular it does not depend on the degree $q$ of loop homology.

**Proposition.** There is a uniform bound on the dimensions of all the cut spaces
$E_q(\mu;k)$ for large $q$. More precisely the following hold.

1. For every slope $\lambda>\chi$, where $\chi$ is the rational-coefficient
   limit from the filtered product argument,
   all adjacent cut maps are isomorphisms in sufficiently large degrees, uniformly
   over the stated fields. For all these fields the powers of $y$ have the same
   limiting slope $\chi$. Their critical lengths satisfy
   $\chi jt\le c_j(k)\le\chi jt+O(1)$ with a uniform error.
2. For any fixed cuts $\mu<\nu$ away from the slopes, consider either cut space, or
   the kernel, image, or cokernel of the inclusion between them. There are constants
   $\delta>0$ and $K$ independent of the field, such that on every multiplicative
   degree interval $[Q,(1+\delta)Q]$ with $Q$ large, multiplication by the generator
   $y$ between degrees $q$ and $q+t$ is an isomorphism except at most $K$ times.
   In particular any change of rank in one residue class modulo $t$ can occur at
   most $O(\log N)$ times up to degree $N$. In every uninterrupted run of
   isomorphisms, reversal traces alternate in sign in that residue class.

The statement leaves open the possibility of bars between different slopes below
or at $\chi$.

## 1. Uniform choices and global bases

A map $S^s\to X$ inducing a rational homology equivalence exists by rational
Hurewicz. Both spaces have finite homotopy type and are simply connected, hence
the same map is a homology equivalence for all sufficiently large primes. Over
these fields it induces a based-loop homology equivalence as well, for example
by comparison of the simply connected Eilenberg–Moore spectral sequences. Thus
$H_*(\Omega X;k)$ is the polynomial Pontryagin algebra on the image of the
adjoint fundamental cycle of degree $t$, by the James calculation.

The rational classes $\omega,\alpha,y$ in Section 1 of the filtered product
argument, including $Dy=[M]$ for $D=\alpha\cap(-)$, may all be taken over some
$\mathbb Z[1/N]$. For $\omega$ use the relative two-row calculation there:
after inverting the finite torsion of $X$ the fibre cohomology is a sphere
and $G$ acts trivially. Choose the generator lifting the given rational
normalization after enlarging $N$. Transgression gives $\alpha$. For $y$
use a finite rational cycle. All needed rational identities on this cycle
hold with finite bounding chains for the corresponding differences, so we
can enlarge $N$ again. This also proves the identities over the stated fields
at one fixed finite length level. In particular we may use
$$
  Y=y\star(-),\qquad D Y-YD=1,\qquad R_*Y=-Y R_* .
$$
The right side of the first operator identity is inclusion into the shifted
level. The local iteration bounds of the main manuscript give the same
constant $C$ in the slope intervals and a common dimension bound $B$ in
large degrees over all these fields. For the latter, only the finitely many
nullity patterns and a finite set of local critical groups enter, as in the
local iteration estimate there.

For precision we give the bases behind the divided operators. Let $e:L\to M$
be evaluation at zero. In homological notation, define
$$
  z_j(b)=e^*(\operatorname{PD}_M b)\cap y^j,\qquad b\in H_a(M;k),
$$
where $y^0=[M]$ and $\operatorname{PD}_M b\in H^{n-a}(M;k)$.
The classes $z_j(b)$, for $j\ge0$ and a homogeneous basis of base homology,
form a basis of $H_*(L;k)$. To see this, the umkehr of $y$ at a point of $M$
pairs to $1$ with the fibre suspension by $Dy=[M]$. The point umkehr takes
products to Pontryagin products on the fibre, since the two matching conditions
are just pullbacks of the diagonal and the point, equivalently the two point
conditions. We use the shifted unit convention with $y$ of even shifted degree.
Thus $y^j$ maps to the $j$-th power of a generator in fibre homology. In the
evaluation spectral sequence this is the edge in the top base column, identified
with fibre homology using the orientation and trivial monodromy. The latter holds
by the action on the generator. So these top column classes survive. Capping
with base classes spans the other columns on page two. At every stage this
calculation forces all differentials to vanish, since they vanish on the top
classes and commute up to sign with cap by a base class. This proves the claimed
basis by the filtration. The point-umkehr description of the edge also follows
by restricting to a small base ball, relative to its complement, in the
definition of the Serre filtration.

The same argument on $L\times_M L$, using the diagonal umkehr
$y^i\times_M y^j$ over the fundamental class of $M$, gives a basis after
capping these classes by all base classes. Its two fibre generators are those
from the respective factors. All cap and product formulas below use only even
degree operators, so no permutation signs arise.

## 2. Divided operators

Write $\gamma_j\in H^{jt}(L;k)$ for the dual class with
$$
 \langle\gamma_j,z_i(b)\rangle=\mathbf 1_{i=j}\langle1,b\rangle
$$
on classes of matching degree. Thus $\gamma_0=1$. In characteristic zero, or
for $j<p$ in characteristic $p$, we have
$$
                \gamma_j=\alpha^j/j!.
$$
Indeed applying $D$ to $y^i$ gives $i y^{i-1}$, and on $[M]$ gives zero.
This determines the pairings after capping with arbitrary base classes.

For all $j$, let $D_j=\gamma_j\cap(-)$. If $m:L\times_M L\to L$ is concatenation,
then
$$
     m^*\gamma_j=\sum_{a+b=j}\operatorname{pr}_1^*\gamma_a\,
                                  \operatorname{pr}_2^*\gamma_b .
     \tag{1}
$$
One way to check the formula is to pair with the basis for $L\times_M L$ above.
The pushforward to $M$ of $\gamma_a\cap y^i$ equals $[M]$ for $a=i$ and zero
otherwise, as follows by testing against every base cohomology class. The
projection formula for the diagonal umkehr then evaluates the right side of
(1) on the basis with exponents $i,l$ as $\mathbf 1_{i+l=j}$ times evaluation
of the base unit. This is also the pairing on the left since concatenation
sends $y^i\times_M y^l$ to $y^{i+l}$ and respects the base cap.

Increase the lower bound on the primes to exceed $1+n/t$. For $a>1$,
$D_a y=0$ already at one fixed finite level, independently of $a$ and $p$.
Indeed for $a>1+n/t$ the target is in negative degree. In the remaining
finite range use the factorial formula and $Dy=[M]$, $D[M]=0$ there.
In particular (1) and the projection formula give
$$
 D_jY-YD_j=D_{j-1}\quad(j\ge1)
 \tag{2}
$$
as maps with one fixed additive shift on sublevels, simultaneously for all $j$.
To make this filtered assertion, pull (1) back along the inclusion of any
product of sublevels with matching marks. Global cohomology identities restrict
there, and the homologies $D_a y$ used in the product are controlled at the
one fixed level just described.

## 3. Uniform exclusions and sparse changes

To exclude a slope $\lambda>\chi$, use the same $r,B',N',m=rN'$ as in
Section 3 of the filtered product argument, with $B'$ the length of a rational
representative of $y^r$ strictly below $\lambda rt$. This one cycle and the
homology equivalence with the power of the chosen representative need only
finitely many extra denominators. Hence $Y^m$ acts as zero on the kernel and
cokernel of the adjacent cut map across $\lambda$ for every sufficiently
large prime, uniformly in the large degree. The commutator of $D$ with $Y$
is the identity there, so taking the commutator with $D$ successively $m$
times yields $m!$ times the identity from $Y^m$. This rules out both kernel
and cokernel when $p>m$. The same applies in characteristic zero. There are
only finitely many excluded slopes.

For the rank estimate, use the same notation $W_q$ for any of the graded
spaces listed in the proposition, with $q$ now the actual degree. Choose
$\delta>0$ so small that for each chosen cut $\mu$ both
$\mu/(1+2\delta)$ and $(1+2\delta)\mu$ are still in the same open interval
between slopes as $\mu$. For large $Q$ all the operators $D_a$ between
degrees of $[Q,(1+\delta)Q]$, and all the relations (2) involving these
operators and one $Y$, descend to $W$ by the inclusions at the cuts.
Indeed the operation $D_a$ adds no length, even for large $a$, and the
additive bound in (2) is fixed. Comparing all levels using their common
inclusions at a fixed degree never crosses a slope, by the choice of
$\delta$ with slack. One extra step by $t$ at either end is harmless.
This comparison applies to the two cuts at the same time, giving the
maps on kernels, images and cokernels.

Fix the first degree $q_0$ of one residue class in this interval. For
$v\in\ker(Y:W_{q_0+at}\to W_{q_0+(a+1)t})$, (2) gives
$$
         Y^aD_a v=(-1)^a v,\qquad Y^{a+1}D_a v=0 .
$$
Unlike the corresponding identity involving $D^a$, these formulas contain
no factorial. Thus the kernel images under $D_a$ in $W_{q_0}$ are independent:
apply the highest power of $Y$ to any finite relation. Their dimensions sum
to at most $B$. By telescoping the successive dimensions, all corresponding
cokernel dimensions sum to at most $2B$. This proves assertion 2, for example
with $K=3Bt$.

A further consequence of the proof is the following identity.
For all $i,j$ one has
$$
 \gamma_i\gamma_j=\binom{i+j}{i}\gamma_{i+j}.
 \tag{3}
$$
To check it on $y^l$ use the iterated diagonal umkehr presentation of that
power and apply (1) to both classes. On each factor only $\gamma_0$ or
$\gamma_1$ can contribute since $D_a y=0$ for $a>1$, and both degree-one
indices on a single factor also give zero since $D^2y=0$. The cap of the two
classes therefore yields zero for $l<i+j$, and otherwise a scalar multiple
of $y^{l-i-j}$ by choosing disjoint sets of $i$ and $j$ factors. Pairing with
base caps gives exactly (3). The case $l=0$ follows by the definition at
constant loops.

## 4. Field independence of the slope of the powers

Each power of $y$ is nonzero over the stated fields by the basis construction.
The absence of changes across slopes above $\chi$ gives the uniform upper
bound $c_j(k)\le\chi jt+O(1)$. Indeed the map from length
$\chi(n+jt)+C+1$ to the full space is surjective in degree $n+jt$ for large
$j$ by passing successively across the remaining slopes. Bounded $j$ can use
the fixed representative for $y$ repeatedly.

Suppose that for some one of the stated fields and some $r$ a representative
of $y^r$ exists at length $B'<\chi rt$. Fix adjacent cuts $\mu<\chi<\nu$,
and consider the relative spaces
$$
            F_q(k)=H_q(L_{\nu q},L_{\mu q};k).
$$
All previous operations and identities on cuts work here too. Multiplication
uses the relative product on the second factor, while cohomology classes cap
relative homology. For any fixed finite diagram one compares the pairs by
inclusions, which are isomorphisms in the needed degrees by the long exact
sequence and the absence of changes outside the slopes in adjacent degrees.
The same argument allows the upper and lower levels for degree $q$ to be
replaced respectively by $\chi q+C'+1$ and $\chi q-C'-1$ for a slightly
enlarged constant $C'$ controlling also the adjacent degrees.

Choose $N'$ so that $N'(\chi rt-B')>2C'+4$ and set $m=rN'$. These are fixed
integers after the choice of the field. The $N'$-fold product representative
gives $Y^m=0$ on $F_q(k)$ for all sufficiently large $q$. Indeed it sends
even the upper level at $q$ to the lower level at $q+mt$. The chosen product
and the power of the original $y$ agree after some fixed finite length increase,
so they induce the same operator on these relative cuts.

There is no need for $p>m$. Commuting $D_m$ past $Y^m$ by (2) gives in all
characteristics
$$
           D_mY^m=1+\sum_{i=1}^m\binom mi Y^i D_i.
$$
In particular $Y:F_{q-t}(k)\to F_q(k)$ is onto for all sufficiently large
$q$. Iterating surjectivity $m$ times contradicts $Y^m=0$ unless all these
spaces are eventually zero.

On the other hand $F_{n+jt}(\mathbb Q)$ is nonzero for every sufficiently
large $j$. The rational class $y^j$ in full homology can then be represented
below the upper cut, and it cannot be represented below the lower cut by
the rational critical length estimate. Hence its chosen lift to the upper
cut maps to a nonzero relative class. The two cuts away from the slopes
can, if necessary, be perturbed by a bounded amount to regular values.
They have the same relative homology in these degrees simultaneously
over all the stated fields. At regular levels the pair has finitely generated
integral homology by the common finite polygon model. Universal coefficients
therefore imply that its rational nonvanishing forces nonvanishing over
every prime field. This is the required contradiction. Thus $c_j(k)\ge\chi jt$
for every $j$, proving the field independence and both bounds.
