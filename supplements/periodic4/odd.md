# Odd duality dimension and prime-power rows

Keep the setting and notation of [the dimension-seven argument](seven.md), using the same restriction diagram also with $G$ and $X$ in place of $B$ and $Y$. The notation $m_H$ means the degree of the unique modular regular cohomology line when $H$ is a finite $p$-subgroup of the acting group. The line statement for elementary abelian groups and cyclic prime-power groups follows by the cyclic steps in the restriction diagram. We give two extensions beyond dimension seven.

## 1. Parity and orientations for cyclic subgroups

For every cyclic $p$-subgroup $H$ of $G$, the degree satisfies $m_H\equiv d\bmod 2$. The completed orientation character of $A_H=C_G(H)$ is trivial on every element $y$ such that $\langle H,y\rangle$ is cyclic.

For odd $p$ the parity was proved in [the Smith comparison](../periodic3/smith.md). In fact the orientation character in this case is trivial on $A_H$. Induct through the cyclic $p$-tower. Suppose $K/H$ has order $p$, and take $y\in A_K$. Use the Tate comparison between $D_H$ and $D_K$ for $K/H$, equivariant with respect to $y$ by taking $E=\langle K,y\rangle$ in Section 1 of the dimension-seven argument. On the source, the inductive hypothesis makes the unique cohomology line trivial modulo $p$. By equivariant truncation $y$ therefore acts trivially on the Tate groups. On the target, $K/H$ acts trivially on the complex, and the Tate groups in characteristic $p$ see the character of $y$ on the unique line. Thus this character is trivial, and a finite-order $p$-adic unit congruent to one modulo $p$ is one.

For $p=2$ the claim is true initially for $H=1$. Let $K/H$ have order two, where $K$ is cyclic. The comparison $r_{HK}$ has nonzero class on $K/H$ in degree $j=m_H-m_K\ge0$. By the induction hypothesis the orientation at $H$ restricts trivially to $K$, and $K$ acts trivially on $D_K$. Thus the class lifts to $H^j(K/H;\mathbb Z/4)$, which reduces to zero in odd degree. This proves the parity at $K$. Now take any cyclic $2$-subgroup $E\ge K$. The class of $r_{HK}$ on $E/H$ in the same degree has nonzero reduction after restriction to $K/H$. Its lift modulo four has coefficients in the quotient of the two orientation characters on $E/H$. A nontrivial sign in those coefficients would give zero reduction even on $E/H$: in even degree the representing cyclic invariants are contained in $2\mathbb Z/4$, also in degree zero. Thus the two characters agree on $E$ and are trivial there. This proves the induction, since the odd-order part of any $y$ acts trivially on a $2$-adic line.

All character and coefficient statements here concern the regular cohomology lines modulo $p$ or four as in Section 1 of the dimension-seven argument. The finite-type hypotheses for completion hold by [integral finiteness](dimensionfive.md).

Consequently for **every odd $d$**, all nonidentity prime-power centralizers have modular degree at least five (use ends and [the exclusion in degree three](weighted.md)), and for each such cyclic subgroup the identity coefficient $r_{A_H}(1)$ and the ordinary Euler characteristic $\chi(A_H)$ both vanish. For the ordinary Euler assertion use the [permutation coefficient identity](weighted.md) first on the orientation kernel and then on $A_H$, since all elements in the sum belong to that kernel. In particular the weighted row (1) and the prime-count linear combinations in Section 4 of the dimension-seven argument hold in every odd dimension, also when the prime count uses $G$ itself instead of its central quotient.

## 2. The restriction at an infinite-index subgroup

For any finitely generated group $A$, infinite-index $K\le A$ and commutative coefficient ring $R$, the map
$$
        H^j(A;RA)\longrightarrow H^j(K;RK)
$$
given by restriction and projection kills every class invariant under the right action of a finite-index subgroup of $A$.

Indeed let $u$ be a cocycle representing such a class on a free $A$-resolution. Take a finite symmetric generating set $S$ for the subgroup under which the class is invariant. Choose a ray of distinct cosets $g_n K$ in the infinite orbit of $K$ under this subgroup, starting with $g_0=1$ and with $g_{n+1}=s_n g_n$, $s_n\in S$. Such a ray exists in the locally finite connected orbital graph. Write $u(s-1)=d b_s$ for $s\in S$. On the restricted resolution the cochain
$$
             \sum_{n\ge0}\operatorname{pr}_{RK}(b_{s_n}g_n)
