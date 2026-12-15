# Infinite rational second homotopy obstructs finite approximation of the free loop space

**Theorem.** Let $M$ be a closed connected smooth manifold, $G=\pi_1(M)$, $X$ its universal cover, $Y=\Lambda_0 M$ the contractible free-loop component, and $R=\mathbb QG$. Let $\widetilde Y=\Lambda X$ denote the $G$-cover of $Y$ obtained by lifting loops. Assume that its rational chains have perfect approximations over $R$ through every fixed degree. Then
$$
\dim_{\mathbb Q}\bigl(\pi_2(M)\otimes\mathbb Q\bigr)<\infty .
$$

Perfect approximation means that for every $j$ there is a map from a bounded complex of finitely generated projectives to the chains with comparison cone acyclic through degree $j$. In particular the theorem applies under the finite-geodesic-image hypothesis whenever the lifted stabilization argument is available. The proof is independent of finite cohomological dimension, cyclic centralizers and the higher homology of $X$.

## 1. The degree-one class and weights

Write $V=\pi_2(M)\otimes\mathbb Q$, with its usual $G$-action. All $G$-module coefficients on $Y$ are pulled back by evaluation at zero. Use the evaluation fibration
$$
F=\Omega_0 M\simeq \Omega X\longrightarrow Y\longrightarrow M
$$
with section the constant loops. Its exact sequence gives $\pi_1(Y)=\pi_2(M)\rtimes G$. Indeed the section kills the connecting homomorphism and supplies a splitting, and fiber transport gives the usual action on $\pi_2$. The crossed homomorphism $(v,g)\mapsto v\otimes1$ defines a class
$$
\alpha\in H^1(Y;V).
$$
Its restriction to $F$ corresponds to the identity on $H_1(F;\mathbb Q)=V$. The loop iteration $P:Y\to Y$ of multiplicity $m>1$ acts over $M$, is the identity on the section and multiplies $\pi_1(F)$ by $m$. Hence $P^*\alpha=m\alpha$.

By the approximation hypothesis, for every vector space $D$ with trivial action the canonical map
$$
H^q(Y;R)\otimes D\longrightarrow H^q(Y;R\otimes D)
$$
is an isomorphism. Indeed $G$-equivariant Hom from the free chains of $\widetilde Y$ computes this cohomology. A sufficiently close perfect approximation computes the same cohomology in degree $q$, since a bounded below projective cone splits in its low acyclic range. Finite projective terms commute in Hom with arbitrary direct sums. For a representation $T$ we will use the same identification on the diagonally acted-on $R\otimes T$ by first untwisting via
$$
g\otimes t\longmapsto g\otimes g^{-1}t.
$$
These identifications commute with iteration and are natural in equivariant maps of $T$.

For every $G$-module $N$ the action of $P^*$ on $H^q(Y;N)$ has a finite generalized weight decomposition, with eigenvalues $m^a$ for $0\le a\le q$. To see this use the evaluation spectral sequence. On the connected cocommutative graded Hopf algebra $H_*(F;\mathbb Q)$, iteration is the $m$th Hopf power, coproduct followed by ordered multiplication. By Cartier–Milnor–Moore and graded PBW symmetrization, this acts by $m^a$ on the symmetrized products of $a$ primitives. Indeed distributing those primitives among $m$ ordered factors and multiplying gives that scalar on the symmetrization. The number of primitive factors is bounded by the degree, since every primitive has positive degree. This is a finite polynomial decomposition even when the vector spaces are infinite-dimensional. The fiber cohomology with a constant vector-space coefficient is the linear dual with that coefficient and satisfies the same polynomial bounds. Naturality with respect to fiber transport and the finite filtration in total degree $q$ give the assertion, allowing generalized eigenspaces.

Some $H^q(Y;R)$ is nonzero, since the section splits off $H^q(M;R)$ and $H^{\dim M}(M;R)\ne0$ by duality. Thus there is a least integer
$$
\delta=\min\{q-a\mid H^q(Y;R)^{(a)}\ne0\}\ge0 ,
$$
where $(a)$ denotes generalized weight $a$. The same lower bound applies to cohomology with any free $R$-module of coefficients by the preceding direct sum observation.

## 2. A completed local system

Assume henceforth that $V$ is infinite-dimensional. For a free $R$-module $N$ define a filtered local system $\mathcal E_N$ on $Y$ with fibers
$$
(\mathcal E_N)_x=\prod_{j\ge0} N_x\otimes\operatorname{Sym}^j V_x .
$$
The decreasing filtration $F^j$ starts in symmetric degree $j$. Choose a cocycle $c$ representing $\alpha$. Use the convention that transport $t_{01}$ on an edge goes from the last vertex $x_1$ to the first $x_0$, and $c_{01}\in V_{x_0}$. Define transport on $\mathcal E_N$ by
$$
e^{c_{01}} t_{01}.
$$
The exponential acts by multiplication on the completed symmetric factors. The identity $c_{02}=c_{01}+t_{01}c_{12}$ on triangles gives consistent transport. All sums in a fixed symmetric degree are finite. The graded pieces are the original local systems $N\otimes\operatorname{Sym}^j V$.

