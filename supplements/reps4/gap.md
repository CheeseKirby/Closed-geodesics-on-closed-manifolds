# A short ordinary bar forces long equivariant torsion after iteration

Assume finitely many nonconstant closed geodesic images on a closed Riemannian manifold. The argument works on the entire loop space. In the finite exponent branch it also works on individual sectors, using a prime $p$ not dividing the exponent and passing from the sector of $g$ to that of $g^p$. The cyclic fixed set in the latter sector is the $p$-th iterate of exactly the former sector. Use $k=\mathbb F_p$ for odd $p$. For a reversal assertion use the whole space or an inversion-stable sector. Write $X_r$ for the open square-root energy sublevel. For $d>e$ put
$$
 V(d,e)=H^*(X_d,X_e;k),\qquad A(d,e)=H_{S^1}^*(X_d,X_e;k).
$$
Use the root sector on unscaled intervals and the power sector on scaled intervals. Write $u$ for the Euler class in degree two.

Order the distinct positive mean indices divided by length as
$$
             0<w_1<\cdots<w_m .
$$
These are reciprocals of the slopes in the filtered product argument. Include $w_0=0$ for the bounded degrees. Use a fixed list for all sectors. Assume $m\ge1$. Choose $\eta>0$ so small that $(1+2\eta)w_i<w_{i+1}$ for every $i<m$.

**Claim.** Let $a<b<c<d$ be sufficiently large regular levels with $d<(1+\eta)a$. Suppose the entire closed interval $[b,c]$ contains no critical value. Fix $i>0$. Consider the ordinary connecting map
$$
             V(b,a)^j\longrightarrow V(d,b)^{j+1}
$$
in the window $w_i a-D\le j\le w_i b+D$, with the fixed constant $D$ as below. For one chosen parity $h$ of $j$, let $r$ be the sum of its ranks over these degrees. There are uniform constants $C,C'$ such that $A(pc,pb)$ contains at least $r$ cyclic $u$-torsion summands of parity $h+1$, each containing every degree of that parity in
$$
                    [p w_i b+C,\ p w_i c-C].
 \tag{1}
$$
Assume (1) contains at least one degree of that parity. Each such summand has length at least $p w_i(c-b)/2-C'$. We take $pa,pb,pc,pd$ regular, which can be arranged by arbitrarily small changes of the unscaled levels. The unscaled ranks are taken in characteristic $p$ too.

By interval decomposition, $r$ counts ordinary bars present at $b$ with birth in $(a,b)$ and death in $(c,d)$, subject to the degree conditions. In homology the rank is the dimension of the image in $H_j(X_b,X_a)$ of the kernel of passage from $H_j(X_b)$ to $H_j(X_d)$. Its kernel under passage to relative homology consists of the classes in that kernel coming from $X_a$. Since $d/a$ is close to one, such high-degree bars have bounded length. Their ends belong to the same slope cluster in adjacent degrees.

## 1. Comparing across a gap in the indices

For any subinterval $I=(e,f)$ of $(a,d)$ with regular endpoints and scaled endpoints, the critical filtration on $I$ has ordinary local groups in the windows
$$
                 [w_l e-D,w_l f+D],\qquad 0\le l\le m .
$$
Here $D$ is fixed by the local index and nullity estimates, independently of $p$. The same holds for $pI$ on replacing $e,f$ by $pe,pf$. At a level $pL$ with a cyclic fixed part, its fixed circles come from iterates at $L$ with the same ratio by homogeneity of the mean index. This applies separately to each critical circle even at coincidences of lengths.

Consider the natural map
$$
 A(pf,pe)\longrightarrow V(f,e)[u]
 \tag{2}
