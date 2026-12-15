# Dependence of the fastest permanent speed on the characteristic

Keep the ordinary sector, divided classes and uniform coefficient
threshold of [the large-prime estimate](prime-lower.md). Use speeds
as in [the single-length calculation](grid.md). Write $k=\mathbb Q$
or $\mathbb F_p$. On each complementary interval of speeds fix a test
speed $u$ in its interior and consider the restrictions
$$
           a_j(u;k)=\gamma_j|_{L_{jt/u}}\in H^{jt}(L_{jt/u};k).
$$
There is a threshold $J$ independent of $k$ such that nonvanishing
at one $j\ge J$ implies nonvanishing at every higher index for this
test. Indeed the cohomological transpose of the product by $y$ sends
$a_{j+1}$ to $a_j$ after the bounded-length comparisons. Tests inside
the same interval agree in all sufficiently high degrees.

Let $W_k$ be the largest upper endpoint of an interval with eventual
nonvanishing. This exists since the full classes survive at sufficiently
low speeds, while high degrees vanish at speeds above all critical
speeds. It is the largest eventual permanent birth speed. In fact all
scalar full classes are combinations of $v^*z\,\gamma_j$ with the base
degree bounded. A nonzero restriction of such a monomial forces a
nonzero restriction of $\gamma_j$ at the same length. Adjusting the
degree by a bounded amount in the interior of an interval does not
change the comparison by inclusions. In particular this definition of
$W_{\mathbb Q}$ agrees with the rational height formula.

## 1. All local coefficient systems

Uniformly in $k$ one has
$$
              \gamma_j|_{L_F}\ne0\quad\Longrightarrow\quad
                             jt\le W_k F+C_0 .
 \tag{1}
$$
Indeed if $F<jt/W_k-C'$ with the uniform transition margin, nonvanishing
would imply it on the entry immediately faster than $W_k$, either
by restricting from the test to the given length or by the comparison
within that entry. At high degrees this would force eventual nonvanishing
on that entry. Increase $C_0$ for the finitely many low degrees.
Also $W_k\le (n+1)/\chi$, improved to $(d+1)/\chi$ when $e_g=0$
rationally, by the large-prime estimate.

Thus the width bound in [the divided recursion](exactp.md), Section 5,
holds with $C=W_k$, including for arbitrary local coefficient systems
of $k$-vector spaces on the sector pulled back from the centralizer.
This uses no dimension or norm bound on the coefficient space. Indeed,
the scalar class in (1) acts by zero when it vanishes. The filtered
matching formula for cap and product with the fixed $y$ uses the
coefficient system of the second factor, because the lifted marked
point in $X/C_G(g)$ is unchanged. The ordinary local index windows are
independent of the coefficients, as is seen by filtering the local
system over the critical circle. Hence all endpoint comparisons of
the recursion persist. One may use the algebraic vector space duals
of the individual homology groups and transpose every map, avoiding
any assertion about cohomology with topological dual coefficients.
In particular a nonzero map in high-degree Banach coefficient homology
forces a scalar permanent birth of speed at least the difference of
the endpoint speeds, with no loss in the constant. Finitely many choices
of $W_k$ allow common thresholds for any fixed pair of test speeds.

## 2. A jump cannot skip a factor-two gap

One has $W_{\mathbb F_p}\ge W_{\mathbb Q}$ for all sufficiently large
primes. To see this choose a single rational nonvanishing at an index
above the propagation threshold in the interval immediately below
$W_{\mathbb Q}$. A detecting rational cycle at this fixed test has
nonzero pairing modulo all sufficiently large primes by clearing
denominators and excluding the prime divisors of the pairing.
Propagation proves the inequality.

Consider any successive positive critical speeds $w_0<w_1$ with
$W_{\mathbb Q}\le w_0$. For primes with $W_{\mathbb F_p}\ge w_1$ let
$J_p$ be the first index at or above the uniform threshold $J$ at
which the restriction is nonzero in $(w_0,w_1)$. After a fixed
increase of $J$ all rational restrictions there are zero. Then, up
to exclusion of finitely many primes,
$$
             J_p=k_p p^{e_p},\qquad e_p\ge1,\qquad
              1\le k_p\le \frac{w_0}{w_1-w_0}.
 \tag{2}
$$
In particular, if $w_1>2w_0$ then $W_{\mathbb F_p}\le w_0$ for all
sufficiently large primes. If the first speed above $W_{\mathbb Q}$
exceeds $2W_{\mathbb Q}$, or there is none, the fastest permanent
speed is independent of all sufficiently large characteristics.

Here are the details. Along any infinite sequence of these primes,
$J_p\to\infty$. For fixed $j$ the localized integral restriction
is torsion since its rationalization vanishes. It reduces to zero
away from a finite list of primes, using a regular test and the
finite model at that length. Bounded perturbations to regular tests
are permitted by the angular comparison.

Choose $w_0<u'<u<w_1$. For large indices the two tests agree with
the original one. If $i<J_p\le j$ and $i\to\infty$ with
$j/i<u/u'$, then
$$
                         \binom ji=0\pmod p .
 \tag{3}
