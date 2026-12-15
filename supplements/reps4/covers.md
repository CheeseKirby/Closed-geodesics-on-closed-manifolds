# Finite-index restrictions on the centralizer quotient

Assume the infinite periodic case. Let $g\ne1$ have maximal order
among elements of $G$, and put
$$
 D=\langle g\rangle,\qquad C=C_G(g),\qquad H=C/D,\qquad t=s-1.
$$
Assume $e_g=0$ rationally, the separated-cut hypothesis of
[the single-ratio count](oneratio.md), and only one positive ratio in
this sector. Bumpiness suffices for the cut hypothesis. No assumption
of inversion stability is needed. For a finite-index subgroup $K\le H$
write $m=[H:K]$ and use the full ordinary rational Poincaré polynomial
$$
       P_K(z)=\sum_{i\ge0}\dim H^i(K;\mathbb Q)z^i.
$$
These are polynomials since the groups have finite rational cohomological
dimension and finite type.

**Proposition.** There is an integer $c_K$ such that
$$
         P_K(z)-m P_H(z)
         \equiv c_K (1+z+\cdots+z^{t-1})\pmod{z^t-1}.
 \tag{1}
$$
Equivalently $P_K(\zeta)=mP_H(\zeta)$ at every nonidentity $t$-th
root of unity. In particular:

* If $\operatorname{cd}_{\mathbb Q}H<t$, there is no proper subgroup
  of finite index.
* If $\operatorname{cd}_{\mathbb Q}H=t$, then
  $b_t(K)=m(1+b_t(H))-1$ and $b_j(K)=m b_j(H)$ for $1\le j<t$,
  where $b_j$ denotes the rational Betti number.

There is also an identity of rational representations. If $K$ is normal
and $F=H/K$, put
$$
             V_j=\bigoplus_{i\equiv j\bmod t} H^i(K;\mathbb Q),
       \qquad b_{[j]}(H)=\sum_{i\equiv j\bmod t} b_i(H).
$$
In the rational representation ring of $F$,
$$
       [V_j]-[V_l]=(b_{[j]}(H)-b_{[l]}(H))[\mathbb Q F].
 \tag{2}
$$
For example, when $\operatorname{cd}_{\mathbb Q}H=t$ this implies
$$
 H^t(K;\mathbb Q)\oplus\mathbb Q\cong
             (\mathbb Q F)^{\,1+b_t(H)}
$$
as $F$-representations, and the intermediate cohomology groups are
free $\mathbb Q F$-modules of ranks $b_j(H)$.

## 1. The sector cover

Use the connected finite covering of the loop sector
$$
       T/K\longrightarrow T/H,\qquad T=\Lambda_g(X/D),
$$
where $X$ is the universal cover and $\Lambda_g$ denotes loops of
class $g$ in the indicated cyclic quotient. Equivalently $T/K$ is the
$g$-sector of the manifold $X/\overline K$ where $\overline K$ is the
preimage of $K$ in $C$; the element $g$ is central in $\overline K$.
The manifold itself need not be a finite cover of the original manifold.
Only the sector cover, of degree $m$, is used. The energy filtrations,
Morse deformations and circle actions lift to it.

Each critical circle downstairs has **trivial** monodromy on the covering
sheets. Indeed a prime traversal, after conjugating representatives,
has class $\gamma$ with $\gamma^k=g$ where $k$ is its multiplicity.
The order of $\gamma$ is at least that of $g$ and by maximality they
are equal. It follows that $\gamma$ generates $D$. A geometric phase
traversal therefore acts by the identity in $C/D$. Hence the local
Borel dimensions on the cover are multiplied by exactly $m$, degree
by degree, and the entire local index and support pattern is the same.
This argument also applies when $K$ is not normal.