On singular cochains with the first-vertex convention this yields a complete filtered cochain complex. Its associated graded differential is the ordinary one. Its component raising filtration by one is cup product on the left by $c$ followed by symmetric multiplication and coefficient reordering. This follows immediately by expanding the transport in the first face of the coboundary formula. Thus in the filtered spectral sequence, indexed by filtration $j$ and **total** cohomological degree $q$,
$$
E_1^{j,q}=H^q(Y;N\otimes\operatorname{Sym}^j V),\qquad
d_1=\alpha\smile -, \qquad d_r:(j,q)\mapsto(j+r,q+1),
$$
where symmetric multiplication is understood in $d_1$.

There is a filtered cochain endomorphism inducing $m^{-j}P^*$ in column $j$ on this first page. In fact write $P^*c=mc+db$ with $b$ a zero-cochain in $V$. After pulling back, multiply symmetric degree $j$ by $m^{-j}$ and then multiply by $\exp(b_x/m)$ at the fiber over $x$. This identifies the pulled-back local system with the original one. On an edge the necessary equality of exponents is
$$
b_0/m+(P^*c)_{01}/m=c_{01}+t_{01}b_1/m .
$$
Consequently all differentials commute with the normalized iteration operator. A class of generalized weight $a$ in filtration zero can only have a differential of order $r$ into generalized weight $a+r$ in filtration $r$ of total degree one higher, with respect to the original unnormalized iteration.

## 3. Vanishing on the based-loop fiber

We prove
$$
H^*(F;\mathcal E_N|_F)=0 .
$$
The graded coefficients on $F$ are constant. Write $K_\ell$ for the degree-$\ell$ component of the graded symmetric coalgebra on the primitive elements of $H_*(F;\mathbb Q)$ of degrees at least two. The coalgebra part of PBW gives
$$
H_q(F;\mathbb Q)=\bigoplus_{r+\ell=q}\bigwedge^r V\otimes K_\ell .
$$
Here all degree-one elements are primitive and the graded symmetric power of the odd vector space in degree one is exterior. No finite type is required for PBW. The degree-one component of the coproduct on this decomposition is extraction, with exterior signs, of one of the $V$ letters. Since $\alpha|_F$ is the identity on those letters, the first differential of the filtered cochain spectral sequence on $F$ is the Koszul differential
$$
\begin{aligned}
&\operatorname{Hom}_{\mathbb Q}(\bigwedge^r V\otimes K_\ell,N\otimes\operatorname{Sym}^j V)
\longrightarrow
\operatorname{Hom}_{\mathbb Q}(\bigwedge^{r+1} V\otimes K_\ell,N\otimes\operatorname{Sym}^{j+1} V),\\
&(d_1f)(v_1\wedge\cdots\wedge v_{r+1},z)
 =\sum_{a=1}^{r+1}(-1)^{a-1}v_a f(v_1\wedge\cdots\widehat{v_a}\cdots\wedge v_{r+1},z).
\end{aligned}
$$
A change of cup conventions can multiply this formula by a sign, which does not affect exactness.

For each fixed $\ell$ and $r-j$ this complex is exact. Indeed restrict the exterior input vectors to a finite-dimensional $U\subset V$, keeping the whole output. This is a homogeneous part of the cochain Koszul complex on a basis of $U$ with coefficients in $N\otimes\operatorname{Sym}V$, and with the additional exact functor $\operatorname{Hom}_{\mathbb Q}(K_\ell,-)$. The complex is exact in exterior degree $r<\dim U$. To see this, choose a complement of $U$ and take the tensor product of the two-term multiplication complexes for the independent polynomial variables of $U$. The only cohomology is at the top exterior degree. The homogeneous split by $r-j$ preserves this calculation, including the boundary cases $r=0$ or $j=0$.

The vector space $V$ is countable-dimensional, so exhaust it by increasing finite-dimensional subspaces starting with dimension greater than $r$. For $r,j>0$, choose primitives successively on this exhaustion. When extending to a larger subspace, restriction of a new primitive differs from the preceding primitive by a cocycle in exterior degree $r-1$ and symmetric degree $j-1$. This is a coboundary, or zero at the initial edge, by the same exactness. Subtract the differential of any linear extension of the cochain giving the coboundary. This makes the primitives compatible, producing a global primitive. At an initial edge there is no preceding term and injectivity follows directly by restriction. This proves $E_2=0$ on $F$.

For clarity this vanishing really gives cohomological acyclicity of the completed complex. If a cocycle starts in filtration $j$, its leading class is a $d_1$-cycle. Write it as a $d_1$-boundary and lift the required graded cocycle in filtration $j-1$ to a cochain, taking zero if $j=0$. Its coboundary has no term below $j$. After subtracting this coboundary, remove the remaining ordinary boundary in degree $j$ using a cochain in filtration $j$. The residual cocycle starts in filtration $j+1$. Iteration gives a convergent primitive since the correction at stage $j$ begins no lower than $j-1$.

