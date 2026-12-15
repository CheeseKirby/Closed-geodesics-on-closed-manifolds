# A scalar Euler identity from the iteration of closed geodesics

**Hypotheses.** Assume only finitely many nonconstant closed geodesic images on a closed connected Riemannian manifold. We work in the infinite periodic case after passage to the cover in the earlier manuscript. We use its conclusions that $G$ has finite exponent and finitely many conjugacy classes, $X$ is simply connected of the rational homology type of an odd sphere of dimension $s\ge3$, the action on its rational homology is trivial, and all $C_g=C_G(g)$ and $H_g=C_g/\langle g\rangle$ have finite resolutions by finitely generated projectives over the rational group ring. Write $\chi(A)$ for the ordinary rational Euler characteristic and $\chi^{(2)}(A)$ for the alternating sum of regular von Neumann dimensions.

**Claim.** Under these hypotheses,
$$
                      \chi(G)=\sum_{[g]}\chi^{(2)}(C_g).
\tag{1}
$$
This is an aggregate identity of the form predicted by the complete Euler characteristic conjecture of Chatterji and Mislin. We use the topology and Morse theory of the given manifold, and do not assume the general conjecture. We give the details since the distinction between a quotient centralizer and a centralizer changes the weights.

## 1. The topological calculation

Let $D=\langle g\rangle$, $Y=X/D$, $H=H_g$, $T=\Lambda_gY$, and $B=T_{hS^1}$. Then $B$ covers the Borel construction of $\Lambda_{[g]}M$ with group $H$. In the identity sector we always work relative to the constant loops, using $(B,X\times BS^1)$ upstairs. Otherwise take the absolute complex.

With rational coefficients one has
$$
 H^*(T)=\Lambda(x_s)\otimes\mathbb Q[y_{s-1}].
$$
Indeed, work first with paths in $X$ from $z$ to $gz$. This is the pullback along $(1,g)$ of the endpoint path fibration. The polynomial generator of the based-loop fiber transgresses to the difference of the two orientation classes in the universal fibration. This difference pulls back to zero. The based-loop computation follows also by a rational equivalence $X\to K(\mathbb Q,s)$ representing the orientation class. There are no other differentials or multiplicative relations. The orientation action is trivial, so $C_g$ acts trivially on both generators and transferring across $D$ gives the assertion downstairs.

For the Borel spectral sequence with $u$ in degree two, $d_2 x$ is a nonzero multiple of $uy$. In fact the rotation operator on $x$ is integration of evaluation over the parameter circle. Pull it back to based twisted paths upstairs. Evaluation there uses the class on $Y$ descending from the orientation class of $X$. Inserting an arbitrary based loop before one fixed path to $gz$ pulls the rotation operator back to the ordinary cohomology suspension, a generator. This also identifies the differential by the clutching map of the circle bundle over the two-sphere. Thus the absolute associated graded is $\mathbb Q[u,y]/(uy)$, entirely in even degrees. In the identity sector restriction to constants hits every $u^j$, and the remaining constant classes $x u^j$ shift up one degree in the relative cohomology. In either convention the homology is concentrated in even degrees, has uniformly bounded dimensions, and its total dimension through degree $N$ is
$$
                        L N+O(1),\qquad L=\tfrac12+\tfrac1{s-1}.
$$
The $H$-action is trivial on the associated graded of the natural finite filtrations in each degree. It is trivial on homology since a unipotent operator of finite order in characteristic zero is the identity.

Use on the quotient either ordinary rational coefficients or regular coefficients $\mathcal N(H)$, the group von Neumann algebra with its usual right group action and left module structure. In the latter case take extended von Neumann dimensions, additive on exact sequences. Let $E_N$ be the alternating dimension of quotient homology through degree $N$. The spectral sequence of the covering has second page given by group homology with the corresponding coefficients tensored with the upstairs homology. This uses the triviality just proved. Its horizontal width is bounded by the length of the finite projective resolution and all entries have bounded dimension. Each differential changes total degree by one. Cancellations in the partial alternating sum therefore leave only $O(1)$ boundary errors, as there are only boundedly many pages. It follows that
$$
 E_N^{\rm ord}=L N\chi(H)+O(1),\qquad
 E_N^{\rm reg}=L N\chi^{(2)}(H)+O(1).
