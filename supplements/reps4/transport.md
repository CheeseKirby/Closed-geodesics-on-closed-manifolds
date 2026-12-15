# Transport of long equivariant strings through individual critical levels

Use a field $k$ of odd characteristic $p$ and put $R=k[u]$, with $|u|=2$.
For a pair of circle-invariant sublevels with upper and lower length thresholds
$d>e$, write
$$
 A(d,e)=H^*_{S^1}(L_d,L_e;k),\qquad B(d,e)=H^*(L_d,L_e;k).
$$
The arguments are valid for any one free-loop component. The levels used
below are regular and ordinary homology in each finite band is finite
dimensional. Denote the ordinary restriction from the Borel construction
by $i:A(d,e)\to B(d,e)$. Its kernel is $u A(d,e)$ by Gysin. All exact
sequences of triples are compatible with these maps and with $u$.

## 1. A count without any splitting assumption

Let
$$
                b_0<b_1<\dots<b_m
$$
be successive cuts with one critical value, possibly with multiple orbits,
in each intervening band. Assume that none of these orbits is fixed by
$C_p\subset S^1$, or more generally assume
$$
                       u\, A(b_{j+1},b_j)=0
                 \qquad (0\le j<m).
 \tag{1}
$$
In the stated geometric situation the local Borel group is that of the
transverse pair for a finite phase group of order prime to $p$. The
restriction of $u$ to the classifying space of that group is zero,
so (1) holds also for degenerate isolated critical circles, by the local
slice model and excision. An empty band is harmless.

Write $X=A(b_m,b_0)$ and let
$$
 Q_j=\operatorname{im}\big(A(b_m,b_j)\to X\big)
     =\ker\big(X\to A(b_j,b_0)\big).
$$
These form a decreasing sequence of graded submodules with $Q_0=X$,
$Q_m=0$. One has $uQ_j\subset Q_{j+1}$: lift to $A(b_m,b_j)$, multiply by
$u$, then use (1) and exactness for the intermediate level $b_{j+1}$.

**Proposition.** In ordinary cohomology let
$$
 \partial_j:B^{q-1}(b_j,b_0)\to B^q(b_{j+1},b_j)
$$
be the connecting homomorphism for the single crossing. Then
$$
 \operatorname{rank}\partial_j\ \ge\
    \dim (uX\cap Q_j)^q-\dim (uX\cap Q_{j+1})^q .
 \tag{2}
$$
In particular
$$
 \sum_{j=0}^{m-1}\operatorname{rank}\partial_j
       \ \ge\ \dim (uX)^q.
 \tag{3}
$$
If reversal preserves the component, the inequalities hold separately in
each reversal eigenspace, taking the character of each class in its actual
degree. Multiplication by $u$ reverses this character.

**Proof.** Choose independent representatives $v$ for the quotient on
the right of (2), and lift them to classes $z\in A^q(b_m,b_j)$.
Their restrictions to $A^q(b_{j+1},b_j)$ are independent. Indeed, if a
combination restricts to zero, exactness makes it the image of a class
of $A^q(b_m,b_{j+1})$. The corresponding combination of the $v$ belongs
to $Q_{j+1}$, and it already belongs to $uX$. Thus all coefficients vanish.
By (1) and Gysin the local restrictions stay independent in ordinary
cohomology. But $i(z)$ maps to zero in $B^q(b_m,b_0)$ since $v\in uX$.
It therefore lies in the image of the ordinary connecting homomorphism
from $B^{q-1}(b_j,b_0)$. Restricting this statement to $b_{j+1}$ gives
the required independent elements in $\operatorname{im}\partial_j$.
For an involution one can choose equivariant lifts by projecting to either
eigenspace, since 2 is invertible. This proves (2), and summing telescopes
to (3).

