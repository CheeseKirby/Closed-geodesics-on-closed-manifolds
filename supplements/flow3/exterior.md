# An exterior-power obstruction for perfect diagonal tensor modules

Let $k$ be a field of characteristic zero, $G$ any group, $R=kG$, and $V$ a nonzero $k$-representation. Write $V^s=V^{\otimes s}$ for the diagonal powers over the field.

**Theorem.** If all sufficiently high $V^s$ are perfect over $R$, then $V$ is finite-dimensional.

Here perfect means admitting a finite resolution by finitely generated projective modules. No common bound on the lengths is needed. The argument uses neither conjugacy classes nor stabilizers.

## 1. Tensoring Ext classes with an identity

Let $A$ be a left $R$-module, and $B$ any nonzero representation. For a left module $N$ let
$$
\theta_B:\operatorname{Ext}^d_R(A,N)\longrightarrow
\operatorname{Ext}^d_R(A\otimes B,N\otimes B)
$$
be tensoring extensions with $B$ over $k$, with the diagonal actions. A projective tensored with any representation remains projective. Indeed
$$
\tau_U:R\otimes U\longrightarrow R\otimes U_{\rm triv},
\qquad g\otimes u\longmapsto g\otimes g^{-1}u
$$
untwists the action on the free case. The functor on Ext can thus be computed by tensoring cochains with $\mathrm{id}_B$. Equivalently, using $\operatorname{Ext}^d_R(A,N)=H^d(G;\operatorname{Hom}_k(A,N))$, the coefficient map is $f\mapsto f\otimes\mathrm{id}_B$. These descriptions agree by using a projective resolution of the trivial module tensored with $A$ and then with $B$.

Define
$$
E_i=\operatorname{Hom}_k(A\otimes B^{\otimes i},\ N\otimes B^{\otimes i}).
$$
Use the differential $\delta_i=\sum_{p=0}^i(-1)^p d_p:E_i\to E_{i+1}$, where $d_p$ inserts the identity map on $B$ as the $(p+1)$st slot. Explicitly, remove that input, apply the original map to the others in order, and reinsert the removed vector as that output slot. These maps are equivariant. The first differential is the coefficient map for $\theta_B$. Consecutive differentials compose to zero by cancellation of the two orders of inserting each pair of identities. We have an exact cochain complex
$$
0\longrightarrow E_0\longrightarrow E_1\longrightarrow E_2\longrightarrow\cdots .\tag{1}
$$
Indeed choose a vector $b\in B$ and a functional $\lambda$ with $\lambda(b)=1$. Evaluate the first $B$-input at $b$ and apply $\lambda$ to the first $B$-output. This defines a vector-space contraction $h_i:E_i\to E_{i-1}$ for $i>0$, since $h_{i+1}d_0=1$ and $h_{i+1}d_p=d_{p-1}h_i$ for $p>0$. The contraction need not be equivariant.

**Injection criterion.** If $H^a(G;E_i)=0$ for every $i\ge2$ and $0\le a<d$, then $\theta_B$ is injective. Indeed write $J_i=\ker(E_i\to E_{i+1})$. For $d>0$ the possible kernel comes from $H^{d-1}(G;J_2)$ by exactness of $0\to E_0\to E_1\to J_2\to0$. Using $0\to J_i\to E_i\to J_{i+1}\to0$, this group is a quotient of $H^{d-2}(G;J_3)$ if $d\ge2$, and so on, terminating in $H^0(G;J_{d+1})\subset H^0(G;E_{d+1})=0$. For $d=0$ only injectivity of the first coefficient map is needed.

## 2. Uniform finite support under iteration

Assume $V^s$ is perfect for $s\ge r_0$ with $r_0\ge1$. Let $d$ be the smallest nonnegative integer for which $\operatorname{Ext}^d_R(V^r,R)\ne0$ for some $r\ge r_0$. Such a degree exists. For any nonzero perfect module the top Ext into $R$ is nonzero in a shortest finite projective resolution with finitely generated terms. Otherwise the last dual differential would be onto and split by projectivity, so dualizing again would split the top injection, shortening the resolution. For a nonzero projective in degree zero use a nonzero free coordinate.

Fix such an $r$, put $A=V^r$, and choose $0\ne y\in\operatorname{Ext}^d_R(A,R)$. For any $j\ge1$ let $y_j=\theta_{V^j}(y)$. Since $V^{r+j}$ is perfect, Ext out of it commutes with arbitrary direct sums. Thus $\tau_{V^j}$ gives the natural vector-space identification
$$
\operatorname{Ext}^d_R(V^{r+j},R\otimes V^j)
\cong \operatorname{Ext}^d_R(V^{r+j},R)\otimes V^j.\tag{2}
$$
Under this identification, write $y_1=\sum_{i=1}^a z_i\otimes v_i$ and set $L=\operatorname{span}_k\{v_1,\ldots,v_a\}$. We claim
$$
y_j\in\operatorname{Ext}^d_R(V^{r+j},R)\otimes L^{\otimes j}\qquad(j\ge1).\tag{3}
$$
In the original coefficient module, $y_1=\sum_i (b_i)_*z_i$ for the equivariant coefficient maps $b_i:R\to R\otimes V$ given by $b_i(g)=g\otimes gv_i$. Tensor this equality with $V^{j-1}$. In untwisted coordinates the coefficient map $b_i\otimes\mathrm{id}_{V^{j-1}}$ sends $g\otimes w$ to $g\otimes v_i\otimes w$. Hence $y_j$ lies in the right side of (2) with $V^j$ replaced by $L\otimes V^{j-1}$.

