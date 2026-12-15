# A rational Euler-class calculation in all torsion sectors

Assume the periodic branch of the finite-geodesic hypothesis, and the conclusions on the covering spaces used in the scalar Euler calculation. This argument is independent of the parity condition on $s$ in the ordered selections result. It gives an unconditional family of necessary local index restrictions within this branch. All coefficients here are rational.

Take $g\in G$, $C=C_G(g)$, $D=\langle g\rangle$, $H=C/D$. In the $[g]$-sector take circle-equivariant cohomology relative to the constant loops if $g=1$, absolute otherwise. For $h\in\mathbb Z/2$ let
$$
                   b_h=\sum_{j\equiv h\bmod 2}\dim H^j(H;\mathbb Q).
$$
For each positive ratio $w$ of mean index to length, there exist nonnegative integers $d_{w,h}$ with
$$
                      \sum_w d_{w,h}\ \ge\ b_h.
 \tag{1}
$$

For every sufficiently large $q\equiv h\bmod 2$ there are $d_{w,h}$ choices of lengths of iterates in this sector with ratio $w$ and nonzero local rational circle-equivariant cohomology in degree $q$. Their multiplicities at a length are bounded by the local dimensions there in degree $q$. They can be chosen simultaneously for all sufficiently large degrees so that each of the $d_{w,h}$ sequences increases strictly with step two in degree. In particular a ratio with $d_{w,h}>0$ satisfies the distinct length density bound $w/2$ for that parity.

Moreover, in each sufficiently high degree $q\equiv h\bmod2$, at least $d_{w,h}$ ordinary finite bars in degree $q-1$ have both ends at lengths $q/w+O(1)$. The constants here may depend on the prime list and the metric. In particular every sector has such a contribution in all large odd ordinary degrees, since $b_0\ge1$.

## 1. What survives in the full sector after inverting the Euler class

Let $u$ denote the Euler class of the circle action. In the notation of the scalar calculation, $Y=X/D$ and $T=\Lambda_gY$, where $X$ denotes the universal cover. The Borel construction $B$ of $T$ covers the whole Borel sector with group $H$. The projection
$$
              EH\times_H B\longrightarrow BH\times BS^1
$$
uses the covering-classifying and circle-classifying factors. The left-hand side has the homotopy type of the quotient since $H$ acts freely by deck transformations on $B$.

The map induces an isomorphism on absolute cohomology after inverting $u$. Indeed on the fibre over $BH$ the map is $B\to BS^1$. In the calculation upstairs the associated graded is $\mathbb Q[u,y]/(uy)$ with $|y|=s-1$, and all powers of $u$ survive. Use the lift $\beta_g$ of the suspension from the Borel cap argument, restricted to the fibre. It has $u\beta_g=0$ there since the Euler class from $BH$ pulls back to zero. Its powers represent the $y$-monomials by restriction to the marked path space. Thus $\mathbb Q[u,u^{-1}]$ gives exactly the localized cohomology upstairs. Alternatively the same lift over a point is the Gysin integration of the marked orientation class. Localization is exact and the spectral sequence over $BH$ has finite horizontal width. Its second page commutes with localization by the finite resolution of the trivial $\mathbb QH$-module by finitely generated projectives, so the fibre comparison proves the claimed isomorphism.

For $g\ne1$ the localized cohomology in each degree of parity $h$ therefore has dimension $b_h$.

For $g=1$ the inclusion of the constants followed by this projection is
$$
                M'\times BS^1\longrightarrow BH\times BS^1,
         \qquad M'=EH\times_H X,
