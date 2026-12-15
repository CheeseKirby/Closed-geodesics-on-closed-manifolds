# A transfer inequality for ordinary bars between neighboring slopes

Use the hypotheses and notation of the [gap argument](../reps4/gap.md)
and the [simultaneous-prime estimate](../reps4/manyprimes.md). Work in
one sector of a group of finite exponent. Order the **positive** ratios of
mean index to length in decreasing order,
$$
                        w_1>w_2>\cdots>w_m .
$$
Include all the ratios, even those with zero high contributions to
this particular sector. The purpose is to compare the two ends of
ordinary bars between adjacent ratios. The two length coordinates
are multiplied by the respective $w_i$ before comparison.

## 1. Statement

Fix a large constant $C$ greater than ten times the local index error
and the degree margins of the gap comparison. Fix a sufficiently large
real number $z$ with regular cuts $z/w_i$ for every $i$. Take regular
endpoints
$$
   a_i=(z-5C)/w_i,\qquad d_i=(z+5C)/w_i.
$$
Tiny perturbations are harmless. The intervals are pairwise disjoint
in the displayed order when $z$ is large. Choose $\epsilon\in(0,1)$
so small that $[b_i,c_i]=[(z-\epsilon)/w_i,(z+\epsilon)/w_i]$
has no critical length for each $i$. Throughout the statement use
ordinary **rational** cohomology. Let $X_i=V(d_i,a_i)$ and
$Y_i=V(b_i,a_i)$, retaining only the cohomology cluster at ratio $w_i$
in each. Other degree clusters are separated by arbitrarily large gaps
as $z$ increases. Put
$$
 I_i=\ker(X_i\to Y_i),\quad P_i=\operatorname{im}(X_i\to Y_i),
 \qquad r_{i,h}=\dim (Y_i/P_i)^h,
 \qquad s_{i,h}=d_{w_i,1-h}-r_{i,h}
 \tag{1}
$$
for parity $h$, where $d_{w_i,l}$ is the rational $U$ rank at that ratio
in parity $l$. The symbol $s_{i,h}$ is defined by (1) even when it is
negative. Under the hypotheses of the [strict inequality](../reps4/strict.md),
absence of the exponential torsion conclusion there and in the
simultaneous-prime estimate forces $s_{i,h}=s_{\delta,i,h}$.

For $|j-z|\le C$ the middle interval $(d_i,a_{i+1})$ has zero ordinary
cohomology around degree $j$. Indeed the local windows for ratios
$\ge w_i$ start at $z+5C-O(1)$ or above and the others end at
$z-5C+O(1)$ or below. Thus there is a canonical connecting map
$$
        T_i^j:X_i^j\longrightarrow X_{i+1}^{j+1}.
$$
Use the connecting map for $(a_i,d_i,d_{i+1})$ followed by the inverse
of the isomorphism from the last interval. Let $T_i$ be the direct sum
over $|j-z|\le C$ of parity $h$, and let $X_i^\circ$ and $I_i^\circ$
denote the corresponding input spaces, with $I_i^\circ=I_i\cap X_i^\circ$.
Define the numerical discrepancy
$$
              D_i=\dim(T_i X_i^\circ\cap I_{i+1})
                       -\dim T_i I_i^\circ .                     \tag{2}
$$
In a basis for the ordinary persistent cohomology intervals, the first
term counts bars between these two bands whose later end is after
$z/w_{i+1}$ and the second counts such bars whose earlier end is after
$z/w_i$. The equality follows by the interval decomposition of the
finite filtered chain complex, or by checking a single birth and death
pair and taking direct sums.

**Claim.** For each fixed input parity $h$, one has at least one of the
following two conclusions.

* There exist integers $l_i$ with
  $$
          0\le l_i\le s_{i,h},\qquad
          D_i\le l_i+s_{i+1,h}-l_{i+1}\quad(1\le i<m).
          \tag{3}
  $$
  In particular $\sum_{i=u}^{v-1}D_i\le\sum_{i=u}^v s_{i,h}$ for any
  consecutive block from $u$ to $v$.
* There are constants $B,K,\kappa>0$ such that for each sufficiently
  large integer $q$ of parity $h$ the following holds. Take regular
  endpoints within one unit of $q/w_i-B$ and $q/w_i+B$ respectively,
  and write $E_{i,q}$ for the integral Borel cohomology of that pair
  in the chosen sector. Then
  $$
         \prod_{i=1}^m\prod_{|v|\le K}
             |\operatorname{Tor} E_{i,q}^{q+v}|
               \ \ge\ \exp(\kappa q).
          \tag{4}
  $$

Thus when both endpoint corrections vanish, the count of late deaths
cannot exceed the count of late births without (4). The inequality
compares counts and need not pair individual bars in this order.

## 2. Fixed components that lift

