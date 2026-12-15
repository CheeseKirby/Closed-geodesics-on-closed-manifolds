# A relative divided-power obstruction in the periodic case

**Proposition.** Let $M$ be a closed connected smooth manifold, $G=\pi_1 M$ and $X$ its universal cover. Assume the following.

1. $G$ has no nontrivial finite quotient, $H^1(M;\mathbb Q)=0$, and $X$ has the homotopy type of a finite CW complex.
2. For every sufficiently large odd prime $p$, the Betti numbers of $\Lambda_0 M$ over $\mathbb F_p$ are bounded as the degree varies. The bound may depend on $p$.

If $\chi(X)=0$, then $X$ is a rational homology sphere of odd dimension and $H^*(X;\mathbb Q)$ is an exterior algebra on one generator.

The proof uses both maps of the split diagram below. It uses ordinary associative cochain comparison only, without requiring a commutative model respecting Steenrod operations. Divided powers in positive characteristic are essential. The method is related to Halperin and Vigué-Poirrier, [The homology of a free loop space, §4](https://msp.org/pjm/1991/147-2/pjm-v147-n2-p09-p.pdf#page=10).

## 1. A diagonal over the universal cover

Form $E=(X\times X)/G$ for the diagonal action. Let $\rho:E\to M$ be first projection and $\Delta:M\to E$ the diagonal section. The fiber of $\rho$ is $X$. The space $E$ has finite CW homotopy type: filter the closed manifold by a finite triangulation, trivialize the bundle over each simplex, and attach the products with the fiber by homotopy pushouts. Finite CW homotopy type is preserved at each finite step.

The homotopy pullback of $\Delta$ along itself is equivalent to $\Lambda_0 M$. Indeed a path in $E$ between two diagonal points lifts to a pair of paths in $X$ with common start and common end, uniquely up to simultaneous deck action. Concatenate the first with the reverse of the second to obtain a free loop in $X$, with inverse given by cutting into two halves. The quotient by $G$ is precisely the contractible free-loop component. Also $\pi_1 E=G$ by the bundle and simple connectivity of $X$, and the homotopy fiber of $\Delta$ is equivalent to $\Omega X$ since it is a section of a fibration with fiber $X$. This last fact follows, for example, by applying the homotopy fiber sequence for a composite to $\rho\Delta=\mathrm{id}$.

Let $k=\mathbb F_p$. The cohomology of both $X$ and $\Omega X$ is finite-dimensional in each degree over $k$, for the latter by the based path spectral sequence and simple connectivity. The actions on these groups in the two fibrations are trivial since their general linear groups are finite. Hence the Eilenberg–Moore comparison gives graded vector-space isomorphisms
$$
\begin{aligned}
 H^*(X;k)&\cong H^*(k\otimes^{\mathbb L}_{C^*(M;k)} C^*(E;k)),\\
 H^*(\Lambda_0 M;k)&\cong H^*(C^*(M;k)\otimes^{\mathbb L}_{C^*(E;k)} C^*(M;k)).
\end{aligned}\tag{1}
$$
Choose pointed representatives and use the mapping path fibration for the diagonal. The comparison with trivial monodromy and degreewise finite fiber cohomology is [Franz, Theorem 4.1](https://www.dml.cz/bitstream/handle/10338.dmlcz/153495/HigherStructures_009-2025-2_6.pdf#page=18). We will need only the vector-space statement of (1).

## 2. A finite commutative model in large characteristics

We explain carefully the passage to finite characteristic. Over $\mathbb Q$ choose a finite-dimensional commutative differential graded algebra retract
$$
 A\xrightarrow{i} C\xrightarrow{q} A,\qquad qi=1,\qquad
 A^0=C^0=\mathbb Q,\quad A^1=C^1=0,
$$
modeling the polynomial forms diagram of $\rho,\Delta$. Here and below differentials raise degree. For existence, start with the actual split polynomial forms diagram. Both spaces have $H^1=0$. In each forms algebra take the subalgebra with constants in degree zero, zero in degree one, a complement to boundaries in degree two, and the full algebra above degree two. Choose the complements compatibly using the splitting into the image of the first map and the kernel of the second. These inclusions are quasi-isomorphisms.

In these new algebras take finite-type subalgebras as follows. First take compatible finite lists of homogeneous cocycles representing bases of all cohomology groups. Generate subalgebras by them. Proceed by degree $a$ to kill the kernel of the cohomology maps to the ambient algebras, adding primitives of a basis of this kernel in each degree. Use the splitting to make the choices compatible. There is no kernel in degree two, and degree-one elements are absent. Thus adding primitives of degree $a-1$ creates no new classes below degree $a$ since their differentials are independent modulo existing boundaries, and creates no new elements in degree $a$ by multiplication. Each step involves finitely many generators, and the union is finite type. Finally truncate above a degree $N$ larger than the cohomological dimensions of both spaces, quotienting out all degrees above $N$ and a compatible complement to the cycles in degree $N$. This is an acyclic ideal, so gives the required finite-dimensional diagram.

For all but finitely many primes, reduce the structure constants of this finite diagram to obtain the same kind of retract over $k$. We claim each arrow separately computes the corresponding derived tensor products in (1). To see why, replace $M,E$ by finite simplicial models and represent either map by a simplicial map after subdivision. For arrow comparisons separately there is no need that the simplicial representatives compose strictly to the identity. Over $\mathbb Q$ the arrow between the finite algebras agrees in the homotopy category of associative differential graded algebras with the corresponding arrow between finite normalized simplicial cochain algebras, by the natural multiplicative zigzag of Sullivan forms and ordinary cochains (Félix–Halperin–Thomas, *Rational Homotopy Theory*, Theorem 10.9). Homotopic space maps give equal arrows in that homotopy category.

For explicit control of denominators replace each finite algebra $D=A,C$ by its functorial associative bar-cobar resolution $Q(D)=\Omega B D$. The counit is a quasi-isomorphism over every field. We use the usual tensor-algebra resolution, with generators indexed by positive-length words $[x_1|\cdots|x_r]$ in the positive-degree part of $D$, in degree $1+\sum(|x_i|-1)$. It is semifree: differential terms come from the internal differential, multiplication of neighbors, and splitting words. The latter two use shorter words, and within each fixed length one may order by decreasing internal degree since $D$ is bounded. There are finitely many generators through each fixed degree since $|x_i|\ge2$. For the bar-cobar resolution theorem see for example [Hilger–Poncin, *Lectures on Algebraic Operads*, Theorem 3.10](https://orbilu.uni.lu/bitstream/10993/14381/1/LecturesAlgebraicOperads.pdf#page=30).

For either arrow, denote its source and target by $D,D'$ and the corresponding finite simplicial cochain algebras by $S,S'$. Here we compare arrows of unital associative differential graded algebras without specified augmentations. Since the resolutions are cofibrant and all targets fibrant in associative differential graded algebras over a field, the rational identifications can be represented by actual quasi-isomorphisms
$$
Q(D)\to S,\qquad Q(D')\to S'.
$$
The two composites $Q(D)\to S'$ are homotopic, using the path object $S'\otimes C^*(\Delta^1;\mathbb Q)$ with its two endpoint evaluations. The constant inclusion is a quasi-isomorphism and the endpoint map to $S'\times S'$ is surjective. These are the standard lifting and homotopy properties for semifree differential graded algebras.

All three maps, including this homotopy, involve only finitely many coefficients. Indeed their targets are bounded, the source generators are finite in each degree, and higher-degree images must vanish. All equations to check are likewise finite by grading. Thus the maps and homotopies reduce modulo every prime outside one finite exceptional set. They remain quasi-isomorphisms where required: the counits $Q(D)\to D$ are quasi-isomorphisms over all these fields, so source cohomology is bounded independently of characteristic, and in the finitely many low degrees the finite matrix ranks are unchanged outside finitely many primes. The same holds for the targets.

These comparisons suffice for derived tensors. Along the two composites the target $S'$ has equivalent left and right source-module structures via the two quasi-isomorphic endpoint projections out of the path object, with action given by the homotopy. All scalar augmentations from the resolutions agree by degree, since they are connected. Quasi-isomorphism invariance of derived tensors therefore identifies (1) with
$$
H^*(k\otimes_A^{\mathbb L} C),\qquad H^*(A\otimes_C^{\mathbb L} A), \tag{2}
$$
respectively, as graded vector spaces. Importantly it is the finite commutative diagram which is reduced, and its functorial bar-cobar resolution is formed anew over each field. There is no need for a bound on denominators in a minimal model or in a divided power resolution.

## 3. A relative free model

Over any one of the resulting fields, replace $C$ by a quasi-isomorphic commutative differential graded algebra $R=A\otimes\Lambda V$ relative to $A$, where $\Lambda$ is polynomial on even-degree letters and exterior on odd-degree letters. The map $q$ now kills $V$. We can arrange a basis $v_i$ in nondecreasing degrees at least two, finitely many in each degree, such that
$$
Dv_i\in (R^+)^2\cap (V),
$$
using only strictly lower-degree letters in $V$. Here $R^+$ is the positive-degree ideal and $(V)$ the ideal of all fiber letters.

For clarity, start with the split inclusion of $A$ into $C$. Inductively assume an isomorphism on cohomology below degree $a$ and injectivity in degree $a$, starting with $a=2$. First adjoin closed letters of degree $a$ representing a basis for the cokernel in that degree. Representatives may be chosen in $\ker q$ by the splitting. Then adjoin further letters of degree $a$ with differentials representing a basis for the kernel in degree $a+1$, mapping these letters to primitives in $C$. The kernel cocycles can be taken in $(V)$ by subtracting a boundary in $A$, and the primitives in $\ker q$. Since there are no degree-one elements and no letters yet of degree $a+1$, each such differential has the indicated decomposability and involves only lower-degree letters. The new primitives have independent differentials modulo boundaries and cannot give products of degree $a+1$, so the next induction hypothesis holds. This construction works in odd characteristic, including when further letters are needed to kill powers of old letters.

As an $A$-module the resulting algebra is semifree, by ordering the monomials in the fiber letters lexicographically starting with the highest index present. Hence (2) identifies $H^*(\Lambda V,\bar D)$ with $H^*(X;k)$ as graded vector spaces, where $\bar D$ is reduction modulo $A^+$. In particular the former is finite-dimensional and has Euler characteristic zero when $\chi(X)=0$.

If there is no odd letter, then all differentials in $\Lambda V$ vanish, forcing no letters by finite cohomology. If there is just one odd letter $y$, write the even letters as $x_i$ and $\bar D y=P(x_i)$. Every $\bar D x_i$ has the form $y Q_i(x_j)$. If $P\ne0$, the equation $\bar D^2 x_i=0$ implies $P Q_i=0$, hence all $\bar D x_i=0$. Cohomology is then a polynomial quotient by $P$, entirely even, so has positive Euler characteristic. If $P=0$, every boundary belongs to the ideal $(y)$. Any even letter $x_i$ has all its powers $x_i^{p r}$ closed in characteristic $p$, giving infinitely many independent classes. Thus there are no even letters and the cohomology is exterior on $y$. In particular, under the zero Euler characteristic hypothesis there are at least two odd letters unless $X$ already has the Betti numbers of an odd sphere.

## 4. Relative divided powers

We detail the resolution needed for the second tensor in (2). Let $\Gamma(sV)$ denote the tensor product of the divided power algebras on even letters $sv_i$ and exterior algebras on odd letters $sv_i$, where $|sv_i|=|v_i|-1$. There is a semifree $R$-resolution of $A$ of the form
$$
P=R\otimes\Gamma(sV),\qquad D(sv_i)=v_i-f_i,\qquad
D\gamma_j(sv_i)=(v_i-f_i)\gamma_{j-1}(sv_i).
$$
The key condition is that every term of $f_i$ has a coefficient in $R^+$ and contains at least one earlier suspended letter. Only earlier fiber letters occur. The rule for divided powers respects multiplication by Pascal's identity, and its square vanishes if $D f_i=Dv_i$ since $v_i-f_i$ is odd for a divided power variable.

Here is a direct construction. On the letters already adjoined compare $D$ with $D_0$ given by $d_A$ on $A$, $D_0 v_i=0$ and $D_0(sv_i)=v_i$ with the same divided power rule. The latter complex contracts onto $A$. For each pair $v,sv$ with $v$ even use the contracting homotopy sending $v^a$ for $a\ge1$ to $v^{a-1}sv$ and killing the remaining basis monomials. If $v$ is odd send $v\gamma_a(sv)$ to $\gamma_{a+1}(sv)$ and kill the remaining monomials. Tensor these contractions in the standard ordered way, acting on the first nonconstant pair and using the tensor-product signs, including the sign past the $A$ coefficient. This gives $h$ with
$$
D_0 h+hD_0=1-\pi_A
$$
where $\pi_A$ projects away all fiber and suspended letters. Each nonzero term of $h$ replaces one unsuspended fiber letter by its suspension.

Inductively put $\eta=D-D_0$ on the already constructed algebra. Measure a monomial by the multiset of indices of its fiber letters, counting $v_i$ and $sv_i$ equally and $\gamma_a(sv_i)$ with multiplicity $a$. Order these multisets by the multiplicity at the largest index where they differ. The homotopy $h$ preserves this measure and $\eta$ strictly lowers it by the induction hypothesis. Also, writing $J=R^+P$, one has
$$
h(J^a)\subseteq J^{a-1}\quad(a\ge1),\qquad
\eta(J^a)\subseteq J^{a+1}.
$$
Indeed $\eta$ kills $A$, replaces an unsuspended letter by a decomposable differential, or replaces a suspended letter by a term with a positive $R$ coefficient.

For the next letter $v_i$ begin with $w=Dv_i$, a closed element of $J^2\cap\ker\pi_A$ in the earlier algebra. Replace it repeatedly by
$$
w-Dh w=-(h\eta+\eta h)w .
$$
Each residual is still closed, in $J^2\cap\ker\pi_A$, and strictly lower in the well-founded multiset order. Thus the process terminates. The sum $f_i$ of the $h w$ terms satisfies $D f_i=Dv_i$ and has both the required positive coefficient and a suspended letter. Adjoin $sv_i$ with the stated differential. This completes the induction. The same contraction argument without the $J^2$ constraint makes every cycle in $\ker\pi_A$ a boundary, so $P\to A$ is a quasi-isomorphism. Finally $P$ is semifree over $R$ by the analogous multiset order using just the suspended indices.

## 5. Saturated monomials

The second group in (2) is now the cohomology of
$$
A\otimes_R P=A\otimes\Gamma(sV).
$$
The induced differential on $sv_i$ has positive $A$ coefficients and every surviving term contains at least one earlier suspended letter. Reduction modulo $A^+$ is therefore a cochain map to $\Gamma(sV)$ with zero differential.

Suppose there are two odd letters of $V$ and list all letters through the second odd one. Choose a power $Q=p^a$ larger than the degrees of all these letters. Take a monomial containing each odd suspended letter in this list once, and each of the two even suspended letters to arbitrary divided power index congruent to $Q-1$ modulo $Q$. Every such monomial is a cycle. Indeed when differentiating a letter, a nonzero term has to multiply by at least one earlier suspended letter. For an odd suspended letter this repeats an exterior factor. For an even suspended letter this multiplies an existing divided power $\gamma_{Q c+Q-1}$ by a divided power $\gamma_b$ with $1\le b<Q$, zero because
$$
\binom{Qc+Q-1+b}{b}\equiv0\pmod p.
$$
For this congruence use $(1+z)^{Qc+Q-1+b}=(1+z^Q)^{c+1}(1+z)^{b-1}$ in characteristic $p$. The upper bound on $b$ follows from the degree of the differentiated letter. Any signs do not affect this vanishing. These classes are linearly independent since their images modulo $A^+$ are distinct monomials. If the two even suspended degrees are $u,v>0$, taking their indices to be $Q-1+Qv i$ and $Q-1+Qu(N-i)$ for $0\le i\le N$ gives $N+1$ independent classes of one total degree. This contradicts bounded Betti numbers.

Thus $X$ has the Betti numbers of an odd-dimensional sphere over every sufficiently large prime field. By finite CW homotopy type, its integral homology is finitely generated and these dimensions are the rational Betti numbers for all sufficiently large primes. It follows that $X$ is a rational homology sphere of odd dimension when $\chi(X)=0$. In that case its rational cohomology ring is necessarily the exterior algebra on one class. This conclusion by itself does not rule out a periodic fundamental group acting freely on such an $X$.