$$
given by the fibration $f:M'\to BH$. The same absolute comparison and the relative long exact sequence identify the localized relative group with the localized cohomology of
$$
               (\operatorname{Cyl}(f),M')\times BS^1.
$$
Indeed compare the cochain mapping cones by the indicated commutative triangle, using the mapping cylinder to model the relative groups. The fibre pair over $BH$ is the cone on $X$ relative to $X$, with cohomology one trivial copy of $\mathbb Q$ in degree $s+1$. This follows from the sphere hypothesis and trivial orientation action, even if the sphere transgression is nonzero. The shift $s+1$ is even, so the dimensions are again $b_h$.

## 2. Direct limits across gaps

Take coefficients and sectors as above. Order the positive slopes $\lambda=1/w$. Fix cuts $\mu$ strictly between them and one on either exterior side with the first positive. At a cut consider the degree $q$ circle-equivariant cohomology of the length sublevel $\mu q$ and the analogous groups for a pair of cuts $\mu_-<\mu_+$. The groups are taken for sufficiently large $q$. Moving a cut by any prescribed bounded amount induces an isomorphism in a prescribed bounded range about $q$, for large $q$, by the rational local index bounds. Thus define the map of degree two by cup product with $u$, comparing with the levels for degree $q+2$ by inverse restriction. The same construction for pairs is valid by exactness. Different common choices give identical maps by naturality, including for any prescribed finite number of iterations once $q$ is sufficiently large. Each individual step uses just a fixed bounded shift.

Take the direct limit under these maps on each parity. Each individual group at a cut has bounded dimension independently of $q$, since only boundedly many iterates have local rational Borel groups in that degree and the identity sector is taken relative to constants. The same holds for a pair. Direct limits preserve exactness. More precisely, at each degree the exact sequences of a triple may be compared by moving all endpoints by the bounded amounts needed for the adjacent degrees. Cup product by the even class $u$ commutes with connecting maps. This gives exact sequences of the limits, including the usual change in parity on connecting maps.

The first cut has zero groups in high degrees, and at the last cut restriction from the full space induces an isomorphism. For the latter assertion use the rational index bounds and the direct limit in homology, followed by duality over the field. Thus the last direct limit has dimension $b_h$ by Section 1. Let $d_{w,h}$ be the dimension of the limit for the pair of consecutive cuts straddling $1/w$. The dimension at the upper cut is at most the dimension at the lower cut plus that of the pair, in each parity separately. This proves (1).

## 3. Local consequences

Fix a ratio and parity. Choose $d_{w,h}$ representatives of independent limit elements at one large degree, taking a common stage. Their successive products by $u$ remain independent forever in the cut system by definition of the limit. Write $W_q$ for the resulting spaces. They have $u W_q=W_{q+2}$, with isomorphism on the indicated subspaces.

In any one sufficiently high degree $q$ the corresponding pair of cuts can be replaced by regular endpoints $a,d$ bracketing $q/w$ with a large fixed margin. In particular for any fixed window of adjacent degrees needed below, take that margin large enough to contain all local groups of this cluster in those degrees and their immediate neighbors, keeping the band disjoint from the other clusters. The resulting identification of relative groups is by restrictions, inverses and the long exact sequence for adjacent bands. It respects $u$ whenever both degrees are in the window.

Filter the relative group in degree $q$ by the kernels of restriction to the successive subbands $(a,l)$, $a<l<d$. The filtration induced on $W_q$ is independent of the choice of the bracketing endpoints in the preceding paragraph. For two choices use their common enlargement within the adjacent gaps. Changing the lower endpoint across a band with zero groups in degrees $q-1,q$ gives isomorphisms also for all intermediate restrictions above that band. Changing the upper endpoint induces the corresponding isomorphism on the source and leaves the restrictions compatible. Outside the common cluster window the filtration is whole or zero by the same argument.

Use a common band for $q$ and $q+2$. The local equivariant group of an isolated critical orbit is killed by $u$, since its phase stabilizer is finite and coefficients are rational. Therefore $u$ carries each filtration step into the next one, exactly as in the transport calculation. At each critical length the dimension drop of the filtration on $W_q$ is at most the local dimension there. Listing the lengths with these multiplicities in increasing order, the $j$-th entry for $q+2$ is strictly larger than the $j$-th for $q$. Indeed $u$ transports at least $d_{w,h}-j+1$ independent classes past the crossing giving the earlier $j$-th entry. The common choices for each adjacent pair suffice by independence of endpoints. This proves the simultaneous selection statement and the density estimate using $w t_q=q+O(1)$.

Finally use a common fixed-margin band for $q-2,q$ in the preceding construction. The rank of $u$ from the first to the second degree is at least $d_{w,h}$. The ordinary-bar transport inequality (3) of the transport calculation gives at least that many finite ordinary bars of degree $q-1$ internal to this band. The proof works over $\mathbb Q$ because it uses only Gysin, the local vanishing of $u$ and exactness of triples. This proves the bar assertion.

## 4. Numerical test at a fixed sector

Let $S_w$ consist of the oriented prime geodesics at the indicated ratio which have some iterate in the chosen sector. For a prime $c\in S_w$ let $\ell_c$ be its length, $\widehat i_c$ its mean index, $m_c$ the order of its class representative $\gamma_c\in G$ and $a_c$ the number of residues $k\bmod m_c$ with $[\gamma_c^k]=[g]$. Counting without multiplicities of coincident lengths gives the necessary estimate, for every active ratio $w$,
$$
            \sum_{c\in S_w}\frac{a_c}{m_c\widehat i_c}
                  \ \ge\ \frac12.
$$
Indeed the number of eligible lengths below $T$ is bounded by $\sum_c a_c T/(m_c\ell_c)+O(1)$ before any further parity exclusions. In the identity sector one may keep only one orientation of each prime image, and $a_c=1$. Thus some positive ratio must have
$$
               \sum_{c}\frac{1}{m_c\widehat i_c}\ge\frac12
$$
with each image counted once at this ratio. Shared lengths or parity restrictions can make the distinct-length test stronger.

This necessary condition does not rule out a family with several sufficiently small mean indices. It supplies no obstruction by itself to the separate aspherical case.

The companion proofs of the scalar Euler calculation, the Borel cap comparison and the transport calculation are contained in the third manuscript on MO 414063. This supplement, like the main geometric arguments, is a research draft and has not been formalized in Lean.
