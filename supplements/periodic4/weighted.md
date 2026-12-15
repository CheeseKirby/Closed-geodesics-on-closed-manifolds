# Weighted restriction on a prime-power centralizer

Assume the hypotheses of the [scalar Euler identity](brown.md). Write $r_J(1)=\chi^{(2)}(J)$ for the identity coefficient of the rational projective Euler trace. For $x\in G$ take $A=C_G(x)$ and a normal finite-index subgroup $J\le A$ containing $x$. Let
$$
 \mathcal S(x,J)=\{\text{$A$-conjugacy classes of }y\in J:
                          \langle x,y\rangle\text{ is cyclic}\}.
$$
This is finite. Indeed every ordered pair generating a cyclic subgroup is simultaneously conjugate to powers of an element from a fixed finite list, and for the fixed first member $x$ the simultaneous conjugacies are exactly conjugacies by $A$.

**Weighted identity.** One has
$$
 \chi(J)=[A:J]\sum_{[y]\in\mathcal S(x,J)}
                         r_{C_A(y)}(1). \tag{1}
$$
Here $\chi(J)$ is the ordinary rational Euler characteristic. This formula does not use multiplicativity of ordinary Euler characteristic for a general finite-index inclusion with torsion.

## 1. Derivation

On the $x$-sector use the finite permutation coefficient module $\mathbb Q[A/J]$, which descends to $H=A/\langle x\rangle$. The covering spectral sequence and Shapiro's lemma give the mean $L\chi(J/\langle x\rangle)=L\chi(J)$ in the notation of the scalar identity. The upstairs Borel homology has trivial action, and quotient by a finite normal subgroup preserves ordinary rational group homology. The coefficient rank is fixed, so the local bounds and the argument removing initial degrees are unchanged.

For a prime geodesic of monodromy $\gamma$ of order $r$, define $w(a,b)$ on pairs in $\langle\gamma\rangle$ to be zero unless $a$ is conjugate to $x$. If $h a h^{-1}=x$, set
$$
                w(a,b)=[A:J]\mathbf 1_{h b h^{-1}\in J}.
$$
This is well defined by normality in $A$. The alternating contribution at iteration $k$ is
$$
 \frac1{rk}\sum_{0\le v<rk}
                     I_{\gcd(k,v)} w(\gamma^k,\gamma^v).
$$
Indeed this is the cyclic average with permutation character for the chosen coefficient module, repeated $r$ times since $w$ is unchanged by adding $k$ to the exponent of the second entry. Inverses due to the choice of left or right action do not change this permutation character.

For any ordered pair $(a,b)\in\langle\gamma\rangle^2$ consider its coefficient in the mean of this expression before weighting by $w$. With $I_j=\sum_{t\mid P,\ t\mid j} b_t$ as in the scalar identity, this coefficient is
$$
             \sum_{\substack{t\mid P\\ a,b\in\langle\gamma^t\rangle}}
                 \frac{b_t}{\operatorname{lcm}(r,t)^2}. \tag{2}
$$
Indeed $t\mid k$ and $\gamma^k=a$ give one progression of modulus $\operatorname{lcm}(r,t)$ when compatible. For such $k$ this modulus divides $rk$, so the condition $t\mid v$ and $\gamma^v=b$ has exactly the same relative frequency inside the displayed sum.

Group the terms by the class $[y]\in\mathcal S(x,J)$ corresponding to the simultaneous $G$-class of $(x,y)$. Choose a generator $z$ of $\langle x,y\rangle$ and integers $i,j,m,n$ with
$$
           x=z^i,\qquad y=z^j,\qquad z=x^m y^n .
$$
Pairs $(a,b)$ in $\langle\gamma\rangle^2$ conjugate to $(x,y)$ are in bijection with the elements $c\in\langle\gamma\rangle$ conjugate to $z$. The maps are $(a,b)\mapsto a^m b^n$ and $c\mapsto(c^i,c^j)$. Moreover the mean coefficient (2) takes identical values for $(a,b)$ and $(c,1)$, since the generated subgroup is the same. The sum of the coefficients of $(c,1)$ over $c$ conjugate to $z$ is precisely the mean of the **regular** local term in the $z$-sector multiplied by $1/|z|$, as calculated in [Section 3](brown.md). Indeed the condition there on the second entry is $r\mid v$.

Multiplying these equalities of iteration means by the inverse mean index in each positive-mean-index prime family and summing as in [Section 4](brown.md) gives
$$
       L\chi(J)=[A:J]\sum_{[y]\in\mathcal S(x,J)}
                                    L r_{C_G(z)}(1).