$$
Indeed $\gamma_i$ vanishes at length $it/u'$ and hence at $jt/u$,
where $\gamma_j$ is nonzero. Apply the divided product.
Write $J_p=kP$ with $P=p^{v_p(J_p)}$ and $p\nmid k$. If $k$ were
unbounded along a subsequence, take $j=kP$ and $i=(k-1)P$ there.
The ratio tends to one while the binomial coefficient is $k\bmod p$,
a contradiction. Thus $k$ is bounded, $P\to\infty$, and $P\ge p$ for
large primes. On a subsequence with fixed $k$ put
$$
                   i=kP-1,\qquad j=(k+1)P-1 .
$$
Their lower base-$p$ digits coincide and the next digits are $k-1,k$,
so the binomial coefficient is again $k\bmod p$. Their ratio tends
to $(k+1)/k$. If $w_1/w_0>(k+1)/k$ we can choose $u,u'$ contradicting
(3). The finitely many possible $k$ give (2).

## 3. Persistent integral torsion at a jump

For the same interval and a fixed interior test, work over
$\mathbb Z_{(p)}$. Let $p^{b_j}$ be the order of the torsion
restriction of $\gamma_j$, with $b_j=0$ for the zero class.
For $j\ge J$ these exponents are nondecreasing by the transpose of
$Y$. If $J\le i<j$ are sufficiently close in ratio so that the
two tests in Section 2 can be used, then
$$
                b_j\le b_i+v_p\binom ji .
 \tag{4}
$$
This follows by multiplying the vanishing of $p^{b_i}\gamma_i$ at
the shorter length by $\gamma_{j-i}$. In fact **every** index $I$ of
a strict increase $b_I>b_{I-1}$ satisfies (2) in place of $J_p$,
uniformly for all sufficiently large primes. For $i<I\le j$ we have
$b_j>b_i$, so (4) implies (3) in the same range. The preceding proof
works on any sequence of such increases with primes tending to infinity.
The first positive exponent need not occur at the first nonzero
reduction, since a torsion element can be divisible by $p$.

Each increase is exactly one. Indeed if $I=k p^e$ as in (2), take
$i=I-p^{e-1}$. Then $I/i\to1$ uniformly as $p$ increases, and
$v_p\binom I i=1$ by the factorial valuation formula. Apply (4).
It follows, for example, that
$$
           b_j\le \left\lfloor\frac{w_0}{w_1-w_0}\right\rfloor
                    \lfloor\log_p j\rfloor
$$
for all sufficiently large primes, using $b_J=0$.

For the primes with $J_p$ finite, every angular integral group in
degree $jt$, $j\ge J_p$, has $p$-torsion containing an element with
nonzero reduction. Consequently infinitely many distinct primes with
$W_{\mathbb F_p}\ge w_1$ would force the number of distinct prime
divisors of the torsion to tend to infinity along this entire residue
class, by taking any finite subset of these primes and then their
largest threshold.

These restrictions alone do not exclude a jump across a gap of
ratio at most two.

## 4. Sharpness for the scalar algebra and the ordinary recursion

Here is an abstract filtered cochain model where the factor two is
attained for every prime. This tests the scalar operations, the
ordinary coefficient sequences, restriction and the divided recursion.
It does not give a geometric example.

Take the divided power algebra $\Gamma$ over $\mathbb Z$ with basis
$\gamma_j$ of degree $jt$, and let
$$
            R=\Gamma\otimes\Lambda(x)\otimes
                        \mathbb Z[b]/(b^2),\qquad
            |x|=s,\quad |b|=d>0 .
$$
Here $t=s-1$ is even, the tensor products are graded, and the last
factor has just the two basis elements $1,b$. At a nonnegative real
length $F$ set $P_j=\prod_{\ell\le j,\ \ell\ {\rm prime}}\ell$.
Define the graded subgroup $I_F$ by the following coefficient ideals
on the given basis, identical with or without the factor $x$:

| Index | On $\gamma_j$ | On $b\gamma_j$ |
| --- | --- | --- |
| $jt\le F$ | $0$ | $0$ |
| $F<jt\le 2F$ | $P_j\mathbb Z$ | $\mathbb Z$ |
| $2F<jt$ | $\mathbb Z$ | $\mathbb Z$ |

This is an ideal. The only divisibility to check is when $it>F$
and $(i+j)t\le 2F$. Then $j<i$, so every prime $\ell$ with
$i<\ell\le i+j$ divides $\binom{i+j}i$. The ideals decrease with $F$.
Use the differential graded algebra
$$
                    A_F=R\oplus\epsilon I_F,\qquad
                     |\epsilon|=-1,\quad d(\epsilon a)=a ,
$$
viewed as a subalgebra of $R\otimes\Lambda(\epsilon)$ with $d\epsilon=1$.
Thus restriction from a higher length is inclusion. The terms are free
of finite rank in each degree, and $H^*(A_F;\mathbb Z)=R/I_F$.
Reduction of the complex itself gives all the ordinary coefficient
sequences, including the classes from torsion one degree higher.
The global complex is $R$ with its evident scalar restrictions.

