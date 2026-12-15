# Packing widely separated conjugates in a displacement ball

Use the hypotheses and the harmonic column $b:G\to\mathcal N(G)$ of Sections 1 and 2 of the conjugator argument. Use representatives $a_i$ of the finitely many conjugacy classes of maximal cyclic subgroups, so $C_G(a_i^k)=\langle a_i\rangle$ for $k\ne0$. Write $|\cdot|$ for the fixed word length, $B(r)=\{g:d(x,gx)\le r\}$ and $V(r)=|B(r)|=\exp(hr+o(r))$, where $h>0$. Use the free homotopy conclusion that conjugate elements of $B(r)$ are joined inside $B(r+C)$ by a sequence of conjugations with labels of word length bounded by a fixed $D\ge1$, for all sufficiently large $r$.

Suppose a random spelling $W=S_1\cdots S_N$ has $N\le K R$ steps in a fixed finite set $S\subset G$ and product in $B(R')$, where $R'=(1+J\epsilon)R$ and $J\epsilon<1/24$. Put $T=\lfloor\exp(cR)\rfloor$ with $c=7h/24$. Suppose
$$
\mathbb E Q_T(W)\ge \eta R,\qquad
Q_T(g)=\|b(g^T)\|_2^2/T
$$
for some $\eta>0$ and all sufficiently large $R$. Suppose also that every cyclic rotation at a prescribed cut has atoms of probability at most
$$
p_R=\exp(-hR/2+o(R))
$$
uniformly over cuts. For a variable number of steps this refers to the joint probability of the cut occurring and the rotated product having a given value. We show that these estimates contradict the volume exponent.

## 1. Disjoint projected paths

By Section 1 of the conjugator argument $Q_T(W)\le C_0|W|\le C_1 R$. Thus $Q_T(W)\ge \eta R/2$ with probability bounded below independently of $R$. On this event $W\ne1$. Write $W=y a_i^k y^{-1}$, choosing a representation for each outcome. The uniform lower bound on stable word length gives $|k|=O(R)$. Retain a single pair $i,k$ whose outcomes on the event have probability at least $c_0/R$. Write $a=a_i$ and $H=\langle a\rangle$.

For each retained word with product $g$, let $D_t=S_1\cdots S_t$ with $D_0=1$. Consider the vertices $H y^{-1}D_t$ for $0\le t<N$. Each such vertex determines the corresponding cyclic product $D_t^{-1}gD_t$ since $H$ centralizes $a^k$. The probability that a given vertex occurs at a given cut among retained outcomes is at most $p_R$. Greedily choose one word and discard all retained words sharing any projected vertex with it. Each choice discards at most $(KR+1)^2p_R$ probability. This gives at least $c_2/(R^3 p_R)$ words with pairwise disjoint sets of projected vertices.

## 2. A bounded operator and arbitrary shifts

For each selected word $w$ form a vector $P_w\in\ell^2(G)^S$, with $s$ coordinate
$$
(P_w)_s=\sum_{\substack{0\le t<N\\ S_{t+1}=s}}\ \sum_{r=0}^{T-1}
\delta_{a^{kr}y^{-1}D_t}.
$$
For each fixed $t$ the inner sum has norm $\sqrt T$ since $a$ has infinite order and $k\ne0$. Thus $\|P_w\|\le KR\sqrt T$, allowing repetitions among the projected vertices of one word.

There is a fixed bounded linear operator $L:\ell^2(G)^S\to\ell^2(G)$ commuting with simultaneous left translation, such that
$$
L P_w=V_w,\qquad V_w=\lambda_{y^{-1}} b(g^T)\delta_1 .
$$
On coordinate $s$ take the operator $\delta_z\mapsto\lambda_z b(s)\delta_1$. It is bounded since it is $\mathcal J b(s)^* \mathcal J$, where $\mathcal J f(z)=\overline{f(z^{-1})}$. The displayed equality is the cocycle expansion of the repeated word translated by $y^{-1}$. In particular $\|V_w\|\ge\sqrt{\eta RT/2}$.

For distinct selected words the vectors $\lambda_{a^{j_w}}P_w$ are orthogonal for **any** choice of integers $j_w$, by disjointness of the projected supports. Fix $w$. For each other word $w'$ for which it is possible, choose one $j$ satisfying
$$
\|V_w-\lambda_{a^j}V_{w'}\|<\tfrac12\sqrt{\eta RT/2}.
$$
Each such translated vector has scalar product with $V_w$ of absolute value at least $\|V_w\|^2/2$. Applying Bessel's inequality to $L^*V_w$ and the individually normalized, translated $P_{w'}$ bounds the number of such words by
$$
\frac{4K^2 R^2 T\,\|L\|^2}{\|V_w\|^2}=O(R).
$$
The closeness relation allowing some $j$ is symmetric. Greedy selection therefore gives at least $c_3/(R^4 p_R)$ words for which
$$
\|V_w-\lambda_{a^j}V_{w'}\|\ge \tfrac12\sqrt{\eta RT/2}
\quad(w\ne w',\ j\in\mathbb Z).
$$

## 3. Distance in the conjugation graph

For two such words with data $g,y$ and $g',y'$, take a shortest conjugator $z$ satisfying $g z=z g'$. Then $y^{-1} z y'$ centralizes $a^k$, so $y^{-1} z y'=a^j$ for some $j$. Since
$$
b(g^T)-\lambda_z b((g')^T)=(1-\lambda_{g^T})b(z),
$$
left multiplication by $\lambda_{y^{-1}}$ and evaluation on $\delta_1$ give $2\|b(z)\|_2\ge\frac12\sqrt{\eta RT/2}$.

We recall the interpolation in Section 2 of the conjugator argument, since here both ends of the conjugation may vary. All prefixes of a shortest spelling of $z$ are distinct modulo left multiplication by $\langle g\rangle$. Otherwise a shorter representative in $\langle g\rangle z$ would still conjugate $g'$ to $g$. Hence the $m$ translates by $g^r$, $1\le r\le m$, of that path have pairwise distinct initial vertices of edges. Applying the same path operator as in Section 2 here, using the word generators as step set, gives
$$
\left\|\sum_{r=1}^m\lambda_{g^r} b(z)\right\|_2^2\le C_2 m |z|.
$$
On the other hand $|g|,|g'|=O(R)$, so
$$
\|(1-\lambda_{g^r})b(z)\|_2
=\|b(g^r)-\lambda_z b((g')^r)\|_2\le C_3\sqrt{Rr}.
$$
Average over $1\le r\le m$ and use the preceding estimate. Taking $m=\max(1,\lceil\sqrt{|z|/R}\rceil)$ gives
$$
\|b(z)\|_2^2\le C_4(R+\sqrt{R|z|}).
$$
Together the estimates force $|z|\ge c_4 RT^2$ for all large $R$. In particular the selected products are distinct.

Make a graph on $B(R'+C)$ by joining elements conjugate via a word of length at most $D$. The chosen vertices belong to one connected component and have mutual graph distances at least $c_4 RT^2/D$. Graph balls with one third of that radius are disjoint. Because there are at least two chosen vertices, each ball contains at least $c_5 RT^2$ vertices along a shortest path to another chosen vertex. Therefore
$$
V(R'+C)\ \ge\ \frac{c_6 T^2}{R^3p_R}
=\exp\big((13h/12+o(1))R\big).
$$
But $\log V(R'+C)=h(1+J\epsilon)R+o(R)$, with $1+J\epsilon<25/24<13/12$. This proves the contradiction.
