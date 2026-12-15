# A slope must carry both periodic summands

Assume the periodic branch and work in a fixed sector with $e_g=0$.
Call a positive ratio **mixed** here if its rational Borel cut pair
has nonzero high $U$ rank in at least one parity and also a nonzero
high $\beta_g$ summand. Equivalently its $U$ rank is nonzero and
its ordinary cut pair has nonzero groups in arbitrarily high degrees.
The equivalence follows by Gysin and the direct decomposition of the
[integral window calculation](../reps4/interior.md) over the rationals.

**Proposition.** Assume there are no high rational Borel finite bars
internal to any one ratio. Then a mixed ratio is necessary in each
of the following cases:

1. Any nonidentity sector with $e_g=0$.
2. The identity sector with $e_1=0$ and $\chi(G)\ne0$.

The absence of internal bars holds, in particular, if the exponential
torsion alternative of the [simultaneous-prime estimate](../reps4/manyprimes.md)
is excluded at every ratio, by the [strict inequality](../reps4/strict.md).
In duality dimension four with $s\ge5$, the vanishing of every $e_g$
is automatic by the cohomological dimension bound and
$\chi(G)=2+b_2(G)$.

The proof uses the [local rotation determinants](rotationdet.md).
The identity-sector assertion uses the *ordinary* homology operation
$N$ to separate different powers of the polynomial generator, even in
the case $t=2$.

## 1. An exact summand of the ordinary angular diagram

Use rational ordinary homology and let $H$ be cap by the lifted
orientation class $x$ of degree $s$ in the evaluation base $X/C_G(g)$.
Put $D=D_g$, $\delta$ for rotation and $N=YD$. Write $V_q$ for any
of the high cut groups or relative groups. All operations are taken
with the bounded-shift identifications. We have
$$
        H^2=\delta^2=0,\qquad D=\pm(H\delta+\delta H).
$$
The second formula follows from the derivation rule for rotation on
cohomology and $\delta x=\alpha_g$ up to sign. The operator $D$ is
invertible as a shift in high degrees, by the filtered product argument.
Consequently
$$
        V_q=B_q\oplus K_q,\qquad
        B_q=\operatorname{im}(H:V_{q+s}\to V_q),
             \quad K_q=\ker\delta_q=\operatorname{im}\delta_{q-1}.
 \tag{1}
$$
Indeed every vector is a sum of the two types by surjectivity of
$D$, and any vector killed by both $H$ and $\delta$ is zero by
injectivity. Applying the same identity to a $\delta$-cycle proves
the equality in the definition of $K_q$. All these summands are
natural for ordinary long exact sequences, since grading signs do
not change the subspaces. In particular the long exact sequences
split into exact sequences on the two types separately.

The operation $Y$ commutes with $H$ by the projection formula at the
marked point. Thus $B$ is preserved by $Y,D,N$, and $N$ commutes
with all the maps in the angular diagram. For the identity sector
reversal fixes $x$, anticommutes with $Y$ and $D$, and commutes with
$N$. Both summands in (1) are reversal invariant. The operators $Y$
and $D$ are isomorphisms in high degrees on $B$, since the same is
true on $V$ and they commute with $H$.

## 2. Relative groups of a ratio with zero $U$ ranks

In this section $V$ is a cut pair with both $U$ ranks zero. Use
$\mathcal L_q$ and $\widehat i_c$ as in the local determinant
calculation. Its $B_q$ there denoted the quotient by $K_q$, which
identifies with the present $B_q$ by (1). This identification
is integral over one fixed ring $R=\mathbb Z[1/M]$ by Section 5 of
that calculation. On this summand one has, with multiplicity,
$$
   \operatorname{Spec}(N|B_q)=
              \{k\widehat i_c/t:(c,k,v)\in\mathcal L_q\}.        \tag{2}
$$
In the identity sector each eigenvalue occurs equally often in both
reversal signs on $B_q$.

