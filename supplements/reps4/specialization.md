# Integral comparison with a fixed rational band

Use the regular levels $a<b<c<d$, power sector, ratio $w_i$, and degree
margins in [the gap argument](gap.md). Assume the entire closed interval
$[b,c]$ has no critical value. Fix these levels before taking arbitrarily
large odd primes $p$ as in that argument. Write $A(f,e)$ for the circle
Borel cohomology of $(L_f,L_e)$ and work over $\mathcal O=\mathbb Z_{(p)}$
unless indicated. We reserve $U$ for the degree-two Euler class of the
original low action and $u$ for that of the high action.

Use the following **rational Borel** connecting image in the low band,
graded by output degree:
$$
       E=\operatorname{im}\big(A(b,a;\mathbb Q)
         \xrightarrow{\Delta} A(d,b;\mathbb Q)[1]\big)_i.
$$
The subscript denotes the selected cluster. It is a finite graded
$\mathbb Q[U]$-module. Write its cyclic strings with initial degrees
$j_\nu$ and lengths $m_\nu$, so each has basis $v_\nu,Uv_\nu,\ldots,
U^{m_\nu-1}v_\nu$. In an inversion-stable sector, choose initial vectors
of reversal sign $\sigma_\nu$.

**Proposition.** For every sufficiently large allowed $p$, at **every**
integer degree
$$
                   pw_i b+C\le q\le pw_i c-C ,
 \tag{1}
$$
the torsion subgroup of $A^q(pc,pb)$ contains a subquotient isomorphic to
$$
        \bigoplus_{j_\nu\equiv q\bmod 2}\mathcal O/(p^{m_\nu}).
 \tag{2}
$$
In the reversal case the indicated summands have signs
$\sigma_\nu(-1)^{(q-j_\nu)/2}$ in the subquotient. The constant $C$ is a
fixed enlargement of the margin in the gap argument. The assertion does
not use vanishing of the sphere transgression. It can be applied to the
whole loop space or individual sectors as in that argument.

## 1. The fixed-set target with integral coefficients

For any low pair $T$ in this finite diagram change the circle action
by precomposing with $z\mapsto z^p$. Its Borel space is the homotopy
pullback of $T_{hS^1}\to BS^1$ along multiplication by $p$ on $BS^1$.
One way to see this is to pull back the universal circle bundle by that
multiplication map and take the associated bundle with fibre $T$. The
homotopy pullback is also the total space of a circle bundle on
$T_{hS^1}\times BS^1$ of Euler class $U-pu$. Indeed $BS^1=K(\mathbb Z,2)$,
and the homotopy pullback is the homotopy fibre of the difference of
the two maps. These descriptions hold naturally on pairs.

All the original low Borel cohomologies in question are free over
$\mathcal O$ and have finite total rank for sufficiently large $p$. We
explain the uniform finite exclusions. There are only finitely many low
critical lengths in the band and each stabilizer order is fixed. Invert
these orders and the finitely many torsion primes of the transverse local
pairs. The finite critical filtration then has finitely generated local
groups in bounded degrees, so the same holds for all its intervals.
After inverting finitely many more primes, the finite list of interval
groups and images and cokernels of their maps are free. These arguments
also cover additional cuts of the low interval away from critical values,
as such cuts give only finitely many distinct diagrams up to inclusion.
They cover the local groups in the corresponding fixed filtration.
Any finite homogeneous string decompositions of the rational groups and
images can be realized over the same localization after enlarging the
finite exceptional set, by clearing denominators of basis changes and
their inverses. One may use homogeneous reversal eigenvectors because
reversal sends $U$ to $-U$ and the kernel and image filtrations used to
construct a string basis are invariant under reversal.

For $F=A(T)$ the endomorphism $U-pu$ of $F[u]$ is injective, as seen from
the highest power of $u$ with nonzero coefficient. By the Gysin sequence
of the circle bundle the modified Borel cohomology, localized at $u$, is
therefore
$$
        \mathcal S(F)= F[u,u^{-1}]/(U-pu)F[u,u^{-1}].
 \tag{3}
$$
This identification is induced by pullback and so respects relative
connecting maps. The functor $\mathcal S$ is exact on the finite systems
used here, by the same injectivity applied to the quotient of any of the
short exact sequences, and the kernel-cokernel sequence. In particular
the image of the specialized connecting map is the specialization of the
image. The original degree clusters split the groups and the exact
sequences, since $U$ shifts degree by two and the original connecting
maps shift degree by one. Thus they also split the specialized sequences.

For a string of length $m$ starting at degree $j$, (3) is a shift of
$(\mathcal O/p^m)[u,u^{-1}]$, since $U^m=0$ becomes $(pu)^m=0$.
Its degree $q$ term has the sign stated in the proposition in the
appropriate parity. The identification uses the original generator times
$u^{(q-j)/2}$, allowing negative exponents.

