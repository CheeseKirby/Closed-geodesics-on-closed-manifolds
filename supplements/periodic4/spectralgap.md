# A length interval avoiding the arithmetic spectrum

Assume $e_g=0$ and no internal rational Borel loss at one chosen
positive ratio $w$, as in the [torsion exclusion](notail.md). Write
$t=s-1$, $d_h=d_{w,h}$, and let $\Sigma_w$ be the union over the
high ordinary degrees $j$ of
$$
                         t\,\operatorname{Spec} N_j,
       \qquad N=YD_g
$$
on the ordinary homology of its angular pair. The [arithmetic
calculation](arithmetic.md) makes this a finite union of rational
arithmetic progressions of step $t$. Only its sufficiently large
members matter.

Take a sufficiently high finite interval of lengths $(a,b)$ with
regular endpoints, narrow enough in ratio for the chosen cluster
to be separated throughout. Suppose
$$
                       [wa,wb]\cap\Sigma_w=\varnothing .
$$
Take the rational Borel cohomology of this band and keep the chosen
degree cluster, denoted $A_I$. Let $U$ denote cup by the Euler class.
Then
$$
                     \dim (A_I/UA_I)^h\le d_h,\qquad h=0,1.       \tag{1}
$$
Thus the number of $U$ strings in each parity is bounded by the
corresponding high $U$ rank. In particular a single critical length
with normalized mean index outside $\Sigma_w$ has total local Borel
dimension in each parity at most $d_h$, since $U$ is zero across
a single crossing.

Summing over the two parities gives an equivalent bound per parity
on the total **ordinary** cohomology of this cluster: each $U$
string contributes one vector in each parity by Gysin. In particular,
even for a mixed ratio, an interval on which the ordinary dimension
in one parity exceeds $d_0+d_1$ must contain an arithmetic spectral
point in its normalized length interval.

## 1. Regularity on the scaled band

Enlarge the interval slightly to $(a',b')$ keeping regular
neighborhoods at both ends with no critical lengths in
$[a',a]$ or $[b,b']$. Keep the spectrum disjoint from the enlarged
normalized interval. Take $b'/a'$ close enough to one for all
the angular comparisons in question. These choices are made
before taking primes.

For large primes $p$ use $\mathcal O=\mathbb Z_{(p)}$. Take
$p\equiv1$ modulo the group exponent times $tD$, where $D$ is
a fixed positive common denominator for all the offsets $c_\nu$
in the arithmetic eigenvalue formulas
$$
                       (j-c_\nu)/t
$$
for all residues of $j$. We may always perturb the low levels by
tiny amounts in the same regular neighborhoods to make the scaled
endpoints regular too.

On the scaled whole band $X=(pa',pb')$, work through the degrees
from $p w(a'+a)/2$ to $p w(b+b')/2$, with any needed fixed extra
degree margins. The ordinary groups agree with the angular pair,
since bounded changes around these degrees have all the relevant
local windows strictly inside the band and the other ratios are
separated. They are free over $\mathcal O$ by (1) of the torsion
exclusion, taking $a$ sufficiently large. The homology statement
follows from the cohomology version there by universal coefficients
in neighboring degrees.

The determinants of $N$ in this range are units over $\mathcal O$.
Indeed a factor divisible by $p$ would give
$$
           z=(j-c_\nu)/p\in D^{-1}\mathbb Z,\qquad
           c_\nu+z=j-(p-1)z\equiv j\bmod t.
$$
In particular $c_\nu+z$ is an integer in the required residue, and
is sufficiently high by increasing $a$. The same offset therefore
occurs at that degree, giving $z\in\Sigma_w$. But $z$ lies in the
enlarged spectral gap, which is impossible. The determinant argument
for the two factors of $N$ now gives integral invertibility of
$D_g$ in this range on ordinary homology and hence of cup by
$\alpha_g$ in ordinary cohomology.

