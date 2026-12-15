# The first nonzero rational homology of the universal cover

**Theorem.** Let $X\to M$ be the universal cover of a closed connected smooth manifold, $G$ its deck group, $R=\mathbb QG$ and $Y=\Lambda_0 M$ the component of contractible free loops. Assume the chains of $\Lambda X$ over $R$ admit perfect approximations through every fixed degree. If $b\ge2$ is the first nonzero reduced rational homology degree of $X$, then
$$
\dim_{\mathbb Q} H_b(X;\mathbb Q)<\infty .
$$
No finiteness of the higher homology of $X$ is assumed. This section extends the degree-one twisting argument in the companion text. Quotienting out a finite-dimensional coefficient subspace is important when the transgression has even degree.

## 1. The class and its weights

Work rationally. Set $t=b-1$, $V=H_b(X)$ and $F=\Omega X$. The based path spectral sequence gives $\widetilde H_i(F)=0$ for $i<t$ and identifies $H_t(F)$ with $V$. Use the fibration $F\to Y\to M$ with constant section. Coefficients associated with $G$ are pulled back from $M$. The relative Serre sequence for the pair with this section has no fiber rows below $t$. Thus the identity of $V$ defines a class in $H^t(Y,M;V)$ and hence a class $\alpha\in H^t(Y;V)$ restricting to that identity on $F$. Indeed no differential enters $(0,t)$ or leaves it in the relative sequence, and this is the only position in that total degree.

Write $P$ for iteration by an integer $m>1$. On $H_*(F)$ it is the Hopf power. By Cartier–Milnor–Moore and graded PBW symmetrization the connected cocommutative Hopf algebra is, as a coalgebra, the graded symmetric coalgebra on its primitives. A symmetrized product of $a$ primitives is multiplied by $m^a$, by distributing its factors among $m$ ordered slots. This applies without finite type assumptions. Thus $P^*\alpha=m\alpha$ by relative naturality.

For clarity, the unrestricted PBW statement here follows directly by applying the convolution logarithm of the identity. It is locally a finite sum by connected grading and takes values in primitives, since the coproduct of the identity factors as the convolution product of the two commuting maps $x\mapsto x\otimes1$ and $x\mapsto1\otimes x$ in the graded convention. Taking the convolution exponential back expresses every element as a sum of symmetrized products. Their linear independence follows by applying the top nonempty iterated reduced coproduct to a relation, which detects its highest symmetric length by signed symmetrization in characteristic zero.

The evaluation Serre sequence with arbitrary $G$-coefficients now gives generalized weights $a$ on $H^q(Y;-)$ satisfying $0\le ta\le q$, where weight $a$ means eigenvalue $m^a$. Indeed each primitive has degree at least $t$ and the filtration in each total degree is finite. Perfect approximation implies
$$
H^q(Y;R\otimes D)=H^q(Y;R)\otimes D
$$
for any vector space $D$ with trivial action. One applies equivariant Hom into the coefficient module to a finite projective approximation of the chains of $\Lambda X$ through degree $q+1$. The projective comparison cone splits in its bottom acyclic range. This natural identification commutes with iteration. The nonzero top group $H^{\dim M}(M;R)$ is split into the corresponding cohomology of $Y$ by the section. Choose $0\ne y\in H^q(Y;R)$ in generalized weight $a$ with $q-ta$ minimal among all nonzero such spaces.

Suppose $V$ infinite-dimensional. Untwist $R\otimes V$ by $g\otimes v\mapsto g\otimes g^{-1}v$. In these coordinates $y\smile\alpha$ belongs to $H^{q+t}(Y;R)\otimes L$ for some finite-dimensional subspace $L\subset V$. Set $W=V/L$ **with trivial action**, writing $\pi:V\to W$ for the vector space quotient. The coefficient operation
$$
g\otimes v\longmapsto g\otimes\pi(g^{-1}v)
$$
is equivariant from the diagonal action to the action on $R$ alone. The image of the cup product under this operation is zero.

