# A projective dimension shift for diagonal tensor products

Take a finitely presented group $G$, a countable-dimensional left $kG$-module $W$ over a field $k$, and a finite symmetric generating set $S$ of $G$. Suppose there is a finite subset $T\subset G$ such that the map
$$
W\longrightarrow\bigoplus_{t\in T} W,\qquad w\longmapsto ((t-1)w)_{t\in T}
$$
is injective, and that each $t\in T$ acts as the identity on every finite-dimensional representation of $G$ over $k$. For $k=\mathbb Q$ the second hypothesis follows if $T$ lies in the finite residual of $G$. A finite set of generating matrices and their inverses is defined over $\mathbb Z[1/D]$, and reduction modulo suitable primes detects every nonidentity matrix.

**Lemma.** For every left $kG$-module $N$, with diagonal action on the internal Hom space,
$$
H_0\big(G;\operatorname{Hom}_k(W,N)\big)=0.
$$
The conclusion requires no finiteness condition on $N$.

## 1. Uniform control of finite-dimensional subspaces

For each finite-dimensional $E\subset W$, the sum $L$ of all finite-dimensional subspaces $U$ satisfying
$$
sU\subset U+E\quad (s\in S)
$$
is finite-dimensional. Indeed, finite sums satisfy the same inclusions and $L$ itself satisfies them. Choose a projection $P:L+E\to L$ whose kernel lies in $E$, and set $T_s=Ps|_L$. These operators preserve $L$. They need not preserve the individual spaces $U$ without enlargement. Fix one such finite sum $U_0$ containing $L\cap E$. Then $T_s U\subset U$ for every admissible $U$ containing $U_0$, since $P(E)=L\cap E$.

For each word $r=s_1\cdots s_a$ representing the identity, telescoping gives
$$
(T_{s_1}\cdots T_{s_a}-1)L
\subset L\cap\sum_{i=1}^a s_1\cdots s_{i-1} E.
$$
Impose a finite presentation on the symbols $S$, including all inverse-pair relations. The finitely many resulting defect spaces fit in one finite admissible $U_1\supset U_0$. Hence the $T_s$ induce a genuine representation of $G$ on every $U/U_1$ for finite admissible $U\supset U_1$. In particular $T_{s_1}\cdots T_{s_a}-1$ maps $L$ to $U_1$ whenever $s_1\cdots s_a$ is a fixed word for some $t\in T$. By telescoping once more, $(t-1)L$ is finite-dimensional for each $t\in T$. The simultaneous injectivity and finiteness of $T$ prove the assertion.

## 2. Solving the coinvariant equations

Give $H=\operatorname{Hom}_k(W,N)$ the topology of agreement on finite-dimensional subspaces of $W$. Its continuous dual, with $k$ discrete, is the space of finite-rank maps $N\to W$. Indeed a continuous functional factors through $\operatorname{Hom}_k(E,N)$ for finite-dimensional $E$, whose dual identifies with $E\otimes N^*$. Equivalently the pairing of $a:N\to W$ with $f:W\to N$ is $\operatorname{tr}(af)$. It is $G$-invariant. For a subspace of $H$, membership in its closure is equivalent to annihilation by every continuous functional vanishing on it, by algebraic separation in the discrete quotient for each finite-dimensional test space.

Write $H(E)$ for maps zero on $E$, and let
$$
d:H^S\longrightarrow H,\qquad (f_s)\longmapsto\sum_{s\in S}(s-1)f_s.
$$
If $a$ annihilates $d(H(E)^S)$, then every $s^{-1}a-a$ has image contained in $E$. Thus $U=\operatorname{im}a$ satisfies the inclusions of Section 1, so $\operatorname{im}a\subset L(E)$ for the uniform finite-dimensional space found there. We obtain
$$
H(L(E))\subset \overline{d(H(E)^S)}.
$$
For $E=0$, $L(0)=0$. Take any increasing sequence $E_i$ of finite-dimensional spaces exhausting $W$, starting at $E_0=0$. Since $E_i\subset L(E_i)$ need not hold, explicitly replace $L(E_i)$ in this containment by $F_i=L(E_i)+E_i$. These spaces increase. At stage $i$, the current residual lies in $H(F_i)$. Choose a correction in $H(E_i)^S$ leaving residual in $H(F_{i+1})$. The series of corrections converges pointwise since each vector eventually lies in every $E_i$. This gives an exact preimage under $d$ starting at arbitrary residual $y\in H(F_0)=H$, proving the lemma.

## 3. Application in dimension five

