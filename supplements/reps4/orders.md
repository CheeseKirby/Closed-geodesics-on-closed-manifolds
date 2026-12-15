# Recurrence of the local indices gives a test for a short rational bar

Continue with [the gap argument](gap.md) on the whole free loop space. The same argument applies to a fixed sector of a group of finite exponent $e$ by taking primes $p\equiv1\bmod e$, using Dirichlet's theorem. We now use **rational** ordinary bar data in a single bounded length interval, and get restrictions on rational local data at all sufficiently high indices. This does not require comparing rational and mod-$p$ attaching maps at large iterates.

Choose $a<b<c<d$ as there, a cluster $i>0$ with $w=w_i$, and a parity $h$. Suppose $r>0$ independent rational ordinary bars of degree of parity $h$ in this cluster are born in $(a,b)$, present through $[b,c]$, and die in $(c,d)$. Suppose $[b,c]$ contains no critical value. Use both orientations of prime trajectories, counting oriented orbits separately. For an integer $q$ let $\mathcal L_q$ be the finite list of lengths of iterates with ratio $w$ whose local **circle-equivariant** rational cohomology in degree $q$ is nonzero. Each length carries the sum of the local dimensions in that degree, restricted to the chosen sector if applicable.

**Proposition.** For every sufficiently large $q\equiv h+1\bmod 2$:

* The sum of the multiplicities in $\mathcal L_q$ is at least $r$.
* There are choices $t_q\in\mathcal L_q$ for all these degrees at once, with $t_q<t_{q+2}$. In particular
$$
 \liminf_{T\to\infty}\frac{1}{T}
  \#\{k\ell_j\le T:\ \widehat i_j/\ell_j=w,\ k\ge1\}
                  \ \ge\ w/2 .
 \tag{1}
$$
Here $\ell_j$ and $\widehat i_j$ are the prime lengths and mean indices, and coincident numerical lengths in the set on the left count only once. One may restrict the set to iterates contributing in the chosen parity and sector.

In fact $r$ strictly increasing lists can be chosen simultaneously, consuming each multiplicity at a given degree at most once. On a reversal-stable sector one may also keep the reversal signs. For an input of degree $j$ and sign $\sigma$, the sign consumed in degree $q$ is $\sigma(-1)^{(q-1-j)/2}$. Here reversal acts by $-1$ on $u$ and commutes with the connecting map.

## 1. Uniform local data

For each oriented prime there is a period $P_j$ and a finite list of graded multiplicities $m_j(k,v)$, periodic in $k$ with that period, such that the local equivariant dimensions of the $k$-th iterate in degree $q$ are
$$
                       m_j(k,q-i_j(k)),
 \tag{2}
$$
where $i_j(k)$ is the Morse index. This holds over the rationals and over all sufficiently large prime fields when $p\nmid k$. The offset $v$ has bounded range. To verify this, apply the equivariant transverse splitting in [the local Euler calculation](../periodic4/brown.md), taking the least common multiple of 2 and the orders of the roots of unity occurring in the return spectrum. For $l$ the gcd of $k$ and that period, the null slice comes from the $l$-th iterate. The extra negative space contributes a degree shift and trivial determinant character, since it consists of real rotation planes. The generator on the repeated slice acts through the generator for $l$. Taking cyclic invariants therefore gives the asserted periodicity after subtracting the index. Only finitely many integral local pairs and finite cyclic actions remain. Excluding the finitely many torsion and group-order primes in these models gives uniformity by the universal coefficient theorem and averaging. Including the sector condition simply enlarges the periods by the exponent. Reversal exchanges two different oriented orbits. Indeed a nonconstant geodesic equal to a phase shift of its reverse would have zero velocity at a fixed phase of the reflection. On a stable sector the two eigenspace multiplicities are consequently equal at each such length and degree.

## 2. Ordered selections on long intervals

The low rational rank persists over all sufficiently large prime fields. Indeed the fixed finite system of sublevels and inclusions in question has a finite polygon model and finitely generated integral homology. Apply universal coefficients also to the relative groups and reduce the finitely many matrices, excluding finitely many primes. The argument with eigenspaces uses the idempotents $(1\pm R)/2$.

Take arbitrarily large allowed primes and use [the gap result](gap.md). Any accidental coincidences of scaled endpoints with critical values can be avoided by shrinking the interval $[b,c]$ and slightly perturbing $a,d$ within fixed regular neighborhoods. One can take a common strictly shorter interval inside the resulting gaps. All local orbits in the middle band have multiplicities prime to $p$. Consider the filtration
$$
 Q_l=\operatorname{im}\big(A(pc,t_l)\longrightarrow A(pc,pb)\big)