$$
All these calculations can equivalently be made after complexification. For regular coefficients the spectral sequence uses the algebraic chain complexes before taking dimension, so no closed-range assertion is needed. In particular
$$
 \frac1{|D|}\chi^{(2)}(H)=\chi^{(2)}(C_g).
$$
Indeed the projection averaging $D$ identifies the quotient regular coefficient algebra with its summand in the larger one, with trace rescaled by $1/|D|$. Equivalently inflate the finite projective resolution from $H$ and take the identity coefficient of its matrix traces.

## 2. Local trace for a prime orbit

Count oriented prime orbits modulo time shift. Fix such a prime $c$ and let $r$ be the order of its monodromy $\gamma$. For $c^k$ let $U_k$ be its graded rational local critical group in a transverse slice, including the index shift and orientation action. Rotation by $1/k$ defines $\tau$ of order dividing $k$ on this group. Put $I_k=\sum_i(-1)^i\dim (U_k)_i$. Then
$$
                 \operatorname{str}(\tau^j\mid U_k)= I_{\gcd(k,j)} .
\tag{2}
$$

Here are details of the local argument. Use the phase transverse to the circle by requiring stationarity of the integral of squared distance to the reference loop under shifts of the reference loop. Near the given orbit there is a unique nearby closest phase modulo $1/k$ by the implicit function theorem and compactness. The cyclic action preserves this slice. It is linear in pointwise exponential coordinates at the central loop, where the phase equation is the orthogonality condition to its tangent. A critical point of energy on the slice is smooth by the weak Euler equation with the smooth phase multiplier, followed by one-dimensional regularity. Taking its time derivative as a variation forces the multiplier to vanish, by transversality of phase. The slice critical point is therefore isolated.

The Hessian is Fredholm with finite negative and null spaces. Solve for the critical point in the positive complement and contract toward it using strict convexity in that variable. This is equivariant and works on every fixed subspace. On the remaining finite-dimensional space use an invariant small closed ball transverse on its boundary to the critical level away from the origin. One can take a common regular radius for all cyclic fixed spaces by Sard's theorem. Near the origin the restricted critical points in a fixed space are critical in the whole space by invariance. For sufficiently small $\delta>0$ the compact pair of sublevels at the critical value plus and minus $\delta$ inside the ball computes local homology. This is the local deformation lemma with no boundary critical points in the band. These smooth pairs with corners give the finite-order Lefschetz formula, by equivariant triangulation and subdivision or the fixed-set trace formula for periodic maps. Thus the supertrace on the pair is the Euler characteristic of its fixed pair. The fixed slice of $\tau^j$ consists of repetitions of the lower slice for $c^{\gcd(k,j)}$, with a positive constant rescaling of energy. This proves (2) including any sign from negative directions.

There is a common positive integer $P$ for this prime such that
$$
              I_k=I_{\gcd(k,P)},\qquad \sup_k\dim U_k<\infty .
\tag{3}
$$
Take the least common multiple of 2 and all root-of-unity orders of eigenvalues of the linearized return map. With $d=\gcd(k,P)$, all transverse periodic Jacobi fields for the $k$-th iteration are repetitions from $d$, by the kernels of the corresponding return powers minus identity. In the finite-dimensional reduction one may split off the nondegenerate directions equivariantly by the Morse lemma with parameters. The reduced function on the null space is exactly the one obtained in the repetition subspace because uniqueness of the implicit solution makes it fixed there. Thus total local dimension agrees with that for $d$, and the Euler sign changes by the parity of the added negative dimension. The real trivial and, when present, sign representations of the generator of the $k$-cycle are fixed by $\tau^d$, using $2\mid d$ if $k$ is even. All other real irreducibles have even dimension. This proves (3).

## 3. Two different local weights

The Borel local group at an orbit is the cyclic coinvariant group of the transverse critical group with the indicated coefficients. Indeed the local model is the circle times the slice modulo the cyclic stabilizer. Excision and the Borel construction reduce the local pair to homotopy coinvariants for this finite group, which are ordinary coinvariants over characteristic zero. The one-period rotation in the orbit of $c^k$ through time $1/k$ lifts to a shift of sheet represented by $\gamma$ modulo $\langle\gamma^k\rangle$, up to conjugation and inversion. This follows by tracking the initial point along one prime traversal.

