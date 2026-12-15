# A proposed higher mod-prime obstruction using simplicial group coefficients

This is a research argument for checking. The aim is the following statement. Let $M$ be a closed connected $n$-manifold, $Y=\Lambda_0 M$, $F=\Omega_0 M\simeq\Omega X$ for the universal cover $X$, and $G=\pi_1(M)$. Suppose $Y$ has finite simplicial approximations computing cohomology with arbitrary local systems through any prescribed finite range. Let $k=\mathbb F_p$ and suppose $t\ge2$ is the first positive degree in which $H_t(F;k)\ne0$. Then $V=H_t(F;k)$ is finite-dimensional. The case $t=1$ is treated by actual local systems in [modp.md](modp.md).

The strategy uses a family of bounded complexes of twisted coefficients. Acyclicity is replaced by a uniform statement on the images of maps from long to short truncations. Uniformity in a finite-dimensional subspace $L\subset V$ is crucial, since $L$ will depend on a finite approximation chosen **after** the necessary truncation length.

## 1. Universal transgression and groups

The evaluation fibration $F\to Y\to M$ has the section of constant loops. With the local system $V$ from the fiber homology, its cohomology spectral sequence gives a class
$$
\alpha\in H^t(Y;V)
$$
restricting to the identity of $V$ in fiber cohomology. Indeed this invariant class has no earlier differential by the degree gap, and a differential hitting the bottom row vanishes by the section.

Use simplicial models, and write $B=K(V,t-1)$ for the simplicial abelian group, for example the Dold–Kan model. Let $H=B\rtimes G$, with $G$ constant simplicial and the indicated action on $V$. Then $BH$ models $EG\times_G K(V,t)$ over $BG$. The classifying map $Y\to BG$ and $\alpha$ define a lift to $BH$ by the usual representation of cohomology with local coefficients. Equivalently take the universal $G$-bundle of $Y$ with the equivariant cocycle corresponding to $\alpha$ and its map to $K(V,t)$. Denote by $P\to Y$ the resulting principal simplicial $H$-bundle, with left action. The bundle is trivial on each individual simplex. We can work on singular complexes of the spaces with the pullback of a universal simplicial bundle.

Explicitly, let $J$ be Dold–Kan applied to the identity complex $V\xrightarrow{1}V$ in degrees $t,t-1$. Its map to $K(V,t)$ has kernel $B$ and contractible total space. Pull this map back to the $G$-cover along the equivariant cocycle map $f$ to $K(V,t)$. The action on the resulting total space is $(u,h)(z,w)=(hz,u+hw)$. This realizes the bundle just described. In the coinduced version replace the structural vector space by $\mathcal V$.

