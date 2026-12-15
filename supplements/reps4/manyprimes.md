# A simultaneous-prime obstruction in a bounded length band

Assume the periodic branch of the finite-geodesic hypothesis and keep the notation of the Euler-class, gap and Bockstein calculations. Use a sector $[g]$ and one positive ratio $w_i=w$ of mean index to length. Let $d_{w,h}$ be the dimension of the rational limit under multiplication by $u$ at its pair of adjacent cuts in parity $h$. Fix sufficiently large regular levels $a<b<c<d$ satisfying the gap hypotheses. No critical length lies in $[b,c]$. In this note the levels are fixed before the prime varies.

Write $X,Y,I$ for the unscaled **rational** ordinary groups and kernel on cluster $i$ as in the Bockstein calculation, with $\delta$ the circle operator. Let $h$ be a parity. Define
$$
 r=\operatorname{rank}\big(V(b,a)^h_i\to V(d,b)^{h+1}_i\big),\qquad
 s_\delta=\dim\frac{\delta X^h\cap I^{h+1}}{\delta I^h},\qquad
 m=r+s_\delta-d_{w,h+1}.
$$
The first map is the connecting map. We prove the following obstruction.

**Proposition.** If $m>0$, there are a fixed width $C$, a fixed integer $L>0$, and a constant $\kappa>0$ with the following property. For every sufficiently large integer $q$ of parity $h+1$ one can use any regular endpoints $l_q,r_q$ in
$$
 (q/w-C-1,q/w-C),\qquad(q/w+C,q/w+C+1),
$$
respectively. Put $E_q^j=H^j_{S^1}(X_{r_q},X_{l_q};\mathbb Z)$ in the same sector. Then
$$
      \prod_{v=0}^{Ls_\delta}\left(|\operatorname{Tor}E_q^{q+2v+1}|\,
      |\operatorname{Tor}E_q^{q+2v+2L}|\right)
           \ge \exp(\kappa q).
 \tag{1}
$$
In fact the indicated orders together must contain many specified prime factors comparable in size to $q$.

## 1. A uniform length for testing rational rank

Consider the high-degree rational circle-equivariant groups of the chosen pair of cuts, with the lower and upper length ratios straddling $1/w$ and no other slope. Powers of $u$ act on this system as in the Euler-class argument. By the Borel cap comparison, cup product with $P=\beta_g+u^{(s-1)/2}$ gives isomorphisms shifting degree by $s-1$ in all sufficiently high degrees. These isomorphisms commute with cup product by $u$, including the bounded-shift identifications. Hence a fixed power $u^L$ has rank exactly $d_{w,h+1}$ in every sufficiently high starting degree of parity $h+1$. Indeed at a fixed starting degree the kernels of increasing powers stabilize by finite dimension. Identify the maps for starting degrees in each residue class by $P$. The eventual ranks in a given parity are equal because the dimensions of the images in the direct limit are nondecreasing and bounded, and their union is the limit.

Choose $C$ large enough that all the local windows at this ratio for degrees from $q-2$ through $q+2L(s_\delta+1)+2$ fit strictly inside $(l_q,r_q)$. For large $q$ all other ratios are absent in these degrees. Thus comparison by nested pairs at the two cuts identifies the rational rank on $E_q\otimes\mathbb Q$ in each of the stated starting degrees with $d_{w,h+1}$. Here and below the cohomology groups are finitely generated in each degree. This follows from the finite critical filtration and the finite-type local Borel groups, or from the Serre sequence over $BS^1$ with ordinary finite-type groups.

## 2. Scaling the same gap by different primes

Let $e$ be the exponent of $G$. Choose $b<b'<c'<c$. Consider all primes
$$
              \frac{q}{wc'}<p<\frac{q}{wb'},\qquad p\equiv1\bmod e .
 \tag{2}
$$
These preserve the sector. For each such prime one may perturb the original four levels by arbitrarily small amounts inside fixed regular neighborhoods so that their multiples by $p$ are also regular. Leave $[b',c']$ strictly inside the middle interval with a fixed margin. Only finitely many primes need to be excluded **at the original levels** for the rational ranks defining $r,s_\delta$ to agree with the mod-$p$ ranks defining $r,s_D$. Indeed the low diagram has finitely generated integral groups, its Bocksteins vanish outside finitely many primes, and the maps and ranks of this finite diagram, including the restrictions, connecting maps and circle operators, reduce from characteristic zero. The replacement of the differential by $\epsilon u\delta$ uses only invertible identifications of the fixed summands at a common total degree. The perturbations induce the same finite diagram by inclusion.

For every prime in (2), all the starting degrees $q+2v$ and their translates by $2L$ lie in the interior range of the Bockstein argument, with margins tending to infinity. Restrict the proof of that argument to the consecutive progression
$$
                    q,q+2,\ldots,q+2L(s_\delta+1)
$$
of **output** degrees. It applies on any such subprogression since the only use of its length was the count of at most $s_\delta$ jumps of a nondecreasing rank. At least $L+1$ consecutive terms therefore carry $r+s_\delta$ independent strings. This gives
$$
 \operatorname{rank}_{\mathbb F_p} u^L\ge r+s_\delta
 \quad\text{from degree }q+2v
 \quad\text{for some }0\le v\le Ls_\delta.
$$

This rank was obtained on the scaled interval $(pb,pc)$, which contains $(l_q,r_q)$. The same rank holds on the latter band. Indeed none of the circles in the scaled interval has multiplicity divisible by $p$, so the local Borel terms over $\mathbb F_p$ lie in the same uniform degree windows. In the two outer pieces the window of the chosen ratio misses all the relevant degrees by the choice of $C$, and the windows for other ratios are separated by the original assumption on $d/a$. The long exact sequences comparing nested pairs and naturality of $u$ prove the claim. We use a single fixed **integral** pair for all the primes only after this comparison. Integral Borel groups on the original long scaled intervals themselves need not agree.

## 3. Universal coefficients

Let $\nu_p(E)$ denote the number of cyclic $p$-primary factors of a finitely generated abelian group. For the fixed pair and $J=q+2v$,
$$
 \operatorname{rank}_{\mathbb F_p}u^L
 \ \le\ \operatorname{rank}_{\mathbb Q}u^L+
          \nu_p(E_q^{J+1})+\nu_p(E_q^{J+2L}).
$$
Indeed the image of reduction of integral classes in the source has codimension $\nu_p(E_q^{J+1})$ by the coefficient sequence. On that image use the integral map, projecting its target to the free quotient. Reduction on free quotients cannot increase rank, and the remaining target torsion contributes at most $\nu_p(E_q^{J+2L})$ dimensions.

Every prime in (2) thus contributes a factor of at least $p^m$ to the product in (1). The prime number theorem in arithmetic progressions for the fixed modulus $e$ gives a sum of logarithms over (2) equal to
$$
    \frac{q}{w\varphi(e)}\left(\frac1{b'}-\frac1{c'}\right)+o(q).
$$
This proves (1). For the identity sector, all primes not dividing $e$ are admissible, so the factor $\varphi(e)$ may be dropped there.

**Consequence.** Subexponential torsion growth, even along a subsequence of the indicated parity for these bounded bands, forces $r+s_\delta\le d_{w,h+1}$. Such a growth bound is not proved here. Uniform bounds on the number of local Morse generators alone do not imply it. The attaching maps could have large integral entries.
