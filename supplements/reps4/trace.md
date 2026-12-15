# What the characteristic-p trace and the product of two cutoffs detect

## 1. A limitation of the trace argument

Take a field $k$, an even integer $t\ge 2$, and $q=jt\ge 4$.
Let $T$ be the nonnegatively graded free associative differential graded
algebra on $x,y,a$ of degrees $1,q-2,q$. The differential lowers
degree and satisfies
$$
 dx=dy=0,\qquad da=xy-yx .
$$
There is a strict differential graded algebra map into $k[z]$ with
$|z|=t$, sending $a$ to $z^j$ and $x,y$ to zero. The image of
positive-degree ordinary homology is zero. Indeed a nonzero image
of a chain in degree $h>0$ requires a term $a^r$ with $r>0$.
In its differential the monomial $xya^{r-1}$ has nonzero coefficient,
and no other word can supply this monomial. But the Hochschild complex
has a cycle with image $z^j$, namely $a$ corrected by the one-bar
term $x[y]$ with the sign giving Hochschild boundary $-(xy-yx)$.
This maps to the nonzero zero-bar class $z^j$, since graded
commutators in the target vanish.

In characteristic $p$, in the quotient of $T$ by the linear space of
graded commutators the chain $a^p$ is a cycle: the $p$ terms of the
differential agree after rotation. Its class maps to $z^{pj}\ne0$.
These observations hold also if all three generators are assigned
arbitrarily small positive length costs with
$\ell(a)=\ell(x)+\ell(y)$ and products are assigned the sum of
costs. In particular replacing ordinary by strict algebra maps and
using the characteristic-$p$ trace alone does not force a nonzero
image in ordinary homology. This model does not impose the geometric
chain diagonal or a complete tower of divided classes.

There is a separate pitfall with derived cyclic coinvariants. Let
$V$ have basis $a,b$ with $a$ even of positive degree, $da=b$, $db=0$.
In characteristic $p$, $a^{\otimes p}$ is a nonzero cycle in the
highest degree of the ordinary cyclic coinvariants of $V^{\otimes p}$.
It cannot be a boundary there. The derived coinvariants have zero
homology, because $V^{\otimes p}$ is acyclic and the resolution
spectral sequence is bounded below. Thus the simple tensor need not
admit a derived lift.

## 2. An obstruction to a simple multiplicative model of early classes

Here is a rational model illustrating how a product with variable
length allocations adds information. Use a degree-one base class
$\theta$, a degree-$t$ class $a$, and odd generators $b_m$ of
degree $mt-1$. Suppose degree-$m$ cutoffs have rings
$$
 R_m=\mathbb Q[a]\otimes\Lambda(\theta,b_m)/(a^m-\theta b_m)
$$
with restriction from $m+1$ to $m$ given by $b_{m+1}\mapsto a b_m$,
fixing the other two classes. In a single cutoff $a^{2m-1}$ survives
and $a^{2m}$ vanishes, whereas modulo $\theta$ the first vanishing
power is $a^m$. The restrictions are ring maps.

