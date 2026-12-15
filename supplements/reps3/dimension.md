# Dimension, divisibility and dual modules in the five-dimensional case

**Hypotheses.** Let $M$ be a closed connected 5-manifold with torsion-free infinite fundamental group $G$, universal cover $X$, and orientation character $\omega$. Suppose $\widetilde H_i(X;\mathbb Z)=0$ for $i\ne2$ and $V=H_2(X;\mathbb Z)$ is uniquely divisible. Suppose also that $G$ contains two infinite cyclic subgroups with trivial intersection and that each cyclic orbit in $V$ spans a finite-dimensional rational subspace. These last hypotheses follow in the residual geodesic case from the unique-axis and local-algebraicity arguments, since the virtually cyclic case has already been excluded. Write $R=\mathbb ZG$. Assume that $G$ has type $\mathrm{FP}_\infty$ over $\mathbb Z$ and is of rational type $\mathrm{FP}$, in the sense that $\mathbb Q$ has a finite resolution by finitely generated projective $\mathbb QG$-modules. Put $m=\operatorname{cd}_{\mathbb Q}G$.

**Proposition.** Under these hypotheses, $G$ has integral type $\mathrm{FP}$ and
$$
\operatorname{cd}_{\mathbb Z}G=m\ge5,\qquad
\operatorname{cd}_{\mathbb F_p}G=5\qquad\text{for every prime }p.
$$
If $V\ne0$, it too has type $\mathrm{FP}$ over $R$, with
$$
\operatorname{pd}_{R}V=\operatorname{pd}_{\mathbb QG}V=m-3.
$$
Further,
$$
H^i(G,R)=0\quad(i=0,1,2,4),\qquad H^3(G,R)=V^\omega,
$$
where the right module $V^\omega$ has action $v\cdot g=\omega(g)g^{-1}v$. There are an exact sequence and isomorphisms
$$
0\to\operatorname{Ext}^2_R(V,R)\to H^5(G,R)\to\mathbb Z^\omega
  \to \operatorname{Ext}^3_R(V,R)\to H^6(G,R)\to0,
$$
$$
H^j(G,R)\cong\operatorname{Ext}^{j-3}_R(V,R)\qquad(j\ge7).
$$
If $m=5$ and $V\ne0$, then $W=\operatorname{Ext}^2_R(V,R)$ is a nonzero uniquely divisible right $R$-module of type $\mathrm{FP}$ and projective dimension two. Dualizing twice gives $\operatorname{Ext}^2_{R^{op}}(W,R)\cong V$, and the other Ext groups of $W$ into $R$ vanish. In this case the above exact sequence reduces to
$$
0\to W\to H^5(G,R)\to\mathbb Z^\omega\to0.
$$

## 1. Integral finiteness and the lower bound

For integral $\mathrm{FP}_\infty$ we use the integral finite-approximation result in [fp.md](fp.md), or the more general version in [transfer.md](transfer.md) under the corresponding finite-approximation hypothesis. The argument below uses only this integral finiteness and finite $m$ in addition to the algebraic and topological hypotheses. The truncation triangle, with homological indexing, is
$$
V[2]\longrightarrow C_*(X;\mathbb Z)\longrightarrow\mathbb Z\longrightarrow V[3].\tag{1}
$$
The middle term is represented by a finite free cellular complex, so $V$ is also of type $\mathrm{FP}_\infty$ by the filtered-colimit criterion.

For each prime $p$ the mod-$p$ universal-cover cellular complex is a free resolution of $\mathbb F_p$ through dimension five. Cohomology with coefficients $\mathbb F_pG$ in degree five is $H_c^5(X;\mathbb F_p)=\mathbb F_p$ by duality, giving the asserted mod-$p$ dimension. For every finite-index subgroup $G'\le G$ the finite-index cover $M'$ maps to $BG'$ by a mod-$p$ homology isomorphism for every $p$, by the fibration with fiber $X$. The integral homology of its cone is uniquely divisible and finitely generated in each degree since $G'$ inherits $\mathrm{FP}_\infty$. Thus the map is an integral homology isomorphism. Taking $G'=\ker\omega$ gives $H_5(G';\mathbb Q)\ne0$, hence $m\ge5$.

## 2. Integral dimension

A module killed by $p$ has no group cohomology above degree five. By finite extension and primary decomposition the same holds for modules of finite exponent. It follows for arbitrary torsion modules by filtered colimits and $\mathrm{FP}_\infty$. For a torsion-free module $N$, the sequence
$$
0\to N\to N\otimes\mathbb Q\to (N\otimes\mathbb Q)/N\to0
$$
gives vanishing above $\max(m,6)$. Splitting off the torsion submodule by a short exact sequence gives the same bound for arbitrary modules. In particular
$$
m\le\operatorname{cd}_{\mathbb Z}G\le\max(m,6).
$$
The lower bound follows by rationalizing a projective resolution.

Applying derived Hom into an arbitrary $R$-module $N$ to (1) gives
$$
\operatorname{Ext}^i_R(V,N)=H^{i+3}(G,N)\quad(i>3)
$$
and a surjection $\operatorname{Ext}^3_R(V,N)\to H^6(G,N)$. Thus $V$ has finite projective dimension at most $\max(3,m-3)$. Finite projective dimension and $\mathrm{FP}_\infty$ give resolutions of the indicated lengths with finitely generated projective terms, by truncating at a projective syzygy. For any nonzero module $A$ admitting such a resolution of minimum length $d$, the group $\operatorname{Ext}^d_R(A,R)$ is nonzero and finitely generated as a right module. Indeed, surjectivity of the last dual differential would split it by projectivity, then dualizing back would split the top injection, contrary to minimality. The case $d=0$ follows by evaluation. These observations apply also over $\mathbb QG$.

