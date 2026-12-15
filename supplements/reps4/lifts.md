# Traces of all lifts of reversal on finite sector covers

Suppose the nonidentity single-ratio sector satisfies the assumptions of
[the reversal polynomial calculation](polynomial.md), with $H=C_G(g)/D$
and $D=\langle g\rangle$. In the degenerate case require separation on the
finite cover as specified below. Fix $r\in G$ with $rgr^{-1}=g^{-1}$.
Take a normal finite-index subgroup $K\triangleleft H$ invariant under
conjugation by $r$. Such subgroups can be obtained by intersecting any
normal finite-index subgroup with its conjugate by $r$, because $r^2$
acts by an inner automorphism of $H$. Let $F=H/K$ and $t=2a=s-1$.

For each $f\in F$ take a representative $\widetilde f\in C_G(g)$ and put
$$
 P_{r\widetilde f,K}(z)=
     \sum_i\operatorname{tr}\big((r\widetilde f)^*
             \mid H^i(K;\mathbb Q)\big)z^i,
$$
where the action comes from conjugation. The polynomial is independent
of the representative. Its coefficients are integers since they are
rational traces of finite-order operators. Then
$$
 \begin{cases}
      1+z^t\mid P_{r\widetilde f,K}(z) & (a\text{ even}),\\
      (1+z^t)/(1+z^2)\mid P_{r\widetilde f,K}(z) & (a\text{ odd}).
 \end{cases}
 \tag{1}
$$
This result does not require $(r\widetilde f)^2$ to act trivially on
the covering sheets. It also does not require that $g$ have maximal
order.

Use the finite sector cover $T/K$ of [the finite-index calculation](covers.md).
As in that argument the fixed-point, cap and no-ordinary-torsion proofs for
a single ratio hold on this cover. We explain the local patterns if
prime phase monodromy is nontrivial. For each prime traversal representing
$\gamma$ such that some $\gamma^k$ is conjugate to $g$, choose the
conjugation for each residue $k$ modulo the exponent. The chosen conjugate
of $\gamma$ belongs to $C_G(g)$. Its image in the finite deck quotient
has an order depending only on that residue, say $h$. The phase circle
then lifts to $|F|/h$ circles, with phase subgroup index $h$, and $h$
divides $k$. In the transverse model the cyclic generator on the
downstairs slice is replaced by its $h$-th power. The local iteration
argument gives a finite list of models after index shifts, with the
shifted multiplicities periodic in $k$ after enlarging the period by
the group exponent. Thus the finite-pattern recurrence in the ordinary
torsion test holds on this cover. In applying that test one must also
have separated cuts on the cover. For bumpy metrics this is automatic
by the return calculation. In the degenerate setting of this note
assume the return pattern separates the supports **on the cover**;
this is automatic if the original phase monodromy is trivial on the
sheets or if the separation test uses the full transverse supports
before taking phase invariants.

On $T/K$ use the map induced by reversing loops in $X/D$ and applying
$r\widetilde f$. It has finite order, sends rotations to their inverses,
and lies over the conjugation action on $BK$. It exchanges distinct
oriented critical circles even after projecting downstairs. In particular
its local trace is zero. In high regular intervals with a repeated
pattern as in Section 1 of the reversal polynomial argument, no local
Borel cancellations can occur modulo $p$, for sufficiently large primes
in the fixed arithmetic progression. Thus the trace on the total groups
over $\mathbb F_p$ vanishes in a pattern of at least $2t+4$ consecutive
degrees.

The argument for the $A_B$ summand is integral. Its cohomology is
torsion-free over $\mathbb Z_{(p)}$ in the indicated window since it
embeds in the ordinary groups there, and its coefficient reduction is
the entire mod-$p$ summand by the natural splitting and the corresponding
absence of torsion in the next degree. Use the Borel class obtained by
integration of an orientation lift averaged over the finite group generated
by the normalizer elements on the cover, after excluding primes dividing
its order. Equivalently restrict the reversal-invariant lift on the base
sector. This makes $B$ anti-invariant, as is $U$. The resulting rational
trace of the $A_B$ part in degree $j$ is
$$
 C(j)=\sum_{i\equiv j\bmod t}
       (-1)^{(j-i)/t}\,[z^i]P_{r\widetilde f,K}(z).
$$
It reduces to the mod-$p$ trace there. The $A_U$ trace over the field
changes sign at a shift of two, since the lifted reversal inverts the
circle. The vanishing total trace therefore gives
$C(j)+C(j+2)=0\bmod p$ throughout a complete set of residues modulo
$2t$. The integers $C(j)$ are $2t$-periodic and independent of $p$.
Taking arbitrarily large primes proves the exact relation on the
integers. Together with $C(j+t)=-C(j)$ this proves (1) by the same
polynomial remainder computation as in the reversal argument.

For instance if $a$ is even and $\operatorname{cd}_{\mathbb Q}K=t$,
then every one of the lifts $r\widetilde f$ has trace $1$ on
$H^t(K;\mathbb Q)$ and trace zero in degrees $1,\ldots,t-1$.
Indeed the polynomial in (1) has degree at most $t$ and constant term
one. If $g$ has maximal order, these conditions hold simultaneously
with the regular representation identities in the finite-index calculation.
