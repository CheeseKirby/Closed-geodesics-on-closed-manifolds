# The Borel cap operator in every torsion sector

Keep the hypotheses of [the scalar Euler identity](../periodic4/brown.md).
Use rational or complex coefficients here. Put $t=s-1=2a$.
For $g\in G$ write $C=C_G(g)$, $D=\langle g\rangle$, $H=C/D$,
$Y_0=X/D$, $L_g=\Lambda_{[g]}M$ and $B_g=(L_g)_{hS^1}$. The letter $u$
denotes the degree-two Euler class of the Borel circle bundle. The arguments
on large degrees apply in the identity sector also relative to constants,
with the qualification on loop products in Section 3.

## 1. A lift with a nilpotence relation

There exists a class $\beta_g\in H^t(B_g;\mathbb Q)$ with
$$
                    (u\beta_g)^N=0
 \tag{1}
$$
for a fixed integer $N$, which may be taken independent of $g$. Denote by
$\alpha_g$ its pullback to $L_g$. In the identity sector the normalization
can be chosen to give precisely the class $\alpha$ from
[the filtered product argument](weyl.md). Under concatenation of a
contractible loop with a loop in the indicated sector one has
$$
 m^*\alpha_g=\operatorname{pr}_1^*\alpha+\operatorname{pr}_2^*\alpha_g
       \quad\text{on } \Lambda_0M\times_M L_g .
 \tag{2}
$$

