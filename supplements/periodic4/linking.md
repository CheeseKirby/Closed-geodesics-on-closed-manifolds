# Integral middle pairing and local cyclic summands in dimension four

Let $B$ be the centerless group of the periodic case in duality dimension four. Use the hypotheses and the complete resolution in [the simultaneous restriction argument](../reps4/restriction.md). In particular $H_1(B;\mathbb Z)=0$, integral homology is finitely generated in every degree, and the rational group is an orientable Poincaré duality group of dimension four. Write
$$
 V=H_2(B;\mathbb Z)/\mathrm{torsion},\qquad
 L=H^2(B;\mathbb Z)=\operatorname{Hom}(V,\mathbb Z).
$$
Let $P$ run through the finite list of representatives of maximal finite cyclic subgroups, and write $m_P=|P|$. Put $e=\operatorname{lcm}_P m_P=\exp(B)$, an odd integer.

## 1. The discriminant form

Use the same free integral resolution $Q$ and quasi-isomorphism $f:Q\to Q^\vee[4]$ as in the simultaneous restriction argument. The associated map on chains and cochains with any left coefficient module $N$ is denoted by
$$
       D:C_j(B;N)\longrightarrow C^{4-j}(B;N).
$$
Namely apply $\operatorname{Hom}_{\mathbb ZB}(-,N)$ to $f$ and identify the source by finite free duality, with the usual involution for right chains. Use compatible cochain signs so the two complexes with reversed degrees have commuting differentials. Equivalently one may change signs degreewise to do this.

On trivial coefficients this induces $D:V\to L$, since $L$ has no torsion. Over the rationals this is an isomorphism. Indeed the rationalized resolution is homotopy equivalent to a finite projective resolution, and the rationalized map $f$ and its dual compute the rational Poincaré duality isomorphisms. In particular $D$ is injective over the integers. The form $\langle Dv,w\rangle$ on $V$ is symmetric. To see the normalization, rationally replace $Q$ by the finite resolution. The maps $Q\to Q^\vee[4]$ up to homotopy form a one-dimensional rational vector space by the regular cohomology hypothesis. The inverse of cap product with the rational fundamental class gives a nonzero such map after reversing degrees and identifying duals, by the usual chain form of rational duality. Thus the induced pairing is a nonzero rational multiple of that from rational duality, which is symmetric in middle degree. This suffices without fixing a choice of fundamental class.

The finite group
$$
 M=L/DV,\qquad
 \ell(\bar a,\bar b)=\langle b,D_{\mathbb Q}^{-1}a\rangle
                                     \pmod {\mathbb Z}
$$
therefore carries a perfect symmetric pairing in $\mathbb Q/\mathbb Z$, by elementary lattice duality. In the notation of the simultaneous restriction argument,
$$
                        M=\mathcal H^2(B;\mathbb Z).
$$
Indeed the exact sequence of the cone gives
$$
 H_2(B;N)\ \xrightarrow D\ H^2(B;N)
 \longrightarrow\mathcal H^2(B;N)
 \xrightarrow{\partial_T}H_1(B;N)
 \xrightarrow D H^3(B;N).                                             \tag{1}
$$
Take $N=\mathbb Z$.

## 2. The local lifting map and its adjoint

For fixed $P$ put $F=\mathbb Z[B/P]$, with augmentation $\epsilon:F\to\mathbb Z$. By the [regular dual comparison](../periodic3/higher-restriction.md), we have $H^i(B;F)=H^{i-4}(P;\mathbb Z)$, in particular zero in degrees two and three. Thus (1) and homological Shapiro give an isomorphism
$$
          \mathcal H^2(B;F)\xrightarrow{\partial_T}
                    H_1(B;F)=H_1(P;\mathbb Z).
$$
On the other hand restriction and projection at the identity coset give the isomorphism $\mathcal H^2(B;F)\cong H^2(P;\mathbb Z)$ in Section 2 of the simultaneous restriction argument. Define
$$
 s_P:H^2(P;\mathbb Z)\longrightarrow M
$$
by taking the inverse of that isomorphism followed by $\epsilon_*$. As shown by malnormality in Section 3 there, $s_P$ is a section of restriction to $P$ and has zero restriction at every other representative. Write $r_P:M\to H^2(P;\mathbb Z)$ for the map induced by ordinary restriction; this is well defined by the natural comparison to complete cohomology at $P$.

**Claim.** For a suitable isomorphism $\lambda_P:H^2(P;\mathbb Z)\to H_1(P;\mathbb Z)$, the following adjointness holds:
$$
       \ell(s_P u,\bar\beta)=
              (\delta_P^{-1}r_P\bar\beta)(\lambda_P u),                \tag{2}
$$
where $\delta_P:H^1(P;\mathbb Q/\mathbb Z)\to H^2(P;\mathbb Z)$ is the coefficient Bockstein. In particular the sign choices on the comparison maps have no effect on perfectness.

