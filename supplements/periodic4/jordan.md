# A filtered integral example at the upper slope

This is an algebraic limitation of the [arithmetic argument](arithmetic.md).
The divided Weyl identities and a sharp length allowance for all powers
of $Y$ permit a genuine rational Jordan block on a family of finite
intervals dying at the upper slope. No geometric realization or
circle-equivariant local model is claimed.

## 1. Intervals, lattices and operations

Normalize the step in degree to one. Choose
$0<\lambda<\chi\le2\lambda$. In degree $n\ge1$ take a persistence
interval
$$
                  I_n=[\lambda n,\chi n)
$$
with constant free abelian group
$$
     L_n=\mathbb Z(e_1/M_n)\oplus \mathbb Ze_2
          \subset\mathbb Q^2,\qquad
     M_n=\operatorname{lcm}(1,\ldots,n).
$$
The persistence maps between lengths in this interval are the identity
and all other maps are zero. Other degrees are zero. Put $Je_2=e_1$,
$Je_1=0$. Use the following operations where both intervals are active,
and zero elsewhere:
$$
 \begin{array}{lll}
 Y:n\longrightarrow n+1, &\text{length shift }\chi,& v\longmapsto v,\\
 D_r:n\longrightarrow n-r, &\text{length shift }0,&
                v\longmapsto\binom{n+J}{r}v .
 \end{array}
 \tag{1}
$$
Take $r\ge0$, $D_0=1$, $D=D_1$. These are natural maps of persistence
modules: after compensating for the shift, both endpoints of the
target interval lie at or before their respective source endpoints.
In particular $Y^p$ has length shift exactly $p\chi$ and is given by
the identity in rational coordinates everywhere its source and shifted
target overlap. This holds for arbitrary positive integers $p$.

## 2. Integrality

For $Y$ this is the inclusion of lattices. A nonzero overlap for
$D_r$ with $r>0$ requires
$$
                \lambda n<\chi(n-r),\quad\text{hence }n-r>n/2.
$$
As $J^2=0$, the binomial addition formula gives
$$
 \binom{n+J}{r}
      =\binom nr+
        J\sum_{i=1}^r\binom n{r-i}\frac{(-1)^{i-1}}{i}.
$$
The coefficient of $J$ has denominator dividing $M_r$, which divides
$M_{n-r}$. This takes care of $e_2$. For $e_1/M_n$ it suffices that
$$
                         M_n/M_{n-r}\mid\binom nr.
$$
For a prime $p$, at most one positive power $p^k$ lies in
$(n-r,n]$ by the strict half bound. If one does, $p$ occurs once
in this ratio, and the $k$-th term in the factorial valuation formula
for $\binom nr$ is
$$
 \lfloor n/p^k\rfloor-\lfloor (n-r)/p^k\rfloor-\lfloor r/p^k\rfloor=1.
$$
All other terms are nonnegative. This proves integrality on the whole
overlap.

## 3. The identities and the threshold

On the persistence modules
$$
 D_rY-YD_r=D_{r-1},\qquad
 D_rD_l=\binom{r+l}{r}D_{r+l}.
 \tag{2}
$$
The first right side is followed by the inclusion shifting length by
$\chi$. For example if the initial degree $n$ interval is present at
length $x$ and the final degree $n+1-r$ interval is present at
$x+\chi$, then $n+1$ is present at $x+\chi$ and $n-r$ at $x$.
Indeed $x\ge\lambda n$ and
$x+\chi<\chi(n+1-r)$ give
$\lambda(n-r)\le x<\chi(n-r)$, so the intermediate degree is also
positive. The first identity is therefore Pascal's formula on the
common overlap. The same monotonicity of endpoints gives the second
identity from the falling factorial formula. When the initial or
final interval vanishes both sides are zero. In particular
$D^r=r!D_r$. One may also assign reversal $(-1)^n$ in degree $n$,
giving the prescribed signs for $Y$ and $D$.

At an angular cut $x=\mu n$ with $\lambda<\mu<\chi$, the large-degree
groups are $L_n$ and the operators $Y,D$ are the matrices of (1)
after the usual bounded shifts. Consequently $N=YD=n+J$ there.
All these classes are in the kernel of the passage to a cut above
$\chi$. Equivalently they occur shifted by one in the relative
groups across that last slope, by the exact sequence. This latter
description can be modeled by filtered free chains with one generator
for each basis vector born at $\lambda n$ in degree $n$ and a generator
killing it at $\chi n$ in degree $n+1$, using the direct sum over $n$.
The interval-level statement about $Y$ can be lifted on chains by
the same matrix on each pair of generators, as their endpoint
inequalities allow.

On $L_n$ the nilpotent entry in its integral basis equals $M_n$.
For example once $n\ge p$ the nilpotent entry vanishes modulo $p$,
whereas it survives rationally. The index of $Y^jL_n$ in $L_{n+j}$
is $M_{n+j}/M_n$. Thus the increasing lattice divisibility from
the arithmetic argument is compatible even with sharp threshold
control of the entire sequence of powers of $Y$. At small initial
degrees the attempt to undo $Y^p$ with $D_p$ fails directly because
the relevant intervals need not overlap at unchanged length.

This example tests identities on persistence homology. In particular
it does not specify a local Morse action of rotation, a geometric
cycle representing $Y$, or a compatible multiplicative cochain model
for the whole loop space.