For details of the refinement from the determinant on $V$, first
ignore reversal. On $B_q$ the operator $D$ is $\pm H\delta$.
Formula (2) in the local determinant proof therefore gives the
divisibility of $\det(N|B_q)$ by $\prod_{\mathcal L_q}k$ over $R$.
For the sign version use the integral projectors $(1\pm R_{\rm rev})/2$
for reversal, after inverting two. Rotation interchanges the two
signs, so the complex used to compute (2) there splits by the
sign with the alternating degree twist. Each local critical pair
of opposite orientations contributes equally in the two signs,
with identical multiplicity $k$, since the reversal exchanges these
circles. The single-length argument for the rotation homology
works on both direct summands, giving half of the valuation in
each. Similarly each sign has dimension $f_q/2$ on $B_q$, either
by the two-row computation over $\mathbb Q$ or by applying its
rank argument with signs. Consequently each sign on $B_q$ has
determinant divisible by the product with one representative per
reversal pair. In this formula $D$ and $Y$ both interchange signs.

For the sign refinement the arithmetic offsets of the eigenvalues
are fixed in a residue class modulo $2t$, since $Y^2$ preserves
sign and shifts $N$ by two. For the unsigned result modulus $t$
suffices. The pattern recurrence and valuation test of Section 4
of the local determinant calculation now apply with this modulus
and the new product. The number of factors equals the dimension
in either case. This proves (2) and the claimed sign balance.

If $g\ne1$, (2) contains **no integer eigenvalue** in sufficiently
high degrees. Otherwise take one such eigenvalue $j$ and shift by
$Y$ to get all larger integers at this ratio. Every contributing
mean index is positive rational by the local determinant calculation.
Choose a sufficiently large integer $l>j$ such that $lt/\widehat i_c$
is an integer divisible by the exponent of $G$ for every contributing
prime $c$. An occurrence of $l$ in (2) would require precisely such
an iterate $k=lt/\widehat i_c$, whose class is the identity. This
contradicts the sector condition.

## 3. The full groups

In a nonidentity sector all full eigenvalues on $V$ are integers.
Indeed the argument in Section 5 of the [arithmetic calculation](arithmetic.md)
gives a basis of classes $Y^i v$ for fixed homogeneous lifts $v$ of
the evaluation base homology. The powers of $Y$ increase degree by
$t$ and the Weyl identity gives
$$
                  N(Y^i v)=iY^iv+Y^{i+1}Dv .
$$
The second term is a combination of basis vectors with higher
exponent. This proves the assertion by triangularity. The full
$B$ groups are nonzero in arbitrarily high degrees: otherwise
invertibility of $D$ and its anticommutator formula would make all
high $V$ groups zero, contrary to that basis.

For the identity, take the ordinary basis $Y^j b$ from the constant
loops, for $b\in H_*(M;\mathbb Q)$. The base homology of $M$ is dual
to $H^*(G)\oplus xH^*(G)$ over $\mathbb Q$ by the orientation lift.
Cap by $x$ on constant loops has image isomorphic to $H_*(G)$, in
the original group degrees. Since $Y$ commutes with this cap,
$$
       (B_q)_{N=j}\cong H_{q-jt}(G;\mathbb Q),
                 \qquad R_{\rm rev}|_{N=j}=(-1)^j .            \tag{3}
$$
Indeed $Db=0$ on constants, so $N$ is diagonal with eigenvalue
$j$ on these terms. The reversal computation uses its action on
$Y$ and on constant loops.

## 4. Passing through the slopes

Suppose there is no mixed ratio. Then each high relative ordinary
group is either zero or falls under Section 2. For $g\ne1$ pass to
the generalized eigenspace of any integer in the exact diagram on
$B$. Taking this eigenspace is exact for finite-dimensional spaces
and intertwining maps, by primary decomposition. The first cut is
zero in high degrees. At each next cut the relative term in that
degree has no integer eigenvalue. Induction gives no integer
eigenvalues on any high full $B$ group, contradicting Section 3.

For the identity fix a sufficiently large integer $j$ and take
the generalized eigenspaces for $N=j$ in the same $B$ diagram.
All possible degrees in the high range lie in a **fixed-width**
window about $jt$: on every cut or pair the finitely many
eigenvalues in each initial high degree shift by one under $Y$.
Choose a common window containing all these possibilities with
an extra degree on each side. The exact diagrams can thus be
truncated at both ends with zero boundary terms. Take the
alternating sum of reversal traces through the window. This is
additive in passing through each cut by exactness. Each relative
group has zero trace by Section 2 and the first cut has zero
groups. But by (3) the full alternating trace is
$$
                               (-1)^j\chi(G),
$$
since $t$ is even. This is the desired contradiction.

The argument forces coexistence of the two summands at some ratio.
It leaves open their interaction at such a ratio and does not rule
out a finite geodesic list by itself.
