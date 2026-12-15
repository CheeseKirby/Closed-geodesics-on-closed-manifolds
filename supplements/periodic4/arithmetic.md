# Rational eigenvalues and the integral cost of Jordan blocks

Use the contractible sector in the [filtered loop product](../reps4/weyl.md)
and [divided cap argument](../reps4/divided.md). Write $t=s-1$.
Take any finite diagram of angular cuts away from the slopes, with
ordinary homology. It is enough to use individual cuts, relative
cut pairs, and kernels, images and cokernels of their natural maps.
For relative pairs the operators act by the same filtered construction,
using the given operation at both endpoints. Use absolute sublevels
at the start of the diagram, or identify them in high degrees with
the groups relative to constants.

Fix a high initial degree $b$ in a residue modulo $t$ and write
$W_j$ for the groups at actual degree $b+jt$. On these groups let
$$
       Y:W_j\to W_{j+1},\quad D:W_j\to W_{j-1},\quad N=YD.
$$
By increasing $b$, $Y$ is an isomorphism rationally throughout this
range, and $N_{j+1}Y=Y(N_j+1)$. Relative pairs obey the same bounded
dimension and Weyl argument, or use the natural exact sequences.

**Conclusions.** There are rational numbers $\lambda_1,\ldots,\lambda_m$
such that the eigenvalues of $N_j$ over characteristic zero are
$j+\lambda_i$, counted with multiplicities. Work over
$R=\mathbb Z[1/M]$ for a fixed sufficiently divisible $M$, and take
the free quotient of each integral group with these scalars.
For a large prime $p\nmid M$ and an integer $r\ge1$ with
$p^r\le c(b+jt)$ for a fixed $c>0$, the nilpotent part of $N_j$ on
each rational generalized eigenspace sends the corresponding
$\mathbb Z_{(p)}$ lattice into $p^r$ times itself.

In particular let $m_1,\ldots,m_v$ be the Jordan block sizes of
$N_0$. If at least one block has size greater than one, the index on
the free $R$-lattices of the image of $Y^j$ grows at least exponentially
in $j$. This assertion does not exclude such growth.

## 1. Integral cuts and a binomial operation

One can arrange the ordinary cut diagrams over $R$ by enlarging $M$
once. The classes $y,\alpha$ are defined with fixed denominators, and
the filtered identity $DY-YD=1$ needs only finitely many denominators
for the chosen representative and the equality $Dy=[M_{\rm manifold}]$
at a fixed sublevel. The coproduct identity for $\alpha$ holds over
$R$ by its construction from the relative orientation class, or by
the rational identity and finite type in that fixed degree. The
ordinary local index windows apply integrally. Indeed the mapping
torus of the transverse local action adds at most one to the range
of the transverse local groups, and the negative disk orientation
twist does not enlarge that range. The finite critical filtration gives
the needed isomorphisms by inclusions in the gaps. Every one of the
individual groups at finite regular levels has finite type. All these
assertions for ordinary homology are independent of the growing
orders of phase stabilizers.