We detail why the single-ratio count applies to this covered sector.
Take primes $p\equiv1\bmod\exp(G)$. The fixed loops on the covered
sector are exactly the $p$-fold iterates in that same sector: in
$\overline K$ the $p$-th power is the identity as a function on elements,
so the root class is $g$. Equivalently a possible deck displacement
between two consecutive $1/p$ phases upstairs in $T$ would have $p$-th
power one in $K$, hence be trivial. All the local fixed comparisons,
the gap transport and the returns used in the saturation proof thus apply
with the same slopes and gaps.

The orientation class lifts over $K$ by restriction. The ordinary and
Borel cap arguments, including the filtered product by the fixed class
$y$ from the original contractible sector, apply by the permutation
coefficient system on $H/K$ in [the Borel calculation](borel.md).
The matching product retains the specified lift of the marked point,
so its additive length bound is unchanged. Alternatively the sector
fibration and its covering construction there use $K$ in place of $H$.
The ordinary coefficient comparison in high degrees is valid with the
same replacement: the evaluation base $X/\overline K$ is a finite cover
of $X/C$, has the same dimension bound and has integral finite type
by the finite-index version of the covering calculation. The matching
product and evaluation filtration proof of torsion-freeness for all
sufficiently large primes in [the ordinary torsion test](rigidity.md)
therefore goes through. The local degree bounds and finiteness of
filtered models follow by the finite sector cover. These arguments
only require the large-prime threshold for each particular $K$.

## 2. The polynomial comparison

Write $F_J(j)=b_{[j]}(J)+\sum_{i\equiv j\bmod 2} b_i(J)$ for $J=H,K$.
By [the single-ratio calculation](oneratio.md) the high local counts
for these sectors are $F_J(j)+n_J$ with $n_J$ independent of degree.
The local multiplication by $m$ from Section 1 gives
$$
                      F_K(j)-mF_H(j)=m n_H-n_K.
$$
Put $D_j=b_{[j]}(K)-m b_{[j]}(H)$. Since $t$ is even this becomes
$$
                   D_j+\sum_{l\equiv j\bmod 2,\ 0\le l<t}D_l
                    =m n_H-n_K.
$$
The $D_j$ are constant on each parity by subtraction. There are $t/2$
residues of each parity, so the constants coincide. This proves (1)
and gives $n_K=m n_H-(1+t/2)c_K$.

Now $H$ and $K$ are torsion groups, so $b_1(H)=b_1(K)=0$. The
cohomological dimension bound for $H$ also holds for $K$ by restricting
a projective resolution. If that bound is strictly smaller than $t$,
the two equal numbers $D_0,D_1$ are $1-m,0$. This forces $m=1$.
For dimension $t$ the equality with $D_1=0$ gives all the displayed
Betti number formulas.

## 3. Retaining the finite quotient action

When $K$ is normal, the conjugation action on its cohomology factors
through $F$. For any subgroup $S\le F$ let $J$ be its preimage in $H$.
Transfer over $\mathbb Q$ identifies $H^i(J)$ with $H^i(K)^S$.
Apply (1) to $J$ in place of $K$, and subtract the relations on two
residues $j,l$. This gives
$$
      \dim V_j^S-\dim V_l^S=[F:S](b_{[j]}(H)-b_{[l]}(H)).
$$
The factor $[F:S]$ is the dimension of $S$-invariants of the regular
representation. A virtual rational representation of $F$ with zero
invariant dimension for every cyclic $S$ has zero character. Indeed
averaging its character over a cyclic subgroup gives zero, and induction
on the subgroup order gives zero sum on the generators alone. The
traces at all generators are equal by rationality and Galois conjugacy
of the corresponding roots of unity. Hence each trace is zero. This
proves (2) by semisimplicity. In dimension $t$ use $V_1=0$ to obtain
the final representation identities.

The argument used maximal order only to ensure trivial phase monodromy.
It applies to a particular finite quotient whenever the image of every
such prime traversal is trivial in that quotient. For (2) this condition
is then inherited by all the intermediate covers.