Here is the cochain verification. Use the inverse image of $u$ in $\mathcal H^2(B;F)$. In cone coordinates a representative is a pair $(\alpha,c)$ with $\alpha\in C^2(B;F)$ and $c\in C_1(B;F)$ such that
$$
                        \partial c=0,\qquad d\alpha=-Dc .
$$
In this sign convention adding the coboundary coming from a two-chain $b$ replaces the pair by $(\alpha+Db,c-\partial b)$. The class $[c]$ corresponds to $\partial_T$ in (1), up to sign. Choose $b\in C_2(B;F\otimes\mathbb Q)$ with $\partial b=c$, possible since $H_1(P;\mathbb Q)=0$. Choose also $b_0\in C_2(B;\mathbb Z)$ with $\partial b_0=\epsilon c$ since $H_1(B;\mathbb Z)=0$. Then
$$
              a=\epsilon\alpha+D b_0
$$
is an integral cocycle lifting $s_Pu$. Since $\alpha+Db$ is a cocycle in $C^2(B;F\otimes\mathbb Q)$, it is rationally exact by the degree-two vanishing. Consequently
$$
                  D_{\mathbb Q}^{-1}[a]=[b_0-\epsilon b].
$$

For any integral two-cocycle $\beta$ its evaluation on $b_0$ is integral. Its evaluation on $\epsilon b$ equals that of the restriction to $P$ on the rational two-chain $b$ in the homological Shapiro model: explicitly $C_*(B;F)$ is the complex of $P$-coinvariants on the restricted resolution and the augmentation map is passage to $B$-coinvariants. If $\beta|_P=d\gamma$ for a rational one-cochain $\gamma$ on this complex, then the evaluation is $\gamma(c)$ modulo the integers. The reduction of $\gamma$ represents the inverse Bockstein of the restriction. This proves (2), taking $\lambda_P u=-[c]$ with these conventions.

## 3. Orthogonal splitting and the denominator of a norm

In any choice of cyclic generators the conclusions are
$$
   (M,\ell)\ \cong\
         \mathop{\perp}_{[P]}
             \left(\mathbb Z/m_P,\ (i,j)\longmapsto
                              a_P\,ij/m_P\bmod\mathbb Z\right)
         \ \perp\ M_0,\qquad (a_P,m_P)=1,                              \tag{3}
$$
where $M_0$ is the kernel of all the $r_P$. Indeed (2) makes the indicated summands pairwise orthogonal, identifies their individual pairings as perfect, and gives exactly this orthogonal complement. In particular
$$
                 \prod_{[P]} m_P\ \bigm|\ |\det D|.
$$
The splitting does not assert that $M_0$ vanishes.

There is a **primitive** class $a\in L$ restricting to a generator on every $P$ for which the denominator of its rational norm
$$
                 \langle a,D_{\mathbb Q}^{-1}a\rangle
$$
is divisible by $e/\gcd(e,3)$. For each prime $p\mid e$ choose $P$ on which the highest power $p^r\mid e$ occurs, and consider a sum of local generators in (3) with zero $M_0$ coordinate. At the chosen $P$ compare the two choices whose $p$-coordinates are $1$ and $2$, fixing all other primary coordinates. Both give generators since $p$ is odd. By (3) the difference of the two self-pairings has $p$-primary order $p^r$ for $p\ne3$, and $3^{r-1}$ for $p=3$. Thus one of the choices attains at least this order. They can be chosen simultaneously for all primes by the Chinese remainder theorem. Lift this element of $M$ to $L$ and divide it by its largest integral common divisor in the free lattice $L$. That divisor is prime to $e$ since the restrictions were generators, and dividing the norm by its square cannot decrease the specified denominator. The primitive class still restricts to generators everywhere.

For $e>3$ this gives a nonzero rational norm, and hence a nonzero cup square in $H^4(B;\mathbb Q)$ by the rational pairing identification of Section 1. The extension by $\mathbb Z$ associated to $a$ is torsion-free by the cyclic restriction argument and **perfect**: the homology five-term sequence maps $H_2(B;\mathbb Z)$ onto the kernel $\mathbb Z$ by evaluation of the primitive class, and $H_1(B;\mathbb Z)=0$. The Gysin sequence gives
$$
             b_1(\Gamma)=0,\qquad b_2(\Gamma)=b_3(\Gamma)
                                     =\operatorname{rank} L-1.
$$
The extension is a rational Poincaré duality group of dimension five by the extension formula, or directly by the extension spectral sequence with regular coefficients. None of these assertions implies finite integral cohomological dimension of $\Gamma$.

For the groups under consideration $e>3$ is automatic by the classical finite-generation theorem for groups of exponent three. Alternatively the nonintegral norm conclusion can be read with the explicit condition $e>3$, since all earlier statements are independent of that theorem.