Take normalized chains over $k$ with the shuffle product. Set $\mathcal A=C_*(H;k)$. For finite-dimensional $L\subset V$ put $D=V/L$ and $B'=K(D,t-1)$. Consider the left $\mathcal A$-module
$$
E=\bigoplus_{g\in G} C_*(B';k)
$$
induced by the following simplicial action on the disjoint union of copies of $B'$. The element $h\in G$ shifts $g$ to $hg$, keeping the $B'$ coordinate unchanged, and $u\in B$ acts in coordinate $g$ by translation by the image of $u$ under the homomorphism induced by
$$
\phi_g:V\to D,\qquad v\mapsto g^{-1}v\bmod L.
$$
The semidirect-product rule is immediate. Denote the good homological truncation through degree $b$ by $E_b=\tau_{\le b}E$ for $b\ge0$. This is a quotient differential graded module because the algebra is nonnegative. In degree zero $E_0=kG$ with trivial $B$-action.

For a space $Z\to Y$ use the cohomology theory of the pulled-back bundle
$$
\mathcal H^q(Z;E_b)=H^q\operatorname{RHom}_{\mathcal A}(C_*(P|_Z;k),E_b).
$$
Cohomological degree $q$ means maps lowering homological degree by $q$. In particular a genuine degree-$q$ cocycle in the underived Hom gives a class here by precomposition with a resolution.

## 2. Cellular properties

We record the comparison properties used below. For a coefficient module $N$ concentrated in degree zero, with its $G$-action, this construction gives ordinary cohomology of $Z$ with the induced local system $N$. For example, extend scalars from $\mathcal A$ to $kG$ on the source. The map to the chains of the quotient bundle $P|_Z/B$ is a derived isomorphism. This can be checked on cells of $Z$: over a simplex and its boundary the relative chains are quasi-isomorphic, as $\mathcal A$-modules, to $\mathcal A$ shifted by the dimension, by the equivariant shuffle map on the trivial bundle. After scalar extension the same check holds for $G$. Attach the simplices successively and pass to the union by exactness of filtered colimits, computing derived extension by the ordinary two-sided bar resolution. This also identifies the map from any genuine cochain pulled back from the $G$-cover with its usual cohomology class.

The finite Postnikov filtration of $E_b$ has successive quotients $H_i(E)[i]$ for $0\le i\le b$, with action through $H_0(\mathcal A)=kG$. Indeed the good truncation kernels are quasi-isomorphic to those shifted modules by inclusion of cycles at the new top degree. Thus any finite approximation computing ordinary cohomology with arbitrary local systems through degrees sufficiently far beyond $q+b$ also computes $\mathcal H^q(-;E_b)$. One can simply use the comparison of the finite filtrations, or apply the long exact sequences of the truncation triangles inductively, increasing the prescribed comparison range by two per stage if necessary.

Over a contractible open set in the evaluation base $M$, the restriction to its inverse image in $Y$ is homotopy equivalent to the restriction over a fiber. The same holds for these cohomology groups by ordinary local coefficients and induction on $b$. The functors have Mayer–Vietoris exact sequences for open covers by two sets, by using the simplicial subunion over the two open sets. The sequence for that union and intersection is exact on chains. Compare the union to the full restriction by ordinary local-coefficient excision on each Postnikov factor and induction on the truncation. This argument does not require realizations of simplicial subsets to be open. Hence a finite good cover of $M$ can be used to pass from uniform zero maps on the fibers to uniform zero maps on $Y$. More explicitly, if for every target truncation and every finite interval of degrees the maps from sufficiently large truncations are zero on all the members and their intersections, the same holds for unions. For $U\cup W$ the classes first map into the connecting image from $U\cap W$ by killing restrictions to $U,W$, then map to zero by killing this image one stage farther. Induct on the size of the finite cover, applying the same argument to $U\cap W$. All statements remain uniform in $L$.

On the fiber $F$, the $G$-cover trivializes, and the principal bundle is induced from a principal $B$-bundle $P_F\to F$ classified by the fiber class. Thus this restriction computes
$$
H^q\operatorname{RHom}_{C_*(B;k)}(C_*(P_F;k), E_b|_B).
$$
This follows also directly by the induction-restriction adjunction, since $H$ is a disjoint union of copies of $B$.

## 3. The module carried by the fiber bundle

Write $A=H_*(B;k)$ and $U=H_*(P_F;k)$. We claim that
$$
V=A_{t-1}\quad\text{acts by zero on }U. \tag{1}
$$
To see this, the class of $P_F$ on the connected loop space $F$ is primitive. Indeed $H_i(F;k)=0$ for $0<i<t$, and the multiplication maps from the two factors of $F\times F$ induce the identity on $H_t$ by the unit homotopies. Its pullback by multiplication is therefore the sum of the two pullbacks. This gives a multiplication on the total bundle up to homotopy, compatible with addition in the structural group $B$. More explicitly, form the bundle induced from $P_F\times P_F$ via the addition map $B\times B\to B$. Its class is the indicated sum, so it is isomorphic to the bundle pulled back by multiplication, using topological principal bundles after realization. The corresponding map $P_F\times P_F\to P_F$ intertwines the action of $B$ on the first factor with the action on the target. Left multiplication by a chosen point over the unit is an equivalence: it covers a map homotopic to the identity and restricts to translations on fibers.

In the explicit simplicial model, primitivity says that $\mu^*f-f_1-f_2$ is a coboundary. Hence it lifts to $a:F\times F\to J$, and $(x,w)(y,v)=(\mu(x,y),w+v+a(x,y))$ gives the multiplication, with the stated equivariance.

Now the inclusion of the fiber $B\to P_F$ over the unit kills $H_{t-1}(B;k)$. In the homology Serre spectral sequence, the transgression $H_t(F;k)\to H_{t-1}(B;k)$ is onto by the chosen identity class. This follows by naturality from the contractible universal bundle over $K(V,t)$, where the same transgression is an isomorphism, and the classifying map induces the identity on $H_t$. The action of $B$ on $P_F$, followed or preceded by the indicated unit equivalence, factors through multiplication and the fiber inclusion on the first factor. This proves (1).

## 4. A uniform change-of-rings estimate

Suppose $V$ infinite-dimensional. Write
$$
C_b=H_*(E_b)=\bigoplus_{g\in G} H_{\le b}(B';k)
$$
as a graded $A$-module, the truncation being a quotient and the $g$th action induced by $\phi_g$. We show that for fixed $b$ and $l\ge0$ the maps
$$
\operatorname{Ext}^a_A(U,C_c)\longrightarrow\operatorname{Ext}^a_A(U,C_b)
\qquad(0\le a\le l) \tag{2}
$$
in graded modules are zero in **all** internal degrees for sufficiently large $c$, uniformly over all finite-dimensional $L$. Ext here is ordinary graded module Ext with a separate internal grading.

Choose $h$ so large that $h(t-1)>b$. Choose a subspace of $V$ of dimension $h+\dim L$. For each $g$ it contains an $h$-dimensional subspace $T_g$ mapping injectively to $D$ under $\phi_g$. There are only finitely many possible choices since the field and ambient subspace are finite. Partition the indices $g$ accordingly, obtaining a finite direct sum of coefficient modules, on each of which there is a common subspace $T$ mapping injectively under all indicated $\phi_g$. Work on one such summand, using the same notation $C_b$. The bounds below only depend on $h,t,p,l,b$.

Choose a basis $x_1,\ldots,x_h$ of $T$. The graded subalgebra $S$ of $A$ they generate is the tensor product of one-variable truncated polynomial algebras
$$
S_i=k[x_i]/(x_i^e),\qquad |x_i|=t-1,
$$
in graded-commutative conventions, with $e=2$ if $t-1$ is odd and $p$ is odd, otherwise $e=p$. Moreover $A$ is free over $S$, and the untruncated graded coefficient module $C_\infty=\bigoplus_g H_*(B';k)$ on this summand is likewise free over $S$, with generators in nonnegative degrees.

Here are details of these assertions. Splitting the vector spaces into the specified one-dimensional directions and complements gives products of Eilenberg–Mac Lane simplicial abelian groups and the corresponding tensor products of homology algebras. In a one-dimensional factor write $x$ for the lowest positive generator. For odd degree in odd characteristic its square vanishes by graded commutativity. Otherwise $x^p=0$ already by the shuffle formula on chains of a simplicial abelian group. On each repeated simplex the cyclic permutation of the $p$ equally sized blocks acts freely on the shuffles, leaving each product simplex and the sign over $k$ unchanged. The shuffle algebra is graded commutative, so this also applies to arbitrary homogeneous linear combinations in even degree or characteristic two.

To see freeness, the degree-$(t-1)$ cohomology class dual to $x$ is primitive under multiplication by the gap in degrees. Its cap operator $\partial$ is a graded derivation satisfying $\partial x=1$, by the product rule from the coproduct or cap naturality with multiplication. If multiplication by $x$ kills a homogeneous $z$, then applying $\partial$ gives $z$ in the image of $x$. Repeating with an equation $x^a w=0$ gives $w$ in the image of $x$ modulo $\ker x^{a-1}$ for $1\le a<e$, since $\partial(x^a)$ is $a x^{a-1}$ in the even case, or the analogous nonzero coefficient in characteristic two or the case $a=1$. More directly, if $z=x^{a-1}w$ and $xz=0$, the derivative of $x^a w=0$ gives $z\in x^a H_*$. Consequently $\ker x=x^{e-1}H_*$. All nilpotent chains have maximal length $e$, proving graded freeness. One can choose a homogeneous basis of the quotient by $xH_*$, lift it, and successively apply the preceding kernel equation to verify independence and generation. This proves the assertions on $S$.

The augmentation ideal of $S$ kills $U$ by (1). Put $\overline A=A/(S_+A)$. The change-of-rings spectral sequence
$$
\operatorname{Ext}_{\overline A}^i(U,\operatorname{Ext}^a_S(k,C_b))
\Longrightarrow \operatorname{Ext}^{i+a}_A(U,C_b)
$$
follows by applying derived Hom first from $\overline A$, using the free extension from $S$ to $A$ to compute $\operatorname{Ext}_A^a(\overline A,C_b)$. Equivalently it is the derived composite of the two ordinary Hom functors, since the right adjoint $\operatorname{Hom}_A(\overline A,-)$ takes injectives to injectives.

For all $0\le a\le l$, the maps
$$
\operatorname{Ext}^a_S(k,C_c)\longrightarrow\operatorname{Ext}^a_S(k,C_b)
$$
are zero for $c$ large uniformly in $L$. Indeed, take a graded free resolution of $k$ over $S$ with finite free terms and nonnegative generator degrees. Such a resolution exists since $S$ is finite-dimensional and nonnegatively graded, or by tensoring the periodic one-variable resolutions. The internal degree of any homogeneous cochain into $C_b$ is at most $b$, using the convention that the degree is the output degree minus the input degree. Thus only internal degrees at most $b$ need be considered. In this range the cochain complexes computing Ext through degree $l$, including the outgoing differential, agree for $C_c$ and $C_\infty$ once $c$ exceeds $b$ plus the maximum generator degree through step $l+1$. The module $C_\infty$ is graded free over the finite-dimensional Frobenius algebra $S$ and hence has zero positive-degree Ext from $k$. For clarity, $S$ is self-injective by the perfect pairing given by the coefficient of the top monomial. The assertion for arbitrary sums and grading shifts follows from the degreewise finite resolution just chosen. Its invariants are in degrees at least $(e-1)h(t-1)>b$ by the same top monomial calculation. This proves the claimed vanishing.

**Uniform choice of the filtration.** Put $d=t-1$ and $D_0=(l+1)(e-1)d$ (in the rational polynomial version take $(l+1)d$). The tensor product of the one-variable periodic resolutions has generator degrees through step $l+1$ bounded by $D_0$, independently of the number $h$ of generators. Indeed each step in a factor increases the shift by at most $(e-1)d$. The polynomial version uses the Koszul resolution. Set $b_i=b+i(D_0+1)$ for $0\le i\le l+1$. Take $h>l$ with $hd>b_{l+1}$ and fix the test planes, coordinate partition and algebra $S$ on each part once for this entire sequence. This refines the initial lower bound on $h$. At each step from $b_{i+1}$ to $b_i$ the internal-degree estimate applies for this same $S$. In particular the filtrations used below are respected by every map in the composition.

The maps on the indicated change-of-rings spectral sequence are now zero on the second page through total Ext degree $l$. On abutments they therefore raise the finite filtration by at least one. Compose $l+1$ such steps, increasing the truncation bound each time, to obtain (2). Every bound is independent of $L$ and the coordinate partition.

## 5. Passing to derived cohomology on spaces

For the differential graded algebra $C_*(B;k)$ use the ordinary bar resolution of $C_*(P_F;k)$ as a left module, filtered by bar length. Over a field the free bar resolution computes derived Hom. After applying Hom into $E_b|_B$, the first page is the Hom complex on the bar resolution of the homology module over the homology algebra, by the Künneth formula and exactness of vector-space duals. Thus the second page is the Ext in (2). More explicitly, a cochain at bar length $a$ of total degree $q$ maps the unshifted tensor of the $a$ reduced algebra factors and the module input to output of degree equal to input degree plus $a-q$. In particular it vanishes if $a>q+b$, by nonnegativity of input degrees and the bound $b$ on output degree. Convergence in each degree is therefore finite. This is the standard length spectral sequence and requires no finiteness of individual vector spaces.

For a fixed $q$, take $l\ge\max(0,q+b)$ in (2). The maps on derived cohomology from sufficiently high truncations to target $b$ raise the bar-length filtration on total degree $q$ by at least one. Again compose finitely many such steps, using each intermediate truncation in place of $b$, to obtain the zero map to target $b$. For any finite interval of $q$ use the largest required bound. The estimates in Section 4 ensure uniformity in $L$ throughout. Applying Section 2 over the evaluation base yields in particular an integer $b_0$, independent of $L$, such that
$$
\mathcal H^n(Y;E_{b_0})\longrightarrow\mathcal H^n(Y;E_0)
=H^n(Y;kG)
\quad\text{is zero}. \tag{3}
$$

## 6. A finite lift

Choose a finite simplicial approximation $K\to Y$ that computes both sides of (3) for every $L$. This is possible by Section 2, since $b_0$ is already fixed. Work simplicially, with a map from a finite ordered simplicial complex to the singular simplicial set of $Y$ obtained by restriction to its simplices. We can choose a nonzero class in $H^n(Y;kG)$ using evaluation and the constant-loop section, since $H^n(M;kG)\ne0$ by Poincaré duality. Represent the corresponding nonzero class on $K$ by an equivariant normalized $n$-cocycle $y$ on the $G$-cover of $K$, with values in $kG$. Pull it back to $P|_K$, where it is invariant under the $B$-action. It vanishes on simplices projecting to degenerate simplices of $K$, since the $G$-cover has discrete fibers.

Choose a lift $s_\sigma$ over every simplex $\sigma$ of $K$, compatibly with degeneracies, by making choices on the nondegenerate simplices. Every simplex of $P|_K$ over $\sigma$ has unique expression $p=(u,h)s_\sigma$ with $u\in B_r$ and $h\in G$ in simplicial degree $r$. Define a map of degree $-n$ on normalized chains by taking zero when $r<n$, and otherwise
$$
\Psi(p)=\sum_{g\in G} y_g(p|_{[0,n]})\,
  [\phi_g(u|_{[n,r]})]_g .\tag{4}
$$
Here $y_g$ is the coefficient at $g$ and the bracket denotes the indicated simplex of $B'$ in coordinate $g$ of $E$. Projection to $E_{b_0}$ is understood. The formula passes to normalized chains. On a degeneracy in the first $n$ edges the coefficient vanishes, and on a later degeneracy the output simplex is degenerate by compatibility of lifts.

The formula is graded $\mathcal A$-linear. In the shuffle action of a degree-$a$ simplex $(u',h')$ on $p$, the only terms surviving the evaluation of $y$ on the front are those in which $p$ advances on each of the first $n$ edges. The subsequent shuffles are exactly the shuffles in the action on the tail of (4), with the extra sign $(-1)^{na}$ from moving these first $n$ edges past the algebra simplex. The coefficients of $y$ shift by $h'$, and $\phi_{h'g}(h'u)=\phi_g(u)$ verifies the required tail action. This proves the sign rule for a map of degree $-n$.

For a suitable finite-dimensional choice of $L$, (4) satisfies $d\Psi=(-1)^n\Psi d$. To check this, write
$$
d_i s_\sigma=(u_{\sigma,i},h_{\sigma,i})s_{d_i\sigma}.
$$
In computing $\Psi(d_i p)$ the first coordinate of the group label is $d_i u+h u_{\sigma,i}$ in additive notation. For each $r\le n+b_0+1$, each $\sigma$ and $i$, and each $g_0$ in the support of $y((d_i s_\sigma)|_{[0,n]})$ when defined, include in $L$ all the finitely many vector coordinates of $g_0^{-1}u_{\sigma,i}$. These coordinates are taken in the simplicial vector-space model of $K(V,t-1)$, a finite direct sum of copies of $V$ in each degree. There are only finitely many such data because the degree is bounded and $K$ is finite, including only finitely many degeneracies at any fixed degree. On all contributing coordinates $g=h g_0$ we then have $\phi_g(h u_{\sigma,i})=0$. Consequently the tail in $\Psi(d_i p)$ is computed simply with $d_i u$. The usual cap-product boundary formula, using the cocycle equation for the front coefficients, gives the asserted identity. Explicitly the faces through $i=n$ have the same tail on vertices $n+1,\ldots,r$, and their signed coefficient sum is $(-1)^n$ times the coefficient on vertices $0,\ldots,n$ by the cocycle identity on the first $n+2$ vertices. The subsequent faces give the remaining tail boundary terms with the same overall sign. Higher degrees are immaterial by truncation.

Upon projection to $E_0$ this cocycle is exactly $y$, since the augmentation sends every zero-simplex of $B'$ to one. Hence its derived cohomology class has nonzero image on the right of (3), after comparison via $K$. This is a contradiction.

**Status.** The argument needs verification of the simplicial bundle, differential graded module and spectral sequence comparisons as well as the uniform estimates. It is intended as a proof draft, not a formalization.
