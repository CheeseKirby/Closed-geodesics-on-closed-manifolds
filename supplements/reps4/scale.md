# A length identity across all powers of a fixed prime

Fix an odd prime $p$ sufficiently large for the uniform local iteration
comparison, prime to the group exponent when using a sector. Let $I=(a,b)$
be any finite band bounded away from constants, with regular endpoints.
Write $A(I)$ for the Borel cohomology over $\mathcal O=\mathbb Z_{(p)}$,
and $U$ for the Euler multiplication. There is **no** exclusion of
critical orbits with $p$-divisible multiplicity in $I$. Use the root
sector on $I/p$ and thereafter on successive scaled-down bands. For
the whole loop space the sector qualification is unnecessary.

Let $\ell$ denote length over $\mathcal O$. Use the following quantities,
summing both parities:
$$
 \begin{aligned}
 a(I)&=\sum_j\dim_{\mathbb Q} A^j(I;\mathbb Q),\\
 g_p(I)&=\ell A^N(I)+\ell A^{N+1}(I)\quad(N\text{ sufficiently large}),\\
 k_p(I)&=\ell\ker\big(U-p:\textstyle\bigoplus_j A^j(I)
                        \to\bigoplus_j A^j(I)\big),\\
 h_p(I)&=\ell H(S(I)).
 \end{aligned}
$$
Here $S$ is the cone of $U-p$ on the sum-folded Borel cochains, as in
[the integral comparison](tower.md).

**Proposition.** The four quantities are finite and satisfy
$$
         g_p(I)=h_p(I/p),\qquad
         h_p(I)=a(I)+g_p(I)+2k_p(I).
 \tag{1}
$$
In particular
$$
           h_p(I)=\sum_{r\ge0}\big(a(I/p^r)+2k_p(I/p^r)\big).
 \tag{2}
$$
The sum is finite because the bands eventually contain no critical values.

## 1. The fixed comparison without a support cutoff

Ordinary cohomology of the finite pair has finite type and bounded
support. Thus Gysin makes $U:A^j(I)\to A^{j+2}(I)$ an isomorphism for
all sufficiently large $j$. Those high groups are finite $p$-groups by
the rational Borel local calculation, since the constant loops are
excluded and every phase stabilizer is finite. All groups are finitely
generated in each degree by the Borel spectral sequence.

Fixed-point restriction to the $C_p$-fixed loops induces an isomorphism
after inverting $U$. Indeed the negative moving representation of a
$p$-fold repeat has Euler class a unit times a power of $U$, as shown
in [the fixed-band proof](specialization.md). This local assertion
does not require the lower multiplicity to be prime to $p$. In the
phase group $C_{pm}$ a moving character has weight nonzero modulo
$p$ by its restriction to $C_p$, also when $p\mid m$. The null
directions are still fixed for all sufficiently large $p$, since no
new root-of-unity order of a prime return map can enter upon multiplying
a given multiplicity by $p$. The local assertion implies the comparison
by induction over the finite critical filtration, or by its exact couple.
The fixed pair is exactly the pair on $I/p$ with the circle action changed
by precomposition with the $p$-th power.

For completeness, localization of the cochain comparison with the modified
action in [the integral comparison](tower.md) can be made compatible with
cup by the new Euler class, here denoted $u$. Write $T$ for the low pair.
Before localization use the external product
$$
 z u^v\longmapsto \operatorname{pr}_1^*z\smile\operatorname{pr}_2^*u^v
$$
from $C(T)[u]$ to cochains of the original Borel pair times $BS^1$.
This is a quasi-isomorphism by the product computation, which in each
degree uses just finitely many terms. On the product use **right** cup
by $\operatorname{pr}_2^*u$ as the module action, and left cup by
$\operatorname{pr}_1^*U-p\operatorname{pr}_2^*u$ for the Gysin map.
The external product respects the module action. It respects the Gysin
map up to a module homotopy: on $z u^0$ use the cup-one homotopy between
left and right multiplication by the second Euler cocycle, and extend
this homotopy to $zu^v$ by right multiplication by that cocycle to
power $v$. This extension works since both maps to be compared are
right module maps. The triangular comparison of cones therefore respects
$u$. The cochain Thom comparison is likewise right linear, using the
Thom cocycle on the left, with a left cobounding cochain if a different
Euler representative was used.

We can consequently invert $u$ on the cone in (3) of the integral
comparison. In any total degree its terms now involve all original
cochain degrees of the appropriate parity, with **direct sums**:
monomials may have arbitrarily negative powers but each element has
finite support. Sending $u$ to $1$ gives exactly the folded cone $S(T)$.
Since localization is exact, the two consecutive degrees of the localized
Borel cohomology give both parities of $H(S(T))$. This proves the first
identity of (1) for $T=I/p$.

## 2. The tail of the kernel-cokernel calculation

For a graded module $A$ let $K(A),L(A)$ be the kernel and cokernel of
$U-p$ on its direct sum. Use the submodule $A_{\ge N}$ consisting
of all terms from the stable degree $N$ onwards. On either parity it
is the polynomial string $F[U]$ with $F$ the corresponding finite
stable group. On such a string $U-p$ is injective by the largest
nonzero exponent test, and its cokernel is $F$ by evaluation at $p$.
Thus
$$
         \ell L(A_{\ge N})-\ell K(A_{\ge N})=g_p(I).
$$
On the quotient $A/A_{\ge N}$ the same difference equals $a(I)$
by (1) of [the specialization defect](loss.md). Apply the
kernel-cokernel exact sequence to add these differences. This proves
finiteness and
$$
             \ell L(A)-\ell K(A)=a(I)+g_p(I).
$$
The cone exact sequence gives $h_p(I)=\ell L(A)+\ell K(A)$, which
proves the second identity in (1).

## 3. The identity for a cut

For $a<c<b$ regular, write $X=(a,b)$, $Y=(a,c)$ and $Z=(c,b)$,
retaining the prescribed sector. Write $e_{\mathbb Q}(X;Y,Z)$ for
the total rational Borel connecting rank, and $e_{S,p}(X;Y,Z)$
for the total connecting image length on the specialized cone.
The dimension and length identities in the exact sequences of triples
give
$$
 e_{S,p}(X;Y,Z)=\sum_{r\ge0}
 \left[
 e_{\mathbb Q}(X/p^r;Y/p^r,Z/p^r)
 +k_p(Y/p^r)+k_p(Z/p^r)-k_p(X/p^r)
 \right].
$$
This follows by adding (2) for $Y$ and $Z$, subtracting the one
for $X$, and dividing by two. It is a sum over all degrees and
clusters. Individual summands involving the difference of the $k_p$
terms have no automatic positive sign in this formula.