Apply the Borel cap comparison to this actual band. Its Gysin
diagram chase needs only ordinary invertibility in a fixed number
of neighboring degrees and the relation $u\beta_g=0$, which is
integral at these primes by the orientation lift. It does not
require any exclusion of $p$-multiple orbits on the whole band.
Consequently the Borel group in the indicated interior interval
splits integrally into a summand on which $u$ acts isomorphically
and a summand killed by $u$. The former has rational rank $d_h$
in parity $h$, by the rational comparison with the angular pair.

## 2. Removing the lower ratios

Use the specialized fixed-point comparison of
[the fixed rational band calculation](../reps4/specialization.md).
At each degree it maps into the low Borel group after imposing
$U=pu$ and inverting $u$. Write $\mathcal S$ for this specialization.
At the chosen low levels and sufficiently large $p$ the low groups
over $\mathcal O$ are free and each rational string decomposition
lifts after the fixed finite exclusions. The target in each degree
is a finite $p$-group. A string of length $r$ in parity $h$ contributes
one $\mathcal O/p^r$ in each matching degree. All comparison maps
commute with $u$ and are natural on pairs.

On $A^j(X;\mathcal O)$ let $F^j$ be the kernel of the fixed projection
to **all** ratios strictly smaller than $w$, including bounded degrees.
The summand killed by $u$ has zero fixed projection because $u$ is
invertible on the specialized target. On the $u$-invertible summand,
the subgroups $F^j$ are identified under the $u$ isomorphisms
throughout the interior range. Their rank there is $d_h$ because
the target is torsion. We verify freeness near the beginning of
the range.