The left side of (3) counts distinct finite ordinary persistence intervals
of degree $q-1$ born and killed inside $(b_0,b_m)$, with multiplicities.
Indeed by exactness each summand is the dimension of the cokernel of
$B^{q-1}(b_{j+1},b_0)\to B^{q-1}(b_j,b_0)$.
By naturality and the long exact sequence for the pair, the additional
classes in relative homology coming from $H_{q-2}(L_{b_0})$ inject under
every later inclusion: they are kernels of the maps out of that fixed
group and these kernels only grow. More explicitly, in the interval
decomposition of the original homology module, quotienting by the image
from $b_0$ leaves just the intervals born later. A later kernel in the
relative module lies in this quotient since its image in $H_{q-2}(L_{b_0})$
must vanish. This proves that precisely the claimed original intervals
are counted.

## 2. Degreewise and integrated forms

If $X$ contains $r$ independent strings in degree $q_0$ which survive
under $u^l$, then for each $1\le h\le l$ the band contains at least $r$
distinct finite ordinary bars of degree $q_0+2h-1$ with both ends in
$(b_0,b_m)$. Indeed $\dim(uX)^{q_0+2h}\ge r$ by independence after $u^l$.
Thus the total number in these degrees is at least $lr$. If the strings
start in one reversal eigenspace, the characters of the detected bars
alternate with $h$. No length-one summands of $X$ can weaken this estimate.

Here are two useful variations.

* For any subinterval of the index range one can sum (2) just from $j_1$
  through $j_2-1$. One obtains the dimension of the corresponding quotient
  $(uX\cap Q_{j_1})^q/(uX\cap Q_{j_2})^q$. The same proof works if $uX$ is
  replaced throughout by a graded subspace of $uX$, for instance by
  $u^kX$ with $k\ge1$.
* A convenient way to produce transported strings uses exterior levels
  $a<b_0<b_m<c$. Suppose $z_1,\dots,z_r\in A^{q_0}(c,b_0)$ are such that
  the images of $u^l z_i$ are independent modulo
  $\operatorname{im}(A^{q_0+2l}(c,b_m)\to A^{q_0+2l}(c,b_0))$.
  By exactness their restrictions to $X$ remain independent after $u^l$.
  The preceding estimate then applies. This hypothesis can in particular
  be checked by a projection to fixed-point classes that annihilates the
  indicated image and is injective on the span of the $u^l z_i$. The
  initial $z_i$ may be obtained by the connecting homomorphism from
  $A^{q_0-1}(b_0,a)$.

## 3. What a single cut does not give

At a fixed $j$, a related estimate for
$B^{q-1}(b_j,b_0)\to B^q(b_m,b_j)$ is
$$
      \operatorname{rank}\partial\ge
        \dim\big((uX\cap Q_j)/uQ_j\big)^q .
$$
For this, lift representatives of the quotient to $A^q(b_m,b_j)$.
If their ordinary images are dependent, a combination is divisible by
$u$ there by Gysin. Its image is therefore in $uQ_j$, a contradiction.
This is precisely the snake-lemma term for multiplication by $u$ on the
short exact sequence involving $Q_j\subset X$. But it need not be positive
at every interior cut of a long transported string. For example, with
$X=R e_1/(u^{2n}e_1)\oplus R e_2/(u e_2)$, $|e_1|=0$,
$|e_2|=2(n-1)$, the map to $R/(u^n)$ taking $e_1$ to 1 and $e_2$ to
$u^{n-1}$ has kernel generated by $e_2-u^{n-1}e_1$ and this snake term
vanishes. Condition (1) controls the next change of kernel and permits
the telescoping estimate even though the one-cut estimate can vanish.
The argument so far counts bars across a band. It does not prove simultaneous
overlap of all the bars at a single length.

## 4. An exact count with reversal signs

Assume (1) and work in a component preserved by reversal. Let $T_q^\sigma$
count the internal finite ordinary bars of degree $q$ and reversal sign
$\sigma$ in this band, and $E_q^\sigma$ the analogous count for Borel
cohomology. The latter is the sum of the ranks of the Borel connecting
maps across individual critical levels, in the same convention as Section 1.
Write
$$
 h_q^\sigma=\dim X^q_\sigma,\qquad
 r_q^\sigma=\operatorname{rank}(u:X^q_\sigma\to X^{q+2}_{-\sigma}).