## 2. Twisted polynomial forms

Use rational compatible polynomial forms on singular simplices with local coefficients, writing $\mathcal A^p(Z;D)$ for the degree-$p$ forms. On a simplex use algebraic tensor products with the coefficient space and identify fibers by parallel transport. These forms compute ordinary cohomology and products with any bilinear coefficient pairing. Indeed integration and Whitney forms with the natural simplicial [Dupont contraction](https://arxiv.org/abs/1807.02517) give the comparison with normalized cochains simplex by simplex after trivializing the local coefficients. The product comparison follows by the usual simplicial de Rham argument. More explicitly, integration of wedges of Whitney forms and the ordinary cup give two natural diagonal approximations on simplex chains (pair cochains against the integrated result). Both preserve augmentation, so acyclic models on standard simplices give a natural chain homotopy, which works unchanged with local coefficients. One may work on all face maps only, using unnormalized singular cochains and compatible forms on the corresponding semisimplicial set, to avoid any degeneracy choices.

Give $W$ degree $1-t$ and let $S_j$ be the length-$j$ graded symmetric power, thus ordinary symmetric if $t$ is odd and exterior if $t$ is even. Form the complete cochain complex
$$
\mathcal D^u(Z)=\prod_{j\ge0}\mathcal A^{u+(t-1)j}(Z;R\otimes S_j)
$$
on $Y$ and its pullbacks $Z$, with decreasing filtration by $j$. Let $c$ be a closed $V$-valued form representing $\alpha$. On coefficient coordinate $g\in G$ let $B(c)$ multiply on the left by the form $\pi(g^{-1}c)$, with its $W$ coefficient in length one and the usual graded tensor signs. This diagonal operator is natural under changes of trivialization because $g$ and $c$ transform together. It is defined simplexwise on finite sums in each length. Set $\partial=d+B(c)$. Closedness and odd total degree one give $\partial^2=0$. The first differential after ordinary cohomology is precisely cup product with the specified projected class, up to sign.

Write $P^*c=mc+dh$. A filtered cochain endomorphism is obtained by pulling back by $P$, scaling length $j$ by $m^{-j}$, then multiplying by $\exp(B(h)/m)$ with the analogous degree-zero diagonal multiplication. Indeed after scaling the pulled-back potential is $B(c)+B(dh)/m$, and the exponential intertwines this differential with $\partial$. The induced map on graded pieces is $m^{-j}P^*$.

## 3. Vanishing on a fiber

On $F$ the graded coefficients are constant. Decompose $H_*(F)$ by symmetrized primitive monomials as above. Let $K_\ell$ be the degree-$\ell$ part of the graded symmetric coalgebra on primitives of degrees strictly larger than $t$. In a summand with $r$ letters in $V$ and remaining degree $\ell$, the first differential is
$$
\operatorname{Hom}_{\mathbb Q}\big(\mathcal S^r(V[t])\otimes K_\ell,R\otimes S_j\big)
\longrightarrow
\operatorname{Hom}_{\mathbb Q}\big(\mathcal S^{r+1}(V[t])\otimes K_\ell,R\otimes S_{j+1}\big).
$$
Here $\mathcal S^r(V[t])$ uses parity $t$. The formula deletes one of the $r+1$ letters with the graded unshuffle sign, evaluates the cochain on the remaining letters, and multiplies its $g$ coordinate by $\pi(g^{-1}v)$ for the deleted letter $v$. Indeed $c|_F$ gives the identity on $V$, so this is the component of the coproduct extracting a single degree-$t$ letter. The total tensor sign can introduce an overall sign in a bidegree, irrelevant to exactness.

We prove exactness at each fixed $(r,j,\ell)$. First restrict the inputs from $V$ to a finite-dimensional subspace $U$ of dimension greater than $\dim L+\max(r,j)+2$. The map on letters $v\mapsto\pi(g^{-1}v)$ has rank at least $\dim U-\dim L$ **uniformly in $g$**. Since the input symmetric power of $U$ is finite-dimensional, one may take the direct sum over $g$ before applying the exact functor $\operatorname{Hom}(K_\ell,-)$.

Fix $g$ and choose bases adapted to the map of rank $h$. Split off the zero input directions and a complement of the image in $W$. They contribute factors with zero differential. In the $h$ active directions one has the tensor product of one-variable Koszul complexes.

* For odd $t$ each factor maps the part of input exterior degree zero to input degree one by multiplication by one polynomial variable. Its cohomology is concentrated in input degree one. Nonzero cohomology would require $r\ge h$.
* For even $t$ each factor maps the part of output exterior degree zero to output degree one by multiplication by the corresponding dual input polynomial variable. Use the factorial normalization of symmetric duals over $\mathbb Q$ to obtain ordinary multiplication. Thus nonzero cohomology requires $j\ge h$.

Both are impossible. The homogeneous splitting by $r-j$ preserves these calculations. To remove the finite-dimensional restriction, exhaust the countable-dimensional $V$ by increasing $U$ as above. A primitive at one stage can be matched at the next. The difference of a new primitive restricted to the old stage and the previous primitive is a cocycle one step earlier. It is a boundary by the same argument there. Extend a bounding cochain by any vector space retraction and subtract its differential. If no preceding term exists the difference is zero. Compatible primitives on the exhaustion give a primitive on the whole input. This avoids exchanging an infinite product with a direct sum.

The completed differential therefore has zero cohomology on $F$. Explicitly the first nonzero length component of a cocycle represents a cycle for the first differential on ordinary cohomology. Remove its class by subtracting the completed differential of an ordinary closed representative one length earlier, and the remaining ordinary coboundary by a correction in the current length. When there is no preceding term, only the latter correction is needed. Iteration converges coordinate by coordinate. This argument also proves that a filtered map of these complete complexes inducing a quasi-isomorphism in each associated graded piece is a quasi-isomorphism, by applying the simpler ordinary-boundary recursion to its cone.

By a finite good cover of $M$ and the evaluation fibration, $\mathcal D(Y)$ is acyclic as well. Over each nonempty intersection of the cover the inclusion of a fiber induces a quasi-isomorphism on each associated graded piece by homotopy invariance, hence on the completed complex. The map to the finite Čech total complex on the inverse images of the cover is a quasi-isomorphism on associated graded pieces by ordinary Mayer–Vietoris with local coefficients. Apply the comparison just proved. The finite total complex is acyclic by the intersection calculations.

## 4. Contradiction by lifting

In length zero start with $y$ of degree $q$ and generalized weight $a$. It lifts modulo length two because the first obstruction, the projected cup product in Section 1, vanishes. On any finite truncation, in each fixed total degree the normalized iteration has a finite generalized weight decomposition by the long exact sequences of the finitely many graded pieces. Thus choose the lift in generalized eigenvalue $m^a$ by projection.

Inductively the obstruction at length $j\ge2$ is in ordinary cohomology with coefficients $R\otimes S_j$, in degree $q+1+(t-1)j$ and generalized weight $a+j$. Its degree minus $t$ times its weight equals
$$
q+1+(t-1)j-t(a+j)=q-ta+1-j<q-ta .
$$
This group in that weight is zero by minimality and the direct sum comparison. Thus one can successively lift, always projecting to the required generalized eigenspace. Choose compatible cocycle representatives by correcting each new representative by the differential of a lift of a cochain witnessing the discrepancy. Such cochains lift by padding with zero in the new length. The compatible representatives define a completed cocycle whose projection represents $y\ne0$. This contradicts acyclicity and proves the theorem.

**Scope.** The result bounds the dimension of the first nonzero rational group. It gives no such group when $X$ is rationally acyclic. In particular it does not exclude an aspherical manifold.