For every sufficiently large prime $p$, the global class
$\alpha^l/l!$ is defined over $\mathcal O=\mathbb Z_{(p)}$ for every
$l\ge0$. Here are details to justify the uniform denominator claim.
Use the cap-product bases $z_i(b')$ in Section 1 of the divided cap
argument, replacing its base-homology basis by integral representatives
of a basis of the free quotient after localization. For all sufficiently
large $p$ these cycles give bases in every degree over both $\mathbb Q$
and $\mathbb F_p$. The homology of the full contractible loop sector
has finite type degree by degree: one can use the evaluation spectral
sequence over the closed base with fibre $\Omega X$, where $X$ is
simply connected of finite homotopy type. By universal coefficients
equality of the integral ranks and mod-$p$ dimensions excludes
$p$-torsion in every degree. Thus the displayed cycles form bases
over $\mathcal O$ by reduction and Nakayama's lemma. Over the rationals
$\alpha^l$ evaluates on these bases as $l!$ times the integral
coordinate functional defining $\gamma_l$, by the derivation rule.
Hence $\alpha^l=l!\gamma_l$ over $\mathcal O$. For just the
rational-root assertion below, $\alpha^p=0\bmod p$ suffices. This
also follows by evaluating on the mod-$p$ bases using the derivation
rule directly.

Take $c>0$ sufficiently small for the chosen finite list of cuts.
Whenever $l\le c q$ at a large actual degree $q$, the consecutive
degrees from $q-lt$ to $q$ lie inside the multiplicative comparison
range of Section 3 of the divided cap argument. In particular the
composite $D^l$ on cuts is computed by the single cap by $\alpha^l$,
using common actual levels. This follows by naturality of cap under
all comparison inclusions. The operation by $\gamma_l$ is natural
on that same diagram. Thus $D^l=l!D_l$ over $\mathcal O$, also on
the kernels, images and cokernels, where $D_l$ is the induced cap by
$\gamma_l$. This is an identity on the groups themselves and avoids
any assumption that reduction commutes with changing kernels in
arbitrarily high degrees.

On the free quotient at $q=b+jt$ the Weyl relation gives
$$
         \binom{N_j}{l}
            =\frac{N_j(N_j-1)\cdots(N_j-l+1)}{l!}
            =Y^lD_l .
 \tag{1}
$$
The same identities hold if the initial degree used to define $W_0$
is larger than some of the intermediate degrees: use the original
diagram down to $q-lt$, which is still sufficiently high. In particular
(1) is integral on every large-prime lattice. Taking $l=p$ gives
$N_j^p=N_j$ modulo $p$ for $p\le c q$.

## 2. Rationality by propagation

At a fixed high degree $b$ the characteristic polynomial of $N_0$
on the free lattice has coefficients in $R$. Its rational
characteristic polynomial at $b+jt$ is obtained by translating the
roots by $j$. As both polynomials are computed on free lattices this
is an identity of polynomials over $R$, valid for reduction modulo
every $p\nmid M$. For any sufficiently large $p$ choose $j$ so large
that $p\le c(b+jt)$. By (1) the reduction of $N_j$ is killed by
$X^p-X$. Its characteristic polynomial splits completely into linear
factors over $\mathbb F_p$. Translating back by $j$, the fixed
characteristic polynomial of $N_0$ therefore splits over $\mathbb F_p$
for **every** sufficiently large prime $p$.

Apply the completely split case of the Frobenius density theorem to
each irreducible factor over $\mathbb Q$, clearing denominators. For
an irreducible polynomial with splitting field $K$ the density of
completely split primes is $1/[K:\mathbb Q]$. Hence each $K=\mathbb Q$.
This proves rationality. See [Chebotarev and his density theorem,
the section on the theorem of Frobenius](https://websites.math.leidenuniv.nl/algebra/chebotarev.pdf).

## 3. Integral divisibility for Jordan blocks

Enlarge $M$ so all the $\lambda_i$ and inverses of nonzero differences
are in $R$. The generalized eigenprojections of $N_j$ are integral
over $R$ by the Chinese remainder theorem applied to the powers of
$X-j-\lambda_i$ for the distinct roots. Restrict to one summand,
write $N_j=\mu+J$ there, $\mu=j+\lambda_i$ and $J$ nilpotent.
Since $\mu\in\mathcal O$, every $\binom{-\mu}{l}$ belongs to
$\mathcal O$, by approximation by nonnegative integers in the
$p$-adic topology for this fixed polynomial. The binomial addition
formula with (1) now gives integrality of every $\binom Jl$ for
$l\le c q$.

Assume inductively $J$ is divisible by $p^{r-1}$ on this lattice,
starting with $r=1$. If $p^r\le c q$, then
$$
       \binom{J}{p^r}
        =\frac{J}{p^r}\prod_{i=1}^{p^r-1}(J/i-1).
$$
Every factor in the product is an integral automorphism over
$\mathcal O$ because $v_p(i)\le r-1$ and $J/i$ is nilpotent. This
proves $J$ is divisible by $p^r$.

Choose a rational Jordan basis of $W_0$, enlarging $M$ so it is an
$R$-basis. A block of size $m_\nu$ has basis vectors
$v,J_0v,\ldots,J_0^{m_\nu-1}v$. On their images under $Y^j$ the
nilpotent operators intertwine since all eigenvalues shift by $j$.
The image of the $k$-th vector, starting at zero, is thus divisible
by $p^{rk}$. Taking the determinant over $\mathcal O$ proves
$$
  v_p\big([W_j^{\rm free}:Y^j W_0^{\rm free}]\big)
       \ \ge\ \left\lfloor\log_p(cq)\right\rfloor
                    \sum_\nu \binom{m_\nu}{2}
                 \qquad (p\nmid M,\ p\le cq).
 \tag{2}
$$
Here the index denotes the finite order of the quotient on free
$R$-lattices. Even just the primes in $(cq/2,cq]$ prove the
exponential assertion by the prime number theorem.

## 4. One-step matrices

On the same lattices one also has
$$
      \det D_{j+1}\det Y_j=\prod_{i=1}^{m}(\lambda_i+j+1),
 \tag{3}
$$
where $D_{j+1}$ means the one-step $D$ from $W_{j+1}$, as distinct
from the divided cap in (1). Fix any positive constants $a_0<a_1$
and a finite list of neighboring shifts. For all sufficiently large
actual degrees $q$ at most a bounded number of primes in
$[a_0 q,a_1 q]$ fail to make all these one-step matrices invertible
on the free quotients. Indeed each numerator of the finitely many
linear factors in (3) is nonzero of size $O(q)$ and hence has at
most one prime divisor in that interval for large $q$.

These assertions control maps on the free quotients. They do not
bound additional torsion in the cut groups, nor do they show that
the index in (2) is subexponential.

## 5. Extension to twisted sectors

All these assertions hold for the ordinary groups of a fixed sector
$L_g=\Lambda_{[g]}M$, with $D=D_g$ given by the class $\alpha_g$ of
the [Borel cap argument](../reps4/borel.md). The group hypotheses
here include integral $\mathrm{FP}_\infty$ for $C_G(g)$ as in the
periodic branch. No vanishing of the sphere transgression is needed.
We verify the global factorial divisibility, the only additional
coefficient point in the proof.

Write $Z=X/C_G(g)$. Marked evaluation $L_g\to Z$ uses the starting
point of a twisted lift and has based twisted path fibre homotopy
equivalent to $\Omega X$. The base is an $n$-manifold of finite
homology type degree by degree by the covering spectral sequence for
$X\to Z$. The same holds for the total space and the matching product
with contractible loops. In the fibre spectral sequence one may also
use arbitrary coefficient systems with finitely generated stalks
that come from $C_G(g)$: the finite-type statement follows by the
same covering sequence and $\mathrm{FP}_\infty$. Thus the rational
cohomology identities for $\alpha_g$ in fixed degrees, including its
additive pullback under concatenation, hold after inverting a single
integer. As usual enlarge that integer so $H_*(Z;\mathcal O)$ is
free in all degrees for the remaining large primes, possible since
$H_j(Z)=0$ for $j>n$.

For these primes the fibre homology over $\mathcal O$ is the rank-one
free module in each nonnegative multiple of $t$ generated by the
successive Pontryagin powers of the generator, with a fixed path
inserted at the end. This follows from the same based-loop computation
as in Section 1 of the divided cap argument. Monodromy preserves this
basis. In degree $t$ this follows by evaluation of $\alpha_g$, which
restricts to a generator. In all other degrees transport is compatible
with the action by based loops, whose generator is fixed for the same
reason using $\alpha$. Transport on the degree-zero twisted generator
is trivial because the fibre is connected.

In the homological Serre sequence for $L_g\to Z$ multiplication by
$Y$ acts on page two as the shift up by $t$ in fibre degree. To see
this, use the preimages of the skeleta of $Z$ as filtration. The
operation matching the evaluation of the fixed class $y$ to the marked
point preserves each such pair since the output has the same marked
point in $Z$. One can compute it by a smooth singular cycle for $y$
transverse to the evaluation base, using the relative diagonal umkehr
over $M$. Equivalently, in the pullback of the diagonal Thom
construction along a singular base simplex, keep the twisted loop
fixed during the small matching correction and move the first
contractible loop by the short path to the second marked point and
back. This gives the same matching product by naturality and defines
the operation on the filtration pairs. Over a cell the action is the
Pontryagin action of the point umkehr of $y$, by local trivialization
and contraction of the cell. This point umkehr is the based-loop
generator. The construction concerns the **full** spaces here and
needs no length control beyond the existing filtered Weyl identity.

All differentials in this sequence vanish. Indeed any possible
differential leaving fibre degree zero has target in fibre degree
$lt$ with $1\le l\le n/t$. All cohomology classes dual to such a
target on page two are products of base classes and the restriction
of $\alpha_g^l/l!$. They cannot support a cohomological differential:
the base classes are in the bottom row and the fibre generator
extends. Use induction on the page, with perfect pairings until a
first nonzero differential since page two is free of finite rank
in each degree. This proves vanishing out of fibre degree zero.
Every other source is obtained by powers of $Y$ from this row, so
the entire page has zero differential. In particular the total
homology is free, and lifts of the base homology basis in degrees
$\le n$, together with their $Y$ powers, span it by the filtration.

For such a lift $v$ and any $j,l\ge0$ the integral Weyl relation gives
over the rationals
$$
     \frac{D_g^l}{l!}Y^j v
       =\sum_{r=0}^{\min(l,\lfloor n/t\rfloor)}
            \binom{j}{l-r}Y^{j-l+r}\frac{D_g^r v}{r!},
$$
omitting terms with $l-r>j$. The right side is integral over
$\mathcal O$ because $p>n/t$. Thus $\alpha_g^l/l!$ is integral over
$\mathcal O$ on the full sector by evaluation and universal
coefficients. Restricting these cohomology classes to the cuts
justifies (1) there, and the rest of the proof is unchanged.