Here is a construction using the relative Serre spectral sequence
and the Thom isomorphism. Let $T=\Lambda_gY_0$. The group $H$ acts freely
on $T$, commuting with rotations of loops. The quotient is $L_g$ by
path lifting. Use $L'=EH\times_H T$ and $M'=EH\times_H Y_0$, so that
$L'\to L_g$ is an equivariant underlying homotopy equivalence and induces
an equivalence of Borel constructions by the fibration over $BS^1$.
The projection $f:M'\to BH$ has fibre $Y_0$ of the rational homology type
of an odd sphere, with trivial orientation action. For the mapping cylinder
pair $(\operatorname{Cyl}(f),M')$ the fibres over $BH$ are the pairs
$(\operatorname{Cone}(Y_0),Y_0)$. Their relative cohomology is a single
orientation line in degree $s+1$. Choose the class
$\xi\in H^{s+1}(\operatorname{Cyl}(f),M')$ restricting to its generator.
Let $e\in H^{s+1}(BH)$ be the restriction to the base end.

Write $B'=(L')_{hS^1}$, let $p:P=ES^1\times L'\to B'$ be the circle
bundle, and let $\rho:B'\to BH$ be the projection. Evaluation at zero
gives $v:P\to M'$ with $f v=\rho p$. The associated disk bundle is the
mapping cylinder of $p$, with boundary $P$. Thus the square defines a map of
pairs
$$
     (\operatorname{Cyl}(p),P)\to(\operatorname{Cyl}(f),M').
$$
Take $\beta_g$ to correspond to the pullback of $\xi$ under the Thom
isomorphism. Restriction to the zero section gives
$u\beta_g=\rho^*e$ with compatible signs. Relation (1) follows from finite
rational cohomological dimension of $H$. There are only finitely many
sectors, so one can take a common $N$.

On a single fibre of $L'\to BH$ the pulled-back class on $T$ is the
cohomology suspension of the top class of $Y_0$ along free evaluation,
with a possible overall sign from the circle orientation. Indeed here
$\xi$ is the connecting image of the top class of $Y_0$ in the cone pair.
Pulling back to $P$ trivializes the circle bundle. The Thom inverse of
the connecting image on a trivial disk pair is slant product with the
boundary circle, and the boundary map to $Y_0$ is evaluation at the varying
time. On the fibre of marked-point evaluation this suspension is nonzero.
Insert an arbitrary based loop in $X$ before a fixed path from a chosen
point to its $g$-translate, and project to $Y_0$. The fixed segment gives no
positive-degree contribution to the slant product. The other segment gives
the based suspension of a generator on $X$.

Choose the normalization so that in every sector the resulting fibre class
is the given based suspension on $X$ under this insertion. In the identity
sector $\alpha_1$ vanishes on constants, since on constants the Borel
construction is $M'\times BS^1$, $u$ is injective there and $\rho^*e$ is zero
by $f^*e=0$. Together with the fibre restriction this identifies $\alpha_1$
as $\alpha$, since the kernel of restriction to the based fibre in degree $t$
comes from the base.

For (2), use the actual evaluation base $X/C$ of $L_g=P_gX/C$, with
$P_gX$ the twisted paths in $X$. The evaluation fibration of the matching
product over that base has fibre the product of two based path spaces, each
equivalent to $\Omega X$. The degree $t$ classes on this product fibre are the
two suspensions, and concatenation pulls back the twisted suspension to their
sum by splitting the path at the join. Therefore the difference of the two
sides of (2) comes from the base. To justify this last assertion, in total
degree $t$ of the Serre sequence there is no strictly intermediate row, since
$H^i(\Omega X)=0$ for $0<i<t$. Restrict the difference along the section of
the second projection inserting a constant first loop. There it is zero.
Since pullback from the base to $L_g$ is injective in degree $t$ by the
same vanishing of intermediate rows, (2) follows.

## 2. A comparison on two different kinds of homology

Use any coefficient module pulled back from $H$ and the corresponding
systems for all sublevels. Put $A=\beta_g\cap(-)$ on Borel homology,
$U=u\cap(-)$, and $D_g=\alpha_g\cap(-)$ on ordinary homology. Use slopes
of all the positive mean index prime geodesics. For a ratio $\mu$ other
than a slope use the sublevel at length $\mu q$ in degree $q$, identifying
bounded shifts of the length by inclusion in sufficiently high degrees.
The same convention works for pairs of two cuts away from the slopes.

For these identifications on Borel homology in characteristic zero, a
critical circle in a nonconstant band has finite phase group. Its local
Borel group with the given coefficients is the coinvariant group of the
transverse local homology tensored with the coefficient module. Thus it
occurs in the same index window as in the ordinary calculation, independently
of the module. In particular all operators and exact sequences below,
which involve finitely many fixed shifts at a time, descend to these cuts
in sufficiently large degrees, using inclusion into common comparison
levels. The number of degrees discarded can be chosen uniformly over
coefficient modules, up to any separate hypothesis about when $D_g$ is an
isomorphism. If a pair is used, the corresponding statement follows by the
long exact sequence of the pair.

**Comparison lemma.** Suppose $D_g$ is an isomorphism on the ordinary
homology groups at a cut or pair of cuts in all sufficiently high degrees.
Then, for every nonzero scalar $c$, the operator
$$
                   P=A+cU^a
$$
is an isomorphism on the corresponding Borel groups in all sufficiently
high degrees. The threshold can be chosen independently of $c\ne0$.

In fact the homological Gysin sequence has the terms
$$
 O_q\xrightarrow{i} B_q\xrightarrow{U}B_{q-2}
               \xrightarrow{\partial}O_{q-1},
$$
where $O,B$ now denote ordinary and Borel groups at the cuts. The maps are
compatible with caps by the even classes, so $P$ acts on $O$ by $D_g$.
The operators $A$ and $U$ commute. By (1),
$$
 U^{N(a+1)}=c^{-N}U^N(P-A)^N
$$
is divisible by $P$ as a polynomial in the operators, since the term
with only $A$ from the expansion vanishes. Hence $U^{N(a+1)}$ kills both
the kernel and the cokernel of $P$ on $B$.

We give the diagram chase to avoid a chain-level choice of commuting cap
representatives. In all high degrees $U$ is onto on the kernels of $P$.
Given $b\in B_{q-2}$ with $P b=0$, one has $D_g\partial b=0$, so $\partial b=0$
and $b=U z$. Since $U P z=0$, write $P z=i w$. Take $w=D_g w'$.
Then $z-i w'$ is a preimage under $U$ killed by $P$. Iterating this
surjectivity a fixed number of times shows that the kernels vanish.

To treat the cokernel, let $b\in B_q$ have $U b=P z$ for
$z\in B_{q+t-2}$. Then $D_g\partial z=\partial U b=0$, so $z=U z'$.
Consequently $b-Pz'=i w$, and $w=D_g w'$ gives $b=P(z'+i w')$.
Thus $U$ is injective on the cokernel in all high degrees. The uniform
nilpotence on cokernels forces them to vanish as well.

## 3. Finite-dimensional coefficients

The operation $Y$ of multiplication by $y\in H_{n+t}(\Lambda_0M)$ acts also
on $L_g$ with these coefficient systems, by matching the marked points over
$M$. The coefficient system for concatenation pulls back from the second
factor because the lifted marked point in $X/C$ is unchanged. Formula (2)
gives $D_gY-YD_g=1$ with a bounded additive shift of length as in the
filtered product argument. In the identity sector relative to constants
one first transports the ordinary homology operators from the absolute
groups, which agree in degrees above $n+1$. This does not require a loop
product on the relative quotient by constants.

In particular for any fixed finite-dimensional coefficient module in
characteristic zero the bounded dimension argument in the filtered product
paper applies. It gives eventual bijectivity of $Y$ and also of $D_g$:
after identifying successive spaces by $Y$, the operator $YD_g$ increases by
the identity at every step, hence can fail to be invertible at only finitely
many steps. This proves the hypothesis of the comparison lemma for such
coefficients.

## 4. The number of Borel generators at one fixed sublevel

The following estimate concerns the contractible sector of the original
closed manifold. Use the absolute groups or the groups relative to constants.
Write $L_\ell$ for a sublevel at any regular length $\ell$. Take rational
coefficients or a sufficiently large prime field $k$. In the latter case
the class $\beta_1$ and relation (1) are available with $N$ independent of
the prime. Indeed, $G$ has type $\mathrm{FP}_\infty$ over the integers,
so the integral cohomology of $BG$ is of finite type in each degree and
localization there commutes with cohomology. Take the relative orientation
construction over $\mathbb Z[1/m]$ after clearing the torsion of the homology
of $X$. The class $e^N$ vanishes rationally, and hence dies after inverting
one further integer. Reduction modulo any remaining prime gives the asserted
identity. The fibre and constant-loop tests in Section 1 identify the ordinary
pullback with the normalization of $\alpha$ in [the divided cap calculation](divided.md)
over these fields too.

**Proposition.** For every $c\ne0$ in $k$, write $P=\beta_1+c u^a$ as a
cohomology class. The Borel cohomology of $L_\ell$ is generated over $k[P]$
by at most
$$
 \begin{cases}
    C, & k=\mathbb Q,\\
    C\bigl(1+\ell/p+\log(2+\ell)\bigr), & k=\mathbb F_p
 \end{cases}
 \tag{3}
$$
homogeneous elements. The constant $C$ is independent of the length, the
allowed field and $c$. No assumption on the length of the finite ordinary
bars is used.

First count degrees where $D_1=\alpha\cap(-)$ fails to be an isomorphism
on ordinary sublevel homology. In bounded degrees count all degrees as
exceptions. In the remaining degrees one can assume $q\le C_1(\ell+1)$,
since above this range all ordinary groups concerned vanish by the local
index bounds. Apart from a uniformly bounded number of degrees per slope,
the lengths $\ell$ in the diagrams for $D_1$ in degrees $q,q-t$ are in
one and the same gap between the possible critical windows. Consequently
by naturality under inclusion we may use one of finitely many angular cuts
in place of $\ell$, chosen once inside each gap in the ratio variable.
To see this directly, remove the degrees for which
$|\ell-\lambda q|\le C_2$ for at least one slope $\lambda$, taking $C_2$
larger than the common window error plus $t$ times the largest slope.
Then the comparisons with the chosen cut at both degrees are isomorphisms.

Over $\mathbb Q$ the first part of Section 3 shows that only finitely many
exceptional degrees occur on these cuts. Over $\mathbb F_p$ use Section 3 of
the divided cap calculation. In each residue modulo $t$, there are at most
$O(1+\log(2+\ell))$ runs of consecutive isomorphisms of $Y$ through the
degree range under consideration. On each run identify the spaces by $Y$.
The relation $D_1Y=YD_1+1$ then identifies the successive operators $YD_1$
with one matrix plus consecutive scalar multiples of the identity. If the
common dimension is at most $B$, its determinant polynomial has at most $B$
roots, so a run with $l$ steps has at most $B(1+l/p)$ failures, allowing
also the endpoints at bounded cost. This proves the bounds in (3) for the
number of ordinary exceptional degrees.

The proof of Section 2 applies at a fixed sublevel in any characteristic
with (1). It only uses a bounded number of adjacent degrees for each
isomorphism assertion, since the power $N(a+1)$ there is fixed. Hence
the same bounds up to a constant factor apply to the number of degrees in
which $P$ fails to be an isomorphism on Borel homology. Moreover the
dimensions of its kernel in any one degree are uniformly bounded. Indeed
that kernel is killed by $U^{N(a+1)}$, and the kernel of one $U$ in each
degree has dimension bounded by the ordinary Betti number there by Gysin.
The latter is uniformly bounded even in the finitely many low degrees:
use the uniform stabilization of ordinary sublevels there and the finite
number of critical levels below a fixed threshold. These arguments include
all Borel degrees above the ordinary support, where there is no need for
a large-characteristic local Borel estimate on the isotropy groups.

Dualizing degree by degree over the field identifies the total number
of homogeneous generators needed with the sum of the dimensions of the
kernels of $P$ in homology. In detail, take homogeneous lifts of a basis
modulo $P$ and induct in degree, since $P$ has positive degree $t$. The
Borel groups in each degree are finite dimensional by the fibration over
$BS^1$. This proves (3).

For the use of length instead of square-root energy, the ordinary
reparametrization argument gives a homology equivalence induced by inclusion
of the latter sublevel in the former. The inclusion itself is circle
equivariant and therefore gives the same comparison in Borel homology by
the spectral sequence over $BS^1$. An equivariant choice of the
reparametrization is unnecessary.

## 5. One-sided maps with Banach coefficients

Return to complex coefficients and any torsion sector. Let $V$ be a Banach
right module over $\ell^1(H)$ with continuous action. Use algebraic tensor
products with the finite cellular complexes, and ordinary quotients by images
in homology, with no passage to closures.

For any cut or pair of cuts, the maps $Y$ on ordinary homology are eventually
injective and $D_g$ is eventually surjective, uniformly for all such modules.
The proof does not establish injectivity of $D_g$ in this generality.

Work in one residue modulo $t$ and denote successive ordinary groups by $W_j$.
Fix $J$ so that all commutator relations at and beyond this index hold for
all complex group-ring coefficient modules. Uniformity follows from the
local index windows. For example on ordinary local groups one may filter by
the phase circle and use local coefficients there, which increases the
degree range by at most one. We explain carefully why $YD_g$ at $W_J$ has
a bounded matrix representative independent of the Banach module. This
requires no bounded inverses for boundary operators.

Write $R=\mathbb C H$. At the chosen degree $i$ of $W_J$ use a regular
polygon model, so for all right $R$-modules $V$ at once
$$
              W_J(V)=H_i(V\otimes_R K)
$$
for a finite free chain complex $K$ over $R$. The composition $YD_g$ is
natural in all such $V$, including the inverse comparisons by inclusion
used to define the maps on cuts. We use the following elementary observation.
Let $K_i^*=\operatorname{Hom}_R(K_i,R)$ be right modules and put
$$
          S=\operatorname{coker}(K_{i-1}^*\xrightarrow{\partial_i^*}K_i^*).
$$
The degree-$i$ cycles of $V\otimes_R K$ identify naturally with
$\operatorname{Hom}_{R^{\rm op}}(S,V)$ by finite free duality. Thus the
identity of $S$ specifies a universal cycle. Apply the transformation to
its homology class and take a cycle representative of the result in
$S\otimes_R K_i$. Lift that representative to $K_i^*\otimes_R K_i$.
The lift gives a finite matrix $T$ on $K_i$ which acts on every coefficient
module by $1\otimes T$. Indeed each cycle is the image of the universal
cycle by its corresponding homomorphism $S\to V$. Naturality shows the
matrix sends cycles to cycles, boundaries to boundaries, and induces
the desired map. Only the action in degree $i$ is needed here.

After giving $V$ the equivalent norm
$\|v\|'=\sup_{h\in H}\|v h\|$, valid by continuity of the module action,
this matrix has a uniform finite bound in the $\ell^1$ norm on copies of
$V$. More importantly, for any scalar $\lambda$ larger in modulus than
the matrix norm over $\ell^1(H)$, the inverse of $T-\lambda$ is itself
a matrix over $\ell^1(H)$ by the Neumann series. This inverse preserves
both cycles and boundaries on the algebraic homologies. To justify the
second assertion despite the possible lack of a closed boundary space,
first take $V=\ell^1(H)$. Naturality gives an endomorphism $T$ of the cycle
and boundary diagrams as above. For boundaries one may choose a matrix
$T_+$ over $R$ on $K_{i+1}$ satisfying
$$
                  T\partial_{i+1}=\partial_{i+1}T_+ .
$$
Indeed apply the boundary property with $V=R$ to each of the finite
basis columns. For cycles one may likewise choose $T_-$ over $R$ on
$K_{i-1}$ satisfying $\partial_i T=T_-\partial_i$: the condition that
$T$ takes the universal cycle to a cycle is exactly that every column
of $T^*\partial_i^*$ belongs to the image of $\partial_i^*$, so lift
each such column and dualize. Choose $|\lambda|$ larger than all three
matrix norms. The intertwining equations then hold also for the three
inverses by multiplication in the matrix algebra. They hold after
application to any Banach module. Thus $YD_g-\lambda$ is invertible on
$W_J$ for all $|\lambda|$ beyond a fixed bound. This argument uses the
universal cycle over $R$ and does not require summing a convergent series
of boundaries within a possibly nonclosed subspace.

If $v\in W_j$ satisfies $Yv=0$ for $j\ge J$, then
$w=D_g^{j-J}v\in W_J$ satisfies
$$
   Y^{j-J}w=(-1)^{j-J}(j-J)!\,v,\qquad
   YD_g w=-(j-J+1)w.
$$
The eigenvalue is impossible for large $j-J$, proving injectivity of $Y$.
On the algebraic vector space duals the raising map is $D_g^*$, the
lowering map is $Y^*$ and their commutator in this order of roles is
$Y^*D_g^*-D_g^*Y^*=1$. The operator $D_g^*Y^*$ at $J$ is the transpose
of $YD_g$, with the same invertibility for large scalars, regardless of
topology on the dual. Applying the injectivity result there yields
surjectivity of $D_g$.