Use $Y_0=(pa',pa)$ and $Z_0=(pa,pb')$. In the relevant degrees
about $p w(a'+a)/2$ the comparison on $Z_0$ is an isomorphism to
the lower ratios, since these degrees are in the gap below $w$.
On the low side $[a',a]$ is empty of critical values, so those
targets are exactly the lower-ratio targets for $X$. Thus the
map from the Borel group of $Z_0$ to that of $X$ is split injective
with retraction given by the lower projection and this comparison.
The complementary group $F^j$ identifies with the Borel group
of $Y_0$ by exactness, using the same injectivity one degree higher.
On $Y_0$ there are no critical circles of multiplicity divisible
by $p$. Its local groups are free with their rational dimensions.
The no-loss assumption gives freeness of its Borel groups in
these degrees, by the same integral filtration argument as in
Section 4 of [the torsion exclusion](notail.md).

Hence the part of $F^j$ on the $u$-invertible summand is free of
rank $d_h$ near the beginning, and it remains so by transport
throughout the indicated range.

## 3. Surjecting onto the specialized strings

Now use $Y_1=(pa',pb)$ and $Z_1=(pb,pb')$ about degree $p w(b+b')/2$.
On $Y_1$ the comparison is an isomorphism to the fixed ratios
through and including $w$. Its source is therefore finite torsion.
On $Z_1$ there are no $p$-multiple orbits, so in these degrees its
Borel groups are free, by the same argument used for $Y_0$.
The connecting map from $Y_1$ to $Z_1$ vanishes. We may prescribe
any vector in $\mathcal S(A_I)^j$ with zero lower projections on
$Y_1$ and lift it to $X$. The projection to the lower ratios stays
zero since the unscaled interval $[b,b']$ has no critical values.
The lift therefore belongs to $F^j$. Its summand killed by $u$ has
zero fixed image and may be discarded.

This gives a surjection from a free $\mathcal O$-module of rank
$d_h$ onto $\mathcal S(A_I)^j$ for each parity. Counting minimum
generators proves (1).

## 4. An estimate allowing arbitrary spectral points

The estimate has a refinement for any sufficiently high narrow
interval $(a,b)$ with regular endpoints. For this version drop the
spectral gap condition. Use the ordinary homology subspaces
$B_j=\operatorname{im}(x\cap(-))$ of [the mixed-ratio argument](mixed.md),
and let $m_B(a,b)$ be the total algebraic multiplicity of the eigenvalues
of $tN|B_j$ that lie in $(wa,wb)$, summed over all high degrees $j$.
This sum is finite because the eigenvalues in each residue class
shift by $t$ every $t$ degrees. Then
$$
                    \dim(A_I/UA_I)^h\le d_h+m_B(a,b).
 \tag{2}
$$
In addition, for $n_h=\dim(A_I/UA_I)^h$ the joint bound is
$$
                   n_0+n_1\le d_0+d_1+m_B(a,b).
 \tag{2a}
$$
The left side is the low ordinary dimension in either parity on
the selected cluster.
In particular the spectrum in the hypothesis of (1) can be reduced
to that on $B$. We prove (2) with the same choices of scaled bands,
using mod-$p$ ordinary cohomology of the scaled band in the interior.

Perturb $a,b$ slightly **inwards** to avoid all spectral points at
the endpoints. This preserves $A_I$ by regularity. Take $a',b'$
and regular neighborhoods as before so that all the spectral points
of the enlarged normalized interval are in the original open
interval, and take all the primes as in Section 1. The initial
and final fixed-width degree windows chosen there still have
integrally invertible $D_g$, since their centers after division by
$p$ are outside the spectrum. The high scaled whole band is
$X=(pa',pb')$ as before. The ordinary angular groups there are
free over $\mathcal O$ throughout the interior range by the
torsion exclusion.

### 4.1. Fixed images over the prime field

Now use $k=\mathbb F_p$. Let $F_j$ be the projection to the fixed
ordinary group of the selected ratio of the image of $A^j(X;k)$
under cyclic restriction, imposing zero fixed components on all
lower ratios. Use the mod-$p$ comparison in the
[gap argument](../reps4/gap.md), suppressing the powers of $u$ as
before. Thus $F_{j-2}\subset F_j$.

In each parity $h$ choose initial and final degrees $j_0,j_1$ in
the two windows in Section 1. We have
$$
               \dim F_{j_0}\le d_h,\qquad
               \dim F_{j_1}\ge\dim(A_I/UA_I)^h .
 \tag{3}
$$
For the first inequality, repeat the comparison with $Y_0,Z_0$
in Section 2 over the field. The kernel of the lower projection
identifies with the Borel group of $Y_0$ by the split injectivity
there. Its $u$-invertible summand has dimension $d_h$: the
corresponding integral kernel is free with the same decomposition
in the neighboring degrees, and the comparison to $Y_0$ respects
coefficients. In more detail, on $Y_0$ the groups are free in those
degrees by no loss and absence of $p$-multiple phases. The
projector $u^{t/2}(\beta_g+u^{t/2})^{-1}$ on them commutes with
reduction by ordinary invertibility and the cap comparison. The
other summand has zero fixed projection, proving the bound.

For the second inequality use precisely the integral lifts at the
end of Section 3 before the rank count there. They exist without
any requirement of regularity in the intermediate degrees. In the
localized fixed group, reduction of $\mathcal S(A_I)^j$ modulo $p$
injects into the mod-$p$ group by the coefficient sequence and
exactness of localization. These reduced vectors correspond to
the chosen ordinary cluster: the map from the modified integral
cohomology to the fixed ordinary model sends each class from the
low Borel construction to its ordinary pullback, with the given
powers of $u$. This follows also by restricting the modified circle
action to $C_p$ and setting its exterior class to zero. Hence
reducing the lifts gives the desired lower bound with zero lower
components.

### 4.2. Measuring one jump by rotation

Let $V^j=H^j(X;k)$ now denote ordinary cohomology of the scaled band,
use $\delta$ for its degree $-1$ rotation differential, and put
$W^j=V^j/xV^{j-s}$. In the interior range,
$$
 \dim F_j-\dim F_{j-2}
    \le\dim H^j(V,\delta)
    \le \dim\operatorname{coker}(D:W^{j-t}\to W^j)
       +\dim\ker(D:W^{j-s}\to W^{j-1}),
 \tag{4}
$$
where $D$ is cup by $\alpha_g$. To prove the first bound use the
ordinary pullback $i$ and the Gysin map $\pi$, so $\delta=i\pi$
up to sign. An element $a$ of the Borel source defining $F_j$ gives
a cycle $ia$. If $ia=i\pi y$ is a boundary, then $a-\pi y=ub$.
The class $\pi y$ is killed by $u$, so its fixed projection vanishes.
The lower components of $b$ are zero by injectivity of $u$ on the
localized fixed group. Thus the original vector of $F_j$ belongs to
$F_{j-2}$. This kernel inclusion proves the first bound.

For the second bound choose signs so $\delta x+x\delta=D$, with $x$
denoting cup by the orientation lift. For a cycle $v$ whose projection
to $W^j$ is represented by $D\bar w$, subtract the boundary
$\delta(xw)$. The result lies in $x V^{j-s}$. Any such cycle $xu$
has $D\bar u=0$ in $W^{j-1}$. Since $x^2=0$, multiplication by $x$
is defined on $W^{j-s}$. These two observations give the dimension
bound by first taking the quotient by classes represented in
$xV^{j-s}$.

### 4.3. Counting the defects by determinants

The integral lattices in $W$ reduce to the displayed mod-$p$ groups
and are free in this range. Indeed let $Y$ now denote the transpose
of the matching product, so $YD-DY=1$. It commutes with $x$ by the
marked-point projection formula. Consequently
$$
                    (Y\delta-\delta Y)x+x(Y\delta-\delta Y)=1 .
$$
This is a contracting homotopy for the square-zero operator $x$,
so its images are direct summands, compatibly with reduction.
The Weyl and rotation identities are the integral filtered
ones at the primes under consideration. The lattices in $W^j$
are therefore dual to the homology lattices $B_j$, by evaluation
on the image of cap by $x$ and freeness in the neighboring
degrees. The cohomological maps of (4) are transposes of the
one-step cap maps on $B$.

For an integer $v$ in the interior range write
$$
                   e_v=v_p\det(N_v|B_v).
$$
The maps $D,Y$ are rational isomorphisms on these summands and
are integral on the lattices. Smith normal form and the determinant
of their product show that the right side of (4) is at most
$e_j+e_{j-1}$. This comparison uses no restriction on the local
phase orders in the interior range.

Every determinant factor with positive valuation is of the form
$(v-c_\nu)/t$ with $z=(v-c_\nu)/p$ a spectral point of $tN$
on $B$ in the original open interval, by the residue computation
of Section 1. This computation applies on $B$ since the rational
shift by $Y$ preserves it, and the same denominators suffice.
Each valuation is exactly one for the large primes considered
here: $z$ belongs to a fixed finite positive rational set. Counting
with multiplicity, each such spectral point occurrence can account
for at most one factor in the sum over $v$. Indeed an occurrence
at degree $j'=c_\nu+z$ specifies both the offset and
$v=c_\nu+pz$. The multiplicities agree under translation in the
same residue class modulo $t$. It follows that
$$
            \sum_{\substack{j_0<j\le j_1\\ j\equiv h\bmod2}}
                        (e_j+e_{j-1})\le m_B(a,b).
$$
Together with (3)–(4) this proves (2).

### 4.4. Using the final connecting map over the field

At the final end also work directly over $k$, using the same
$Y_1,Z_1$ as in Section 3. In degree $j_1$ the fixed comparison
is an isomorphism from $A^{j_1}(Y_1;k)$ onto the fixed ordinary
groups through the selected ratio. In particular its inverse on
that cluster with zero lower projections gives a subspace of
dimension $n_0+n_1$ by low Gysin. The image of the connecting
map to $A^{j_1+1}(Z_1;k)$ lies in the image of $u$, since $u$ is
surjective on the source at these degrees by the same comparison
two degrees lower. On $Z_1$ that image has dimension $d_{1-h}$:
the final window has ordinary integral invertibility, and
$Z_1$ is free of $p$-multiple phases with no rational loss, exactly
as for $Y_0$ in Section 4.1. The kernel on the prescribed subspace
therefore has dimension at least $n_0+n_1-d_{1-h}$. Its classes
lift to the scaled whole band, still having zero lower fixed
components as the low final extension added no critical values.
Thus $\dim F_{j_1}\ge n_0+n_1-d_{1-h}$. Using (4) and the initial
bound in (3) proves (2a).
