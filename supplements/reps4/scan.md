# Both parities at saturation and a local scan

Assume the hypotheses of [the periodicity test](rigidity.md), in particular the separated returns testing odd through ranks, $e_g=0$ and a nonidentity sector. Work at a fixed ratio $w$, with prime $p\equiv1\bmod\exp G$ sufficiently large. Use the notation of [the strict comparison](strict.md) and [the integral splitting](interior.md). Write $d_h$ for the rational through dimension in parity $h$ in the angular cluster and $M$ for the maximal odd through rank at separated cuts over $k=\mathbb F_p$. Put
$$
                      n_*=M-d_1,\qquad m_h=d_h+n_* .
$$
At sufficiently high cuts we may use the rational through dimension on bounded regular windows by the ordinary and rational Borel index bounds. All finite bands used for the scan have no critical orbits of multiplicity divisible by $p$.

## 1. Transfer with both parities

For every sufficiently high narrow low band, at a cut inside a critical-value-free gap of width greater than $K/p$, the connecting ranks and corrected ranks satisfy
$$
                     r_h+s_{D,h}\ \le\ m_{1-h},\qquad h=0,1,
 \tag{1}
$$
with fixed $K$ independent of $p$. This includes the other parity even though the separated cuts test only odd ranks.

For even inputs this is Section 1 of the periodicity test. For odd inputs first scale a portion of the gap of width $K/p$. Perturb endpoints with slack, or initially use half of $K$, to keep regularity. The scaled band of length at most $K$ has no critical orbits of multiplicity divisible by $p$. By [the Bockstein comparison](bockstein.md) there is a progression of at least $cK-O(1)$ consecutive even output degrees through which $r_1+s_{D,1}$ independent strings pass. Here the uniform bound on $s_{D,1}$ gives $c>0$ independent of $K,p$. The ordinary dimension of the scaled band is $O(1+K)$ by the local iteration bound. By Section 1 of [the rotation estimate](bv.md), for fixed $K$ and then $p$ sufficiently large there are at most a uniformly bounded number of degrees where $\alpha$ fails to be an isomorphism, since the bound is $O(1)+O((1+K)/p)$. Choose $K$ large first to leave a regular interval long enough for the integral splitting and a separated return with fixed margins inside it.

On this interval write $n_h$ for the $p$-primary generator count in the $U$ part in parity $h$. Its mod-$p$ through dimensions are $d_h+n_0+n_1$, by the integral splitting. The even dimension is at least $r_1+s_{D,1}$. The odd dimension is at most $M$ by the separated return, comparing the fixed-width band using the outer degree windows. This gives (1).

In particular, on any long regular interval $J$ in the scaled gap of a maximizing cut as in Section 2 of the periodicity test, the two mod-$p$ through dimensions equal $m_0,m_1$ and $n_*\ge0$. Indeed the odd rank is at least $M$ throughout and cannot exceed it inside the splitting by a separated return. As there, $J$ can be taken with length at least $c_1p$.

For a fixed rational band and cut in the strict comparison put
$$
                R=r_0+s_{\delta,0}-d_1=r_1+s_{\delta,1}-d_0
$$
over the rationals, using its exact formula (4). For any fixed finite list of such bands $n_*\ge\max R$ for all sufficiently large primes, by agreement of the rational and mod-$p$ low diagrams and vanishing of the ordinary low Bockstein there. In particular any rational connecting image there implies $n_*\ge1$.

## 2. Scanning successive local levels

Let $X$ be the whole scaled band, $Y$ the prefix at a regular gap and $Y'$ the next prefix after a single critical value in its interior. Let $T$ be the corresponding pair of prefixes. Restrict to the chosen cluster. The local Borel group has $U_T=0$ since the phase orders are prime to $p$ and its local model reduces equivariantly to a transverse pair for a finite phase group. In the ordinary Gysin sequence $i_T:A_T\to V_T$ is injective and $\pi_T:V_T^j\to A_T^{j-1}$ surjective.

Fix an input parity $h$. Suppose the map $A_X^{1-h}\to A_Y^{1-h}$ is onto, and both $V_X^h\to V_Y^h$ and $V_X^h\to V_{Y'}^h$ are onto. Then $A_X^{1-h}\to A_{Y'}^{1-h}$ is onto and all Borel connecting maps of the step vanish.

