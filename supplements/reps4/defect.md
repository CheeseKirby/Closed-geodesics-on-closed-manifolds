# A count of interior odd strings at arbitrary cuts

Use a field and a finite band with bounded Borel support, for example
a band with no critical orbit fixed by $C_p$ over $\mathbb F_p$.
Use one separated slope cluster and write $X,Y,Z$ for the whole,
early and late pairs. Write $A$ for circle Borel cohomology,
$V$ for ordinary cohomology, and $U$ for Euler multiplication.
Put
$$
 E=\operatorname{im}(\Delta_A:A_Y\to A_Z[1]),\qquad
 \rho=\dim E/UE,\qquad
 r_0=\operatorname{rank}(\Delta_V:V_Y^{\mathrm{even}}\to V_Z^{\mathrm{odd}}).
$$
Here the grading of $E$ is by input degree. Assume all connecting
maps under consideration are in this cluster. The arguments also
apply directly if all ratios are taken together and the same support
hypotheses below hold.

Choose odd degrees $i<j$ bracketing the transition, so that in this
cluster $A_Z^v=0$ for $v\le i+1$ and $A_Y^v=0$ for $v\ge j-1$.
Thus $A_X\to A_Y$ is an isomorphism through degree $i$ and $A_Z\to A_X$
is an isomorphism from degree $j$ upwards. In geometric applications
take $i,j$ at the fixed local margins on either side of the degree
of the cut. Set
$$
 M=\operatorname{rank}\big(U^{(j-i)/2}:A_X^i\to A_X^j\big).
$$
Write $n$ for the number of cyclic strings of $U$ in odd degrees of
$A_X$ lying **strictly** inside $(i,j)$. Strings of every positive
length are included in $n$.

**Proposition.** One has
$$
                         r_0\ge M+\rho-n.
 \tag{1}
$$
If the odd part in $[i,j]$ consists only of $M$ strings spanning
the entire interval, equality holds and $r_0=M+\rho$.
A second version with even and odd interchanged holds by the same proof.

## 1. Counting strings in the transition

For $W=X,Y,Z$, write $c_W$ for the number of odd $U$-strings of $A_W$.
Thus $c_W$ is both the dimension of the odd kernel of $U$ and that of
the odd cokernel. Then
$$
                         r_0=c_Y+c_Z-c_X .
 \tag{2}
$$
Indeed the single-cut version of (4) in [the transport calculation](transport.md)
gives
$$
                 r_0=\dim E+R_X-R_Y-R_Z,\qquad
                 R_W=\operatorname{rank}(U:A_W^{\mathrm{odd}}\to
                                                   A_W^{\mathrm{odd}}).
$$
This formula can also be obtained without using local groups, by
taking the dimension identities for the two exact sequences of triples,
substituting the Gysin dimension formula and inducting from the lowest
degree. But $R_W=\dim A_W^{\mathrm{odd}}-c_W$ and
$\dim A_Y^{\mathrm{odd}}+\dim A_Z^{\mathrm{odd}}-
 \dim A_X^{\mathrm{odd}}=\dim E$, so (2) follows.

In (2) we may count only strings on the restriction to odd degrees
in $[i,j]$, taking $U=0$ out of the top degree in the truncated
modules. Indeed strings entirely below $i$ cancel between $X,Y$
and those entirely above $j$ cancel between $X,Z$ by the isomorphisms
just noted. Equivalently the kernel counts at odd degrees below $i$
cancel, and the cokernel counts at odd degrees above $j$ cancel.
Use these truncated modules below and continue to write $c_W$ for
the resulting counts.

Write $h_v=\dim A_X^v$. The strings of $X$ meeting either endpoint
give $h_i+h_j-M$ contributions, and hence
$$
                      c_X=h_i+h_j-M+n .
$$
The odd strings of $Y$ beginning at $i$ give $h_i$ independent initial
generators killed by the connecting map. Since $E^{\mathrm{odd}}$ is a
quotient of the truncated odd part of $A_Y$, passage to cokernels of $U$
therefore gives
$$
                     c_Y\ge h_i+\dim E^{\mathrm{odd}}/UE^{\mathrm{odd}}.
$$
Dually the image from even degrees, $E^{\mathrm{even}}$ after its shift
into the target, is the kernel of the map from the truncated odd part of
$A_Z$ to that of $A_X$. Its kernel of $U$ has no term in degree $j$.
The degree $j$ kernel of truncated $U$ on $Z$ has dimension $h_j$, so
$$
                     c_Z\ge h_j+\dim E^{\mathrm{even}}/UE^{\mathrm{even}} .
$$
All images used here are unchanged by truncation by the stated degree
margins. Inserting the counts into (2) proves (1).

If $X$ consists only of spanning strings in these odd degrees, their
images in $Y$ are generated at $i$. Thus the kernel of
$A_Y^{\mathrm{odd}}/UA_Y^{\mathrm{odd}}\to
 E^{\mathrm{odd}}/UE^{\mathrm{odd}}$
has dimension exactly $h_i$ on the truncated modules. In $Z$ all
kernel vectors of $U$ mapping nontrivially to the kernel of $U$ in
$X$ can contribute rank only at $j$, where the map is an isomorphism.
These are the two equalities required.

## 2. Consequence for saturation

Use the setting in Section 3 of [the infinite comparison](infinite.md)
with $a=1$ and call the maximal rank $M_*$. Choose a maximizing separated
cut and its scaled middle band. In the inner degree interval of that
band there are $M_*$ independent odd strings through the entire interval
by the gap argument. In fact for the original separated cut the two
odd support ends are $i=Q-1$, $j=Q+1$, with no interior odd degree.
These two degrees are used only for the direct Gysin calculation here,
not as the enlarged margins of Section 1. That calculation gives
$r_0=\operatorname{rank}U+\dim E$ at that cut: the two surviving
connecting degrees in the Borel groups are $Q-1,Q$ and
$\rho=\dim E$. Their ranks vanish by maximality.

Now take an arbitrary new cut well inside this scaled band in the
selected cluster. Require that the local transition bracketing degrees
$i,j$ lie inside the transported interval, and that the cut has a gap
sufficiently wide to accommodate a further separated return at the
next scale. For example the same fixed gap radius $\epsilon$ suffices
when $p$ is sufficiently large as in the infinite comparison. The new
cut need **not** itself satisfy any ordering of local degrees across it.
Use a narrow band around it inside the scaled band, with all the
transition degree margins. Taking such a subband preserves the
spanning strings between $i,j$ by the usual comparison across the two
outside pieces. Thus its $M$ in (1) is at least $M_*$.

On the other hand its $r_0$ is at most $M_*$, since the ordinary
connecting map alone forces $r_0$ odd strings at the next scale by
[the gap argument](gap.md). Choose the next separated return with
sufficient margins to include its two test degrees in this progression,
as in the relative density argument. A larger rank would contradict
the definition of $M_*$. Consequently
$$
                      \rho + (M-M_*)\le n.
$$
In particular if there is no odd string strictly inside the transition
degrees, the full Borel connecting map of this cluster is zero in
characteristic $p$ at the cut. The statement bounds the number of
strings of its image even when some interior strings are present.

This estimate does not exclude odd strings of length one. They may
contribute to $n$ even when every longer string in the transition
belongs to the transported family.