Write $a=\gcd(k,r)$, so that the order of $\gamma^k$ is $r/a$. For ordinary coefficients in the identity sector the alternating local contribution equals
$$
 A_k=\mathbf1_{r\mid k}\,\frac1k\sum_{0\le j<k}I_{\gcd(k,j)} .
$$
For regular coefficients summed over all sectors, weighting each sector by $1/|D|$, the alternating local contribution equals
$$
 B_k=\frac{a}{r k}\sum_{\substack{0\le j<k\\a\mid j}}I_{\gcd(k,j)}
     =\frac1{rk}\sum_{\substack{0\le v<rk\\r\mid v}}I_{\gcd(k,v)} .
$$
Indeed the regular trace of a translation is zero unless it is the identity. In the cyclic averaging projection this happens for precisely the multiples of $a$, the order of $\gamma$ modulo $\langle\gamma^k\rangle$. This explains both the projection factor $1/k$ and the additional weight $a/r$.

These have the same mean over positive integers $k$. To see it directly, use (3) to write $I_j=\sum_{d\mid P,\ d\mid j}b_d$ by finite Möbius inversion. For each $d$ the coefficient in $A_k$ is $\mathbf1_{\mathrm{lcm}(d,r)\mid k}/d$. In $B_k$ it is $\mathbf1_{d\mid k}/\mathrm{lcm}(d,r)$. Thus their partial sums differ by $O(1)$, uniformly in the upper cut on $k$.

## 4. Passing to high degrees

Use the lifted stabilization of Appendix A of the previous manuscript for the cover $T$. Stabilization through any prescribed finite degree passes to the Borel construction by the relative spectral sequence over $BS^1$ and then to the quotient with either choice of coefficients by the first-quadrant covering spectral sequence. More explicitly, if the upstairs ordinary pair of the full space and a high sublevel has vanishing relative homology through $N+1$, so do these two pairs, giving isomorphisms through $N$. Constants are in every positive sublevel. Thus we may compute through $N$ on one finite energy cut as high as needed, simultaneously in all sectors.

Use the critical-value filtration relative to constants. The first page consists of the local groups just described. This follows by equivariant deformation and excision near the isolated critical circles, or by applying the ordinary local excision isomorphism to the Borel fibration and then to the covering spectral sequence. For each prime with positive mean index $\widehat i$, Bott iteration and the uniform nullity bound put the transverse local groups in degrees
$$
                        k\widehat i+O(1),
$$
with uniformly bounded total dimension by (3). For a zero mean index prime all degrees are uniformly bounded. These index statements follow also by summing the piecewise constant Bott index function over roots of unity, with bounded discrepancy from the integral times $k$.

Choose a fixed lower degree $b$ so large that all zero mean index groups lie below $b-1$. On the first page all degrees from $b-1$ on have uniformly bounded total dimension even as the energy cut grows. In the alternating sum from $b$ through $N$, all internal differentials cancel. The error over **all** pages is bounded by the dimensions at the boundary degrees on the first page, since each crossing uses up that much dimension there. This also applies to the additive extended von Neumann dimension. No estimate on the number of low-index iterates is needed. The full homology in degrees below $b$ contributes a fixed finite amount by Section 1.

Choose the energy cut high enough to include all positive mean index iterates whose index windows intersect the degrees under consideration. In each prime family replacing the upper boundary by the exact cutoff $k\le N/\widehat i$ changes the sum by $O(1)$. Dropping the lower boundary in these positive-index families costs $O(1)$ as well. Consequently
$$
 L N\left(\chi(G)-\sum_{[g]}\chi^{(2)}(C_g)\right)
 =
 \sum_{c:\widehat i(c)>0}\ 
   \sum_{k\le N/\widehat i(c)} (A_k(c)-B_k(c))+O(1).
$$
The right side is bounded by Section 3 and finiteness of the prime list. Division by $LN$ proves (1).

## References

* I. Chatterji and G. Mislin, [Hattori–Stallings trace and Euler characteristics for groups](https://chatterj.perso.math.cnrs.fr/papers/HSTE.pdf), for the general conjectural context.
* R. Bott, *On the iteration of closed geodesics and the Sturm intersection theory*, and D. Gromoll and W. Meyer, *Periodic geodesics on compact Riemannian manifolds*, for the classical iteration and local Morse theory.
* The covering setup and the hypotheses used here are detailed in Parts I, VI, VII, VIII and Appendix A of the earlier manuscript. This argument is a research proof and has not been checked by a proof assistant.
