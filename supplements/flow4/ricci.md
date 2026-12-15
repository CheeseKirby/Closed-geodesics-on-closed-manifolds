# A curvature and entropy obstruction on minimal lines

This applies to both infinite fundamental group branches independently of
the topological reductions. Let $M$ be a smooth closed connected Riemannian
$n$-manifold. Write $\mathcal M\subset SM$ for the compact invariant set of vectors
lifting to unit speed geodesics minimizing on every finite interval in the
universal cover. Let $h$ denote the topological entropy of the time-one
map on $\mathcal M$, and $v$ the volume entropy. Use
$R_\xi=R(\cdot,\xi)\xi$ on the normal plane in the convention
$J''+R_{\dot c}J=0$. Suppose sectional curvature is at least
$-\kappa^2$ and absolute sectional curvature is at most $K$, with
$\kappa,K\ge0$.

Assume there are only finitely many closed geodesic images and $v>0$.
Then $n\ge3$. Put $k=n-2$ and
$R_0=\max_{\xi\in\mathcal M}(-\operatorname{Ric}(\xi,\xi))$. Then
$$
         0<v\le h\le k\kappa,\qquad h^2\le k R_0.              \tag{1}
$$
There is a correction depending on curvature along short arcs. In
parallel coordinates along the geodesic with initial vector $\xi$,
for a real $C^1$ function $f$ on $[0,T]$ with $T>0$, put
$$
 \begin{aligned}
  B_f(\xi)&=\int_0^T f(u) R_{\dot c(u)}\,du,\\
  C_f&=|f(0)|+|f(T)|+
        \int_0^T\big(|f'(u)|+(2\kappa+K u)|f(u)|\big)\,du .
 \end{aligned}
$$
For a finite list of $N>0$ nonzero tests on this interval put
$$
 \Delta(\xi)=\min_{|e|=1,\ e\perp\xi}
       \sum_f\frac{\|B_f(\xi)e\|^2}{C_f^2}.
$$
Then
$$
         h^2\le k\max_{\xi\in\mathcal M}
             \left(-\operatorname{Ric}(\xi,\xi)-\Delta(\xi)/N\right).
                                                               \tag{2}
$$
All upper bounds remain valid with maxima over all of $SM$. If no
minimal line admits a nonzero normal parallel Jacobi field, a finite
list gives a strictly positive minimum of $\Delta$ on $\mathcal M$.

Equality $v^2=kR_0>0$ forces a compact invariant set of minimal vectors
carrying an ergodic probability of entropy $v$. On the full support of
that probability, $R_{\dot c}$ is parallel along each geodesic and has
eigenvalues $0$ once and $-R_0/k$ with multiplicity $k$.

## 1. A measure with a transverse zero exponent

By [Knieper, Ogouyandjou and Schröder, Theorem 1.1](https://arxiv.org/pdf/1308.2127),
$h\ge v$. The time-one map on the compact unit tangent bundle is
smooth, so by the upper semicontinuity theorem for entropy of smooth
maps (Newhouse) the entropy supremum on measures supported in the
compact invariant subset $\mathcal M$ is attained. By the variational
principle this supremum is $h$. Average a maximizing measure under
the flow for one time unit, which preserves its entropy by the ergodic
decomposition formula. Then take a flow-ergodic maximizing component
$\mu$. Entropy of the flow always denotes time-one entropy.

The transverse Lyapunov spectrum of this measure must contain zero.
Otherwise ergodicity permits a fixed positive lower bound on the absolute
values of all transverse exponents. Use the Main Theorem of
[Lima, Mongez and Nascimento](https://arxiv.org/pdf/2509.09050)
for a smaller positive exponent bound. The geodesic vector field is
smooth and nonsingular. Almost every point has a code in the recurrent
part of the Markov flow.
The fibres on that part are finite, so their uniform counting probabilities
lift $\mu$ to an invariant probability. Measurability follows from the
countable Borel graph decomposition of a Borel relation with finite
sections, and flow equivariance permutes each fibre bijectively to the
next. By recurrence almost every lifted code returns to each of its
cylinder neighborhoods. It is thus a limit of periodic codes, by closing
a word at a return to a sufficiently long cylinder. The roof is positive,
bounded above and bounded away from zero, so the returns can be taken
at unbounded symbol offsets. The periodic approximations project to
periodic trajectories by the continuous semiconjugacy. Finitely many
geodesic images give only finitely many such orbits of unit vectors,
including both orientations, by uniqueness of the geodesic equation on
a shared regular subarc. Their union is closed and carries only
zero-entropy probabilities. This contradicts $h>0$.

## 2. Growth rates in one Lagrangian

For clarity we recall the Green operator on the minimizing lines. At
time zero take the derivative at zero of the normal Jacobi tensor with
value zero at $-b$ and identity at zero. It is symmetric by the constant
Wronskian, and its quadratic form on $z$ equals the minimum index form
with endpoint data $0,z$ on $[-b,0]$. Here no pair of points on a
minimizing line can be conjugate, by extending the segment. The forms
decrease in $b$ by extension by zero, and are bounded below by minus
the form for the reversed future segment, by concatenating the two
test fields and using nonnegativity. Each of the two upper bounds is
$\kappa\coth(\kappa b)|z|^2$, with value $|z|^2/b$ at $\kappa=0$,
by testing the parallel field scaled by
$\sinh(\kappa(u+b))/\sinh(\kappa b)$ or by the linear interpolation.
The resulting measurable limit $U$ has norm at most $\kappa$. Its graph
is a Lagrangian invariant under the transverse Jacobi flow: transport
the finite graphs and let the past endpoint tend to minus infinity.
In parallel coordinates on each line $U$ solves
$$
                      U'+U^2+R_{\dot c}=0.
$$
In particular with the Frobenius norm
$$
              \int\|U\|_F^2\,d\mu=-\int\operatorname{Ric}\,d\mu .\tag{3}
$$
This follows by integrating the trace along flow segments and using
invariance, since the graph is bounded.

Write $\lambda_i$, $1\le i\le n-1$, for the exponents on the graph,
repeated with multiplicity. Graph projection to the normal space is
uniformly bi-Lipschitz, so these are the exponents of $J'=UJ$.
The quotient transverse cocycle is the dual inverse by the symplectic
pairing, with uniform norm comparison since the graphs are Lagrangians.
By the multiplicative ergodic theorem on a subbundle and quotient,
the transverse spectrum is the multiset of the $\lambda_i$ and
$-\lambda_i$. Thus at least one $\lambda_i$ vanishes, each
$|\lambda_i|\le\kappa$, and Ruelle's inequality gives
$$
                       0<h\le\sum_i|\lambda_i|.
$$
This excludes $n=2$ and gives $h\le k\kappa$.

Take an initial orthonormal frame obtained by applying Gram–Schmidt to
a basis adapted to the Oseledets splitting, ordered by exponents.
Transport by the Jacobi equation on the graph and apply Gram–Schmidt
continuously in time. The resulting frame $e_i(u)$ satisfies
$$
 \lim_{S\to\infty}\frac1S\int_0^S
            \langle U e_i,e_i\rangle\,du=\lambda_i
$$
on almost every line. Indeed the sum through index $i$ is the logarithmic
growth rate of the $i$-dimensional parallelepiped of the first $i$
columns, by the exterior power theorem. Subtract successive sums.
Take a weak limit of the forward time averages along such a generic
line in the compact space of directions, symmetric operators bounded by
$\kappa$, and orthonormal normal frames.
The limit $\nu$ projects to $\mu$ and is invariant for the moving frame
and Riccati equations. Indeed take the compact closure of the complete
lifted trajectory. Its points also have complete bounded trajectories
by continuous dependence, or by smoothly cutting off the equation outside
a larger bound. Thus (3) holds for $\nu$ as well, and
$\int\langle U e_i,e_i\rangle\,d\nu=\lambda_i$.

Fix an index with zero exponent and denote its frame vector by $e$.
By Cauchy–Schwarz and Jensen on the other $k$ vectors,
$$
  h^2/k\le\sum_{e_i\ne e}\lambda_i^2
         \le -\int\operatorname{Ric}\,d\mu-\int|Ue|^2\,d\nu .     \tag{4}
$$
This proves (1). Equality $v^2=kR_0$ forces $|Ue|=0$ and for each
other vector $U e_i=\lambda_i e_i$ with $|\lambda_i|=\sqrt{R_0/k}$,
by equality throughout. These are closed conditions on the support of
$\nu$, and hold at all times there by invariance. The orthonormal frame
is then parallel: its off-diagonal rotation speeds are the corresponding
entries of $U$ up to signs, by differentiating the triangular
Gram–Schmidt factorization. Thus $U$ is parallel and $R_{\dot c}=-U^2$.
The support of $\nu$ projects onto the support of $\mu$ by compactness,
giving the equality assertion.

## 3. A finite interval correction

In the same moving frame, the off-diagonal formula gives
$|e'|\le |Ue|$. Put $F=Ue$. In parallel coordinates
$$
              R_{\dot c}e=-F'-UF+Ue' .
$$

**Draft ends here.** The finite interval estimate (2) still requires the integration and compactness argument. The adjoining global equality notes stop at the fibre classification. The global exclusion has not been established in this draft.
