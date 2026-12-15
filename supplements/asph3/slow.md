# A decay condition beyond finite ℓᵖ exponents

Retain the geometric and conjugacy hypotheses and the isometric permutation action on $Y=G/H$ of the two-cut theorem, with $H$ cyclic and Banach fiber $E$. Replace nonamenability by **positive volume entropy**, meaning $V(R)=\exp(hR+o(R))$ with $h>0$. For $a\ge1$ let $\mathcal D_a(Y;E)$ consist of bounded functions $v:Y\to E$ for which
$$
N_v(t)=|\{y:\|v(y)\|\ge t\}|
\le \exp(C_v(1+\log(1/t))^a),\qquad 0<t\le1.
$$
This is a vector space preserved by the given action. For $a>1$ the condition allows functions outside every finite $\ell^p$. On an enumeration of $Y$ one can use the values $\exp(-(\log(j+1))^{1/a})$ in a fixed unit direction.

**Proposition.** Every cocycle $b:G\to\mathcal D_a(Y;E)$ is a coboundary of an element of $\mathcal D_a(Y;E)$. In particular a winding class is impossible even with this weaker decay. This is algebraic vanishing, with no closure in a chosen norm.

## 1. A stretched exponential walk bound

Fix a symmetric half-lazy generating law $\mu$ of finite support and write $P_G$ for its regular operator. The word ball has volume at least $c_0 e^{c_1 R}$ for positive constants, by the orbit comparison. Put $f=\mu^{*j}$ and $v_j=\|f\|_2^2$. The argument of Section 1 of the reduced regular proof gives
$$
v_j-v_{j+1}\ge \langle f,(1-P_G)f\rangle
\ge \frac{c_2 v_j}{(1+\log(1/v_j))^2}.
$$
Indeed average the translates of $f$ over the word ball of radius $R=\lceil C(1+\log(1/v_j))\rceil$, taking $C$ large. The average has norm at most the inverse square root of the word ball volume by Young's inequality, hence at most $\sqrt{v_j}/2$. Its distance from $f$ is at most $C' R\langle f,(1-P_G)f\rangle^{1/2}$ by telescoping over generators. The first inequality follows from $0\le P_G\le1$.

For $w_j=1+\log(1/v_j)$, the bound implies $w_{j+1}-w_j\ge c_2/w_j^2$, so $w_{j+1}^3-w_j^3\ge 3c_2$. Consequently $\|\mu^{*j}\|_\infty\le C_3 e^{-c_3 j^{1/3}}$, using $\|\mu^{*2j}\|_\infty\le v_j$ and monotonicity. The uniform cyclic transporter bound of the two-cut proof then gives
$$
\sup_{x,y\in Y}\mathbb P(W_j x=y)\le C_4 e^{-c_4 j^{1/3}},
$$
because at most $O(j+1)$ group elements of word length $O(j)$ send any specified point to another.

## 2. Harmonic correction preserves the condition

