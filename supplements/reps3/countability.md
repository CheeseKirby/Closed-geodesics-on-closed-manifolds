# Countability and eventual integral perfectness of the cyclic tensors

## 1. A dual criterion

**Lemma.** Let $R$ be a countable ring and let $A$ be a countable left module of finite projective dimension. If $\operatorname{Ext}^i_R(A,R)$ is countable in every degree, then $A$ has a finite resolution by finitely generated projective modules.

**Proof.** Take a finite resolution $P_\bullet$ by countably generated projectives. This is obtained by taking free covers on countably many generators and stopping at the projective syzygy. Give $P_i^*=\operatorname{Hom}_R(P_i,R)$ the topology of pointwise convergence to the discrete countable ring. It is a closed subgroup of a countable product of countable discrete groups and is therefore complete and separable. Open subgroups form a neighborhood basis at zero.

We use the following elementary open mapping argument. If $f:Y\to Z$ is a continuous homomorphism between such additive groups with countable cokernel, then $f(U)$ is open for every open subgroup $U\le Y$. Indeed, $U$ has countable index by separability, so $\overline{f(U)}$ has countably many translates covering $Z$. By the Baire category theorem it is open. To see that it equals $f(U)$, take a decreasing neighborhood basis of open subgroups $U=U_0\supseteq U_1\supseteq\cdots$. For $z\in\overline{f(U)}$ choose $y_0\in U_0$ so that $z-f(y_0)$ lies in $\overline{f(U_1)}$ and in the first prescribed neighborhood of zero of $Z$. This is possible by density and openness of the closure. Repeat on the error at every stage, with a decreasing neighborhood basis in $Z$. The resulting sum of the $y_i$ converges in $U$, since each fixed coordinate sees only finitely many nonzero terms. Its image is $z$.

We make the terms of $P_\bullet$ finitely generated from the top down. Suppose $i>0$ and all terms in degrees $>i$ are already finitely generated. We may make $P_i$ countably free by adding a contractible free complex in degrees $i,i-1$. Indeed a countably generated projective plus a countably infinite free module is countably free, by writing the latter as the sum of countably many copies of a free module having the projective as a summand, and reindexing. Let $d_i:P_i\to P_{i-1}$ be the differential. The map
$$
d_i^*:P_{i-1}^*\longrightarrow P_i^*
$$
has countable cokernel. The cokernel is an extension of a subgroup of the countable group $P_{i+1}^*$ by the countable group $\operatorname{Ext}^i_R(A,R)$.

Choose a basis $e_1,e_2,\ldots$ of $P_i$ and its coordinate functionals $\epsilon_j$. By the open mapping argument, $d_i^*$ has open image. For all $j$ beyond a fixed $b$ choose $\phi_j\in P_{i-1}^*$ such that $d_i^*\phi_j=\epsilon_j$, with $\phi_j\to0$. This last choice is possible because $d_i^*$ maps every neighborhood subgroup of zero onto an open subgroup and $\epsilon_j\to0$. Thus
$$
r(x)=\sum_{j>b}\phi_j(x)e_j
$$
is a well-defined left module map $P_{i-1}\to\bigoplus_{j>b}R e_j$ and $r d_i$ is projection onto the indicated tail. This splits off the contractible tail complex, leaving $P_i$ finite free and $P_{i-1}$ countably generated projective. The differential from above has image in the retained finite summand since its composite with $r d_i$ is zero.

Finally $P_0^*$ is countable, since its kernel in the dual complex is $\operatorname{Hom}_R(A,R)$ and its image sits in $P_1^*$. By Baire it is discrete. Thus vanishing on finitely many elements of $P_0$ forces a functional to vanish everywhere. Embed $P_0$ as a summand of a countable free module. All coordinate functionals outside the union of the supports of these finitely many elements vanish on $P_0$, so $P_0$ is a summand of a finite free module. This finishes the proof.

## 2. From a complex to its high homology

**Lemma.** Let $C$ be a bounded below chain complex over a countable ring, with countable homology and countable groups $H^i(\operatorname{RHom}_R(C,R))$ for all $i$. Suppose its homology modules have uniformly bounded finite projective dimension. Suppose further that for all sufficiently large $j$ the groups $\operatorname{Ext}^a_R(H_j(C),R)$ vanish outside two fixed adjacent values of $a$. Then $H_j(C)$ is perfect for all sufficiently large $j$.

