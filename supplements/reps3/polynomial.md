# A polynomial exact sequence and the rational tensor powers

Assume the setting of [countability.md](countability.md). Thus the diagonal cyclic modules $W_j$ are perfect over $\mathbb ZG$ for sufficiently large $j$ and $V^a=V^{\otimes a}$ are finitely generated over $\mathbb QG$ for all $a\ge1$. We prove that $V^k$ is perfect over $\mathbb QG$ for sufficiently large $k$. The argument is in characteristic zero and concerns rational perfectness.

## 1. An exact sequence

Let $V$ be countably infinite-dimensional over $\mathbb Q$, let $j=k+1\ge2$, $\sigma=(-1)^{j-1}$, and let $A$ be any rational vector space. We use the following spaces, with their natural diagonal and internal Hom actions if $V,A$ are representations.

* $E_0=\operatorname{Hom}_{\mathbb Q}(V^k,A)$.
* $E_1=\operatorname{Hom}_{\mathbb Q}(W_j,A\otimes V)$. An element is a multilinear map $F(v_1,\ldots,v_j)$ changing by the sign $\sigma$ under a cyclic shift of its arguments.
* $E_2$ consists of cyclically invariant polynomial maps $P(v_1,\ldots,v_j)$, homogeneous of degree two separately in each vector and valued in $A\otimes\bigwedge^{j+1}V$. By polynomial we mean the diagonal of a multilinear map, equivalently such maps on each finite-dimensional subspace, compatibly by polarization.
* $E_3$ is the sum over $i=1,\ldots,j$ of the spaces of polynomial maps with degrees two in the variables other than $i$ and three in variable $i$, valued in $A\otimes\bigwedge^{j+2}V$.

There is an exact sequence through $E_2$,
$$
0\to E_0\xrightarrow{\beta}E_1\xrightarrow{L}E_2\xrightarrow{D}E_3.
$$
Here $\beta b$ is the sum of $b(v_1,\ldots,v_k)\otimes v_j$ over cyclic shifts of the input, with multiplier $\sigma^r$ for the $r$th shift. Write $\Omega(v)=v_1\wedge\cdots\wedge v_j$. Put $L F(v)=F(v)\wedge\Omega(v)$, where exterior products act on the vector factor, and $D P=(P(v)\wedge v_i)_{i=1}^j$. The composites are zero.

### Exactness at the first two terms

For later use the arguments also apply to inputs in a finite-dimensional $U\subset V$ of dimension at least $3j$, while keeping the output factors in $V$. If $L F=0$, then
$$
F(v_1,\ldots,v_j)\in A\otimes\operatorname{span}(v_1,\ldots,v_j)
$$
for every independent list. The same holds for an arbitrary list. Choose $j$ perturbing directions $u_i$ independent modulo its span, and apply the assertion to $v_i+t u_i$ at nonzero rational $t$. Interpolating the polynomial in $t$ gives membership at $t=0$ in the enlarged span with the perturbing vectors. Choose a second such perturbing list independent of the first modulo the original span and intersect the two conclusions.

For fixed first $k$ vectors spanning $B$, the map in the last variable induces
$$
U/B\longrightarrow A\otimes(U/B)
$$
taking each line into $A$ tensored with that line. Comparing independent vectors with their sum shows it is $z\mapsto b(v_1,\ldots,v_k)\otimes z$ for a unique element of $A$. This element is multilinear in the first $k$ vectors. For additivity in one variable choose a last vector outside the span of the inputs on both sides, and test the identity modulo that common span. Scalar multiplication is identical. Thus $b$ belongs to the indicated Hom space. By cyclic symmetry all coefficients of $F$ on independent lists are those of $\beta b$, and perturbing as before gives equality everywhere. Conversely this test recovers $b$ from $\beta b$, proving injectivity.

### Exactness at $E_2$

First restrict the input to a finite-dimensional $U\subset V$ of dimension at least $3j$. The output of the given polynomial is contained in $A'\otimes\bigwedge^{j+1}V'$ for finite-dimensional $A'\subset A$ and $V'\subset V$ with $U\subset V'$. This follows by taking the finite list of coefficients of the polynomial. Work over the polynomial ring $S$ in the entries of $j$ generic column vectors $x_i$ of $U$, and identify the polynomial with its evaluation on these columns. Choose three full $j$-row minors $f,g,h$ of the matrix of columns, using pairwise disjoint row sets.