Let $\pi$ denote the action, $P=\pi(\mu)$, and $P_0$ its scalar permutation counterpart. For $v\in\mathcal D_a$ and $0<t\le1$,
$$
\|P^j v\|_\infty\le \|P_0^j \|v(\cdot)\|\|_\infty
\le t+C_4\|v\|_\infty e^{-c_4j^{1/3}}N_v(t).
$$
Take $t=\exp(-\gamma j^{1/(3a)})$ with $\gamma>0$ sufficiently small. The resulting upper bound is $C_5\exp(-\gamma' j^{1/(3a)})$ for some $\gamma'>0$.

In fact $\xi=\sum_{j\ge0}P^j v$ belongs to $\mathcal D_a$. For $0<t\le1$ choose $J=\lceil C_6(1+\log(1/t))^{3a}\rceil$ with $C_6$ sufficiently large that the supremum norm of the tail past $J$ is less than $t/4$. This follows by summing the preceding stretched exponential, retaining half the exponent as a summable majorant. For the first $J+1$ terms split $v$ at the threshold $s=t/(4(J+1))$. The part of norm below $s$ contributes at most $t/4$ in supremum norm. The other part contributes at most $(J+1)\|v\|_\infty N_v(s)$ in $\ell^1$ norm, by contraction. Thus
$$
N_\xi(t)\le \frac{2(J+1)}{t}\|v\|_\infty N_v\big(t/(4(J+1))\big)
\le \exp(C_7(1+\log(1/t))^a).
$$
This counting step preserves the original exponent even for the slower walk estimate.

Apply this to $v=\sum_s\mu(s)b(s)$ and add the coboundary $(\pi_g-1)\xi$. It suffices to rule out a nonzero harmonic cocycle $b$ with the indicated decay. For any word $u$ of length $l\ge1$ in the fixed generators, expansion gives
$$
\|b(u)\|_\infty\le C_8 l,\qquad
N_{b(u)}(t)\le C_8 l \exp\big(C_8(1+\log(l/t))^a\big)\quad(0<t\le1)
$$
for a constant independent of the word.

## 3. Detection with short walk tails

Use the two points $z_1,z_2$ of $Y$ with trivial common stabilizer and the same bounded spelling of $g=Z_1 W Z_2$ as in the two-cut theorem, changing the scales to
$$
T=\lfloor\exp(R^{1/(2a)})\rfloor,\quad
L=\lfloor\exp(R^{1/(4a^2)})\rfloor,\quad
m=\lfloor R^{1/(8a^2)}\rfloor .
$$
Here $m$ is the number of steps in each independent random tail, $W$ is uniform on $B(R)$ and $N=O(R)$ is the total spelling length. The product is in $B(R+O(m))$.

For a fixed coordinate the cocycle of an infinite walk converges in $L^1$ since the expected norm of its $j$th increment is $O(\exp(-c j^{1/(3a)}))$. Indeed apply the scalar estimate at the start of Section 2 to the norms of the functions for the finitely many step labels along the reversed prefix. Harmonicity shows the limit is nonconstant as in the two-cut theorem. The additional contribution to $b(g)(z_i)$ past the first tail tends to zero in $L^1$. Conditional on $W Z_2$, apply the same estimate with $t=1/R$ to $b(W Z_2)$, a word value of length $O(R)$. This gives the upper bound
$$
1/R+C_9 R^2\exp(-c_4 m^{1/3}+C_9(1+\log R)^a)=o(1).
$$
The same holds for the inverse. Thus, by the two independent limiting pairs from the two-cut theorem, with probability bounded below by a positive constant both specified coordinate differences between $b(g)$ and $b(g^{-1})$ have norms at least $2\eta$ for some $0<\eta\le1$.

## 4. Counting and packing

In the two-cut argument retain the cutoffs $\eta/(4NT)$ and $\eta/(4N)$ for the sets $A_R,P_R$. By the assumed decay and the choices of scales,
$$
|A_R|\le\exp(O(\sqrt R)),\qquad
|P_R|\le\exp(O((1+\log R)^a)).
$$
Use the transporter set $\mathcal U_R$ from that argument with length bound $C_{10} RT$, now covering all $|w|\le L$ since $L\le T$. Its size is $\le C_{11}RT|P_R|=\exp(o(R))$. All three exclusions still have exponentially small failure probability, because their union bounds consist of subexponential factors times $\exp(-hR/2+o(R))$ or $\exp(-hR/3+o(R))$. Thus a positive proportion of products are retained, and
$$
\|b(g^T)(g^j z_i)\|\ge\eta
\quad (1\le j<T,\ i=1,2)
$$
at distinct points for each $i$.

For a conjugator $g w=w g'$ with $|w|\le L$, use
$$
b(g^T)-\pi_w b((g')^T)=(1-\pi_{g^T})b(w).
$$
The number of coordinates where the right side has norm at least $\eta/2$ is at most
$$
2N_{b(w)}(\eta/4)\le \exp(O((1+\log L)^a))=o(T).
$$
Hence for both specified points some $1\le j_i<T$ gives a coordinate of $b((g')^T)$ at $w^{-1}g^{j_i}z_i$ of norm at least $\eta/2$. The second and third exclusions give exactly the same determination of $g$ from the two cuts and two points of $P_R$ as in the two-cut theorem. There are $O(N^2 |P_R|^2)$ possibilities for $g$ with $g'$ fixed.

Crucially the unrotated atom bound is $1/V(R)$ with no error in the exponent. After selecting one conjugacy class and greedily separating by conjugator length greater than $L$, the number of products is at least
$$
V(R)\exp(-O((1+\log R)^a)).
$$
Packing disjoint graph balls of radius a small fixed multiple of $L$ gives
$$
V(R+O(m)+O(1))\ge c_{12}L\,V(R)\exp(-O((1+\log R)^a)).
$$
On the other hand orbit splitting and the at-most-exponential growth bound give $V(R+O(m)+O(1))\le V(R)\exp(O(m+1))$. Indeed if the orbit is $d_0$-dense, split a segment at radius $R-d_0$, handling shorter segments by using the identity as the second factor. This contradicts $\log L/(m+(1+\log R)^a)\to\infty$. The proposition follows.

**Scope.** This proof does not treat arbitrary decay to zero. It uses only positive exponential growth for the heat estimate and the cut atom bounds.

## 5. Bounded exponent and small orders

There is also a regular-coefficient version for the other infinite fundamental group possibility. Suppose $G$ has exponential word growth, take $Y=G$, $E=\mathbb R$ and let $\mu$ be as above. If $H^1(G,\mathcal D_a(G;\mathbb R))\ne0$, then for
$$
\beta=1/(8a)
$$
some $c'>0$ satisfies
$$
\mathbb P(\operatorname{ord}(W_n)\le e^{n^\beta})\le e^{-c'n^\beta}
$$
for all large $n$. In particular the cohomology vanishes for groups of exponential growth and bounded exponent. Here is the adaptation of the cut argument in Section 3 of the reduced regular proof.

Use Sections 1 and 2 here to obtain a nonzero harmonic cocycle $b$. Averaging over a finite conjugacy class $C$ together with its inverse gives, as in the small-order theorem,
$$
(1-A_C)b(g)=(1-\lambda_g)v_C,
$$
where $A_C$ is the average of translations over this symmetric finite set and $v_C$ the corresponding average of cocycle values. Averaging over the walk steps gives $P_G v_C=v_C$, hence $v_C=0$ by the maximum principle on functions tending to zero at infinity. Thus $A_C b(g)=b(g)$. Applying the same principle on each orbit of the subgroup generated by the symmetric set gives invariance under that subgroup. The maximum of the modulus is attained on any orbit with nonzero restriction, and equality in the averaging implies the same value at all neighbors. Consequently the subgroup $K$ of elements with finite conjugacy classes is finite, and the cocycle descends to the quotient $G/K$ by the same argument as for regular $\ell^p$. Its nonzero values remain in $\mathcal D_a$, and maximal walk atoms are multiplied by at most $|K|$. It suffices to prove the order bound in this quotient, in which every nonidentity conjugacy class is infinite.

Use the small-order proof's notation $W,D_t,z,F$ with $F(y)=\sum_{s\in S}|b(s)(yz)|$. This is a bounded function in $\mathcal D_a$. For any probability or subprobability law $\nu$ on the group,
$$
\sum_y F(y)^k\nu(y)
\le t^k+\|F\|_\infty^k\,N_F(t)\|\nu\|_\infty
\qquad (0<t\le1,\ k=1,2).
$$
In particular a maximal atom $O(e^{-c r^{1/3}})$ gives a bound $O(e^{-c_1 r^{1/(3a)}})$ for both moments by taking $t=\exp(-\gamma r^{1/(3a)})$ with sufficiently small $\gamma>0$.

The local sum $A_t$ of Section 2 of the small-order proof consequently has uniformly bounded second moment by the triangle inequality for the $L^2$ norm on the walk probability space. Its correlation test and the positive density of local hits are unchanged. In the medium-range argument of Section 3 of the reduced regular proof take $M=\lfloor n^{3/4}\rfloor$. The conditional expected absolute sum from distances $L\le r\le M$ is at most
$$
C\sum_{r\ge L}e^{-c_1 r^{1/(3a)}}.
$$
Thus the residue-class argument there bounds the probability of too many medium-range failures by $O(M e^{-c_2 n^{1/4}})$ after fixing $L$ large. For distances beyond $M$ use the probability bound directly at the threshold $\eta/(16n)$, where $\eta>0$ is the fixed signal size of that argument. Each such term exceeds the threshold with probability at most
$$
C\exp\big(-c_3 M^{1/3}+O((1+\log n)^a)\big).
$$
A union bound over all cut pairs and the two choices of translate yields an exceptional probability $O(e^{-c_4 n^{1/4}})$. Otherwise the absolute sum from those terms at any one cut is at most $\eta/4$. The short translated terms are controlled outside a fixed finite set by $F\to0$, and the bound on excessive visits to that set by the conjugation walk needs only infinite orbits.

For elements $x$ of word length at most $\exp(3 n^\beta)$, Section 2 here gives
$$
N_{b(x)}(\eta/2)\le \exp(O(n^{1/8})).
$$
This still allows the endpoint estimates of the commutation test by the stretched exponential atom bound, uniformly over such fixed $x$. These are individual probability bounds uniform in $x$, with no union over $x$. We obtain
$$
\sup_{1\le |x|\le\exp(3 n^\beta)}
\mathbb P(W_n x W_n^{-1}=x)\le C e^{-c_5 n^{1/4}}.
$$
The same bound with adjusted constants applies to any prescribed conjugation target by the $2n$-step diagonal estimate.

Finally let $T=\lfloor e^{n^\beta}\rfloor$. The restricted atom estimate in Section 5 of the small-order proof is now $O(e^{-c_6 n^{1/4}})$ for each $1\le j\le T-2$. Indeed the element to be centralized has length at most $n(T+2)$, bounded by $\exp(3 m^\beta)$ for the longer block length $m\ge n/2$ when $n$ is large. The exceptional exponent equal to the order minus one has the ordinary stretched exponential atom bound. For $F_0(y)=F(y)+F(y^{-1})$ we have $N_{F_0}(e^{-2n^\beta})\le\exp(O(n^{1/8}))$. Thus each term in the power-identity estimate has expectation at most
$$
e^{-2n^\beta}+C\exp(O(n^{1/8})-c_6 n^{1/4}).
$$
The sum over at most $n^2 T$ terms is $O(e^{-c_7 n^\beta})$. The positive local signal outside the exceptional event now gives the claimed order bound by Markov's inequality.
