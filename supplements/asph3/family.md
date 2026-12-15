# A finite model for the virtually cyclic family

Here is the connection of the remaining aspherical case with the [Juan-Pineda–Leary conjecture discussed by von Puttkamer and Wu](https://ems.press/journals/ggd/articles/16193). The connection is conditional. We do not assume the conjecture as a theorem.

Suppose $X$ is contractible, $G$ is infinite and there are only finitely many geodesic images. The first manuscript gives $C_G(a^j)=C_G(a)$ infinite cyclic for every $a\ne1$ and $j\ne0$, as well as a positive uniform lower bound on the stable displacement. Indeed take the minimum of the positive stable lengths of the finitely many oriented prime labels of infinite order. Each nontrivial element is a conjugate of a power of one of these. Consequently the stable **word** length has a positive lower bound too, since the displacement at a fixed point is bounded above by word length times the largest generator displacement. This justifies the hypotheses concerning length used in Parts XIV and XV.

Every nontrivial cyclic subgroup belongs to a unique maximal cyclic subgroup, the centralizer of any of its nontrivial elements. A normalizer of such a maximal cyclic subgroup cannot invert its generator $a$. Otherwise an inverting element $h$ would have $h^2\in C_G(a)$, and $h^2\ne1$ by torsion freeness. The cyclic centralizer of $h^2$ would then contain both $h$ and $a$, a contradiction. It follows that the maximal cyclic subgroups are self-normalizing and have trivial intersection unless equal. Choose finitely many representatives $A_i$ up to conjugacy, which is possible by the finite list of primitive labels. Virtually cyclic subgroups here are cyclic by the torsion-free classification.

Give $X$ the free $G$-CW structure lifted from a finite structure on $M$. For each $A_i$ choose a simplicial real line $L_i$ with generator acting by unit translation. Map it $A_i$-equivariantly to $X$ by repeating a path from a vertex to its translate. One may choose an edge path and subdivide the line equivariantly. Form the equivariant adjunction space
$$
 X\ \cup_{\coprod_i G\times_{A_i} L_i}\
       \coprod_i G\times_{A_i}\operatorname{Cone}(L_i)
$$
using the induced maps on the bases of the cones. Use cellular cones with the weak topology. This is a $G$-CW complex with finitely many orbits of cells and dimension at most $\max(n,2)$. Nonequivariantly it is contractible, since the disjoint union of the cone-base inclusions is a cofibration and a homotopy equivalence. Only cone tips have nontrivial stabilizers. A nontrivial cyclic subgroup fixes exactly one tip by uniqueness and self-normalization. A subgroup outside the family fixes nothing. This verifies the fixed-space characterization of a finite model for $E_{\mathrm{VCyc}}G$.

The group cannot be virtually cyclic. If it were, a finite covering of $M$ would be a closed aspherical manifold with fundamental group $\mathbb Z$, hence homotopy equivalent to a circle. Its top mod-two homology in dimension $n\ge2$ forbids this. Thus an aspherical counterexample would give a non-virtually-cyclic group with the finite model above. The construction alone does not exclude such groups.