If $D P=0$, over the localization $S_f$ there exists a vector-valued polynomial with denominators $B_f\in A'\otimes V'\otimes S_f$ with
$$
P=B_f\wedge x_1\wedge\cdots\wedge x_j.
$$
Indeed the columns extend to a basis over $S_f$ by the complementary coordinate vectors, and the equation $P\wedge x_i=0$ for every $i$ requires every surviving exterior monomial to contain all the columns. Obtain $B_g,B_h$ in the same way. Over pairwise localizations,
$$
B_g-B_f=\sum_{i=1}^j c_{fg,i} x_i
$$
uniquely, with $c_{fg,i}\in A'\otimes S_{fg}$, and similarly for the other pairs. Uniqueness gives $c_{fg}+c_{gh}=c_{fh}$ on the triple localization.

Here $c_{fg}=u_g-u_f$ for some $u_f,u_g,u_h$ over the three single localizations, with the analogous formulas on the other pairs. For completeness, decompose $S$ as the tensor product over $\mathbb Q$ of the three disjoint polynomial rings in the rows of the minors and the polynomial ring in the remaining rows. Split each of the first three localized factors as its unlocalized vector space plus a vector-space complement. In the resulting direct sum for $S_{fgh}$ the component of $c_{fg}$ in the two complements for $f,g$ must vanish by the cocycle equation, since neither other term has such a component. The same applies to all pairs. For each individual complement the two surviving components on incident pairs agree up to orientation, so they are differences of a single choice in that complement and zero on the two remaining vertices. The components in $S$ are differences by the same equation, setting $u_f=0$ in this component.

Subtract $\sum_i u_{f,i}x_i$ from $B_f$ and similarly at $g,h$. The results agree, so their common value is polynomial by $S_f\cap S_g=S$ in the triple localization, also evident from the direct sum above. Extracting the component of degree one in each column gives a multilinear $F$ with $L F=P$. Finally average $F$ over cyclic permutations with sign $\sigma^r$ and divide by $j$. This preserves the equation because $\Omega$ changes by the same sign while $P$ is invariant. We have solved in $E_1$ for all inputs in $U$.

For the full $V$, exhaust by increasing finite-dimensional subspaces of dimensions at least $3j$. At each stage choose a solution. Its restriction differs from the previous solution by a member of $\ker L$, hence is corrected by subtracting $\beta b$ where $b$ extends a $k$-linear map from the smaller subspace. Such extensions exist by choosing vector-space projections. Compatible solutions give the required global solution.

## 2. Application to group modules

Let $G$ act and choose $A=\mathbb QG$. Suppose all $V^a$ are finitely generated over $\mathbb QG$, and $W_j$ is rationally perfect for all $j$ sufficiently large. For every such $j$, $H^i(G,E_1)$ is countable in all degrees. Indeed group cohomology with internal Hom coefficients equals Ext over $\mathbb QG$ by tensoring a field resolution of the trivial module with the source, and the target $A\otimes V$ is countable. By polarization $E_2$ is a summand of $\operatorname{Hom}_{\mathbb Q}(V^{2j},A\otimes\bigwedge^{j+1} V)$, and $E_3$ a summand of a finite sum of analogous Hom spaces on $V^{2j+1}$. These splittings follow from averaging over the finite permutation groups on input slots. Thus $H^0(G,E_2)$ and $H^0(G,E_3)$ are countable by finite generation of the source modules.

Put $J=\operatorname{im} L$ and $K=\operatorname{im} D$. From $0\to E_0\to E_1\to J\to0$ and $J\subset E_2$ it follows that $H^1(G,E_0)$ is countable. In particular for every sufficiently large $k$ we obtain
$$
\operatorname{Ext}^1_{\mathbb QG}(V^k,A)\quad\text{countable}.
$$
The same proof works for every countable rational $G$-module $A$. Applying it with $2j$ in place of $k$ and $A\otimes\bigwedge^{j+1}V$ in place of $A$ now gives countability of $H^1(G,E_2)$. Since $K\subset E_3$, the sequence $0\to J\to E_2\to K\to0$ gives countability of $H^1(G,J)$. Using the first short exact sequence again proves countability of $H^2(G,E_0)$.

For sufficiently large $k$ we also have $\operatorname{pd}_{\mathbb QG} V^k\le 2$ by [shift.md](../flow3/shift.md). Thus all Ext groups of $V^k$ into $\mathbb QG$ are countable. The criterion in [countability.md](countability.md) proves rational perfectness as claimed.

**Scope.** This argument proves eventual rational perfectness of the full tensor powers. It does not on its own imply $V=0$ or bound $m$ above by five.