$$
Then
$$
         T_q^\sigma=E_q^\sigma+E_{q-1}^{-\sigma}+r_{q-1}^{-\sigma}.
 \tag{4}
$$
Thus an equivariant internal bar of degree $q$ and sign $\sigma$ contributes
one unit to each of two neighboring ordinary counts with opposite signs, in
addition to the contribution of the $u$-strings. The formula also holds
without signs after summing the two eigenspaces, even if the component is
not preserved by reversal.

To prove this write $\ell_q^\sigma$ for the sum of local Borel dimensions
over the entire band. The ordinary and Borel long exact sequences across
the individual levels and summation over the band give
$$
 \ell_q^\sigma=h_q^\sigma+E_q^\sigma+E_{q-1}^\sigma,
 \qquad
 \ell_q^\sigma+\ell_{q-1}^{-\sigma}
   =\dim B^q(b_m,b_0)_\sigma+T_q^\sigma+T_{q-1}^\sigma .
$$
The local ordinary dimension in the second formula uses (1) and Gysin.
Integration over the fibre reverses the reversal sign, as does multiplication
by $u$. The Gysin sequence for the entire band therefore gives
$$
 \dim B^q(b_m,b_0)_\sigma
   =h_q^\sigma+h_{q-1}^{-\sigma}-r_{q-2}^{-\sigma}-r_{q-1}^{-\sigma}.
$$
Substitution proves (4) by induction on $q$, with all negative counts zero.

There is a version for a single intermediate cut $b_j$. In (4) subtract the
formula for the two subbands from the formula for the whole band. On the
left this counts just ordinary bars crossing $b_j$, with both ends internal
to the original band. The same cancellation holds for the two equivariant
counts. One can verify these statements by interval decomposition, or by
the long exact sequence for the triple. The final term becomes the rank of
$u$ for the whole band minus the sum of its ranks for the two subbands,
in the indicated degree and sign. This difference can be much smaller than
the number of long $u$-strings in the whole band.

## 5. Compensation by split rotation pairs at a single cut

Return to $X=A(b_m,b_0)$, fix an intermediate length $b$, and put
$Y=A(b,b_0)$, $\phi:X\to Y$. Write $V_X=B(b_m,b_0)$,
$V_Y=B(b,b_0)$ with restriction $\phi_0:V_X\to V_Y$. Denote the ordinary
rotation differentials by $\delta$, and put
$$
 r=\dim\operatorname{coker}\phi_0,\qquad
 s_\delta=\dim\frac{\operatorname{im}(\delta:V_X\to V_X)\cap I}{\delta I},
 \qquad I=\ker\phi_0.
$$
Thus $r$ counts ordinary bars born after $b_0$ crossing $b$ and ending by
$b_m$. The second number counts rotation pairs split by this cut. Equivalently
it is $\operatorname{rank}\delta_{V_X}-\operatorname{rank}\delta_I-
\operatorname{rank}\delta_{\operatorname{im}\phi_0}$, by rank-nullity on
the image of $\delta$.

For a set of degrees $J$ write
$$
       h_X(J)=\sum_{j\in J}\dim(\ker(u:X\to X)\cap uX)^j .
$$
This counts terminal elements of strings of length at least two, with terminal
degree in $J$. Every length-one summand contributes zero.

**Lemma.** For every graded subspace $W\subset\ker(u:Y\to Y)\cap uY$
supported in $J$,
$$
                 \dim W\le r+s_\delta+h_X(J).
 \tag{5}
$$
If $W$ is homogeneous for reversal, take $r$ in the opposite sign,
$s_\delta$ in the sign of $W$, and the long-string term in the sign of
$W$. In the term $r$ one only needs the degrees $j+1$ with $j\in J$, and
in the term $s_\delta$ just the degrees $J$ of its displayed quotient.