$$
at consecutive regular cuts $t_l$ crossing one critical length at a time. In [the transport calculation](transport.md) it was shown that $uQ_l\subset Q_{l+1}$. Let $W_q$ be the $r$-dimensional subspace carried by the strings at a degree of the indicated progression. List each critical length with multiplicity the dimension drop of $W_q\cap Q_l$ there. The sum is $r$, and the multiplicity is at most its local Borel dimension by lifting to $A(pc,t_l)$ and restricting to the one crossing. All these labels have ratio $w$ by the index windows, and (2) bounds them by their rational multiplicities.

Since $u:W_q\to W_{q+2}$ is an isomorphism inside the progression, the $s$-th smallest entry in the new list is strictly larger than the $s$-th smallest in the preceding one. In fact if the latter is the crossing immediately after cut $l$, then at least $r-s+1$ dimensions survive in $Q_l$, hence at least that many survive in $Q_{l+1}$ at the next degree. The same reasoning works separately for signs transported by $u$. We obtain simultaneous increasing selections on arbitrarily long intervals of consecutive degrees of the specified parity.

## 3. Recurrence of every finite pattern

Fix any finite progression $q_0,q_0+2,\ldots,q_0+2H$ of the required parity with $q_0$ sufficiently large. We show its lists recur, with all comparisons and ties preserved, on a set of translates of bounded gaps.

In Bott's iteration formula, the index $i_j(k)$ is a sum over $k$-th roots of unity of a function constant off finitely many jumps. Consequently
$$
                 i_j(k)=k\widehat i_j+E_j(k).
$$
Here the error is bounded and determined by fractional parts $\{k\theta\}$ at the finitely many jump angles in turns, including the information of whether the fractional part is zero. This follows by counting integers in each interval between successive multiples of the angles by $k$ and counting the endpoints separately. The error depends continuously on the fractional parts away from zero. Include every rational angle denominator in $P_j$.

For a positive tolerance $\tau$ one can find a relatively dense set of positive integers $D'$ divisible by four, with integers $L_j$ divisible by $P_j$, such that
$$
 |L_j-D'/\widehat i_j|<\tau,\qquad
 \|L_j\theta\|_{\mathbb R/\mathbb Z}<\tau
$$
for each relevant prime and angle. Require $D'/(\widehat i_j P_j)$ and $D'\theta/\widehat i_j$ to be sufficiently close to integers, and round the first expression before multiplying by $P_j$. Simultaneous almost returns under the torus rotation by the vector of these frequencies times four have bounded gaps. Indeed on the compact closure of the cyclic subgroup, finitely many translates of any open neighborhood of zero by multiples of the rotation cover that closure.

By the uniform bound on the error and the offsets in (2) only finitely many $k$ can contribute to the fixed progression, even after enlarging its bounds by a fixed index margin. Take the margin large enough that every candidate on the translated progression has the form $k+L_j$ for one of the enlarged candidates. All enlarged candidates have positive $k$ once $q_0$ exceeds a fixed threshold, independent of $H$. For each such $k$ all irrational fractional parts are nonzero and all rational ones are unchanged by $L_j$. Taking $\tau$ sufficiently small gives
$$
                   i_j(k+L_j)=i_j(k)+D'
$$
since the two sides are integers and the error in the equality tends uniformly to zero for the finite candidate set. Offsets and sector membership are preserved. Each length shifts by $D'/w+O(\tau)$, so strict comparisons are preserved for this finite set. Equal lengths coming from different primes require rational length ratios. Their mean indices are in the same ratio as their lengths because $w$ is fixed. Thus $L_j\ell_j-L_l\ell_l$ in this case belongs to a discrete cyclic subgroup of $\mathbb R$ and tends to zero with the tolerance. It must be zero for sufficiently small tolerance. This also preserves all ties. Divisibility of $D'$ by four keeps the signs in the same phase.

Every sufficiently long interval from Section 2 therefore contains a translate of the fixed pattern. Transfer its selections back to the original finite progression. Since each list is finite, a diagonal subsequence gives the infinite selections. Finally $w t_q=q+O(1)$ by the index bound, proving (1).

For example, a cluster with a single numerical prime length and mean index greater than two cannot contain even one such short rational bar. A cluster with one numerical length and only even multiples contributing in the required parity has the stronger necessary bound $\widehat i_j\le1$. These consequences do not exclude dense clusters with small mean indices.