$$
is well defined and $K$-linear. Indeed for each input there are just finitely many group elements in the supports of the $b_s$ values. A term supported at $a\in A$ contributes only when $g_nK=a^{-1}K$. The differential telescopes pointwise to $-\operatorname{pr}_{RK}u$, proving vanishing. In degree zero use directly the absence of nonzero invariants of an infinite subgroup in the group ring.

In particular if $A_H$ is finitely generated and the cyclic comparison $D_H\to D_K$ in characteristic $p$ joins two single lines in the same degree, then $[A_H:A_K]$ is finite. Indeed the class map is nonzero in this case by the Tate isomorphism, and a line over the finite field has finite character. This reasoning requires no finiteness property of $A_K$.

## 3. Odd primary exponent without repeated factors

Suppose $d$ is odd and
$$
   2p>d-5
       \quad\text{for every odd prime }p\text{ dividing }\exp(G),
$$
and suppose the odd part of the exponent of $G$ is squarefree. Then **some element of $G$ has at least four distinct prime divisors in its order**. In particular the inequality on primes is automatic for $d=9$.

Let $S$ be any inclusion-maximal prime support of an element order. Form a graph on cyclic subgroups with this support. Join two when one is obtained by replacing the order-$p$ subgroup at a single odd prime $p$ with a different subgroup of order $p$ commuting with the whole cyclic subgroup. The relation is symmetric. In any connected component choose a vertex $U$ minimizing the sum of $m_{U_p}$ over odd $p\in S$, where $U_p$ is the Sylow $p$-subgroup of $U$.

For an odd $p\in S$, let $v$ have order $p$ in $C_G(U)$. If $v\notin U_p$, put $E=\langle U_p,v\rangle\cong C_p^2$. Every line $H$ of $E$ commutes with $U$, so $m_H\ge m_{U_p}$ by the choice of $U$. As in Section 2 of the dimension-seven argument the nonzero polynomial part of $\alpha_{1E}$ is divisible, for each line $H$, by the $(m_H-m_E)/2$ power of the linear form vanishing on $H$. Hence
$$
 d-m_E\ \ge\ \sum_{H\text{ a line of }E}(m_H-m_E)
              \ \ge\ (p+1)(m_{U_p}-m_E).
$$
If $m_E<m_{U_p}$ then $d-m_{U_p}\ge2p$ by parity, impossible since $m_{U_p}\ge5$. Equality $m_E=m_{U_p}$ shows by Section 2 above that $C_G(E)$ has finite index in $C_G(U_p)$. Thus $v$ has finite conjugacy class in $C_G(U)$, also true when $v\in U_p$.

By maximality of $S$ there are no other primes in the centralizer, and by the squarefree assumption every nontrivial odd-primary element has prime order. Consequently all odd-primary elements belong to $\mathrm{FC}(C_G(U))$, a finite group by the uniform subgroup bound. The quotient by this subgroup is a $2$-group with bounded finite subgroup orders, hence finite by the elementary involution argument in [the weighted proof](weighted.md). Thus $C_G(U)$ is finite.

Now [the weighted Euler calculation, Section 2](../reps4/weighted.md) shows $\langle U,v\rangle$ is cyclic for every $v\in C_G(U)$. No different commuting order-$p$ subgroup can replace $U_p$. The minimizing vertex is therefore isolated, forcing every component to be a singleton. In particular every cyclic subgroup with support $S$ has finite centralizer.

Apply the prime-count calculation in Section 4 of the dimension-seven argument to $G$, with $w(K)$ the number of distinct primes dividing $|K|$. Terms with $w(K)\le1$ vanish by Section 1, while every term of maximum $w(K)$ is strictly positive by the preceding argument. Since both $\sum f_K$ and $\sum(w(K)-2)f_K$ vanish, the maximum is at least four, as claimed.

For repeated odd-primary factors the minimizing argument does not rule out a larger cyclic $p$-subgroup with a strictly smaller modular degree. The bound on prime sizes was used only in the rank-two calculation.