**Proof.** In the hyper-Ext spectral sequence
$$
E_2^{a,j}=\operatorname{Ext}^a_R(H_j(C),R)
\Longrightarrow H^{a+j}(\operatorname{RHom}_R(C,R)),
$$
each $d_r$ changes $a$ by $r\ge2$ and changes $j$ by $1-r$. The pages are bounded horizontally by the uniform bound $D$ on projective dimension, so for large $j$ every possible source or target still has second index in the range of the two adjacent columns. No differential joins those columns. Thus these terms are already stable and countable by convergence. The preceding lemma applies.

## 3. Cyclic tensors in dimension five

Assume the residual hypotheses of [dimension.md](dimension.md) together with the non-residual-finiteness of $G$, the finite loop approximations of [fp.md](fp.md), and the eigenvalue-product restriction of Section 5 there. Write $V^j=V^{\otimes j}$, with tensors over $\mathbb Q$, and $W_j=(V^j)_{\rho_j}$ for the coinvariants of cyclic rotation with the sign $(-1)^{j-1}$. These are diagonal $G$-modules.

**Proposition.** For sufficiently large $j$, $W_j$ is a perfect $\mathbb ZG$-module, of projective dimension two when nonzero. In particular every $V^k$ is finitely generated over $\mathbb QG$.

**Proof.** By the projective-dimension shift in [shift.md](../flow3/shift.md),
$$
\operatorname{pd}_{\mathbb QG}(V^j)\le\max(2,m-3j)\qquad(j\ge2).
$$
It applies since some nonidentity element of $G$ lies in the finite residual and it acts without fixed vectors on each power. All powers are countable. The modules $W_j$ are summands by the cyclic norm in characteristic zero. The same bound holds for them. Restriction of scalars to $R=\mathbb ZG$ raises projective dimension by at most one since $\mathbb QG$ has a resolution over $R$ of length one obtained from such a free abelian resolution of $\mathbb Q$ by extension of scalars. All projective dimensions are uniformly bounded, also for $j=1$ by [dimension.md](dimension.md).

Apply Section 2 to relative chains $C=C_*(\Lambda X,X;\mathbb Z)$. By the finite approximations in [fp.md](fp.md), each group of the derived dual is countable. Indeed a sufficiently close perfect approximation computes its cohomology in any fixed degree. The relative homology is uniquely divisible by mod-prime acyclicity. The calculation of Section 3 there gives $H_1=V$, $H_2=W_2$ and
$$
H_j(C)\cong W_j\oplus W_{j-1}\qquad(j\ge3),
$$
using rotation for the second summand. All these identifications are equivariant. The modules are locally algebraic on every cyclic subgroup, by taking tensors of finite-dimensional stable subspaces. Thus their Hom and degree-one Ext into $R$ vanish by the completion argument of Section 3 of [dimension.md](dimension.md). For large $j$ their integral projective dimensions are at most three, leaving only the two adjacent Ext degrees two and three. Sections 1 and 2 show that $H_j(C)$, hence each summand $W_j$, is perfect for all sufficiently large $j$. Degree-three Ext into $R$ is uniquely divisible and rationalizes to zero by the rational bound, so is zero already. This proves the projective dimension assertion by the top-Ext test.

To conclude finite generation, we can suppose $V$ infinite-dimensional since otherwise the assertion is immediate. Fix $k$ and choose $j>k$ with $W_j$ finitely generated. Identify $W_j$ with its cyclic norm image in $V^j$. Choose a finite-dimensional subspace $E\subset V$ with $W_j$ spanned by translates of tensors in $E^j$. Given $v_1,\ldots,v_k$, take $j-k$ vectors independent modulo their span. Apply the norm to the full list, with the additional vectors last, then contract the last $j-k$ slots with linear forms dual to those vectors and vanishing on the first $k$. This recovers $v_1\otimes\cdots\otimes v_k$ because only the identity rotation survives. Contracting any member of $(gE)^j$ stays in $(gE)^k$. Hence $V^k$ is generated over $\mathbb QG$ by any basis of $E^k$.

The contraction argument uses arbitrary rational functionals. It does not by itself give integral generation.
