# The first Steenrod power and the correction term

Keep the setting of [the Bockstein calculation](bockstein.md). Here
$\mathcal P^1$ denotes the first mod-$p$ Steenrod reduced power. Suppose that
on the ordinary low groups used in the comparison, $\mathcal P^1$ has zero
projection to all clusters under consideration. For example it suffices
that the widths of the low ordinary degree windows are less than $2p-2$
and that different windows are separated by more than $2p-2$.
The earlier notation $u$ refers to the polynomial generator of $H^*(BS^1;k)$.

## 1. A natural operation removing the ordinary Bockstein

On Borel cohomology consider
$$
        \mathcal Q=\mathcal P^1\beta-\beta\mathcal P^1
\qquad (|\mathcal Q|=2p-1).
$$
Here $\beta$ on the right is the Bockstein of Borel cohomology. Under the
projection to fixed-point classes from the gap argument, $\mathcal P^1$
acts on a class $x u^j$ by
$$
          (\mathcal P^1 x) u^j+j x u^{j+p-1}.
$$
Indeed the identification by projection modulo the exterior class $s$
is compatible with reduced powers, since $\mathcal P^1 s=0$ by instability,
and the formula is the Cartan rule. This compatibility differs from the
one for the Bockstein itself. Using the modified Bockstein formula of
the preceding calculation gives, on the indicated low clusters,
$$
                    \mathcal Q(xu^j)=\epsilon\,(\delta x)\,u^{j+p}.
 \tag{1}
$$
To verify this, both compositions on the ordinary Bockstein part have
coefficient $j$. On the rotation part their coefficients are
$\epsilon(j+1)$ and $\epsilon j$. In particular no torsion-freeness of
ordinary homology is needed.

As a consequence, in the proof of Section 3 of the Bockstein calculation
one may use the rotation differential alone, with a reduced degree margin.
For the initial degree $q$ require that all the comparisons from the gap
argument hold also at degree $q+2p-1$. Use the same comparison lift $j_q$.
If $\delta x=0$, its lift is annihilated by $\mathcal Q$, by (1)
and the high-degree comparison on the early interval. Instead of lifting
the Bockstein of $\xi$, lift $\mathcal Q\xi$ from degree $q+2p-1$ of the
late interval. The projection to the low fixed cluster now detects the
rotation correction. The removal of lower components works exactly as
there, using the larger degree margin. Thus the count through the
corresponding subprogression holds with $r+s_\delta$ whenever the
degree margins are available. In terms of the original gap this direct
argument needs $pw_i(c-b)>2p+O(1)$.

## 2. A bound for the loss when saturation fails

We detail a version that records explicitly the obstruction to dividing
the new operation by $u^{p-1}$. Use the low whole band $X=V(d,a)$, with
only its chosen cluster retained, and denote by $I$ the kernel of passage
from this cluster to $Y=V(b,a)$. Use the high whole band $X'=A(pd,pa)$.
For each high degree $j$ write $F_j$ for the subspace of the matching
parity in $X$ obtained as the projection to the chosen low fixed cluster
of elements of $(X')^j$ whose projections to all earlier clusters vanish.
Powers of $u$ have been suppressed. Then $F_j\subset F_{j+2}$ by naturality.
Equation (1) gives
$$
                       \delta F_q\subset F_{q+2p-1}.
$$
This inclusion needs the vanishing of the low ordinary reduced power but
does not require that the later degree still lie in the comparison gap.

Take two degrees $q_0\le q_1$ of parity $h$ within the gap, with the usual
margin for one extra degree. Define $L_q$ as in the Bockstein calculation.
Put
$$
 e(q_0)=
 \dim\big((I\cap F_{q_0+2p-1})/(I\cap F_{q_0+1})\big).
$$
The number of independent strings from $q_0+1$ through $q_1+1$ in
$A(pc,pb)$ is at least
$$
 r+\operatorname{codim}_{P^h} L_{q_1}
      +\operatorname{rank}\theta_\delta|_{L_{q_0}\cap\ker\delta}
      -e(q_0),
 \tag{2}
$$
where $\theta_\delta$ is the correction map with the rotation differential
in place of the full Bockstein, and $P$ is the image of $X$ in $Y$.


To prove (2), lift the relevant elements of $L_{q_0}\cap\ker\delta$
to $(X')^{q_0}$ and remove their lower components as in that calculation.
Write $v$ for their projection to $X$. Their $\delta v$ belong to
$I\cap F_{q_0+2p-1}$. Choose an independent list modulo $\delta I$, and
discard at most $e(q_0)$ dimensions so that all remaining $\delta v$
belong to $I\cap F_{q_0+1}$. For each, lift this latter class to an element
of $(X')^{q_0+1}$ with zero lower components. Its restriction to the early
interval is zero: the fixed projection through the chosen cluster is zero
and the comparison to it is injective. Hence one may lift to the late
interval and conclude by exactly the independence test of the Bockstein
calculation. This proves (2).

In particular, the normalized Steenrod method succeeds if the subspace
$I\cap F_j$ is unchanged over the indicated window. Its possible change is
bounded by the number of homogeneous free generators of $X'$ starting in
that window, since the fixed projection kills $u$-torsion and $uF_j$ maps
to the same low components two degrees later. To see this also with the
zero lower-component condition, take an element in the new degree and
suppose its class modulo torsion comes from the preceding one. Its lift
at the preceding degree has the same zero lower fixed components, because
multiplication by $u$ is injective on the fixed polynomial module.
This gives the claimed bound by passing successively across the window.
The estimate does not force the error to vanish on an arbitrarily short gap.

## 3. A filtration test for the unmodified Bockstein

Use the ordinary critical filtration in the low whole band and write
$I_j$ for the kernel of restriction to the low interval ending at its
$j$-th regular cut. Then $\delta I_j\subset I_j$ by naturality.
For all sufficiently large primes one also has
$$
                         \beta_{\rm ord} I_j\subset I_{j+1}
$$
if the two cuts enclose at most one critical value. Indeed the ordinary
Bockstein vanishes on each ordinary local pair, by the finite list of
integral local models after index and orientation shifts in the local
iteration calculation. Lift a class of $I_j$ to the relative late interval,
then restrict its Bockstein to the single crossing. The restriction is zero,
which gives the claimed containment by the exact sequence of the triple.
This applies uniformly to the allowed large primes, independently of the
multiplicity of the orbit: the geometric phase circle in the ordinary
local pair has the mapping torus of the finite null slice action, with
the possible negative determinant sign.

Consequently, suppose $v\in I_{j-1}$ is homogeneous and $\delta v\in I_j$. If
$\delta v$ is nonzero modulo $\delta I_j+I_{j+1}$, it gives a nonzero
correction for the full differential $D$ at cut $j$. Indeed $Dv$ is in
$I_j$, and modulo $I_{j+1}$ the term $\beta_{\rm ord}v$ need only lie
in $I_j$, so it could in principle contribute there. For homogeneous $v$
it lies two ordinary degrees above $\delta v$. The projection onto the
ordinary degree of $\delta v$ therefore shows $Dv\notin DI_j$, since
$\beta_{\rm ord}I_j$ is already zero in this quotient. The same argument
works for independent homogeneous outputs by increasing ordinary degree:
the leading output of a nontrivial combination cannot be canceled by a
higher-degree term. This test covers rotation pairs visible in immediately
neighboring critical levels.