Let $M$ be a closed connected 5-manifold with fundamental group $G$ and universal cover $X$ having reduced $k$-homology only in degree two, where it equals $V$. Let $R=kG$ and let $C$ be the finite cellular complex of $X$. Tensoring its truncation triangle by $W$ over the field with diagonal action gives
$$
(V\otimes W)[2]\longrightarrow C\otimes W\longrightarrow W
\longrightarrow (V\otimes W)[3].
$$
Each term of $C\otimes W$ is free, by untwisting $g\otimes w\mapsto g\otimes g^{-1}w$ on a free summand. For every $N$, adjunction and Poincaré duality give
$$
\operatorname{Ext}^5_R(C\otimes W,N)
=H^5(M;\operatorname{Hom}_k(W,N))
=H_0(G;\operatorname{Hom}_k(W,N\otimes k^\omega))=0,
$$
where $\omega$ is the orientation character. All higher groups vanish by dimension. Consequently
$$
\operatorname{pd}_R(V\otimes W)
\le\max\{2,\operatorname{pd}_R W-3\}.
$$
Indeed for $i>2$ the long exact sequence identifies $\operatorname{Ext}^i_R(V\otimes W,N)$ with $\operatorname{Ext}^{i+3}_R(W,N)$.

In the rational residual situation, take $k=\mathbb Q$ and assume $G$ is not residually finite. The spectral condition on $V$ excludes a product of any finite list of eigenvalues of a nonidentity element equaling one, with repetitions allowed. Local algebraicity implies that every tensor in $V^{\otimes j}$ lies in a finite-dimensional subspace stable under the chosen element. The eigenvalues on it are among the corresponding products, so the lemma applies to all these powers. If $\operatorname{cd}_k G=m$ is finite, the original triangle gives $\operatorname{pd}_R V\le\max\{3,m-3\}$. Hence for $j\ge2$,
$$
\operatorname{pd}_R V^{\otimes j}\le \max\{2,m-3j\}.
$$
In particular this bound eventually equals two, and holds for all Schur summands in characteristic zero. No finite generation or finite presentation of the powers is required.

## 4. Application in dimension four with finitely many conjugacy classes

Let $M$ be a closed connected 4-manifold with fundamental group $G$ having only finitely many conjugacy classes and $m=\operatorname{cd}_{\mathbb Q}G<\infty$. Suppose its universal cover $X$ has reduced rational homology only in degree two, where $V=H_2(X;\mathbb Q)$ has no nonzero finite-dimensional $G$-submodule. The homology hypothesis includes rational wedges of two-spheres. The finitely presented group $G$ is countable and hence so are the rational vector spaces in question, using a finite cellular model of $M$.

The finite residual $K$ of $G$ has finite index. For each conjugacy class outside $K$, choose one finite quotient in which its representative survives. The intersection of the kernels of these finitely many quotients is exactly $K$. Therefore $K$ is finitely generated. Let $T$ be a finite generating set of $K$. Each $W_r=V^{\otimes r}$ with $r\ge1$ has no nonzero $K$-fixed vector. Indeed any such vector would have finite $G$-orbit, since $K$ has finite index. The span of the orbit would be a nonzero finite-dimensional $G$-submodule of $V\otimes V^{\otimes(r-1)}$. The span of all contractions of its members in the last $r-1$ factors is then a nonzero finite-dimensional $G$-submodule of $V$. Finiteness follows by expanding a basis of the orbit span as finite sums of pure tensors. Equivariance of the contraction pairing gives stability. This contradicts the hypothesis on $V$. The lemma thus applies to every $W_r$ with the same $T$.

Write $R=\mathbb QG$ and $C=C_*(X;\mathbb Q)$ in a finite cellular model. As in Section 3, adjunction, Poincaré duality and the lemma give
$$
\operatorname{Ext}^4_R(C\otimes W_r,N)
=H_0(G;\operatorname{Hom}_{\mathbb Q}(W_r,N\otimes\mathbb Q^\omega))=0
$$
for every $N$. All higher Ext groups vanish by dimension. The triangle
$$
W_{r+1}[2]\longrightarrow C\otimes W_r\longrightarrow W_r
\longrightarrow W_{r+1}[3]
$$
therefore gives, for every $i>1$,
$$
\operatorname{Ext}^i_R(W_{r+1},N)\cong\operatorname{Ext}^{i+3}_R(W_r,N).
$$
For $r=0$, with $W_0=\mathbb Q$, dimension alone gives this isomorphism for $i>2$, so $\operatorname{pd}_R V\le\max\{2,m-3\}$. Iteration for $r\ge1$ gives
$$
\operatorname{pd}_R V^{\otimes r}\ \le\ \max\{1,m-3r\}\qquad(r\ge2).
$$
In particular all sufficiently high powers have projective dimension at most one. This works for groups with torsion, and also for every direct summand of the indicated tensor powers.

**Remaining issue in dimension five.** When the upper bound there is two, further reduction by the same method would require vanishing of $H_1(G;\operatorname{Hom}_k(W,N))$ for arbitrary $N$. The degree-zero argument alone does not establish this.
