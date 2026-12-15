# A reversal polynomial obstruction for a single ratio

Use a nonidentity inversion-stable sector of the infinite periodic case. Assume $e_g=0$, with the separated-cut hypothesis of [the ordinary torsion test](rigidity.md). In particular, bumpiness suffices for separation. Suppose all positive mean-index critical orbits of the sector have a single ratio of mean index to length. Write $H=C_G(g)/\langle g\rangle$, $t=s-1$ and $a=t/2$. Choose $r$ with $rgr^{-1}=g^{-1}$ and put
$$
             P(z)=\sum_i \operatorname{tr}
       \big(r^*:H^i(H;\mathbb Q)\to H^i(H;\mathbb Q)\big) z^i .
$$
Here conjugation by $r$ induces the action on the quotient. Its square is inner on $H$, so this polynomial has integer coefficients, independent of the choice of $r$.

**Claim.** In $\mathbb Z[z]$,
$$
     \begin{cases}
          1+z^t\ \mid\ P(z) & (a\text{ even}),\\
          (1+z^t)/(1+z^2)\ \mid\ P(z) & (a\text{ odd}).
     \end{cases}                                               \tag{1}
$$
In particular, if $s\ge5$ and $C_G(g)$ is finite, there must be at least two positive ratios. More generally the same conclusion holds if $\operatorname{cd}_{\mathbb Q} H<s-3$. In both cases the dimension bound also implies $e_g=0$. The assertion about two ratios uses that at least one exists by the [Euler-class calculation](eulerstrings.md).

## 1. Vanishing traces in a regular window

Take the high regular interval $J$ of [the ordinary torsion test](rigidity.md) at a sufficiently large prime $p\equiv1\bmod\exp G$. Since there is only one positive ratio, all ordinary groups on the interior identify with the full ordinary groups, by the integral local degree estimates. Their $p$-torsion vanishes for all sufficiently large primes by the [twisted-sector basis calculation](../periodic4/arithmetic.md), so the ordinary Bockstein vanishes there. Apply Sections 2 and 3 of the torsion test with a fixed pattern of at least $2t+4$ consecutive high degrees. In its translate inside $J$, all mod-$p$ internal connecting images affecting these degrees vanish. Indeed the argument up to (3) there needs only the vanishing Bockstein, the size of the interval and the fixed pattern. Reversal exchanges the two oriented critical circles of each image, so local traces are zero. The finite critical filtration has no losses in the translated degrees. Thus in all of them the trace on the whole band over $\mathbb F_p$ is zero. Traces here are integer differences of eigenspace dimensions.

For clarity use $A_U,A_B$ for the summands of the integral splitting, as in the ordinary torsion test. On $A_U$ the isomorphism $U$ flips reversal signs at a shift by two. On $A_B$ the isomorphism $B$ flips signs at a shift by $t$. The sign of $B$ follows either from the relative orientation construction or directly by integrating a reversal-invariant marked orientation class, obtained by averaging, along the circle. These operations agree with the natural normalization in the [reversal calculation](../periodic4/reversal.md): for $e_g=0$ the relative Thom class is the connecting image of such an orientation lift, since this is true on fibres and determines the class.

In the window the $A_B$ summands over $\mathbb Z_{(p)}$ are torsion-free. Indeed Gysin embeds $A^j/UA^{j-2}=A_B^j$ into the ordinary group there, since $U$ vanishes on $A_B$ and is invertible on $A_U$. By the splitting in the coefficient sequence this identifies the integer traces of $A_B$ over $\mathbb F_p$ with the rational traces. This argument is not applied to $A_U$.

Let $C(q)$ denote the rational trace on $A_B^q$. Throughout the translated pattern we therefore have $C(q+2)=-C(q)$ when both degrees occur: each is the negative of the corresponding mod-$p$ $A_U$ trace. Also $C(q+t)=-C(q)$. If $a$ is even, these imply $C(q)=0$ in a complete set of residues. If $a$ is odd the first relation remains a restriction.

## 2. Recovering the polynomial

The rational comparison with the full sector is valid also for the Borel groups. The high $A_B$ summand of the full groups has basis over $H^*(H;\mathbb Q)$ given in the relevant degrees by powers of the Borel lift $\beta_g$. Indeed $u\beta_g=0$, and the Leray–Hirsch basis is the unit together with the positive powers of $u$ and of $\beta_g$. The traces are therefore
$$
                C(q)=\sum_{i\equiv q\bmod t}
                    [z^i]P(z)\,(-1)^{(q-i)/t}.
$$
Extend this formula by $C(q+t)=-C(q)$ to every integer. Thus the polynomial with coefficients $C(0),\ldots,C(t-1)$ in increasing degree is the remainder of $P$ modulo $1+z^t$. It is zero for $a$ even. For $a$ odd the relation in consecutive steps of two holds in every residue since the translated pattern has more than $t+2$ terms. The remainder is
$$
             (C(0)+C(1)z)\sum_{j=0}^{a-1}(-z^2)^j.
$$
The sum equals $(1+z^t)/(1+z^2)$. This proves (1). Its dimensional consequences follow from $P(0)=1$.