For any permutation $\sigma$ of the last $j$ slots, naturality gives
$$
(\mathrm{id}_A\otimes\sigma)^*y_j=(\mathrm{id}_R\otimes\sigma)_*y_j.
$$
This may also be read on cochains of the form $f\otimes\mathrm{id}_{V^j}$. Under (2) the left operation affects only the Ext factor and the right operation only the vector-space factor. Thus the first-slot containment holds in every slot. Intersecting these subspaces gives (3), as is seen by extending a basis of $L$ to one of $V$.

## 3. Exterior powers

Suppose $V$ is infinite-dimensional. Choose $j>\dim L$ and set $B=\bigwedge^j V$, a nonzero summand of $V^j$. Let $p:V^j\to B$ be exterior projection and $i:B\to V^j$ the alternating section, normalized by $1/j!$. Since $p$ vanishes on $L^{\otimes j}$, (2) and (3) give $(\mathrm{id}_R\otimes p)_*y_j=0$. Pulling back by $\mathrm{id}_A\otimes i$ gives
$$
\theta_B(y)=0.
$$
But with $N=R$ every $A\otimes B^{\otimes t}$ is a summand of $V^{r+jt}$ and $R\otimes B^{\otimes t}$ is free. Since the tensor powers are perfect, their Ext commutes with arbitrary direct sums. The choice of $d$ therefore gives
$$
H^a(G;E_t)=\operatorname{Ext}^a_R(A\otimes B^{\otimes t},R\otimes B^{\otimes t})=0\qquad(a<d).
$$
The injection criterion yields $y=0$, a contradiction. This proves the theorem.

## 4. An elementary reduction from cyclic tensors

In fact it suffices that, for every sufficiently large $s$, the cyclic norm image $W_n\subset V^n$ be perfect for $n=4s$. Here the norm is $N=1+\rho+\cdots+\rho^{n-1}$ and $\rho$ can be ordinary cyclic rotation times any scalar whose $n$th power is one, including a sign.

Let $B=\operatorname{Sym}^2 V\otimes\bigwedge^2 V$. We claim that for every sufficiently large $s$, $B^{\otimes s}$ is isomorphic to a direct summand of $W_{4s}$. To see this, pair the $n=4s$ positions in the cyclic group $\mathbb Z/n$ into $s$ pairs labeled plus and $s$ pairs labeled minus, with the following property. For each nonzero residue $r$, translation by $r$ takes at least one plus pair exactly onto a minus pair.

Such pairings exist for all sufficiently large $n$ divisible by four. Initially label the positions independently and uniformly by triples $(\varepsilon,d,u)$ with sign $\varepsilon=\pm$, distance $d=1,2$ and side $u=L,R$. Retain a pair $a,a+d$ with sign $\varepsilon$ when the respective labels are $(\varepsilon,d,L)$ and $(\varepsilon,d,R)$. These retained pairs are disjoint. For a given $r\ne0$ choose $d\in\{1,2\}$ with $r\not\equiv \pm d$. Then $a,a+d,a+r,a+r+d$ are four distinct positions. Greedily select at least $\lfloor n/16\rfloor$ pairwise disjoint such quadruples, since each choice forbids at most sixteen starting positions. Each quadruple has probability $8^{-4}$ of giving the required translated pair with signs plus and minus, independently for the selected quadruples. The probability that any $r$ fails is at most
$$
n(1-8^{-4})^{\lfloor n/16\rfloor},
$$
which tends to zero. The expected number of retained pairs of either specified sign is $2n/64=n/32$, so by Markov's inequality the probability that either sign exceeds $n/4$ pairs is at most $1/4$. Thus one can achieve all shifts while staying within both quotas. Pair the remaining positions arbitrarily to fill the quotas.

Let $P$ be the product of the symmetrizers $(1+\tau)/2$ on the plus pairs and antisymmetrizers $(1-\tau)/2$ on the minus pairs, with $\tau$ the corresponding transposition. These commute by disjointness, and $\operatorname{im}P$ is a copy of $B^{\otimes s}$. For $r\ne0$ the operators $P$ and $\rho^rP\rho^{-r}$ have opposite projectors on a common pair, which commute with all their respective other factors. Thus $P\rho^rP=0$ and $PNP=P$. The maps $N:\operatorname{im}P\to W_n$ and $P:W_n\to\operatorname{im}P$ exhibit the desired summand.

Hence all sufficiently high powers of $B$ are perfect. By the theorem $B$ is finite-dimensional, which forces $V$ finite-dimensional.

**Application.** In the five-dimensional residual situation of [the cyclic tensor argument](../reps3/countability.md), all sufficiently high cyclic norm images of $V=H_2(X;\mathbb Q)$ are perfect after rationalization, so $V$ is finite-dimensional. The no-fixed-vector and non-residual-finiteness conditions there exclude any nonzero finite-dimensional $V$. Thus the universal cover is integrally acyclic by the unique divisibility hypothesis, and simply connected acyclic CW complexes are contractible by Hurewicz and Whitehead. This deduction still leaves the aspherical case.
