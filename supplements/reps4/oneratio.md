# Exact local counts in a nonidentity sector with a single ratio

Let $[g]\ne[1]$ satisfy the separated-cut hypothesis of [the ordinary torsion test](rigidity.md), with $e_g=0$ and just one positive ratio in this sector. Use $H=C_G(g)/\langle g\rangle$, $b_i=\dim H^i(H;\mathbb Q)$ and $t=s-1$. Write
$$
             F(j)=\sum_{i\equiv j\ (2)}b_i+\sum_{i\equiv j\ (t)} b_i.
$$
The [return profiles](mirror.md) satisfy for one fixed integer $n_0\ge0$ and **all** integers $j$
$$
                        P_w(j)+N_w(j)=F(j)+n_0.                \tag{1}
$$
No inversion stability is required. In particular for a bumpy metric
$$
        2m_w=F(0)+n_0,\qquad
        \ell_j^w=F(j)+n_0\quad(j\ge1),\qquad F(j)=F(-j).
                                                               \tag{2}
$$
This last symmetry imposes
$$
           \sum_{i\equiv j\ (t)} b_i=\sum_{i\equiv -j\ (t)}b_i
                  \quad(j\in\mathbb Z).
$$
For instance if $H$ has positive rational cohomology in some positive degree and $\operatorname{cd}_{\mathbb Q}H<t/2$, a bumpy finite-geodesic example cannot have just one positive ratio in the sector. Only the term in the residue of that degree could occur on its side of the equality, with no contribution on the other side.

## Proof of the count

For any fixed finite pattern of sufficiently high degrees, repeat Sections 2 and 3 of the ordinary torsion test. There is no ordinary Bockstein in the high regular intervals, by the single ratio and the integral basis on the full ordinary groups. Thus (3) there holds for the translated pattern. As in the [reversal calculation for a single ratio](polynomial.md), the integral $A_B$ part is free because it embeds in ordinary cohomology. On the integral $A_U$ part, the number of cyclic $p$-primary summands is constant for each parity throughout the regular interval. The coefficient sequence on the two parts gives
$$
                \dim_k A^j(X;k)=F(j)+n_0
$$
on this interval, where $n_0$ is the sum of those two generator counts. Here the full rational comparison and the Leray–Hirsch calculation in [the return argument](returns.md) give exactly $F(j)$ in high degrees. In particular the excess over the rational dimension is independent of the degree and its parity. This computation uses the same interval for all degrees of the finite pattern.

The number $n_0$ could at first depend on the chosen prime and interval. However, for any two sufficiently large original degrees use one pattern containing both and translate by a multiple of $t$. It follows that $\ell_j^w-F(j)$ has the same value at both. This gives a single nonnegative integer on the entire high range. At the simultaneous returns $Q$ in the mirror calculation the actual local count in degree $Q+j$ equals $P_w(j)+N_w(j)$ for each fixed $j$ and sufficiently good returns. Since $Q$ is a multiple of $t$, this proves (1). The bumpy profile in the index-zero count gives (2).

## A Betti-number lower bound for the number of local minima

Continue with a bumpy metric. Define
$$
 S=\sum_i(-1)^i b_i\left(\left\lfloor i/2\right\rfloor+
                      \left\lfloor i/t\right\rfloor+1\right).
$$
Then
$$
                       m_w\ge \max\{S,F(0)-S\}.              \tag{3}
$$
In fact the high numbers of finite rational Borel bars by input degree are exactly $m_w+S-F(0)$ in even degrees and $m_w-S$ in odd degrees.

To verify the formula let $B_j$ be the full absolute rational Borel dimension. In all degrees $j\ge0$,
$$
                 B_j=\sum_{i\le j,\,i\equiv j\ (2)}b_i
                   +\sum_{i< j,\,i\equiv j\ (t)}b_i
$$
by the same fibre basis, with the unit counted once. Put $\theta_j=F(j)-B_j$. This is zero for large $j$, and $\sum_{j\ge0}(-1)^j\theta_j=S$: a base degree $i$ contributes at smaller nonnegative degrees with step two, and at degrees at most $i$ with step $t$, giving the two integer parts and the extra one. All contributions have the sign $(-1)^i$.

Write $E_j$ for the number of finite rational equivariant bars in input degree $j$. There is no tower of zero mean index in the bumpy torsion case, by the return argument. Thus the critical filtration in each fixed degree and its adjacent degrees stabilizes at finite length. It gives $E_0=m_w-1$ and
$$
                 E_j+E_{j-1}=n_0+\theta_j\qquad(j\ge1).
$$
For large even $j$, summing the recurrence with alternating signs gives $E_j=m_w-1+S-\theta_0=m_w+S-F(0)$. For large odd $j$ subtract this from $n_0=2m_w-F(0)$ to obtain $E_j=m_w-S$. Nonnegativity proves (3).
