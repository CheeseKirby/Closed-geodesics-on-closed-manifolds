# The five-dimensional case with an infinite-order element

**Claim.** A connected closed Riemannian five-manifold with only finitely many nonconstant closed geodesic images and an infinite-order element in $G$ has contractible universal cover.

## 1. Inputs from the first manuscript

We use the stable-length, gap and covering arguments in the accompanying first manuscript, in particular its Sections 2–8 and Appendices A–C (甲–丙). Here are exactly the consequences needed.

* $G$ is finitely presented, is not residually finite, and is torsion-free. For every $1\ne g\in G$ and every $a\ge1$, $1-g^a$ acts bijectively on all higher homotopy groups of $X$.
* The only possibly nonzero reduced integral homology group of $X$ is $V=H_2(X;\mathbb Z)$. It is uniquely divisible, hence naturally a rational vector space. For each $g\ne1$ the span of the cyclic orbit of each vector is finite-dimensional over $\mathbb Q$.

In particular the integral homology assertion uses the mod-prime mapping-torus estimate, not just a rational calculation. The disappearance of $H_3$ uses the one-ended cyclic cover and a Whitehead product in the first manuscript. We regard $V$ as a countable module over $R=\mathbb QG$. The rational finiteness theorem in the present manuscript gives $m=\operatorname{cd}_{\mathbb Q}G<\infty$.

## 2. Reduction to two Ext columns

Suppose $V\ne0$. For $j\ge1$ put $T_j=V^{\otimes j}$, with diagonal action over $\mathbb Q$. Let $W_j$ be the coinvariants for signed rotation of the letters, with sign $(-1)^{j-1}$. The norm divided by $j$ identifies $W_j$ with a summand of $T_j$.

Each $g\ne1$ acts without fixed vectors on $T_j$. Indeed on the complexification of $V$ there is no product of eigenvalues equal to a root of unity, as proved in Appendix C by a graded Lie word. Each tensor involves only finitely many letters and those lie in one finite-dimensional $g$-stable subspace by local algebraicity. Triangularization on that subspace proves the assertion. Pick $1\ne g$ in the finite residual of $G$. The projective dimension shift of Appendix D gives
$$
 \operatorname{pd}_R T_j\le\max\{2,m-3j\}\qquad(j\ge2).
$$
In particular the right side is two for sufficiently large $j$. Also $\operatorname{Hom}_R(T_j,R)=0$ for every $j>0$. Each tensor is killed by a nonzero Laurent polynomial in our chosen $g$, while $R$ is free over the Laurent ring of this infinite cyclic subgroup. Both conclusions pass to the direct summands $W_j$.

By the evaluation and rotation calculation in Appendix C, for $j\ge3$ we have a $G$-equivariant isomorphism
$$
H_j(\Lambda X,X;\mathbb Q)\simeq W_j\oplus W_{j-1}.
$$
Thus all sufficiently high relative homology groups have Ext into $R$ only in columns 1 and 2. All degrees have projective dimension at most $m$, since a projective resolution of $\mathbb Q$ tensored over the field with any representation remains projective under the diagonal action.

## 3. Perfectness and the contradiction

Let $C=C_*(\Lambda X,X;\mathbb Q)$. Its homology is countable in each degree. The groups $H^i(\operatorname{RHom}_R(C,R))$ are also countable in each degree. Indeed the lifted length bound and a sufficiently fine regular polygon model provide a finite free approximation through any prescribed degree. For the pair one may take the cone of the inclusion from a finite free model of $X$ (choose a compatible triangulation of the constant polygon locus). A map from such a model which is a homology isomorphism through degree $i+1$ computes the indicated degree-$i$ cohomology, by splitting the acyclic bottom of its projective mapping cone.

Appendix E now shows that $H_j(C)$, and hence $W_j$, are perfect over $R$ for all sufficiently large $j$. This uses only the two adjacent Ext columns just obtained. By the cyclic version of the exterior-power theorem in Appendix F, $V$ is finite-dimensional over $\mathbb Q$.

Since $V\ne0$ and $1-g$ is injective on $V=\pi_2(X)$ for every $g\ne1$, this would be a faithful finite-dimensional rational representation of $G$. A finite generating set and its inverses have a common integer denominator, and reduction modulo suitable other primes separates any nonidentity matrix. This contradicts non-residual-finiteness. Thus $V=0$. The universal cover is integrally acyclic and simply connected and has CW type, so it is contractible by Hurewicz and Whitehead.

This does not rule out an aspherical manifold. In that case there is no nonzero module $V$ with which to begin the contradiction.