**Proof.** Denote the kernel of $u$ on either Borel group by $K_X,K_Y$.
The Gysin maps $\pi_X:V_X\to K_X$ and $\pi_Y:V_Y\to K_Y$ are surjections
lowering degree by one and reversing the reversal sign. They commute with
restriction. Thus $\dim W/(W\cap\phi K_X)$ is at most $r$ in the indicated
degrees and signs. Choose a graded linear lift of $W\cap\phi K_X$ to $K_X$.
For a lifted vector $k$ with image $w$ we have
$$
                 i_X(k)\in\operatorname{im}\delta\cap I.
$$
Indeed $\delta=i_X\pi_X$ up to sign, and $i_Y(w)=0$ since $w\in uY$.
Pass to the quotient by $\delta I$. If the class of $i_X(k)$ vanishes there,
choose $v\in I$ such that $i_X(k)=i_X\pi_X(v)$, adjusting the sign if needed.
Then $k-\pi_X(v)$ belongs to $K_X\cap uX$ and maps to $w$ under $\phi$,
since $\pi_Y\phi_0(v)=0$. Hence the kernel of the map into that quotient
is contained in $\phi(K_X\cap uX)$, in the indicated degrees and signs.
This proves (5).

To apply the lemma, suppose $x_1,\ldots,x_d\in X^q$ are independent after
multiplication by $u^l$, $l\ge1$. Let $D$ be their graded $k[u]$-span. Suppose
$\phi$ is injective on $D^q,D^{q+2}$, and $Y^{q+2k'}=0$ for some $k'\le l$.
Then $\phi D$ is generated by $d$ elements in one degree and its $u$-strings
all have length at least two and at most $k'$. Indeed through degree
$q+2k'$ the string relations in the image are the increasing kernels of
$$
 k^d\longrightarrow Y^{q+2i},\qquad
 (a_j)\longmapsto\phi\bigl(u^i\sum_j a_j x_j\bigr),\quad 0\le i\le k'.
$$
Choosing a basis adapted to this filtration proves the statement. Thus
$W=\ker(u:\phi D\to\phi D)$ has dimension $d$ and is contained in $uY$.
If the maps remain injective through a later degree, no terminal occurs below
that degree. The two starting parities can be treated separately and the
terminal spaces summed before using (5).

For example, in a sufficiently narrow band separating the slope clusters,
take $q$ in one cluster and suppose the top degree $q+2l$ is still well below
the next cluster. If $b$ is an interior cut between the corresponding
thresholds in that cluster, the lower injectivity and upper vanishing tests
follow from the local index windows. In degrees below $b/\lambda-C$ within
that cluster, $A(b_m,b)$ vanishes, so $\phi$ is injective there. In degrees
above $b/\lambda+C$ within it, $Y$ vanishes. The separation from neighboring
clusters ensures that no other slope contributes to either test. Use
hypothesis (1), so a local Borel group is supported in the same bounded
window as its transverse critical group. Thus one may take $J$ within a
window of fixed width about $b/\lambda$. For several separated clusters
take the direct sum of the terminal subspaces in their disjoint windows.

In the sectors where the rational Euler class vanishes, equation (5) of
[the rotation estimate](bv.md) bounds $h_X(\mathbb Z)$ by
$C_1(1+(b_m-b_0)/p)$ under (1). Indeed the fixed set in that band is empty,
and ordinary homology of the pair has total dimension at most
$C_2(1+b_m-b_0)$ by local iteration. Each exceptional terminal excludes only
an interval of bounded length for the moving cut in the preceding paragraph,
for each of finitely many slopes. Hence if the cut can move through a fixed
positive fraction of a band of length $L$, the error $h_X(J)$ can be made zero
for sufficiently large $p$ and sufficiently large $L$. This argument makes
no assertion converting the resulting compensated count into a count of
ordinary bars without the compensation.
