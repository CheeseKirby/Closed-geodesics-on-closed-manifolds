# A specialization inequality with periodic tails

This concerns [the scale identity](../reps4/scale.md). Here the input band may itself contain circles fixed by $C_p$. The inequality is conditional on a window hypothesis. We first state it for one transition, so in particular there is no interaction with earlier clusters of local degrees.

Let $\mathcal O=\mathbb Z_{(p)}$. For a finite band $X$ bounded away from the constant loops and a cut splitting it into an early part $Y$ and a late part $Z$, use integral Borel cohomology $A$ over $\mathcal O$ with $U$ the Euler multiplication. Define $K,L,k$ as in [the loss estimate](../reps4/loss.md), using direct sums even for unbounded graded groups. Write $s(X)$ for the length of the specialized connecting image at the given cut, and $e(X)$ for the total rational Borel connecting rank. In $s(X/p)$ scale the cut as well as both endpoints, using the root sector. Then the scale identity gives
$$
                s(X)=s(X/p)+e(X)+k(A_Y)+k(A_Z)-k(A_X).       \tag{1}
$$

## 1. A single transition

Assume there are integers $r<b$ with the following properties.

* $A_Z^j=0$ for $j<r$.
* For $j\ge b-2$, $U:A_Y^j\to A_Y^{j+2}$ is an isomorphism. All these groups are killed by $p^m$, with $m\ge1$.
* Every element of $K(A_X)$ vanishes in degrees $r$ through $b+2m+2$.

Then
$$
                   s(X)\ \ge\ s(X/p)+e(X).                     \tag{2}
$$
In fact one can weaken the last hypothesis to the vanishing on that range of the kernel of $K(A_X)\to K(A_Y)$.

To prove this set $I=\ker(A_X\to A_Y)$, $H=\operatorname{im}(A_Y\to A_Z[1])$, using the output grading on $H$. The short exact sequence
$$
                       0\to H\to A_Z\to I\to0
$$
has a snake map $\theta:K(I)\to L(H)$. By the second hypothesis every element of $H^j$ for $j\ge b+2m+1$ is $U^m$ times an element of $H^{j-2m}$ killed by $p^m$. Indeed lift to the input in $A_Y^{j-1}$, divide there by $U^m$, and apply the connecting map. Thus these elements all map to zero in $L(H)$, where $U^m$ acts as $p^m$.

Now $I$ vanishes below $r$, so an element of $K(I)$ has all its components above $b+2m+2$. Lift its components to $A_Z$ in the same degrees, setting all earlier ones to zero. Applying $U-p$ to this lift gives an element of $H$ wholly supported above $b+2m+2$. By the preceding paragraph its class in $L(H)$ is zero. This proves $\theta=0$, whence $k(A_Z)\ge k(I)$. Also $k(A_X)\le k(I)+k(A_Y)$ by left exactness. Substituting proves (2). In fact $k(A_Z)=k(I)+k(H)$ here.

## 2. Conditions for the vanishing

For example, suppose over the degrees $r-2$ through $b+2m+2+2a$ there is the decomposition $A_X=A_U\oplus A_B$ of [the integral window argument](../reps4/interior.md). Assume the $B$ summands are torsion-free, $U$ is an isomorphism on $A_U$ and zero on $A_B$, and the torsion of the $U$ summands is killed by $p^a$. Then the third hypothesis holds. Indeed any finite-support element of $K(A_X)$ has torsion components, by starting at its lowest nonzero degree and using $p z_j=U z_{j-2}$. The $B$ components therefore vanish on this region. In each parity identify the $U$ components by the isomorphisms. Then $z_j=p^a z_{j+2a}=0$ in the required range.

A simpler sufficient condition is vanishing of the ordinary cohomology of $X$ over $\mathcal O$ throughout a slightly larger range, and the same exponent bound. The Gysin exact sequence gives the required isomorphisms directly, with no need for a second summand.

For a single positive ratio $w$, if the ordinary local groups of the entire band are supported in their respective fixed windows, one can use $r$ and $b$ within a bounded distance of $w$ times the cut length. The stable groups of $Y$ are finite and killed by $p^m$ with
$$
          m\le 1+C\sum_{\text{orbits in }Y} v_p(\text{multiplicity}).
$$
Here one may take $m$ to be the sum of the lengths of the two stable parity groups, enlarged to one if necessary. To see the bound filter by critical levels at a sufficiently high degree. Each orbit with multiplicity $k$ contributes in these degrees the cyclic group cohomology of the transverse local groups with the phase action. For sufficiently large $p$ those transverse groups over $\mathcal O$ are free of bounded total rank by the finite list of local models. In positive cyclic cohomological degree each coefficient module of rank $d'$ gives a subquotient killed by $k$ with at most $d'$ generators, by the two-periodic resolution. The spectral sequence and successive-level inequalities give the bound.

If the upper length of $Y$ is $R$ and its width is $W$, the finite list of prime lengths gives
$$
                 m\le 1+C'\left(W/(p-1)+\log_p(2+R) +1\right).
$$
Indeed count the multiples of $p^v$ in the multiplicity interval for each prime, using its length divided by $p^v$ plus one. Thus the margin for $Y$ is small compared with a fixed relative width for all sufficiently large fixed $p$ and then sufficiently high levels. The required exponent margin in $X$ is a separate condition.

## 3. A threshold dichotomy

In the setup of Section 1 fix the cut and choose $m$ as there. Suppose $U$ is an isomorphism on all of $A_X$ from degree $r-2$ through $b+2m+2+2a$, with $a\ge1$, in the sense of Section 2. If (2) fails, at least one parity of the $U$-periodic group in this range has an elementary divisor divisible by $p^{a+1}$. In particular, if the isomorphisms persist through a positive fraction of the input length after these margins, failure forces a logarithmic torsion order at least a fixed positive multiple of that length times $\log p$.

One may iterate (2) on homothetic bands as long as all the hypotheses continue to hold. This gives an additive contribution from each rational connecting rank in the chain of scales. The assertion concerns length over $\mathcal O$, not the number of cyclic factors. A bound on the latter does not on its own bound the former. The proof requires the early vanishing of $A_Z$, or a substitute controlling all contributions below the transition. In a band with several separated ratios the persistent $p$-primary tails from an earlier ratio could violate that condition.
