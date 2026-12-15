# A parity test for the prime lengths in a perfect generator sector

Assume the bumpy, finite-centralizer, one-ratio hypotheses of [the exact orders](exactorders.md). Let $[g]$ be nonidentity, $m=|g|$ odd, and assume that any prime geodesic with an iterate in this sector has monodromy of order $m$. For example this last condition holds for a generator of a maximal finite cyclic subgroup. Suppose there are no sufficiently high internal rational Borel bars in this sector. Put $t=s-1$, $d=t/2$. We make the following additional regularity assumption:
$$
         \text{every } jt/w\ (j=1,2,\ldots)\text{ is regular in the sector}.
                                                                  \tag{1}
$$
This holds in particular if all prime mean indices contributing to the sector are irrational.

Count only good oriented iterates in the sector, meaning those with nonzero local rational Borel cohomology. Then in **each** open interval
$$
                         (jt/w,(j+1)t/w),\qquad j\ge1,
$$
the number of contributions from rational-mean primes is constant, and is either zero or one. The number from irrational-mean primes is even. In particular if $d$ is odd there are no good rational-mean contributions and if $d$ is even there is exactly one per interval. If all mean indices are irrational, the necessary parity is $s\equiv3\bmod4$.

## 1. Floor counts

Use pairs of oriented prime geodesics exchanged by reversal. A pair can give more than one pair of residue classes if distinct powers of its monodromy are conjugate. We treat each such pair of residues separately. For an oriented prime $c$ let $\ell_c$ be its length and $\mu_c=w\ell_c$ its mean index. The good iterates are either all iterates or just the odd ones. Indeed the phase sign in the bumpy case is $(-1)^{i_c(k)-i_c(1)}$, and the index parity has only the odd and even patterns by conjugate pairing of nonreal characters. The congruence condition for membership in $[g]$ in one orientation is a union of residues modulo $m$, and on reversal the residues are their negatives. In the odd-only case use the odd lifts modulo $2m$; they are negatives of one another. All residues are nonzero modulo $m$. Thus using a finite index set $i$, the normalized lengths $wL/t$ of the contributions are the positive numbers $k/(m_i\alpha_i)$ in the two residue classes $k\equiv \pm m_i r_i\pmod{m_i}$, where
$$
                  m_i\in\{m,2m\},\qquad
          \alpha_i=t/(m_i\mu_c),\qquad 0<r_i<1 .
$$
The two classes are counted with multiplicity for the two orientations. In particular $2r_i$ has odd denominator. For integer $n\ge1$, (9) of the exact orders and (1) give
$$
     \sum_i\left(\lfloor n\alpha_i+r_i\rfloor+
              \lfloor n\alpha_i-r_i\rfloor+1\right)
                             =(d+1)n.                         \tag{2}
$$
The same identity at $n=0$ holds directly. Divide by $n$ and take the limit to get $2\sum_i\alpha_i=d+1$. Thus, writing
$$
               f_r(x)=1-\{x+r\}-\{x-r\},
$$
we have $\sum_i f_{r_i}(n\alpha_i)=0$ at every nonnegative integer.

Write $\alpha_i=b_i+v_i\cdot\theta$, with $b_i$ rational, $v_i$ integral vectors and $1$ together with the coordinates of $\theta$ independent over the rationals. This is possible by choosing a rational basis and absorbing a common denominator into the coordinates. Let $L$ clear the denominators of the $b_i$. For every residue $h$ modulo $L$, the values of $n\theta$ in that progression are dense in the torus. Thus, almost everywhere on this torus,
$$
           \sum_i f_{r_i}(h b_i+v_i\cdot y)=0.                 \tag{3}
$$
Indeed every term with $v_i\ne0$ is continuous outside finitely many affine subtori, and the remaining terms are constant. A term with $v_i\ne0$ has average zero. Therefore the rational terms in (3) also sum to zero separately on each residue class. Their cumulative count in (2) is precisely $R n$ where
$$
                           R=2\sum_{v_i=0}\alpha_i .
$$
It follows from $n=1$ that $R$ is an integer, and each unit interval of normalized lengths has $R$ rational contributions.

## 2. The number from irrational primes is even

Group the nonzero vectors $v_i$ in (3) by rational lines. Each group gives a function of mean zero with nonconstant Fourier frequencies along its own line alone: this follows by pulling back a one-variable periodic function by the corresponding torus character. The distinct lines have disjoint nonzero Fourier supports. Hence each group of terms vanishes almost everywhere by (3) and uniqueness of Fourier coefficients.

Fix a line and write $v_i=a_i v$ with $v$ primitive and $a_i$ nonzero integers of either sign. For each residue $h$, we obtain
$$
                    \sum_i f_{r_i}(h b_i+a_i z)=0
                        \quad\text{a.e. on }\mathbb R/\mathbb Z
$$
with sums now over this line. Between its finitely many jump points the derivative is $-2\sum_i a_i$, so $\sum_i a_i=0$. The signed jumps must also vanish. For each $i$ these are the solutions of
$$
                      a_i z=\pm r_i-h b_i\pmod1
$$
counted with multiplicity, with sign $\operatorname{sgn}(a_i)$. All are rational points of the circle.

