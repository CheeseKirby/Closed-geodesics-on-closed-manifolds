# A Ramsey obstruction for supports modulo subgroups

Let $G$ act as the deck group of the universal Riemannian cover $X$ of a closed connected smooth manifold $M$. Fix $x\in X$. Suppose $G$ has exponent dividing a positive integer $e$ and $M$ has only finitely many nonconstant closed geodesic images. Use any field $k$ of coefficients.

**Proposition.** Let $H_1,\ldots,H_s$ be any finite nonempty list of infinite-index subgroups of $G$. For any $d\ge2$, a class $\alpha\in H^d(X;k)$ vanishing on the complement of a closed subset
$$
K\subseteq\bigcup_{b=1}^s N_R(H_b x)
$$
has zero cohomology suspension in $H^{d-1}(\Omega X;k)$. In particular for each infinite-index $H$ the composite
$$
H_c^d(X/H;k)\longrightarrow H^d(X/H;k)\longrightarrow H^d(X;k)
\longrightarrow H^{d-1}(\Omega X;k)
$$
is zero. In the first nonzero reduced homology degree the suspension is injective, so the composite already vanishes in $H^d(X;k)$.

**Proof.** Assume otherwise. Take a based loop homology cycle $z$ in degree $d-1$ pairing to one with the suspension. Its loops have images contained in a compact set $D$, by finiteness of singular chains. Write $u(\alpha)$ for the cohomology class on $\Lambda X$ obtained by slanting evaluation against the fundamental class of the parameter circle. It restricts to the based suspension.

Choose infinitely many $g_i$ with pairwise distinct cosets $g_iH_b$ for each fixed $b$, so that $g_i D\cap g_j K=\varnothing$ whenever $i\ne j$. To add $g$ it suffices to avoid $g_iH_b$ and the conditions $g_i^{-1}gD\cap K\ne\varnothing$ or $g^{-1}g_iD\cap K\ne\varnothing$ for each earlier $i$. Properness gives a finite set $S$ of group elements $v$ with $vD$ meeting the closed ball of radius $R+1$ about $x$. Thus $hD\cap K\ne\varnothing$ implies $h\in\bigcup_b H_b S$. The forbidden sets are contained in finitely many left or right cosets of conjugates of the $H_b$. By B. H. Neumann's finite coset-covering theorem these cannot cover $G$, as every such subgroup has infinite index.

Transport the translated cycles $g_i z$ to one common base point by whiskers and denote the resulting based cycles by $z_i$. As free loop cycles they are homologous to $g_i z$ by shortening the whiskers. The pairings of $u(g_i\alpha)$ with the $z_j$ form the identity matrix. On based loops the suspensions are primitive under concatenation. Consequently for every ordered tuple of $m=s(e-1)+1$ distinct indices the product of the corresponding $u(g_i\alpha)$ pairs nontrivially with the concatenation product of the corresponding cycles, mapped to the free loop space. Expanding the coproduct, only the matching permutation survives.

By lifted homology stabilization in degree $m(d-1)$ there is a single $B$ such that the sublevel $F\le B$ of $\Lambda X$ surjects onto the full homology in this degree. Each indicated product must restrict nontrivially to this sublevel. Thus at least one loop of length $\le B$ meets all $m$ corresponding translates of $K$. Otherwise the open sets of loops missing each of these closed subsets cover the sublevel. Each factor restricts to zero on its own open set, and the relative cup product would vanish.

For each index in the tuple choose a label $b$ such that a point of this loop lies within $R+1$ of $g_i H_b x$. At least $e$ entries share one label. Their cosets for this subgroup have representatives whose orbit points all lie within $R+B+1$ of one point. Moving this point within $\operatorname{diam} M$ of $x$ by a deck transformation shows there are only finitely many simultaneous left-translation orbits of such ordered $e$-tuples in $(G/H_b)^e$, for each $b$.

Color each $m$-element subset of the infinite sequence, in increasing order, by the choice of those $e$ positions, the common label $b$ and the orbit of the ordered $e$-tuple. Use any one valid choice for each subset. Ramsey's theorem gives an infinite homogeneous subsequence. Thin it by leaving at least $m$ unused terms before the first selected term and between successive selected terms. Every increasing $e$-tuple in the thinned sequence can be placed in the designated positions of an $m$-tuple from the homogeneous subsequence, by filling the gaps. Thus all these $e$-tuples have the same orbit for the fixed subgroup $H_b$. Taking $e+1$ terms $a_1,\ldots,a_{e+1}$ in order, some $g\in G$ takes $a_jH_b$ to $a_{j+1}H_b$ for every $1\le j\le e$. But $g^e=1$ and these cosets are distinct, a contradiction.

A compact set in $X/H$ has inverse image contained in a bounded neighborhood of $Hx$, by lifting paths from the image of $x$. This gives the compact-support assertion. The usual path-loop transgression in the first nonvanishing degree gives the last assertion.

**Locally finite translates.** Suppose instead that $K$ has infinitely many distinct translates, and for some $r>0$ each point of $X$ belongs to the $r$-neighborhoods of only finitely many distinct translates. Put $H=\operatorname{Stab}_G(K)$. This subgroup has infinite index. A compact set meeting every $G$-orbit is covered by finitely many balls of radius $r/2$, so only finitely many distinct translates $v_1 K,\ldots,v_t K$ meet this compact set $Q$. Given $y\in K$ choose $v$ with $vy\in Q$. Then $vK=v_jK$ for some $j$ and $v\in v_jH$. Thus $K\subseteq\bigcup_j H v_j^{-1}Q$, a subset of a bounded neighborhood of $Hx$. The proposition applies. Conversely such pointwise finiteness fails to give the conclusion by this argument if the orbit of $K$ itself is finite, as the choice $K=X$ illustrates.

**Two variants without an exponent assumption.** Suppose each $H_b$ has finite height. Here this means that some $q_b\ge1$ has the property that every $q_b$ distinct cosets in $G/H_b$ have finite common stabilizer under the left action. Set $e=1+\max_b q_b$ in the proof. Having found the homogeneous subsequence, keep its first $e-1$ terms fixed and vary the last. All these tuples are in a single orbit, so the common stabilizer of the fixed terms sends one last coset to infinitely many others. This contradicts its finiteness. The case $q_b=2$ includes a malnormal infinite cyclic subgroup. The same argument works for an infinite-index commensurated subgroup by taking $e=2$ and observing that the stabilizer of any first coset has only finite orbits on the coset set. No bound on the orders of group elements is needed in either variant.

**Scope.** Classes not detected on any such subgroup-supported region are not excluded. In particular, if the $G$-action on ordinary cohomology has finite image, any attempt at separating a class by translating a support must first justify that an appropriate support exists.
