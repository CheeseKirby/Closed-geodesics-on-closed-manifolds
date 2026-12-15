# Index-zero orbits and return windows

Assume the infinite periodic case of the previous manuscripts. Impose the additional **bumpiness** hypothesis, so every transverse return map has no eigenvalue one. Fix a **nonidentity** conjugacy class $[g]$. Write $t=s-1$ and $H=C_G(g)/\langle g\rangle$.

For each positive ratio $w$ of mean index to length let $m_w$ count the oriented index-zero critical circles of this ratio in the sector, including iterates. Let $f_w(j)$ be the high rational Borel dimension for the pair of cuts enclosing just this ratio in degrees congruent to $j$ modulo $t$, well defined by the [Borel comparison](borel.md).

For $h=0,1$ let $R_{w,h}$ be the maximum number of cyclic rational $u$-strings of output parity $h$ in the equivariant connecting image across a regular gap in a sufficiently high narrow band isolating this ratio. Use the fixed margins of the [signed transport argument](../flow4/signed.md), summing signs before taking the maximum. In reversal-invariant sectors one can instead add the two separate maxima for the two normalized signs. Put $R_w=R_{w,0}+R_{w,1}$.

**Proposition.** Write $b_i=\dim H^i(H;\mathbb Q)$. Then
$$
 2m_w \ge f_w(0)+R_w,\qquad
 2\sum_w m_w \ge
       \sum_{i\equiv0\ (2)} b_i+
       \sum_{i\equiv0\ (t)} b_i+\sum_w R_w .
 \tag{1}
$$
Both sums include $i=0$. Every ratio carrying an even Euler-class string in the limit, or a sufficiently high internal rational equivariant bar, already occurs among the index-zero local minima in this conjugacy class.

If $2m_w=f_w(0)$ then there are no internal rational equivariant bars at this ratio in sufficiently high degrees. Let $\ell_j^w$ denote the sum of local rational Borel dimensions in the sector at this ratio in degree $j$, over the entire length spectrum. For **every** $j\ge1$ in this equality case
$$
                  \ell_j^w=f_w(j)=f_w(-j).                      \tag{2}
$$
In particular a sector with just one index-zero orbit has no sufficiently high internal rational equivariant bars at any ratio, and its centralizer quotient has no positive even rational cohomology. The statement counts all strict local minima, including those above the absolute minimum.

## 1. The index pattern across a simultaneous return

All prime geodesics have positive mean index. Indeed, if it is zero then even a sufficiently high contractible iterate has index zero. Bumpiness makes it a strict local minimum modulo phase, with nonzero local ordinary degree-zero homology. This is excluded by low-degree local vanishing in the earlier manuscript. Here every group element has finite order.

For a prime $c$ write $\mu_c>0$ for its mean index and $i_c(k)$ for its index at the $k$-th iterate. Use Bott's summation formula as in the [local index argument](orders.md). The index function $I_c$ on turns is integer valued and piecewise constant. Every jump angle is irrational, since a rational angle in the return spectrum would give a degenerate iterate. With the nonzero jump sizes denoted by $d_\theta$, summation on the $k$-th roots gives
$$
       i_c(k)= k\mu_c+\sum_\theta d_\theta\{k\theta\}.          \tag{3}
$$
Indeed the number of samples in the interval $(\theta,1)$ is $k-1-\lfloor k\theta\rfloor$, and $\sum_\theta d_\theta=0$ by regularity at zero. The expression on the right of (3), extended to nonzero negative integers, is odd.

For arbitrarily large common $Q$ divisible by $2t$ choose $L_c$ divisible by twice the group exponent, so that
$$
           L_c\mu_c-Q\longrightarrow0,\qquad
           \|L_c\theta\|_{\mathbb R/\mathbb Z}\longrightarrow0
$$
simultaneously. Take multiples $Q$ of $2t$ giving simultaneous returns to zero for $Q/(2e\mu_c)$ and $Q\theta/\mu_c$ modulo one, where $e$ is the exponent, and round the first quantity to the nearest integer before multiplying by $2e$. Use the same $L_c$ for the reverse orientation. For each fixed $r\ge1$, equation (3), continuity away from integral arguments and integrality show
$$
           i_c(L_c+r)=Q+i_c(r),\qquad
           i_c(L_c-r)=Q-i_c(r)                                 \tag{4}
$$
for all sufficiently good returns. To account for all local contributions in a fixed window about $Q$, only a bounded set of $r$'s is needed, by the uniform error in (3).

The $L_c$-th iterate belongs to the identity sector, so it is omitted. The $L_c+r$ iterate has the sector of $c^r$, and the $L_c-r$ iterate has the sector of its reverse. Rational local Borel cohomology in the bumpy case has one generator at the index if the cyclic stabilizer preserves orientation on the negative space, and zero otherwise. The sign of the generator is $(-1)^{i_c(k)-i_c(1)}$. The fixed negative space is that of the prime, the nonreal characters contribute even dimensions in conjugate pairs, and the sign character contributes its dimension modulo two. Thus (4) preserves the orientation condition. Reversal identifies the local dimensions in inverse sectors. For every fixed $J$ along sufficiently good simultaneous returns we obtain
$$
    \ell^w_Q=2m_w,\qquad
    \ell^w_{Q+j}=\ell^w_{Q-j}=\ell^w_j\quad(1\le j\le J).        \tag{5}
$$
All index-zero orbits contribute because their negative spaces are zero.

## 2. The high and low counts

At a sufficiently high degree $q$ take a narrow band containing the entire local index window of the ratio, enlarged to include the windows for adjacent degrees. As in the signed transport argument,
$$
               \ell_q^w=f_w(q)+E_{q-1}^w+E_q^w,
$$
where $E_j^w$ counts internal rational Borel bars of degree $j$ of this ratio. The two counts concern only the degree $j,j+1$ windows and agree for any sufficient enlargement which does not include other ratios in these degrees. Select the maximizing low bands for each parity, or each normalized sign separately. The signed transport argument gives $E_{q-1}^w\ge R_{w,q\bmod 2}$ for **all** sufficiently high $q$. Thus (5) at $Q$ gives the first bound of (1). If $2m_w=f_w(0)$ then both maxima vanish. Any sufficiently high internal bar would give a nonempty connecting image by choosing a small regular gap between its ends, so all such counts vanish. Now use (5) at $Q\pm j$ for any fixed $j\ge1$ to obtain (2).

To pass to the whole sector, the absolute rational fibre in the [Euler-class calculation](eulerstrings.md) has basis $1,u^k,\beta^k$ for $k\ge1$ (the unit occurs once). All these lift globally, by the construction of the Borel class and the global Euler class. The fibre basis assertion follows from the two-row calculation upstairs, since the powers of $\beta$ restrict on the marked space to powers of the suspension and the base-circle powers survive independently. Leray–Hirsch degree by degree yields
$$
 \dim H^Q_{S^1}(\Lambda_{[g]}M;\mathbb Q)=
         \sum_{i\equiv0\ (2)} b_i+\sum_{i\equiv0\ (t)} b_i
$$
for sufficiently large $Q$ divisible by $t$. Indeed the one copy of the unit contributes only in bounded degrees by finite rational cohomological dimension. The sum of the relative dimensions $f_w(0)$ is at least the full dimension by the exact sequences of cuts. This proves the second bound. The even Euler-class assertion follows from $f_w(0)\ge d_{w,0}$, using eventual periodicity and the injection of representatives of the direct limit into all sufficiently high terms.