Project the multisets of jump locations to the $2$-primary part of $\mathbb Q/\mathbb Z$, by the homomorphism $\pi_2$ of the primary decomposition. For each fixed $i$ the projected multisets for the two signs of $r_i$ coincide. Indeed $2r_i$ has odd denominator, so one solution set is a translate of the other by a point of odd order: multiplication by $a_i$ is surjective on the subgroup of points of odd order. Consequently the equality of projected positive and negative multisets still holds on retaining just the plus sign of $r_i$ for each $i$, by dividing every multiplicity by two.

Sum the remaining projected locations with their signs in the $2$-primary group. The sum of the $|a_i|$ solutions of $a_i z=c$ in $\mathbb Q/\mathbb Z$ is
$$
                   \operatorname{sgn}(a_i)c+(|a_i|-1)/2
                           \pmod1 ,
$$
by listing them as an arithmetic progression. Apply this formula before projecting and subtract the signed sums for $h=0$ and $h=1$. It follows that
$$
                         \pi_2\!\left(\sum_i b_i\right)=0 .
$$
This is also immediate if $L=1$. On the chosen line $\sum_i\alpha_i=\sum_i b_i$ since $\sum_i a_i=0$. Summing over the lines shows that $2\sum_{v_i\ne0}\alpha_i$ has the form twice a rational of odd denominator. It is already an integer by Section 1, and hence even.

## 3. At most one rational contribution per interval

Suppose $R>0$. The rational contributions form a periodic point set in the normalized variable, with a positive integer period $P$ after clearing denominators of their rational progression steps. Choose a unit interval $(j_0,j_0+1)$ at positive integer $j_0$ and take its first rational contribution at $j_0+x$, $0<x<1$. There are no ties between good contributions in this interval by (10) of the exact orders. The corresponding iterate of the same oriented prime can be followed at all points $j_0+nP+x$, by increasing $P$ if necessary so each rational progression individually repeats. Its multiplicity is an arithmetic progression $k_0+nK$.

By the bumpy Bott formula the average over this progression of
$$
                         i_c(k)-k\mu_c
$$
is zero. Indeed the error is the sum of jump sizes times the fractional parts $\{k\theta'\}$ at irrational jump angles, all with mean $1/2$ by equidistribution, and the jump sizes sum to zero. Here $i_c(k)$ denotes the actual index. By (10) of the exact orders it equals $(j_0+nP)t+2u_n$, where $u_n$ counts earlier contributions in that same interval. On the other hand $k\mu_c=(j_0+nP+x)t$. Thus the average of $u_n$ is $d x$.

There are no earlier rational contributions by our choice of the first one. For each irrational pair of progressions the mean number in $(j_0+nP,j_0+nP+x)$ is $2\alpha_i x$ by the same one-variable equidistribution, applied to the differences of its two floor counts at the endpoints. The average of $u_n$ is therefore $(d+1-R)x$. Since $x>0$, this forces $R=1$. Combined with Section 2 this proves the assertion.
## 4. Removing global regularity when two adjacent multiples are regular

In fact it suffices in (1) to assume that just **one** pair $jt/w,(j+1)t/w$ is regular, with $j\ge1$. In this version the count of rational contributions is asserted on each interval between two successive regular multiples, and the conclusion on the parity of $d$ is unchanged.

Use $L$ as in Section 1. Irrational progressions never meet the integer thresholds. For the rational ones the condition of avoiding a threshold depends only on the residue $h$ modulo $L$. Under bumpiness every critical orbit is an iterate, and if a bad orbit is present one can enlarge $L$ for the corresponding rational length data even if that orbit gives no term in the counting formula. Thus (2) holds in all regular residues, and in particular the two specified consecutive residues. Taking large $n$ in one of them still gives $2\sum_i\alpha_i=d+1$. The identity (3) and the vanishing of the rational sum by averaging hold in both specified residues. The two cumulative rational counts there are $Rj$ and $R(j+1)$, so $R$ is an integer. Each regular adjacent pair gives exactly $R$ rational contributions in the intervening interval.

For Section 2 use the two consecutive residues in place of $0,1$, allowing the second representative to have value $L$ if needed. Subtracting the two projected jump sums still gives exactly $\pi_2(\sum_i b_i)=0$. Thus the number of irrational contributions on every such interval is even. In Section 3 repeat just the chosen regular adjacent pair by an integer period divisible by $L$, preserving all the rational progression data. The argument for $R\le1$ is unchanged. This proves the version with a single pair of successive regular multiples.

Even if there is no such pair, one necessary conclusion persists: when $d$ is even there is a contributing rational frequency $\alpha_i$ with **even reduced denominator**. To prove it, choose an odd positive integer $H$ clearing all odd parts of the denominators of the rational speeds $\alpha_i$ and the analogous frequencies for all omitted bad orbits. Then $0,H$ are regular residues after taking the period sufficiently divisible. In fact at residue zero all the rational phases are integral, and at residue $H$ they are dyadic. No such phase can equal a sector residue $\pm r_i$ because the reduced denominator of the latter contains the odd factor $m>1$ by the generator hypothesis. The irrational terms never cause an equality. Use (3) on these two progression classes and the signed-jump argument of Section 2. It gives $\pi_2(H\sum_i b_i)=0$ on each irrational line, hence $\pi_2(\sum_i b_i)=0$ since $H$ is odd. Thus the sum of the irrational frequencies is rational of odd denominator. If every contributing rational frequency also had odd denominator, the integer $2\sum_i\alpha_i=d+1$ would be even, impossible for even $d$.