Let $Y$ lower the divided index by one, killing index zero, with the
same rule on the $\epsilon$ part. Since $P_{j-1}\mid P_j$ and
$jt>2(F+t)$ implies $(j-1)t>2F$, this defines a chain operation
$A_{F+t}\to A_F$. The case $(F+t)<jt\le 2(F+t)$ uses
$(j-1)t>F$ directly. Pascal's formula gives
$YD_a-D_aY=D_{a-1}$ with the usual length shift, where $D_a$
is multiplication by $\gamma_a$. One can also take the degree
$-1$ rotation derivation determined by $\delta x=\gamma_1$,
zero on $b,\epsilon$ and the divided powers. It preserves the
subcomplexes and anticommutes with $d$. All scalar product identities
are literal identities of cochains in this model.

In the angular range $F<jt\le 2F$ the restriction of $\gamma_j$
is zero rationally and nonzero modulo every prime $p\le j$. The
class $bx\gamma_j$ still has the same threshold $jt$ over every
field. The only positive limiting speeds of these complexes are
$1,2$, with uniformly bounded dimensions in every degree. Thus
$W_{\mathbb Q}=1$ and $W_{\mathbb F_p}=2$. A general synchronization
argument must use some further input beyond the scalar identities
modeled here.

Even a filtered loop product on ordinary homology is compatible with
the example. In the global cochains take the coproduct adjoint to the
loop product, given by divided-index splitting
$\gamma_j\mapsto\sum_{i+k=j}\gamma_i\otimes\gamma_k$ together with
the diagonal umkehr coproduct on the base
$\Lambda(x)\otimes\mathbb Z[b]/(b^2)$ using trace on $bx$.
We claim this extends to a degree $n=s+d$ cochain operation
$A_{F+G}\to A_F\otimes A_G$, natural up to homotopy.
Use the standard degree shift signs, or shift source and target
to make the map degree zero when extending it.

For each split summand at least one output carries $b$, and if the
input carries $b$ then both outputs do. Each basis coordinate in
$A_F$ is a free resolution of its coefficient quotient, consisting
of the possible $\epsilon$ term mapping to the basis term. Any
coordinate carrying $b$ resolves either $\mathbb Z$ or zero. Thus
the tensor of the two output resolutions is still acyclic below
its top degree. For extension it suffices that the global coefficient
of an input relation vanish in the output quotient. For an input
carrying $b$ the condition $jt>F+G$ forces a factor with $it>F$
or $kt>G$, killed there. For scalar relations with coefficient $P_j$
use the same alternatives and $P_i,P_k\mid P_j$. For a scalar
relation with coefficient one and $jt>2(F+G)$ one output even lies
past twice its level. This gives the extension by lifting each
relation to a primitive. Two lifts agreeing on the unshifted
coordinates are homotopic, since the difference on each $\epsilon$
input is a cycle below the top degree of the appropriate output
resolution and hence a boundary.

The same verification applies to iterated products, where every
output except at most one carries $b$. It gives naturality for
restriction and associativity up to homotopy by uniqueness on the
specified split coordinates. Dualizing degreewise gives products
on filtered homology over each field. In particular the input
dual to $bx\gamma_1$ at length $t$ acts by the transpose of $Y$,
as can be checked on the unshifted coordinates and then by the
same uniqueness. No circle-equivariant localization or geometric
Morse attachment is asserted for this construction.

More generally any integer $m\ge2$ can replace the ratio two if
intervening speeds are allowed. In the middle range $F<jt\le mF$
replace $P_j$ by
$$
    P_j(F)=\prod_{\ell\ {\rm prime},\ jt\le F(1+\lfloor j/\ell\rfloor)}
                 \ell ,
$$
and use the full coefficient ideal past $mF$. The displayed product
is finite in this range. At a split $i+j=h$, if $\ell\mid P_h(F)$
and $\ell\nmid\binom hi$, write $h=k\ell+a$, $i=l\ell+b$ with
$0\le a,b<\ell$. Then $l\le k$ and $b\le a$ by the units digit of
Lucas' formula. Therefore
$$
                 \frac{i}{1+l}\le\frac{h}{1+k}\le F/t.
$$
This proves the ideal property. Decreasing $F$ only removes prime
factors while the index stays in the middle range, so the restrictions
are defined. The $Y$ formula uses
$(j-1)t\le F(1+\lfloor(j-1)/\ell\rfloor)$ implying
$jt\le(F+t)(1+\lfloor j/\ell\rfloor)$. The diagonal umkehr extension
also applies. At a split of an input relation, assume the first
output carries $b$ and has $it\le F$ since otherwise it is killed.
Thus $jt>G$. The second output is killed if it carries $b$ or if
$jt>mG$. In the remaining case $G<jt\le mG$ we have
$(i+j)t\le m(F+G)$, and a prime in $P_j(G)$ satisfies
$(i+j)t\le(F+G)(1+\lfloor(i+j)/\ell\rfloor)$. Hence it divides
the input relation coefficient, as required. The limiting speeds
are among $1,2,\ldots,m$, and every fixed prime eventually gives
$W_{\mathbb F_p}=m$ while $W_{\mathbb Q}=1$.
