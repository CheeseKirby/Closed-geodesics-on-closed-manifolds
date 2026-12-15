# Central cuts at simultaneous returns preserve odd strings

Assume the hypotheses of [the return-window calculation](returns.md):
the finite-geodesic periodic branch, a bumpy metric and a **nonidentity**
sector. Fix a positive ratio $w$ of mean index to length. The sector at
successive steps is the sector of $g^{p^m}$, with $p$ prime to the group
exponent. All these sectors are nonidentity. Fix $a\ge1$ and use
$R=\mathbb Z/p^a$ throughout except where other coefficients are indicated.
Write $A$ for the Borel cohomology of pairs over $R$ and $U$ for Euler
multiplication. The following result does not require $e_g=0$.

## 1. Statement

There are constants $D>\epsilon>0$ and a lower bound on $p$, depending
on $a$ but independent of $r$, with the following property. For any such
$p$ and any finite $r$, there are arbitrarily large even integers $Q$
for which all $Q_m=p^m Q$ with $0\le m\le r$ are simultaneous returns.
Put $l_m=Q_m/w$ and
$$
 X_m=(L_{l_m+D},L_{l_m-D}),\quad
 Y_m=(L_{l_m-\epsilon},L_{l_m-D}),\quad
 Z_m=(L_{l_m+D},L_{l_m-\epsilon})
$$
in the corresponding sector. The interval $[l_m-\epsilon,l_m+\epsilon]$
contains no critical value in that sector. Define the finite $R$-module
$$
 T_m=\operatorname{im}\big(
 U^{2a-1}:A^{Q_m-(2a-1)}(X_m)\longrightarrow
                    A^{Q_m+(2a-1)}(X_m)\big).
 \tag{1}
$$
Then **$T_m$ is isomorphic to a subquotient of $T_{m+1}$** for every
$m<r$. Here and throughout, a subquotient means a quotient of a submodule.

For $a=1$ put $e_m$ equal to the sum of the two ranks of the Borel
connecting maps $A^{Q_m-1}(Y_m)\to A^{Q_m}(Z_m)$ and
$A^{Q_m}(Y_m)\to A^{Q_m+1}(Z_m)$ over $\mathbb F_p$. Then
$$
                      \dim T_{m+1}\ge\dim T_m+e_m.
 \tag{2}
$$
These are the only degrees of the connecting map in the selected cluster.
In particular $\sum_{m<r} e_m$ is bounded independently of $p,r,Q$.
These are ranks in characteristic $p$ at the same prime throughout the
chain, not rational ranks.

## 2. Returns and the positions of the degrees

Choose $D$ much larger than the fixed local index errors and the margin
needed to contain all the degrees in (1), including both adjacent degrees
on each end. Thus the chosen ratio has its entire critical windows for
these degrees inside $(l_m-D,l_m+D)$. Choose $\epsilon$ smaller than
one fourth of the shortest prime length. We may take $D$ at positive
distance from all integer multiples of the finitely many prime lengths
in a bounded interval around $D$. Enlarge $p$ so that $p\epsilon>D$ and
$p w\epsilon$ exceeds the degree margin of the gap argument plus $2a+3$.
Also require $p$ larger than $(D+1)/\ell_c+2$ for every prime trajectory
of length $\ell_c$.

For each prime choose an integer $N_c$ divisible by $2p$ times the group
exponent and with $N_c\ell_c$ close to $Q/w$. For primes of ratio $w$
also require $N_c\theta$ close to integers for the jump angles in the
Bott formula. Arbitrarily good choices are possible simultaneously with
$Q$ a multiple of $2t$, by returns to zero for the finite torus of
frequencies
$$
             \frac{1}{2p\exp(G)w\ell_c},
                \qquad \frac{\theta}{w\ell_c},
$$
rounding the desired multiple for $N_c$ as in the return-window proof.
Take the errors sufficiently small, depending on $p,r$, so that after
multiplication by every $p^m$ under consideration the approximations
still have any prescribed fixed accuracy. We only need finitely many
offsets below.

Every contributing iterate in the whole band $X_m$ then has exponent
$p^m N_c+j$ with $0<|j|\le (D+1)/\ell_c+1$. The offset zero belongs
to the identity sector. Consequently no contributing orbit there has
multiplicity divisible by $p$, the middle gap is empty, and the indicated
endpoints are regular in the sector. At the selected ratio its index is
$$
    Q_m+i_c(j)\quad(j>0),\qquad Q_m-i_c(-j)\quad(j<0)