## 2. Local comparison over $\mathcal O$

Use the fixed-set restriction from $A(pf,pe)$ to the modified Borel
cohomology of the low pair, followed by inversion of $u$. For a single
critical circle it is an isomorphism after inversion of $u$ on both sides.
Here are local details, to avoid reducing higher $p$-power torsion to
characteristic $p$.

A circle not fixed by $C_p$ has phase group of order invertible in
$\mathcal O$, hence its Borel group is supported in the ordinary local
window and its localization is zero. Otherwise the circle is the $p$-fold
repeat of a low iterate of multiplicity $k_0$ with $p\nmid k_0$.
Use the equivariant finite-dimensional transverse splitting of the local
iteration argument. For large $p$ no new null directions occur from this
repetition, since only finitely many root-of-unity orders of the prime
return maps have to be excluded. Thus $C_p$ acts trivially on the null
slice, and the negative space is the direct sum of the fixed part and
a moving representation $W$ of $C_{pk_0}$ with no $C_p$-fixed vectors.
The equivariant local cohomology is that of the transverse pair with
the negative-space Thom shift and possible orientation character.
Restriction to the fixed pair multiplies by the Euler class of $W$.
Indeed the splitting is equivariant, so the fixed negative disk includes
as the zero section of the moving factor. No real one-dimensional
character can occur in $W$ since $p$ is odd. It splits into oriented
real planes associated to complex characters nontrivial on $C_p$.
For a character of weight $b$ the Euler class is $\pm bu$, with
$p\nmid b$. Consequently the moving Euler class is a unit times a power
of $u$. This proves the localized isomorphism, including the case of an
orientation twist on the fixed part. The local splitting and restriction
can be used on the actual relative pair by equivariant excision as in the
gap argument. The comparison also holds at coincident critical values by
taking the direct sum over circles.

For a degree $q$ in a gap above cluster $l$ of the scaled interval,
with the usual margin, the projected comparison is now an isomorphism
$$
      A^q(pf,pe)\ \longrightarrow\
                  \bigoplus_{h\le l}\mathcal S(A(f,e)_h)^q .
 \tag{4}
$$
Here $h$ is a cluster index. Indeed in degrees $q-1,q,q+1$ each scaled
local piece through cluster $l$ is already in its stable range for $u$,
by Gysin and the ordinary local support. For every higher cluster the
source is zero and the projected fixed target vanishes. Use the finite
critical filtration, comparing with the fixed critical filtration projected
to these specialized clusters. Projection gives exact connecting systems
by Section 1. The three-degree proof from the gap argument applies verbatim
to modules, since it only requires surjectivity one degree below,
isomorphism in the middle and injectivity one degree above. This proves
(4) without any assumption of freeness on the scaled intervals.

## 3. The middle band and the order of its torsion

For a degree in (1), apply (4) to $A^{q-1}(pb,pa)$ through cluster $i$.
Use the inverse comparison to lift the entire
$\mathcal S(A(b,a)_i)^{q-1}$ with zero lower components. This is a
finite $p$-group by (3). Apply the connecting map to $A^q(pd,pb)$
and let $S$ denote the resulting image. Its lower fixed components vanish,
and its projection to the chosen cluster has image $\mathcal S(E)^q$
using the integral form of $E$ from Section 1. Thus $S$ is a torsion
group with the indicated quotient (2).

Restriction to $A^q(pc,pb)$ is injective on $S$. If an element vanishes
there, it comes from $A^q(pd,pc)$. Since $(b,c)$ is empty of critical
values, the specialized low groups of $(d,b)$ and $(d,c)$ identify.
Consequently the preimage has vanishing fixed components below $i$.
But degree $q$ is in the gap below $i$ on the interval $(pc,pd)$, so (4)
makes this preimage zero. This proves the proposition.

As in [the simultaneous-prime estimate](manyprimes.md), shrink the
open gap slightly and take all admissible primes with $q/(pw_i)$ in this
smaller interval. A fixed-width integral band about $q/w_i$ gives the
same $\mathcal O$-groups in degree $q$ by comparison across the root-free
outer pieces, and its integral groups in that degree are finitely generated.
For $h=q\bmod2$ put $b_h=\sum_{j_\nu\equiv h}m_\nu$. Each such prime
therefore contributes at least $p^{b_h}$ to the torsion order of that
**one degree**. In the inversion-stable case one can separate the two
signs with the stated rule. In particular the exponent of $p$ here counts
the total dimension of the corresponding parity of the low equivariant
connecting image, not just its number of $u$-strings.
