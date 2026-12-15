# Weighted Euler identities

Use the same hypotheses and notation as in the scalar Euler identity in
[the proof using Morse theory](../periodic4/brown.md). In particular $G$ is a
torsion group with finitely many conjugacy classes. For a finite cyclic subgroup
$H\le G$ write
$$
 C_H=C_G(H),\qquad N_H=N_G(H),\qquad
 u_H=[N_H:C_H],\qquad h=|H|.
$$
The index $u_H$ is finite. Write $[K]\ge[H]$ if a conjugate of $K$ contains
$H$, and let $\varphi$ be Euler's totient. In this section $\chi$ is ordinary
rational Euler characteristic, including $\chi(F)=1$ for a finite group $F$,
whereas $\chi^{(2)}(F)=1/|F|$.

**Proposition.** For every finite cyclic $H$, including the trivial subgroup,
$$
 \chi(C_H)= u_H h
 \sum_{[K]\ge [H]}
 \frac{\varphi(|K|/h)}{u_K}\,\chi^{(2)}(C_K).
 \tag{1}
$$
Here the sum runs over conjugacy classes of finite cyclic subgroups. In particular,
if $C_H$ is finite then $\langle H,y\rangle$ is cyclic for every $y\in C_H$.

## 1. The two weights

Let $F$ be a conjugacy-invariant rational-valued function on $G$. There is a
rational-valued function $J$ constant on generators of conjugate cyclic subgroups such that
$$
          \sum_{x\in K} J(x)=|K|\sum_{x\in K}F(x)
 \tag{2}
$$
for every finite cyclic group $K\le G$. Indeed one can set
$$
 J(y)=\frac{1}{\varphi(|y|)}
       \sum_{A\le\langle y\rangle}
       \mu(|y|/|A|)\,|A|\sum_{x\in A}F(x),
$$
where $\mu$ is the Möbius function. Formula (2) follows by inversion on the
divisors of $|K|$.

In the proof of the scalar Euler identity, take the sum over **all** ordinary
sectors, with weight $F(g)$, and take the sum over regular sectors with weight
$J(g)/|g|$. Both sums involve finitely many terms. The ordinary topological
coefficient for a sector is $\chi(C_g/\langle g\rangle)=\chi(C_g)$, by rational
homology of the finite kernel. The regular coefficient before weighting is
$|g|\,\chi^{(2)}(C_g)$ as in the scalar proof. We claim
$$
 \sum_{[g]} F(g)\chi(C_g)
        =\sum_{[g]} J(g)\chi^{(2)}(C_g).
 \tag{3}
$$

In fact, for a prime orbit of monodromy $\gamma$ of order $r$, let $I_j$ be
the local transverse Euler index of its $j$-th iterate. Its ordinary and
regular contributions at multiplicity $k$ now have weights
$$
 A'_k=\frac{F(\gamma^k)}{k}\sum_{0\le j<k}I_{\gcd(k,j)},\qquad
 B'_k=\frac{J(\gamma^k)}{rk}\sum_{\substack{0\le v<rk\\ r\mid v}}
                                    I_{\gcd(k,v)}.
$$
For the ordinary formula one uses the full cyclic phase average in whatever
sector contains that iterate. The regular formula is the same phase computation
as in the scalar proof, with the extra factor $J(\gamma^k)$.

Write $I_j=\sum_{d\mid P,\,d\mid j} b_d$ with $P$ and $b_d$ depending on this
prime. Fix $d\mid P$ and put $K=\langle\gamma^d\rangle$. Its order is
$\operatorname{lcm}(d,r)/d$. The coefficients of $b_d$ are respectively
$$
 \mathbf1_{d\mid k}\,\frac{F(\gamma^k)}{d},\qquad
 \mathbf1_{d\mid k}\,\frac{J(\gamma^k)}{d|K|}.
$$
Averaging over $k$ gives
$$
 \frac{\sum_{x\in K} F(x)}{d^2|K|},
 \qquad
 \frac{\sum_{x\in K} J(x)}{d^2|K|^2},