$$
by the return formula, with the positive offsets on the late side.
All indices $i_c(j)$ with $j>0$ are nonnegative. The other ratios have
index windows at distance tending to infinity from $Q_m$.
By the bumpy local calculation over $R$, the local Borel cohomology
of a good orbit is free of rank one at its index and that of a bad orbit
vanishes, since the phase order is prime to $p$. Thus in the selected
cluster, putting $Q'=Q_m$,
$$
            A^j(Y_m)=0\quad(j>Q'),\qquad
            A^j(Z_m)=0\quad(j<Q').
 \tag{3}
$$
In particular $f:A(X_m)\to A(Y_m)$ is injective at $Q'-1$.
All arguments in this cluster can use the corresponding direct summands,
since gaps to other clusters can be arbitrarily large by increasing $Q$.
If needed the scaled endpoints in the next comparison can be made regular
by arbitrarily small perturbations within the fixed gaps around the given
levels. For instance choose $\epsilon,D$ with ratios to the prime lengths
irrational and take the approximations for all finitely many scaled
endpoints sufficiently good.

## 3. The kernel of $U-p$ at the terminal degree

Use $S$ from [the integral comparison](tower.md), this time over $R$.
For $W$ equal to one of the three low pairs write $K_W,L_W$ for the
kernel and cokernel of $U-p$ on $A(W)$, with parity retained. The cone
exact sequence gives natural exact sequences
$$
        0\longrightarrow L_W^h\longrightarrow H^h(S(W))
            \longrightarrow K_W^{1-h}\longrightarrow0.
$$
Use only the selected cluster. Write $D_m$ for the image of the connecting
map $H^0(S(Y_m))\to H^1(S(Z_m))$ in this cluster. It is isomorphic to
the cokernel of the map on $H^0(S)$ from $X_m$ to $Y_m$. In particular
there is a surjection
$$
                      D_m\longrightarrow K_{Y_m}^1/f K_{X_m}^1.
 \tag{4}
$$
Here $0,1$ in superscripts denote parity.

For $v$ in the source of (1) set
$$
              z(v)=\sum_{i=0}^{a-1} p^i f(U^{a-1-i}v).
$$
This is in $K_{Y_m}^1$: multiplication by $U-p$ leaves only
$f(U^a v)-p^a f(v)$, zero by (3) and the coefficient ring. If $z(v)=f(k)$
for some $k\in K_{X_m}^1$, comparison in degree $Q'-1$ and the injectivity
in (3) give
$$
                    k_{Q'-1}=U^{a-1}v .
$$
The recurrence $U k_j=p k_{j+2}$ then gives $U^{2a-1}v=0$, since
$p^a=0$ after $a$ steps. Thus the image of $v\mapsto z(v)\bmod fK_{X_m}^1$
surjects onto $T_m$. This proves the required subquotient statement
between $T_m$ and $D_m$ without any regularity hypothesis on the
ordinary cap operator or any exponent assumption on integral cohomology.

For $a=1$ we have $K=\ker U$, $L=A/UA$. The degree $Q'-1$ component
of the right side of (4) has dimension exactly
$$
        \dim T_m+
      \operatorname{rank}\big(A^{Q'-1}(Y_m)\to A^{Q'}(Z_m)\big).
$$
Indeed every element at $Q'-1$ on $Y_m$ is killed by $U$ and $f$ is
injective there. The quotient by $f\ker U$ therefore adds $\dim T_m$
to the dimension of the cokernel of $f$ in that degree.

There is a further contribution in the kernel of (4). The image of the
connecting map on $L^0(Y_m)$ in $L^1(Z_m)$ injects into $D_m$ by the
cone exact sequence. It lies in that kernel because it comes from the
$L$ part of the source. In degree $Q'+1$ its dimension is
$\operatorname{rank}(A^{Q'}(Y_m)\to A^{Q'+1}(Z_m))$: the target
cannot have a contribution from multiplication by $U$ since
$A^{Q'-1}(Z_m)=0$. This proves $\dim D_m\ge\dim T_m+e_m$.
For the compatibility here one can use the cone on the exact triple
of cochains. Its inclusion of the target summands commutes with the
connecting maps, as does passage to the quotient by those summands
up to the usual shift sign.

## 4. The next band

We record precisely the comparison needed for (1), including the propagation
through several multiplications. In [the integral comparison](tower.md)
the proof applies with coefficients $R$, replacing the sufficiently high
comparison there by the right-module version of
[the all-scales comparison](scale.md), Section 1. The bounded free integral
models and triangular comparison maps in the cluster proof can be
reduced modulo $p^a$. Their cohomology then stays in the same clusters
with a one-degree enlargement by the coefficient sequence, and the
maps and homotopies still preserve clusters. To justify reduction, the
free models and the original cochains are torsion-free and reduction of
a quasi-isomorphism between such complexes is a quasi-isomorphism by
the coefficient sequence. The right-module version identifies the
localized fixed target with $H(S)$ in each parity, sending multiplication
by the high Euler class to the identity between consecutive degrees of
that parity. All the local comparisons are valid since the same moving
Euler coefficients are units over $R$.

Apply that comparison to the low band $X_m$ and the high middle band
$$
         (p(l_m-\epsilon),p(l_m+\epsilon)).
$$
Take each successive odd output degree from $Q_{m+1}-(2a-1)$ to
$Q_{m+1}+(2a-1)$. At the first one use the early comparison inverse to
lift $H^0(S(Y_m))$ with zero earlier cluster components, apply the scaled
connecting map, and restrict to the middle band. The image at the **last**
degree after multiplying by $U^{2a-1}$ surjects onto $D_m$. In fact for
a relation at the last degree the corresponding difference before restriction
comes from the scaled interval above the gap. Its lower components are
zero, so the comparison below the chosen cluster makes it zero there.
Projection to the chosen fixed cluster then shows that the relation lies
in the kernel of the low specialized connecting map. This is the
independence argument of the gap proof, applied to modules and with the
same fixed projections at the two degrees. It proves the subquotient
claim for $D_m$.

The high middle band contains $X_{m+1}$ and has no critical circle
of $p$-divisible multiplicity because its $C_p$-fixed low band is empty
of critical values. By the choice of $D$ the two outer pieces have zero
local groups in the degrees used and their neighbors. The other ratios
are separated for $Q$ sufficiently large. Comparing first at a common
upper and then at a common lower endpoint identifies the relevant powers
of $U$ with those of $X_{m+1}$ by the exact sequences of triples.
It follows that $D_m$ is a subquotient of $T_{m+1}$. This proves (1)
in the stated sense and proves (2). For $a=1$ a fixed bound on the
dimension at the final degree follows from the bounded number of
iterates in the fixed-width band and the local computation. Summing (2)
gives the asserted uniform bound on the number of steps with a nonzero
central connecting map.

The estimates permit all the mod-$p$ central connecting maps to vanish.
They do not show that a nonzero rational connecting rank persists at
these levels for a fixed prime.