Indeed to prove surjectivity, first lift the restriction to $Y$ from $X$, then it suffices to lift the image of $A_T^{1-h}$. A class there lifts through $\pi_T$ to $V_T^h$, whose image in $V_{Y'}^h$ comes from $V_X^h$ by assumption. Applying $\pi_X$ supplies the required lift. The Borel connecting map from $A_Y^{1-h}$ vanishes by surjectivity from $X$. On $A_Y^h$ its composite with $i_T$ vanishes by naturality and surjectivity on $V_Y^h$. Injectivity of $i_T$ completes the proof.

For example if $m_{1-h}=0$, (1) gives both ordinary surjections whenever the gaps on the two sides have the prescribed width. Start at a separated cut in $J$ with the maximal odd rank. Its Borel connecting map to the complementary interval is zero by [saturation](infinite.md), giving the initial Borel surjection. The scan gives vanishing for all subsequent Borel steps as long as the intervening gaps satisfy the width condition. The choice of band larger than the fixed separated band does not affect the initial conclusion. All possible connecting degrees lie near the transition and compare by the outer degree windows.

Thus any fixed sufficiently high finite pattern of degrees is realized in $J$ with local dimensions equal to the mod-$p$ Borel dimensions on the entire band. Choose the pattern with margins containing both ends of all possible internal bars and also a preceding separated cut from the relatively dense family, before the multiplicity exclusion. Translate the enlarged finite pattern as in Section 3 of the periodicity test. All distinct critical lengths in the enlarged pattern can be kept a fixed distance apart, preserving the separating conditions and hence exceeding $K/p$ for large $p$. One may shrink the fixed radius of the separated family at the outset to have strict margins. No forbidden multiplicities occur on the target. Each internal Borel bar with an end in the tested degrees would be detected by a connecting map at a step of the scan. This proves the asserted equality. In particular the local dimensions are eventually $t$-periodic and the inversion parity condition of the periodicity test cannot occur. For just this last conclusion one can alternatively apply the rational lower bound for $n_*$ in Section 1, since a local obstruction already forces a rational finite bar.

## 3. The shared terminal space and the loss at an arbitrary transition

Take a cut in $J$ with the gap and degree margins for (1). Use $Y$ for the prefix, $Z$ for its complementary interval and let
$$
 E=\operatorname{im}(\Delta_A:A_Y\to A_Z[1]),\qquad
                      \rho=\dim E/UE.
$$
The cluster convention is as in the strict comparison, and $E$ is graded by input degree. Truncate as there, keeping the graded subquotient $\overline V=J_l(V)/J_{l'}(V)$ with $l$ below and $l'$ above the transition, in the regular intervals. The truncation uses the actual homogeneous pieces
$$
                     J_l(V)=\delta V^{l+1}\oplus V^{>l}.
$$
They are stable under both $\delta$ and $D=\partial+\epsilon\delta$, where $\partial$ is the first ordinary Bockstein. The retractions of Section 2 of the integral splitting give the transition as a direct summand for $D$, and their versions for rotation do so for $\delta$. Outside it the correction vanishes since restriction is an isomorphism or zero. The projections for $D$ need only preserve parity. Both complexes on $\overline V_X$ are acyclic. For $\delta$ this follows from the regular homotopy, and for $D$ from the increasing-degree elimination. Thus with $P=\operatorname{im}(\overline V_X\to\overline V_Y)$,
$$
            s_{\delta,h}=\dim H^h(P,\delta),\qquad
            s_{D,h}=\dim H^h(P,D).
$$
Here $\overline V_Y=J_l(V_Y)$ since $V_Y$ ends before $l'$.

Write $i,\pi$ for the Gysin maps on $Y$, and $\beta_A$ for the Borel Bockstein. Define
$$
 R=\pi P,\qquad L= R\cap U A_Y,\qquad
 K=P\cap i A_Y,\qquad C=\delta P=i R,\qquad J_0=K/C.
$$
Then $R\subset\ker U$ and $L$ consists of terminal classes also hit from $\ker U_X$. In the transition this follows by naturality of $\pi$ and surjectivity onto $\ker U_X$. Also $i(\operatorname{res} A_X)=C$ there, since the $U$ part of $A_X$ lies in $U A_X$ and the $B$ part in $\ker U_X$. Outside the transition $J_0,L$ vanish, since $P$ is zero or acyclic for $\delta$. In particular
$$
                   J_0\ \hookrightarrow\
           A_Y/(\operatorname{res} A_X+U A_Y)=E/UE
 \tag{2}
$$
by sending $i(a)$ to the class of $a$. We have
$$
                s_{\delta,h}=\dim J_0^h+\dim L^{1-h}
$$
by the kernel and image calculation for $\delta=\pm i\pi$.

The common rank loss in either parity
$$
          \lambda=s_{\delta,h}-s_{D,h}
                 =\operatorname{rank}(D|_P)-\operatorname{rank}(\delta|_P)
$$
uses both parities on the right. It satisfies
$$
            \rho\ \le\ \lambda\
             \le\ \dim J_0+\dim\big(\beta_A R\cap L\big).
 \tag{3}
$$
Indeed the lower bound is (1) and the strict comparison over $k$. For the upper bound take homogeneous complements $P=C\oplus J'_0\oplus R'$ with $C\oplus J'_0=K$ and $\pi$ identifying $R'$ with $R$ up to the degree shift. Projection of $D(P)$ onto $C$ is onto by its lowest-degree part $\epsilon\delta$, successively correcting in increasing degree. Thus $\lambda$ is the dimension of $D(P)\cap(J'_0\oplus R')$. In each degree of the filtration by lowest degree, the leading term of a vector of this space is $\delta$-closed since $D^2=0$. Its projection by $\pi$ belongs to $L$ and to $\beta_A R$, since $\pi D=\pm\beta_A\pi$ and $R$ is graded. This bounds the dimension of the associated graded by the right side of (3).

In particular when $E=0$, $J_0=0$ and
$$
       s_{\delta,h}=\dim L^{1-h},\qquad
       r_h=m_{1-h}-\dim L^{1-h}.
$$
For the second identity, $A_X\to A_Y$ is onto so no new length-at-least-two string can start in the transition. Indeed the $B$ summand maps into $\ker U_Y$ and the $U$ summand is generated from before the transition. Also $V_Y/P$ in the truncated window is identified by $\pi$ with $\ker U_Y/R$ there since $i A_Y$ comes from $X$. Its only contributions are the $m_{1-h}$ incoming terminal classes modulo their intersection with $R$. Equivalently, in the strict comparison the cohomological connecting image vanishes and $V_Y/P$ is generated by lifts of the remaining incoming terminals. More explicitly each $a\in\ker U_Y$ in these degrees lifts from the two $X$ summands. The restriction from the $B$ summand belongs to $R$, and the remainder is in $U A_Y\cap\ker U_Y$.

## 4. A second-coefficient test

Within a regular interval for the chosen band let $a$ be the number of exact-order-$p$ summands on the two integral $U$ parts combined, one degree in each parity, over $\mathbb Z_{(p)}$. By the coefficient sequence and naturality of the splitting,
$$
            a=\operatorname{rank}\big(\beta_A|(A_U^0\oplus A_U^1)(k)\big),
       \qquad
            \operatorname{length} A_U^h(\mathbb Z/p^2)=2m_h-a .
 \tag{4}
$$
The superscripts in this display indicate parity, using $U$ to identify consecutive degrees in the same parity. Indeed the two terms of the coefficient sequence in degree $j$ are the quotient by $p^2$ in degree $j$ and the $p^2$-socle in degree $j+1$. An order-$p$ summand contributes one instead of two to the sum of their lengths. The splitting is preserved by these sequences since $U,B$ act integrally and the projector using $(B+U^{t/2})^{-1}$ is natural in the interior.

For a scaled gap as in Section 1 choose a regular child interval with separated return and margins. Write $m'_h,a'$ for its analogous numbers, so $m'_h\le m_h$. Write $C_{\rm ord}$ for the ordinary low connecting image, graded by input parity, and put
$$
                t_D=\operatorname{rank}(D|_{C_{\rm ord}})
$$
summing both parities. Then
$$
           t_D\le a'\le
           t_D+(m'_0+m'_1-r_0-r_1).
 \tag{5}
$$
Indeed, in the notation of Section 3 of [the Bockstein comparison](bockstein.md), the composites from the low $V_Y^h$ via $j_q$, the high connecting map, and restriction to the scaled gap have kernels $L_q\subset P^h$. Here take the full low cluster and $P$ its full restriction image, without the transition truncation. The composites land in the child $U$ part because they are multiples by $u$ of the preceding composites in the same parity. Their images and kernels identify throughout the interior using the $U$ isomorphisms. The Bockstein preserves these images in the two parities and acts there by $D$ from the low cluster, up to the connecting sign. This follows from the fixed comparison in the early interval and naturality, taking consecutive degrees with the same fixed-cluster projections. Hence $C_{\rm ord}=V_Y/P$ with its differential is a subquotient of the two child $U$ parts with their first Bockstein. The lower bound follows, and the upper bound uses that deleting a subspace of codimension $e$, or quotienting by a subspace of dimension $e$, can reduce the rank by at most $e$.

In particular if $r_h=m_{1-h}$ in both parities then $m'_h=m_h$ and $a'=t_D$. For the same prime, choose the original regular interval with $m_h$ maximal as above and then $a$ minimal among all such regular intervals with the testing margins and separated return. Any gap from it saturating both ordinary ranks must have $t_D\ge a$. More generally, when $r_h+s_{D,h}=m_{1-h}$ in both parities, one can choose the child interval so that $m'_h=m_h$ and hence
$$
                  a\le t_D+s_{D,0}+s_{D,1}.
$$
For this assertion choose the long progression for the even inputs in the Bockstein comparison. Within it the regular-interval argument of Section 1 supplies a long regular interval with an odd through rank at least $m_1$, therefore equal to $m_1$ by the separated return. This forces the other parity as well. The necessary fixed margins can all be secured by the initial choice of $K$.

## 5. Critical levels needed by a shared Bockstein pair

Suppose a nonzero arrow $\ell\mapsto\beta_A\ell$ of degrees $j,j+1$ lies in the shared terminal space $L$, and $\ell$ lifts to both $A_{X,U}^j$ and $A_{X,B}^j$. The lifting holds automatically at $E=0$, since then $U A_Y^j$ comes from $A_{X,U}^j$ and $R$ from $A_{X,B}^j$. Use $v,w$ for such lifts in the two respective summands, in the interior of the regular region. For a nonzero mod-$p$ Borel class $z$ on $X$ let $l(z)$ be the first critical length where its restriction to prefixes becomes nonzero.

For the cut at $b$ one has
$$
\begin{aligned}
 l(v)=l(w)&<l(\beta_Av)=l(\beta_Aw)\le b\\
          &<l(v-w)<l(\beta_A(v-w))\\
          &<\min\{l(U\beta_Av),l(B\beta_Aw)\}.
\end{aligned}
 \tag{6}
$$
Also $l(v-w)<\min\{l(Uv),l(Bw)\}$. Each of these strict inequalities uses the vanishing of the relevant operator on a single local layer. The positive-degree Borel classes $U,B$ restrict trivially at the critical orbit, since its phase order is prime to $p$. Cup product on the local pair by their restrictions is therefore zero by local excision in an equivariant tubular neighborhood. The first Bockstein vanishes on the local group by the finite list of integral local models and the phase exclusion. A class first detected at one crossing restricts there from the local pair by exactness, proving the strict increase for each nonzero output. In (6) the differences $v-w,\beta_A(v-w)$ are nonzero by the direct sum on $X$ and vanish on $Y$ by the choice of lifts. Finally $U$ and $B$ kill the opposite summands and are isomorphisms on their own, giving the last inequalities. In particular the first four distinct levels required in (6) are local contributions in degrees $j,j+1,j,j+1$ in that order.

These tests do not exclude a rank loss in general. In the equality case of (5), a nonzero rotation arrow on the ordinary connecting image can already supply a new Bockstein pair on the child. Indeed $t_D\ge\operatorname{rank}(\delta|_{C_{\rm ord}})$ by the lowest-degree term. The count (4) alone does not force a strict increase of the second-coefficient length.

## 6. The first failure of surjectivity

Continue in the saturated regular interval. Write $Y_-$ and $Y$ for consecutive prefixes before and after one critical layer $T$. Assume $A_X\to A_{Y_-}$ is onto, and the cut after $T$ meets the width bound in (1). Suppose $A_X\to A_Y$ fails to be onto, so $E\ne0$ for the latter cut. All degrees of this failure are in the interior of the transition window.

Then $\rho=\dim E$, and at least $\rho$ independent source positions of the following kind are necessary. A position in the shared terminal space $L^j$ must already be detected strictly before $T$ and must also require a local term of degree $j$ strictly after $T$. For each such source there is a target of one of the following types.

* A shared terminal position $L^{j'}$ with $j'\ge j+1$, requiring local terms of degree $j'$ at or before $T$ and strictly after $T$.
* A position $J_0^{j'}$ with $j'\ge j+2$, requiring a local term on $T$ in degree $j'$ and a later local term in degree $j'-1$.

Here independent positions mean distinct basis columns and distinct basis rows in homogeneous coordinates on $L$ and $J_0$. In particular there must be a strictly higher degree at or before $T$ than some degree strictly after $T$, and one repeated degree strictly on either side of $T$. This is a necessary condition expressed via local terms, without a torsion-free assumption.

To prove this, surjectivity on $Y_-$ gives
$$
             A_Y=\operatorname{res} A_X+\operatorname{im} A_T .
$$
Thus $UE=0$ and $U A_Y$ comes from the $U$ summand of $X$, since $U_T=0$. Each member of $L$ has representatives in both summands of $X$. A nonzero member implies a later local term in its degree because the difference of the representatives is nonzero and restricts to zero. For $J_0$, all classes in the quotient (2) are represented by classes from $T$. Subtracting elements of $C=i(\operatorname{res} A_X)$ gives representatives of $J_0$ in $P$ of the form $i(a_T)$, with $a_T$ coming from $T$. These representatives are killed by both $\delta$ and $\partial$, by naturality and local vanishing. For a nonzero such position in degree $j'$, pick a lift in $V_X^{j'}$. Its image under $\pi_X$ is nonzero, else the position would be zero in (2). That image restricts to zero on $Y$, proving the required later term of degree $j'-1$.

For $\ell\in L$ restricting to zero on $Y_-$, a lift $v\in P$ via $\pi$ is $\delta$-closed and restricts on $Y_-$ to a class $i(a)$. Subtract $i$ of a lift of $a$ from $X$, available by the hypothesis on $Y_-$. The result still belongs to $P$ and has the same $\pi$ image. It now comes from the ordinary local pair $T$, so is killed by $\partial$ as well. Choose representatives of $H(P,\delta)=J_0\oplus L[1]$ respecting these two subspaces of simultaneous cycles. In this formula a class in $L^j$ contributes in degree $j+1$.

For detail on the reduction of the differential, take a homogeneous splitting $P=C\oplus H\oplus Q$ with $H$ these representatives and $\delta:Q\to C$ an isomorphism. Projection of $D Q$ to $C$ is an isomorphism, since on $Q$ it has invertible leading term $\epsilon\delta$ followed by a correction two degrees higher. Thus $Q\oplus D Q$ is a contractible subcomplex of $(P,D)$, and the quotient is identified with $H$. Its induced odd differential raises degree by at least one. Indeed on $H$ the differential starts with $\partial$ and cancellation of its $C$ component by a vector of $D Q$ introduces only higher terms. The induced differential annihilates the simultaneous cycles chosen above. Its rank is $\lambda$, by comparing homology dimensions in the two parities. By (3) a nonzero minor of size $\rho$ exists. One nonzero permutation product in this minor supplies the distinct source and target positions with the asserted degree inequalities.

This scan also applies in the reverse order by dualizing. Replace $A^j$ by $(A^{-j})^*$, and $V^j$ by $(V^{1-j})^*$, interchanging the two complementary intervals. Up to sign the new Gysin maps are $\pi^*,i^*$ respectively, with the required degrees. Both $\delta$ and the Bockstein retain their degrees after transposition, so the dual differential has the same form up to sign. The $U,B$ decomposition and vanishing on local layers are preserved. The ordinary input parity of a connecting map is unchanged, since an original output degree $q+1$ becomes input degree $-q$. Its rank is unchanged. For the correction one can use the exact sequence $0\to I\to\overline V_X\to P\to0$ with $I$ the restriction kernel, on which $H^{h+1}(I,D)\cong H^h(P,D)$ by acyclicity of the middle term. The image for the reversed restriction is the shifted dual of $I$, giving the same corrections. One may use the dual direct summands of the transition truncations, as the discarded pieces have zero or isomorphic restriction. Thus (1) still holds. The proof of the strict bound uses the Gysin sequences, the regular decomposition, local degree windows and rotation acyclicity, all retained by this duality. Hence the scan applies to the last failure before surjectivity resumes, with reversed order and negated Borel degrees.