The evaluation fibration with local coefficients now gives
$$
H^*(Y;\mathcal E_N)=0 .\tag{1}
$$
Indeed the fiber cohomology is zero, so every term on the second page of the ordinary Serre spectral sequence is zero. One may also filter the base by its finite skeleta and use relative cohomology over each cell.

## 4. Injectivity at minimum deficit

For every free coefficient module $N$, if $q-a=\delta$, then
$$
\alpha\smile -:H^q(Y;N)^{(a)}\longrightarrow
H^{q+1}(Y;V\otimes N)^{(a+1)}
\quad\text{is injective}. \tag{2}
$$
The weight shift follows from $P^*\alpha=m\alpha$. To see the injection, suppose $y$ belongs to its kernel. Put $\mathcal E^{<s}=\mathcal E_N/F^s$. The obstruction to lifting $y$ from coefficients $\mathcal E^{<1}=N$ to $\mathcal E^{<2}$ is exactly the first differential in Section 2, so it vanishes. On each finite truncation the normalized iteration has a finite generalized eigenspace decomposition in any fixed cohomological degree. This follows inductively by the short exact sequences of coefficient systems and the finite polynomial bounds on their graded pieces. We may therefore choose the lift with generalized eigenvalue $m^a$, by projecting any lift to that generalized eigenspace.

Inductively, for $r\ge2$ the obstruction to lifting the class from $\mathcal E^{<r}$ to $\mathcal E^{<r+1}$ lies in
$$
H^{q+1}(Y;N\otimes\operatorname{Sym}^r V)^{(a+r)}.
$$
Indeed the connecting homomorphism commutes with normalized iteration, which acts by $m^{-r}P^*$ on this graded piece. This target is zero since the coefficients are free by untwisting and
$$
(q+1)-(a+r)=\delta+1-r<\delta.
$$
Again choose a lift in generalized eigenvalue $m^a$. Thus there are compatible lifts in all finite truncations. They give a cocycle with coefficients in the completed system: choose representatives inductively, correcting a new representative by the coboundary of a lift of the cochain witnessing its difference from the previous representative. Cochains lift along the projections of coefficient systems by choosing values on simplices. The resulting representatives are strictly compatible, and their coordinatewise limit is a cocycle. By (1) its projection $y$ must be zero. This establishes (2) without any convergence assertion for a spectral sequence on the total space.

## 5. Finite coefficient support

Fix $0\ne y\in H^q(Y;R)^{(a)}$ with $q-a=\delta$. Repeated cup product gives
$$
0\ne y_j=\alpha^{\smile j}\smile y
\in H^{q+j}(Y;V^{\otimes j}\otimes R)^{(a+j)}
\qquad(j\ge1).
$$
Here the coefficient factors are kept as full tensor powers, without symmetric multiplication. Every step follows from (2), because the coefficient module remains free and the deficit remains minimal.

After untwisting coefficients and applying Section 1, identify
$$
H^{q+j}(Y;V^{\otimes j}\otimes R)
 \simeq H^{q+j}(Y;R)\otimes V^{\otimes j}.
$$
Choose a finite-dimensional subspace $L\subset V$ such that $y_1$ lies in $H^{q+1}(Y;R)\otimes L$. This is possible since the right hand side uses an algebraic tensor product. In the original coefficient module this says $y_1$ is a finite sum of images under the equivariant coefficient maps
$$
R\longrightarrow V\otimes R,\qquad g\longmapsto gl\otimes g,\quad l\in L.
$$
Cupping again on the left with $j-1$ copies of $\alpha$ preserves this restriction on the last $V$-slot. Indeed by naturality the new coefficient maps are obtained by tensoring the displayed maps with the identity on $V^{\otimes(j-1)}$ on the left. After untwisting these maps insert the constant vector $l$ in the last slot.

On the other hand $y_j$ is alternating in the $V$-slots by graded commutativity of cup products with the coefficient factors permuted. This commutativity follows as usual from the homotopy interchanging the two factors of a diagonal approximation, which is natural on the universal cover, or from the external product and the diagonal. Untwisting commutes with every permutation. Thus every slot is constrained to $L$. Their simultaneous intersection is the tensor subspace with all slots in $L$, as follows by choosing a complement to $L$. Hence $y_j$ lies in $H^{q+j}(Y;R)\otimes\bigwedge^j L$, zero for $j>\dim L$. This contradicts the nonvanishing and proves the theorem.

**Consequence.** If in addition $G$ is finitely generated and not residually finite, and $1-g$ is injective on $\pi_2(M)$ for every nonidentity element $g$, then $V=0$. Indeed a nonzero finite-dimensional $V$ would give a faithful rational representation, whereas a finitely generated rational linear group is residually finite by reducing a finite generating set and its inverses modulo suitable primes.

**Scope.** The theorem does not address a finite-dimensional second homotopy module without further hypotheses. It also gives no immediate conclusion when higher homotopy is the first nonzero rational homotopy group.