$$
which coincide by (2). All the sequences are periodic, so partial sums differ
by a bounded quantity independently of the upper cutoff. The same finite-degree
estimates and summation over positive mean index towers as in the scalar proof
now give (3).

Take $F(x)=1$ when $\langle x\rangle$ is conjugate to $H$, and zero otherwise.
There are $\varphi(h)/u_H$ conjugacy classes of generators of conjugates of $H$:
the normalizer acts through a subgroup of automorphisms of order $u_H$ acting
freely on generators. If $K=\langle y\rangle$ of order $m$ contains no conjugate
of $H$, the value $J(y)$ vanishes. Otherwise $K$ contains exactly one such
subgroup, of order $h$. Then
$$
 J(y)=\frac{\varphi(h)}{\varphi(m)}
          \sum_{h\mid a\mid m}\mu(m/a)\,a
       =\frac{\varphi(h)h\,\varphi(m/h)}{\varphi(m)}.
$$
Substitution in (3), counting the classes of generators of each $K$ in the
same way, gives (1). This step does not use finite-index multiplicativity of
ordinary rational Euler characteristic.

## 2. Finite centralizers

Assume $C_H$ is finite. Then $N_H$ is also finite. For each cyclic class
$[K]\ge[H]$ choose $K$ containing $H$. Since $H$ is characteristic in $K$,
one has $N_K\le N_H$, and all conjugates of $K$ containing $H$ form a single
$N_H$-orbit by uniqueness of the order-$h$ subgroup. Multiplying (1) by
$|C_H|$ gives
$$
 |C_H|=\sum_{[K]\ge[H]} [N_H:N_K]\,h\varphi(|K|/h).
$$
The right side counts exactly the elements $y$ of $C_H$ such that
$\langle H,y\rangle$ is cyclic. For each possible cyclic overgroup $K$, the
elements of $K$ generating $K/H$ modulo $H$ are precisely $h\varphi(|K|/h)$
in number. This proves the proposition.

## 3. Consequence in duality dimension four

Let $Z=Z(G)$ and $B=G/Z$. In dimension $d=4$, the previous manuscript gives
finite $Z$, finite centralizers of nonidentity elements of $B$, and cyclicity
of all its finite subgroups. For a nontrivial cyclic subgroup $K$ of $B$, its
inverse image $A$ in $G$ is finite abelian, being central-by-cyclic. For every
$x\in A\setminus Z$ the centralizer $C_G(x)$ is finite: its image in $B$ lies
in a finite centralizer. Hence $\langle x,y\rangle$ is cyclic for all $y\in A$.

If a Sylow $p$-subgroup $A_p$ were noncyclic, choose $x\in A\setminus Z$ with
nontrivial $p$-part. Such an element exists: take a noncentral element, and if
its $p$-part is trivial, either choose a noncentral element of $A_p$, or multiply
by a nonidentity central element of $A_p$. Since $A_p$ is noncyclic abelian, it
has at least two subgroups of order $p$. Take $y$ of order $p$ outside
$\langle x\rangle$. This contradicts cyclicity of $\langle x,y\rangle$.
Thus every $A_p$ is cyclic and $A$ is cyclic. In particular $Z$ is cyclic,
and every finite subgroup of $G$ is cyclic, since its image is cyclic in $B$.
This conclusion uses no restriction on $s$ beyond the hypotheses of the scalar
identity.

For clarity, the identity for the trivial $H$ in dimension four reduces to
$$
 \chi(B)=\chi^{(2)}(B)+
       \sum_{[P]} \left(1-\frac1{|P|}\right),
 \tag{4}
$$
where $P$ ranges over conjugacy classes of nontrivial maximal finite cyclic
subgroups of $B$. Indeed the central classes contribute
$|Z|\chi^{(2)}(G)=\chi^{(2)}(B)$. A noncentral element projects into a unique
maximal cyclic subgroup $P$ of $B$. Its centralizer equals the abelian preimage
$A$ of $P$ by the result above. Two elements of $A\setminus Z$ are conjugate
in $G$ only if equal, since the conjugator must project into $N_B(P)=P$.
Consequently the contribution from this class of subgroups is
$(|A|-|Z|)/|A|$. Equation (4) alone does not imply a contradiction.