$$
Here $C_G(z)=C_A(y)$, and cancellation of $L>0$ proves (1).

## 2. Exclusion of modular degree three

Assume also the periodic-case hypotheses on integral homology and the lifted stabilization used in [the integral finiteness argument](dimensionfive.md). Let $x\in G$ have prime-power order $p^a$, $a\ge1$. Then
$$
   H^*(C_G(x);\mathbb F_p C_G(x))
$$
**cannot be a line in degree three**. This assertion does not require an assumption on the parity of the ambient dimension $d$.

Suppose to the contrary that the degree is three and again put $A=C_G(x)$. The [completion argument](padic.md) supplies the orientation character $\theta:A\to\mathbb Z_p^\times$ with finite image. Its kernel $J$ contains $x$. Indeed $x$ is central in $A$, so multiplication by $x$ on a free integral resolution is a module endomorphism lifting the identity, hence is chain homotopic to the identity. After completion, precomposition with this multiplication gives right multiplication by $x$ on the dual since $x$ is central. Thus $x$ acts trivially on the completed duality line. This construction yields $\chi(J)=0$, and also $r_K(1)=0$ for any finite-index subgroup $K$ of $A$ by [Section 3 of the completion argument](padic.md). We do not require $\chi(A)=0$.

For each class in (1) the group $C_A(y)$ is a cyclic centralizer in $G$, hence of integral type $\mathrm{FP}_\infty$ and finite rational cohomological dimension. If infinite it has finite index in $A$ by the [frontier proposition](frontier.md), so its term is zero. If finite its term is strictly positive. Consequently only the infinite, finite-index case occurs.

In particular every element $v\in J$ of order prime to $p$ belongs to $\mathrm{FC}(A)$, the subgroup of elements with finite conjugacy class in $A$. Indeed $\langle x,v\rangle$ is cyclic. The group $\mathrm{FC}(A)$ is finite, since each of its finitely generated subgroups has center of finite index and is therefore finite by torsion, and finite subgroup orders are uniformly bounded by [the subgroup bound](../periodic3/smith.md).

If $p$ is odd, the [odd-primary chain calculation](../periodic3/smith.md) for $\langle x\rangle$ shows $d$ is odd. Choose a finite $p$-subgroup $P$ of $A$ containing $x$ of maximum order. The same calculation for $P$ shows $C_A(P)=C_G(P)$ is infinite. Its intersection with $J$ is therefore infinite. But for any element therein, its $p$-part lies in $P$ by maximality, while its prime-to-$p$ part lies in the finite group $\mathrm{FC}(A)$. This is impossible.

For $p=2$, the quotient $J/(J\cap\mathrm{FC}(A))$ is an infinite $2$-group with uniformly bounded finite subgroup orders. Here $A$ is infinite by the assumed modular cohomology, and the bound passes to the quotient since the kernel is finite. Such a group $U$ is impossible. Choose a finite $2$-subgroup $P$ of greatest order subject to $C_U(P)$ being infinite, allowing $P=1$. In $C_U(P)/Z(P)$ every nonidentity element has finite centralizer. Indeed a lift $u$ of an element with infinite centralizer would have infinite centralizer in $C_U(P)$ because its conjugates by the preimage of that centralizer lie in the finite coset $uZ(P)$. Then $\langle P,u\rangle$ gives a larger finite subgroup with infinite centralizer. Now in any infinite $2$-group with all nonidentity centralizers finite, an involution $i$ has infinitely many conjugates $j$. For $j\ne i$ the middle power of $ij$ is an involution commuting with both, since both invert $ij$. This gives only finitely many choices for the middle power, and then only finitely many choices for $j$, a contradiction.

## 3. Passage to a central quotient

Let $B=G/Z(G)$ for the finite-residual group of the periodic case. If $b$ is a nonidentity prime-order element of $B$, lift it to an element of $G$ and take its $p$-part $x$, where $p=|b|$. This still maps to $b$. The group $C_G(x)$ has finite index in the preimage of $C_B(b)$ since its conjugates there of $x$ lie in $xZ(G)$. Finite-index Shapiro and the regular-coefficient isomorphism under finite normal quotients identify the respective regular cohomology groups over $\mathbb F_p$. Thus the exclusion applies to $C_B(b)$ as well.

For odd $d$ the modular degree of every such centralizer is odd and strictly below $d$ by the [Smith calculation](../periodic3/smith.md) on $X/Z(G)$ and the infinite index of the centralizer. Degree one is excluded by ends and torsion. Hence each such degree is at least five and $d\ge7$.
