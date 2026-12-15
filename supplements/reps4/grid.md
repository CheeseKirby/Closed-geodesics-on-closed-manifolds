# Ordinary persistence and cup powers at a single length

Assume the periodic case and use rational coefficients. Fix any sector $L$,
with $t=s-1$ and the degree-$t$ class $\alpha$ of the
[filtered product argument](weyl.md) or its twisted version in the
[arithmetic calculation](../periodic4/arithmetic.md).
Use length per degree as the slope, and its reciprocal as the speed.
Let $\lambda_1<\cdots<\lambda_h$ be all the positive slopes in the sector.
Use one comparison cut in each complementary interval in $(0,\infty)$.
Use the absolute sublevels $L_B$, allowing the empty sublevel.

For a fixed residue modulo $t$ let $\mathcal P$ be the eventual ordinary
homology diagram in increasing order of comparison cuts.
The first space is zero and the last is the full high homology. The
diagram is well-defined up to isomorphism by the filtered product
comparison. Each bar in this finite diagram has a birth at a slope
$\lambda_b$ and an end at $\lambda_e>\lambda_b$ or at infinity.
For these bars put
$$
             w_b=1/\lambda_b,\qquad w_e=1/\lambda_e,
                 \qquad 1/\infty=0 .
$$
A bar denotes a nonzero summand of the interval decomposition over the
field. It represents a family in increasing degrees. Ordinary finite
bars with both ends within bounded distance of a single slope are absent
from this diagram.

**Theorem.** At a single large fixed length $B$, the action of cup by
$\alpha$ reproduces the dual diagram in reverse order, if one keeps only
degrees away from the bounded transition regions. Concretely, take any
finite ordered list of positive speeds $w_1'<\cdots<w_m'$ avoiding the
critical speeds, and degrees $q_i=w_i'B+O(1)$ of the chosen residue.
Then
$$
 H^{q_1}(L_B)\xrightarrow{\alpha^{(q_2-q_1)/t}} H^{q_2}(L_B)
          \longrightarrow\cdots\longrightarrow H^{q_m}(L_B)
 \tag{1}
$$
is isomorphic for all sufficiently large $B$ to the duals of the
corresponding entries of $\mathcal P$ at $1/w_i'$, with restriction maps.
In particular each bar forces a nonzero power of $\alpha$ on $L_B$
of exponent at least $(w_b-w_e)B/t-O(1)$.

## 1. Identifying the maps

In degree $q$ remove the closed intervals
$[\lambda_i q-C,\lambda_i q+C]$ in the length variable.
Choose $C$ larger than the ordinary local errors including those in
neighboring degrees. Within each remaining component all inclusions
on degree-$q$ cohomology are isomorphisms. Use these to identify that
group with the corresponding entry of the dual cut diagram in degree $q$.

Between this diagram and the one in degree $q+t$ there is a map
given by $\alpha$ on common levels in each component. The squares
with restriction commute by naturality. It is an isomorphism
in all sufficiently high degrees. Indeed on the homological dual
the operation is $D$, and after identifying the high groups by $Y$
the matrix of $YD$ in a fixed residue shifts by the identity at each
step, by $DY-YD=1$. Thus only finitely many steps can be singular.

Identify all sufficiently high diagrams by these particular isomorphisms.
If $B$ is away from the removed intervals at two degrees $q<q'$ of that
residue in the same component index, it stays in that component at
all intermediate steps by monotonicity of the endpoints. Cup by the
corresponding power on $L_B$ is exactly the identification.

For a change of component at a single slope $\lambda_i$, take the last
degree $q$ just before the removed region and the first degree $q'$ just
after it, in order of increasing degree. Their difference is bounded.
Choose $B'<B$ a bounded distance below $B$ lying in the new component
in all degrees from $q$ to $q'$. This is possible since the distinct
slope windows are linearly far apart. The square of cup by
$\alpha^{(q'-q)/t}$ with restriction from $L_B$ to $L_{B'}$ has
bottom arrow the identification just proved, and its right arrow is an
isomorphism. Its left arrow is the indicated restriction in the degree-$q$
cut diagram. This proves the assertion across the change as well.
Factoring the long cup maps into these steps proves (1).
The proof allows the selected speeds to approach a critical speed,
provided the degrees remain outside the removed regions and above the
fixed starting degree for the isomorphisms.

## 2. Width of a bar and the fastest permanent class

Choose degrees of the given residue just above $w_e B$ and just below
$w_b B$, with sufficiently large constant margins. When $w_e=0$ take
the first degree fixed and sufficiently large. These groups are in the
last and first components in which the bar is present. In the reversed
dual diagram the composite has positive rank, so the same holds for
the power of $\alpha$. Being a multiplier on absolute cohomology,
this power must itself be nonzero.

Let $W$ denote the highest birth speed of a permanent bar over all
residues in this sector. There is at least one such bar, by the full
cohomology calculation. Then
$$
  \max\{jt:\alpha^j|_{L_B}\ne0\}=WB+O(1),\qquad
                   w_b-w_e\le W\quad\text{for every bar}.        \tag{2}
$$
Indeed no nonzero full class can restrict in degrees above $WB+C'$
for a sufficiently large constant $C'$: through that length no permanent
bar in those degrees has yet appeared. This follows by enlarging the
length to the cut just before the slope $1/W$ in the degree being tested,
using the uniform transition margins. The lower bound follows from
the preceding proof applied to a permanent bar of speed $W$.
Consequently the ordinary width bound is sharp, with equality for a
permanent bar. By the [fixed endpoint estimate](lower.md),
$$
    W\le (n+1)/\chi,\qquad
    W\le (d+1)/\chi\quad\text{if }e_g=0.
$$
A different lift of the based suspension whose difference is pulled
back from the base gives the same asymptotic height by the binomial
formula and nilpotence of base classes. This last assertion concerns
the height in (2), not the isomorphisms in (1).