Consider the model for pairs over that common base given by
$$
 R_{m,l}=\mathbb Q[a,c]\otimes\Lambda(\theta,b_m,b'_l)/
            (a^m-\theta b_m,c^l-\theta b'_l).
$$
These rings have the separate restriction maps on the two factors.
There cannot exist maps of graded rings
$$
 \mu_{m,l}^*: R_{m+l}\longrightarrow R_{m,l}
$$
for all sufficiently large $m,l$ that fix $\theta$, send the degree-$t$
variable of the source to $a+c$, and commute with restriction in
both cutoff indices.

To prove this write $B_{m,l}=\mu_{m,l}^* b_{m+l}$. Necessarily
$\theta B_{m,l}=(a+c)^{m+l}$. Use normal forms over the exterior
algebra with powers of $a,c$ strictly below $m,l$, respectively.
In degree $(m+l)t-1$ the only possible terms involve a single
$b_m$ or $b'_l$, or the product $\theta b_m b'_l$. Indeed an isolated
$\theta$ times a polynomial would require its polynomial to have
degree $(m+l)t-2>(m+l-2)t$. The equation after multiplication
by $\theta$ determines all terms except the last one. Explicitly
$$
 B_{m,l}=\sum_{h>m}\binom{m+l}{h}
          b_m a^{h-m}c^{m+l-h}
      + \sum_{h<m}\binom{m+l}{h}
          b'_l a^h c^{m-h}
      + v_{m,l}\theta b_m b'_l
$$
where $0\le h\le m+l$ and normal form is understood after each
summand. Powers of $a$ large enough to yield another $b_m$ in the
first sum give zero, and likewise for $c$ in the second.

Compare the restrictions of $B_{m+1,l}$ and $B_{m,l+1}$ into
$R_{m,l}$. Both must be $(a+c) B_{m,l}$. In the coefficient of
$\theta b_m b'_l c$, the first restriction gives
$\binom{m+l+1}{m}$ from the second sum at $h=m$, while the second
restriction gives $v_{m,l+1}$. In the coefficient of
$\theta b_m b'_l a$, the first gives $v_{m+1,l}$ and the second
gives $-\binom{m+l+1}{m+1}$, since $b_m\theta=-\theta b_m$.
For $m,l\ge2$ these are independent nonzero basis positions.
Shifting indices gives opposite requirements on $v_{m,l}$, as claimed.

The two-cutoff obstruction assumes the displayed rings, including
the pair ring. The general evaluation filtration need not express
an early class as a product of a positive-degree ordinary base class
and a globally defined $b_m$. In particular a positive filtration
in a Čech or Cartan–Leray complex by itself does not give that form.

## 3. An even-degree algebraic model with two different speeds

The parity condition in Section 2 matters. The following is a purely
algebraic example with all divided products, valid over any field.
It allows a formal base $k[\theta]/(\theta^2)$ in any positive even
degree $d$, and for large integers $m$ a cutoff $R_m$ with an
augmentation to the base. Choose $m$ large enough that $mt>d$.

Use symbols $z_i$ of degree $it$ for $i\ge0$, $z_0=1$, and $v_i$
of degree $it-d$ for $i\ge m$. Take $R_m$ free over the base on
the symbols $z_i$ for $0\le i<m$ and $v_i$ for $m\le i<2m$.
Use the conventions
$$
 z_i=\theta v_i\quad(m\le i<2m),\qquad z_i=v_i=0\quad(i\ge2m).
$$
The multiplication is
$$
 z_i z_l=\binom{i+l}{i}z_{i+l},\qquad
 z_i v_l=\binom{i+l}{i}v_{i+l},\qquad v_i v_l=0
$$
whenever the factors are defined. These relations are consistent
with the conventions since two indices at least $m$ sum to at least
$2m$. Associativity follows from the multinomial identity. Restriction
from a larger cutoff sends each symbol to the symbol of the same
index. The augmentation sends every positive-index symbol to zero.
Over $\mathbb Q$ the ring is isomorphic to
$$
  \mathbb Q[\theta,a,b_m]/(\theta^2,b_m^2,a^m-\theta b_m),
      \qquad a=z_1,\quad b_m=m!v_m.
$$

For any two cutoffs, take the pair ring to be the tensor product over
the common base ring. There are ring maps
$$
 \mu^*: R_{m+l}\longrightarrow
        R_m\otimes_{k[\theta]/(\theta^2)}R_l
$$
fixing $\theta$, as follows. Send $z_j$ to $\sum_{i+k=j}z_i\otimes z_k$.
For $v_j$ start with the same sum but change one of the two symbols
to $v$ in every summand, at an index meeting its cutoff ($i\ge m$
or $k\ge l$). Such an index always exists since $j\ge m+l$.
If both qualify the two expressions agree by
$\theta v_i\otimes v_k=v_i\otimes\theta v_k$. This is where even
degree enters.

The formula preserves $z_j=\theta v_j$ and the vanishing conventions.
Multiplication of a $z$ with either type of symbol is respected by
Vandermonde's identity, since any marked position remains eligible
when indices increase, and the symbol in that position can stay $v$.
An output with an out-of-range position is zero in both formulas.
The product of two images of $v$ is zero because the total index
is at least $2(m+l)$ and hence some output index is out of range.
The same rule for three factors is independent of the grouping:
any pair of eligible positions give the same tensor using the common
$\theta$, and at least one eligible position is always supplied by
either grouping. Thus the maps are coassociative. Restriction in
either budget preserves eligibility of every previously eligible
position, giving the two desired commuting squares.

The model also carries the filtered degree-lowering maps
$Y:R_{m+1}\to R_m$, given by $Yz_i=z_{i-1}$, $Yv_i=v_{i-1}$
and base linearity, using $z_{-1}=0$. These are well defined by
the same index conventions. With $D_h$ multiplication by $z_h$,
Pascal's identity gives
$$
             YD_h-D_hY=D_{h-1}\,\mathrm{res}\quad(h\ge1).
$$
The involution on either symbol of index $i$ by $(-1)^i$ respects
the multiplication and anticommutes with $Y$. If desired one can
tensor each ring with an exterior generator $x$ of degree $t+1$,
included in the common base, and set $\delta x=z_1$, with $\delta$
zero on the original symbols, extending as a derivation. This
gives $\delta^2=0$ and the usual ordinary rotation identity on a
single cutoff.

In a fixed degree the inverse system eventually agrees with the
base ring tensored with the divided-power algebra. The scalar
symbol $z_j$ survives on $R_m$ through $j=2m-1$, while its restriction
modulo positive base classes survives only through $j=m-1$, as does
$\theta z_j$ on $R_m$. Thus the algebra permits a factor-two
speed difference even with the common-base product and both budget
restrictions. This example specifies no metric, loop-space realization,
or cyclic fixed-point comparison.

## 4. Restrictions from a circle action on the even-degree model

There are additional constraints if one single rational cutoff in
Section 3 is the ordinary cohomology of a circle space $F$.
In this section the exterior generator $x$ is included. Assume
$mt>3d+2$. Suppose the fixed set $F^0$ has the cohomology
$\mathbb Q[\theta]/(\theta^2)\otimes\Lambda x$ with restriction
the indicated augmentation and $x$ restricting to $x$. Assume also:

* Rotation on ordinary cohomology is the displayed $\delta$.
* The ordinary class $\theta$ has a Borel lift $\Theta$ restricting
  to $\theta$ on $F^0$ and satisfying $\Theta^2=0$.
* The Borel restriction to the fixed set is an isomorphism after
  inverting $u$.

These conditions are consistent with what the ordinary classes and
the group projection would require on a contractible-sector length
sublevel. They are extra hypotheses on the algebraic model, not a
claim that the model is realized there. Write $A=H^*_{S^1}(F)$,
$i$ for the ordinary pullback and $\pi$ for circle integration, with
$\delta=i\pi$. Use $a=z_1$ and $b=b_m$ as in Section 3. Let
$\beta=\pi x$, so $i\beta=a$, $u\beta=0$ and $\beta$ is zero on
the fixed set.

**Claim.** There is a unique lift $V\in A^{mt-d}$ of $b$ zero on the
fixed set. There must be $c\in\mathbb Q^\times$ such that
$$
 \Theta V=\beta^m+c u^{d/2} V,\qquad
 u^d V\ne0,\qquad u^{d+1} V=0.                         \tag{1}
$$
If reversal acts on the symbols as in Section 3, fixes $x$ and
$\Theta$, and sends $u$ to $-u$ in the induced Borel map, then
$d$ is divisible by four.

Indeed the odd kernel of $\delta$ has basis
$$
       x\theta a^{m-1},\qquad x a^{2m-1},\qquad x b a^{m-1}
$$
of degrees $mt+d+1,2mt+1,2mt-d+1$. This follows from the description
of $R_m$ as three strings for multiplication by $a$, beginning at
$1,\theta,b$ respectively. By Gysin and induction there is no odd
Borel cohomology below the first displayed degree, since the ordinary
image of $i$ lies in the rotation kernel. Consequently $b$ lifts to
equivariant cohomology by Gysin. Its restriction to the fixed set may
be removed by subtracting a polynomial in $u,\Theta$ with all terms
divisible by $u$.

The even part of $A$ is generated by $u,\Theta,\beta,V$. Indeed the
ordinary even part is generated by their pullbacks and any remaining
kernel of pullback comes by multiplication by $u$ from two degrees
lower. Thus an even element zero on the fixed set belongs to the
ideal of $\beta,V$, by the independence of the fixed polynomials in
$u,\theta$ modulo $\theta^2$. If it is also zero under $i$, it is
$u$ times another element zero on the fixed set, by injectivity of
$u$ on the fixed space. Since $u\beta=0$, this proves uniqueness of
$V$ and gives
$$
                \Theta V-\beta^m=c u^{d/2}V
$$
for some scalar $c$: the element to be multiplied by $u$ here has
degree $mt-2$, too small for either $\Theta V$ or $V^2$.

For $1\le k\le d$ a first vanishing $u^k V=0$ would give
$u^{k-1}V=\pi y$ with $y$ odd of degree
$mt-d+2k-1<mt+d+1$. For $k>1$ this implies $\delta y=0$,
forcing $y=0$. For $k=1$ it implies $\delta y=b$, impossible since
$b$ is outside the ideal of $a$. Hence $u^d V\ne0$.

Suppose $c=0$. Then $\Theta\beta^m=0$ and $\beta^{2m}=0$. Also
$V^2$ is zero under $i$ and on the fixed set, so $V^2=u W$ with
$W$ in the ideal of $\beta,V$. Thus
$\Theta V^2=0$, since $u\Theta V=u\beta^m=0$. By the projection
formula the $\pi$ images of the three displayed odd classes are
$\Theta\beta^m$, $\beta^{2m}$ and $V\beta^m=\Theta V^2$. Hence all
three odd classes lift. All even ordinary classes have already
been lifted, so $\pi$ is zero on the ordinary even part. By Gysin
$u$ is injective on the odd Borel part. The three odd lifts are
independent over $\mathbb Q[u]$, as one sees by dividing any
relation by its smallest power of $u$ and applying $i$. This
contradicts localization: the fixed set has odd rank two.

Therefore $c\ne0$. Multiplying the first equality in (1) by $\Theta$
and using $u\beta=0$ gives
$\Theta\beta^m=-c^2u^d V$. A further multiplication by $u$ yields
$u^{d+1}V=0$ as claimed. Finally reversal sends $V$ to $(-1)^mV$
by uniqueness, and $\beta$ to $-\beta$ by the sign of circle
integration. Since $u^{d/2}V\ne0$, comparison in (1) requires
$(-1)^{d/2}=1$.

This computation leaves open the case of $d$ divisible by four.
The string in (1) is forced even though the underlying model uses
only a single base class and has no extra ordinary relations beyond
those in Section 3.