It remains to sharpen the upper bound when $m=5$. Set $E=\operatorname{Ext}^3_R(V,R)$, which is finitely generated as a right module by the resolution just obtained. Multiplication by every positive integer is invertible on $V$ and hence also on every $\operatorname{Ext}^i_R(V,N)$ by contravariance. In particular $E$ is uniquely divisible. There is an exact sequence
$$
H^5(G,R)\longrightarrow\mathbb Z^\omega\longrightarrow E\longrightarrow H^6(G,R)\longrightarrow0
$$
by (1) and Poincaré duality on $M$. Since $H^6(G,R)\otimes\mathbb Q=H^6(G,\mathbb QG)=0$ by integral $\mathrm{FP}_\infty$ and $m=5$, rationalization shows that $E$ is a quotient of $\mathbb Q^\omega$. A finitely generated $R^{op}$-module with this scalar action is finitely generated over $\mathbb Z$, forcing $E=0$. The top-Ext test therefore gives $\operatorname{pd}_R V\le2$ for nonzero $V$, and $H^6(G,R)=0$ gives $\operatorname{cd}_{\mathbb Z}G=5$.

When $m\ge6$, the nonzero rational top cohomology $H^m(G,\mathbb QG)$ is a quotient of $\operatorname{Ext}^{m-3}_{\mathbb QG}(V,\mathbb QG)$ by the rational version of (1). This proves the required equalities of projective dimensions in this range.

## 3. A completion argument in degree one

The vanishing $\operatorname{Hom}_R(V,R)=0$ is immediate from divisibility. We show $\operatorname{Ext}^1_R(V,R)=0$ using only unique divisibility, local algebraicity and the two independent cyclic subgroups.

Let $\widehat R=\varprojlim_n R/nR$, ordered by divisibility. This is the set of functions $G\to\widehat{\mathbb Z}=\prod_p\mathbb Z_p$ whose reduction modulo $n$ has finite support for every $n$. Every extension $0\to\widehat R\to B\to V\to0$ splits. Indeed reduction modulo each $n$ identifies $\widehat R/n\widehat R$ with $B/nB$ by unique divisibility of $V$, and the canonical maps $B\to B/nB$ therefore define a retraction to $\widehat R$. Here $\widehat R/n\widehat R=R/nR$ follows by dividing coefficients in the kernel by $n$, which preserves the stated decay condition. Also $\operatorname{Hom}_R(V,\widehat R)=0$. Thus
$$
\operatorname{Ext}^1_R(V,R)=\operatorname{Hom}_R(V,\widehat R/R).
$$

For an arbitrary homomorphism on the right take the image of $v\in V$, represented by $y\in\widehat R$. Fix generators $g,h$ of infinite cyclic subgroups with trivial intersection. There are nonzero Laurent polynomials $P,Q$ with integral coefficients such that $P(g)y,Q(h)y\in R$ by the local algebraicity of $v$. On each orbit of left multiplication by $g$ disjoint from the support of $P(g)y$, the coefficients of $y$ satisfy the homogeneous recurrence $P(g)y=0$. In each $p$-adic coordinate one may divide $P$ by its $p$-content. Reduction modulo $p$ then gives a finite Laurent polynomial killed by a nonzero Laurent polynomial, hence zero. Dividing the coefficients of $y$ on this orbit by $p$ preserves decay and repeats the argument, proving they vanish. Therefore $y$ is supported on finitely many $g$-orbits and similarly finitely many $h$-orbits. Each pair of such orbits meets in at most one point, so $y$ has finite support.

On each remaining $g$-orbit the relation $P(g)y\in R$ implies that its coefficients are rational numbers diagonally embedded in $\prod_p\mathbb Q_p$. This follows by solving successively from the end using the nonzero extreme coefficient of $P$. They also belong to $\prod_p\mathbb Z_p$ and are therefore integers. We conclude $y\in R$, as required.

## 4. Duality consequences

Poincaré duality on $M$ identifies the cohomology of $\operatorname{Hom}_R(C_*(X),R)$ with $V^\omega$ in degree three and $\mathbb Z^\omega$ in degree five, zero elsewhere. Inserting the vanishings in Section 3 into the long exact sequence of (1) gives all the cohomology formulas in the proposition. A resolution of $V$ by degreewise finitely generated projectives shows
$$
\operatorname{Ext}^i_R(V,R)\otimes\mathbb Q
 =\operatorname{Ext}^i_{\mathbb QG}(V,\mathbb QG)
$$
and the left Ext groups before tensoring are uniquely divisible. Thus if $m=5$ and $V\ne0$, the top-Ext test and Section 3 give projective dimension exactly two over both rings. Dualizing a length-two resolution over $R$ gives a length-two projective resolution of $W$ by the same vanishings. Dualizing once more recovers the original resolution, proving the final assertion.

**Limit.** These statements leave the possibility of a nonzero dual pair $V,W$ when $m=5$. They also leave open $m>5$, in which case $\operatorname{cd}_{\mathbb Q}G$ is strictly greater than every mod-$p$ cohomological dimension. No general comparison theorem excluding this gap is used here.