$$
given by restriction to the cyclic fixed set. Use the identification on a space with trivial $C_p$ action in [Chen–Deng–Zhang, Section 2](https://arxiv.org/pdf/2612.19995). It is obtained by restricting circle cohomology to $C_p$, then taking the quotient by the degree-one exterior generator of $H^*(BC_p)$. It is compatible with pairs, connecting maps and multiplication by $u$. Indeed the splitting with basis $1,s$ on the cyclic side is natural for pairs, with the usual sign on the $s$ summand. Projection to the summand without $s$ has no sign issue.

Suppose a degree $q$ lies in the gap above cluster $l$ on $pI$, at distance at least four from all the windows. Allow also the gap above the last cluster. Choose $Q$ in the corresponding gap on $I$, of the same parity as $q$, at distance at least four from the windows and with $Q\le q$. In our applications the levels are large and the degree $q$ is within a bounded distance above $p w_i b$ or between that degree and $p w_i c-O(1)$, so these choices are available. Then the composite
$$
 A^q(pf,pe)\longrightarrow
 \bigoplus_{\substack{j\le Q\\ j\equiv q\bmod 2}}
                   V^j(f,e) u^{(q-j)/2}
 \tag{3}
$$
of (2) with the indicated projection is an isomorphism.

Here are the details of the comparison. For a single critical circle with ordinary local group supported in $[L,U]$, its equivariant group vanishes below $L$ by the Borel spectral sequence. The Gysin sequence makes multiplication by $u$ an isomorphism in degrees starting at $U$ or above. After inverting $u$, restriction to the fixed set is an isomorphism by cyclic localization. This localization applies separately at each circle: the pair across the isolated critical value is a direct sum of the local pairs by deformation and excision, as is its cyclic fixed pair. One can use invariant neighborhoods in the full space, restricting the deformation to the fixed set. The gradient deformation for square-root energy away from zero is equivariant and its restriction under iteration is a gradient deformation with the induced metric. Restriction and the cyclic comparison therefore respect these summands. Equivalently the Borel and cyclic constructions can be applied after equivariant local excision. Any summand with empty fixed part has zero localization. The conclusions also follow from the cyclic polygon model for the localization of the entire pair and the same compatible excisions.

Apply the finite critical filtration spectral sequence to (2), projecting in **all** degrees to powers $u^v$ with $v\ge(q-Q)/2$. The projection commutes with connecting maps, so the target spectral sequence is a direct sum of the ordinary fixed filtrations with degree shifts. The filtration includes all scaled critical values, allowing zero terms on the fixed side. In total degrees $q-1,q,q+1$ each local piece in cluster $\le l$ is already in the stable range for $u$ and its fixed ordinary degrees are entirely below the corresponding cutoff. Its projected restriction is therefore an isomorphism. Each higher cluster gives zero on both sides. The same comparison in the middle degree survives all pages. Indeed surjectivity one degree below, isomorphism in the middle and injectivity one degree above are preserved on passing to cohomology for any differential raising total degree by one. The finite filtrations then give (3). This argument requires a gap for all scaled circles, including those without fixed points.

## 2. Transferring the connecting map through the middle interval

Take $C>D+10$ sufficiently large and take $q+1$ in (1), $q\equiv h\bmod 2$. In the interval $(pa,pb)$ degree $q$ is above cluster $i$ and below the next cluster if any. Thus (3) gives the entire fixed ordinary group through cluster $i$. Choose $r$ homogeneous inputs in cluster $i$ on which the fixed connecting map is injective. Multiply by the powers of $u$ giving degree $q$ and lift by (3), setting all lower-cluster components to zero. Denote the lifted subspace by $W_q$. Consecutive choices satisfy
$$
                  W_{q+2}=u W_q
$$
with multiplication an isomorphism, using the same fixed inputs. This follows by naturality of (2) and injectivity in (3).

The connecting map
$$
       \Delta:A^q(pb,pa)\longrightarrow A^{q+1}(pd,pb)
$$
is injective on $W_q$. In fact after cyclic restriction its projection to ordinary cluster $i$ is the prescribed fixed connecting map. The connecting map raises ordinary degree by one and leaves the power of $u$ unchanged, so unseen higher components cannot affect this calculation. Its lower-cluster components are zero.

Next restrict $\Delta W_q$ to $A^{q+1}(pc,pb)$. If any element restricts to zero, it lifts by exactness to $A^{q+1}(pd,pc)$. The fixed relative groups $V(d,c)$ and $V(d,b)$ identify by inclusion since $[b,c]$ has no critical value. Therefore the lifted element has zero fixed components in clusters below $i$. But $q+1$ on $(pc,pd)$ belongs to the gap **below** cluster $i$, and (3) makes this element zero. This proves injectivity after restriction to the middle interval. It also explains why we use distinct endpoints $b,c$.

These restrictions of $\Delta W_q$ give $r$ independent classes which remain independent under all successive multiplications in (1). The middle interval has zero fixed relative cohomology. Localization kills its whole Borel group and this group is finitely generated over $k[u]$ by the finite critical filtration and Gysin sequence. It is thus a direct sum of finite graded cyclic torsion modules. The rank of the power of $u$ from the first to the last indicated degree counts exactly the summands containing the entire progression. This proves the claim. On reversal-stable sectors one can take eigenvectors at the first degree. The sign of each corresponding image changes with each multiplication by $u$.

**What remains.** The bound counts the number of long summands forced by a gap. A sublinear estimate for the number of such summands as the upper length tends to infinity allows a bounded number of arbitrarily long ones. Hence the sharper Smith estimate alone does not rule out the phenomenon.