Take large primes $p\equiv1\bmod\exp(G)$. On the unscaled diagram reduce
the coefficients to $k=\mathbb F_p$. All the ranks, intersections and
dimensions in (1) and (2) persist after excluding finitely many primes,
by finite type of this fixed diagram and universal coefficients. Use
the cyclic restriction of the gap argument to project scaled Borel
groups to unscaled ordinary groups with matching parity, suppressing
the corresponding powers of $u$. We use total degrees $Q$ with
$|Q/p-z|<\epsilon/2$ and sufficiently large $p$. All bounded degree
shifts used below then have the required margins. One can shrink this
inequality slightly to ensure the margins also at any prescribed
finite list of shifts. If needed, perturb the endpoints within fixed
regular neighborhoods to make the scaled endpoints regular as well.

Write $X_i'=A(pd_i,pa_i)$, $Y_i'=A(pb_i,pa_i)$,
$Z_i'=A(pd_i,pb_i)$, $Z_i''=A(pd_i,pc_i)$ and
$K_i=A(pc_i,pb_i)$ for scaled Borel groups with no degree projections
yet applied. Define
$$
  F_i(Q)\subset X_i^{Q\bmod2}
$$
to consist of the $w_i$-components of the fixed restriction of classes
in $(X_i')^Q$ whose fixed components in every cluster of smaller ratio
are zero. Include the bounded degrees among the smaller clusters.
The spaces are increasing with step two by multiplication by $u$.
Let $L_i(Q)$ be the image of $F_i(Q)$ in $P_i$ and put
$$
  l_i(Q)=\operatorname{codim}_{P_i^{Q\bmod2}}L_i(Q),
  \qquad k_i(Q)=\dim(F_i(Q)\cap I_i).
$$

On $Y_i'$ projection to all clusters through $w_i$ in increasing
ratio order is an isomorphism. On $Z_i''$ projection to the clusters
strictly below $w_i$ is an isomorphism. Both assertions are the gap
comparison, since the normalized endpoint gaps are at least
$p\epsilon/2-O(1)$ and all other ratios are separated. Write $j_Q$
for the lift of $Y_i$ in $Y_i'$ with zero lower components.
Then $L_i(Q)$ is precisely the set of $x\in Y_i^{Q\bmod2}$ for which
$j_Qx$ lifts to $X_i'$. To see the nontrivial inclusion, any lower
components of a lift restrict to zero on the early interval and
therefore come from the late fixed interval. Lift those preimages
from $Z_i''$ by the comparison and subtract their images. This leaves
the restriction to $Y_i'$ unchanged.

For $Q\equiv h\bmod2$ and any fixed $L>0$ the following bound holds:
$$
  \operatorname{rank}\big(u^L:K_i^{Q+1}\to K_i^{Q+1+2L}\big)
    \ \ge\ r_{i,h}+l_i(Q+2L)+k_i(Q+1).
 \tag{5}
$$
For the first two terms use the composite of $j_Q$, the connecting
map to $Z_i'$, and restriction to $K_i$. Its kernel at the final
stage $Q+2L$ is $L_i(Q+2L)$, as in (3) of the
[Bockstein calculation](../reps4/bockstein.md). Indeed, vanishing
in $K_i$ makes the connecting image come from $Z_i''$, where the
projection to lower components is injective. Those components vanish
by naturality. This computes the rank of the transported composite
because $j_Q$ intertwines the shifts by $u$.

For the last term take a basis of $F_i(Q+1)\cap I_i$, lifting to
$X_i'$ with zero lower fixed components. Its restriction to $Y_i'$
vanishes by comparison and the definition of $I_i$. Thus lift it
from $Z_i'$. Remove any lower components of these lifts by subtracting
connecting images from $Y_i'$ with prescribed lower projections and
zero $w_i$ projection. This is possible since the lower components
vanish on the entire fixed band, hence are fixed connecting images.
Restrict to $K_i$ and multiply by $u^L$. If a combination of these
classes plus one from the first composite is zero, the corresponding
combination in $Z_i'$ at the final stage comes from $Z_i''$. Its lower
components are zero, so it is already zero in $Z_i'$. Mapping to $X_i'$
kills the connecting images. Projection to $X_i$ now gives the original
combination of basis elements, since multiplication by $u$ preserves
the fixed vectors with powers suppressed. This proves independence
and (5).

## 3. Compatibility at neighboring ratios

Fix $Q$ of parity $h$. Take $x\in X_i^\circ$ such that its image in
$P_i$ belongs to $L_i(Q)$. Choose $f\in F_i(Q)$ with the same image
in $P_i$. Then $f-x\in I_i$, which is supported in ordinary degrees
$\ge z-O(1)$ by the index bound on the late interval. In particular
$f$ has no components in degrees $<z-C$. We show that
$$
       T_i(f^\circ)
       \text{ is the degree-window projection of an element }
       f'\in F_{i+1}(Q+1)
       \text{ having no degrees }<z-C+1 .                       \tag{6}
$$
Here $f^\circ$ denotes projection to the input degrees used for $T_i$.

Lift $f$ to $\xi\in (X_i')^Q$ with zero lower components and take its
connecting image on the interval $(pd_i,pd_{i+1})$. In the fixed
projection every degree $<z-C+1$ vanishes. On the scaled middle
interval $(pd_i,pa_{i+1})$ the gap comparison is an isomorphism to
the fixed components below the gap around $z$, in degrees $Q,Q+1$.
Indeed this interval lies strictly between the two successive ratio
windows for those degrees, with margins $p(5C-O(1))$; on the fixed
interval the margin is $5C-O(1)$. The comparison proof uses precisely
these gaps and does not require the interval to be narrow when the
gaps hold. It follows that the connecting image vanishes on this
middle interval and lifts from $(X_{i+1}')^{Q+1}$. Remove every
component of that lift in ordinary degrees $<z-C+1$. Each such
component is a fixed connecting image from the middle interval by
exactness. All such inputs can be lifted simultaneously from scaled
degree $Q$ there, by the gap isomorphism, and their scaled connecting
image can be subtracted. This does not alter the prescribed image on
$(pd_i,pd_{i+1})$. The remaining lift projects to an element of
$F_{i+1}(Q+1)$ as claimed. In the displayed interior degrees the
fixed middle groups vanish, so naturality gives precisely $T_i(f^\circ)$.

In particular, if $T_i(f^\circ)\in I_{i+1}$, then
$f'\in I_{i+1}$. Its lower degrees have been removed and any degrees
above the displayed interior window restrict to zero on the early
interval by the local index bounds. Put
$$
 R_i=\{x\in X_i^\circ:\ x\bmod I_i\in L_i(Q)\}.
$$
Its codimension is at most $l_i(Q)$ and it contains $I_i^\circ$.
For $x\in R_i$, the difference $x-f^\circ$ lies in $I_i^\circ$.
Consequently
$$
    D_i\le l_i(Q)+k_{i+1}(Q+1).                                 \tag{7}
$$
More explicitly let $J_i$ consist of the projections $f^\circ$ of all
$f\in F_i(Q)$ having zero components below degree $z-C$. Then
$R_i\subset J_i+I_i^\circ$. Thus $T_iJ_i$ has codimension at most
$l_i(Q)+\dim T_i I_i^\circ$ in $T_iX_i^\circ$. By (6),
$T_i J_i\cap I_{i+1}$ has dimension at most $k_{i+1}(Q+1)$.
Intersecting with $I_{i+1}$ cannot increase the preceding codimension,
which proves (7).

## 4. Making the comparisons simultaneously

Choose $L$ for which the high rational ranks of $u^L$ are the indicated
$d_{w_i,1-h}$ at all the clusters, by Section 1 of the simultaneous-prime
estimate. Put $M=\sum_i\dim P_i^h$. Start at a large degree $q$ of parity
$h$. Among the $M+1$ intervals with endpoints
$$
                  Q=q+2vL,\qquad Q+2L,\qquad 0\le v\le M
$$
there is at least one on which $l_i(Q)=l_i(Q+2L)$ for every $i$.
Indeed these integers are nonincreasing and their sum can drop at
most $M$ times. This works separately for every large prime in
$$
     \frac q{z+\epsilon/4}<p<\frac q{z-\epsilon/4},
                 \qquad p\equiv1\bmod\exp(G).
$$
For such a prime, if all the ranks on the left of (5) at that common
choice of $Q$ are at most $d_{w_i,1-h}$, then
$l_i(Q)+k_i(Q+1)\le s_{i,h}$. Formula (7) gives (3).

Otherwise, if (3) has no solution, for each of the indicated primes
at least one of the finitely many ranks in (5) exceeds its rational
counterpart. Transfer the rank on $K_i$ to the integral pair of (4)
reduced modulo $p$, taking $B$ large enough for the finitely many
degree offsets and index margins. This is exactly the nested-pair
comparison in Section 2 of the simultaneous-prime estimate. The
whole scaled transition band is free of circles with multiplicity
divisible by $p$, the narrower pair lies strictly inside it, and
the two discarded pieces have no relevant local degrees. One fixed
pair thus works for all these primes at each $i,q$. Universal
coefficients imply that $p$ divides the torsion order in the degree
one above the source or in the target, by Section 3 of that estimate.
Take $K$ covering all these offsets. The sum of the prime logarithms
over this fixed-proportion interval and progression is at least
$\kappa q$ for some $\kappa>0$ and all sufficiently large $q$ by the
prime number theorem in arithmetic progressions. This proves (4).

The result leaves open both the possible arrangements of the
normalized ends when (3) holds and the growth of integral torsion in
(4). It does not furnish an unconditional contradiction.
