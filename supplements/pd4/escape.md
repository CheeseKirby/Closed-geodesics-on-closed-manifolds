# Unbounded transverse escape at arbitrarily small absolute excess

Here is a strengthening for the virtually indicable aspherical case. It uses the shortening hypothesis in addition to the finite list of axes.

Let $X$ be the universal Riemannian cover of a closed connected manifold $M$. Assume that the deck group $G$ is torsion-free and noncyclic, with finitely many conjugacy classes of malnormal maximal infinite cyclic subgroups covering all nonidentity elements up to conjugacy. For each such subgroup let its primitive generator translate a unique minimizing geodesic axis in $X$, by distance $\ell>0$. Assume that the minimal displacement of every nonzero power is the absolute exponent times $\ell$, attained only on the axis. Assume also that every sufficiently long loop in a nontrivial class can be freely homotoped to a shortest representative through loops of at most its original length plus any prescribed positive slack.

Suppose $\psi:G\to\mathbb Z$ is onto. The hypotheses apply on finite covers as well, with shortening on a cover obtained by lifting shortening downstairs. Orient each generator $a_i$ of a representative subgroup with nonzero $\psi$ to have $d_i=\psi(a_i)>0$, and put
$$
c=\min_{d_i>0}\ell_i/d_i .
$$
Call a lift of an axis with $\ell_i=c d_i$ optimal.

**Proposition.** For at least one optimal representative $a$ with axis $A$, there are integers $m_j\to\infty$ and points $y_j\in X$ with
$$
d(y_j,A)\longrightarrow\infty,\qquad
d(y_j,a^{m_j}y_j)-m_j\ell\longrightarrow0.
$$
In particular, by the companion construction in the axis argument, for every $r>0$ there is a complete minimizing line entirely in the closed $r$-tube of $A$ and reaching distance $r$ from $A$. The transverse return map along the axis has a unit-modulus eigenvalue.

## 1. The defect and a uniform tube assumption

Fix $o\in X$. The function
$$
F(x)=\inf_{g\in G}\{c\psi(g)+d(x,go)\}
$$
is finite since $d(o,go)\ge c|\psi(g)|$. It is 1-Lipschitz and $F(gx)=F(x)+c\psi(g)$. A rectifiable path from $x$ to $y$ has nonnegative defect
$$
\mathcal D=\operatorname{length}-F(y)+F(x).
$$
This is additive and invariant under deck translations, so is also well-defined for paths in $M$. Call a loop positive if its displacement $g$ has $\psi(g)>0$.

Suppose the proposition fails for every optimal representative. There are $R<\infty$ and $u>0$ such that every positive loop of defect $<u$ has its entire periodically extended lift in the closed $R$-tube of the optimal axis of its displacement. Indeed a nonoptimal positive power has defect at least the minimum positive gap $\ell_i-cd_i$ on the finite list, when this set is nonempty. For each optimal representative the infimum of the displacement excess outside some finite tube is positive. Otherwise one gets the conclusion of the proposition, since for a fixed power $a^m$ its bounded displacement sets are compact modulo $\langle a\rangle$. To see the last assertion, translate a point into a compact fundamental set. The conjugated power then ranges over a finite set by properness, and two translations giving the same conjugate differ on the right by the cyclic centralizer. Finally, a loop can be based at any point of its periodic lift with the same displacement.

For each finite $s$, there is a bound $J(s)$ on
$$
\operatorname{diam}\big(N_s(A)\cap N_s(B)\big)
$$
for distinct optimal axes $A,B$, with closed neighborhoods here. The family of axes is locally finite since each is periodic and the orbit list is finite. By translating a common point of the two tubes to a compact fundamental set, one obtains only finitely many pairs. For a fixed pair, an unbounded intersection would yield infinitely many translates of $B$ by powers of the generator of $A$ meeting one compact set. A nonzero power would preserve $B$, contradicting malnormality. In this argument the stabilizer of an axis is exactly the associated maximal cyclic subgroup. The action on the line is faithful and by translations, by freeness of the deck action. Properness makes that translation group discrete.

## 2. Labeling points of arbitrarily small return defect

Let $P\subset M$ be the set of points through which positive loops of arbitrarily small defect pass. It is closed since one can add a short connector and its reverse. It contains the projections of all optimal axes. Denote its inverse image by $\widetilde P$.

Each $p\in\widetilde P$ has a canonical optimal axis label $A(p)$ with $d(p,A(p))\le R$. Indeed take a positive loop through $p$ of defect $<u/4$, using $p$ as the initial point of the lift, and require $c\psi(g)>J(R)+1$ for its displacement $g$. Such loops exist with arbitrarily large $c\psi(g)$ and arbitrarily small defect, by taking sufficiently accurate returns and repeating a prescribed number of times. Their lifted segments have diameter at least $c\psi(g)$ by the height function. Concatenate any two of these loops based at the same point. The concatenation has defect $<u$ and lies in the $R$-tube of its own axis. By the diameter bound applied to the first segment this axis is the first axis. Applying the same bound to the second segment says that its axis, translated by $g$, is the first axis too. Since $g$ stabilizes the first axis, the two labels agree.

The label map is equivariant, and two lifted points of $\widetilde P$ at distance $<u/8$ have the same label. For the latter concatenate their two long returns with a short connector and its reverse, now with total defect $<u$, and apply the same argument. Here and below concatenation in $M$ always uses the appropriate deck translations when lifted. Write $P_A=\{p\in\widetilde P:A(p)=A\}$, a closed subset of the $R$-tube of $A$. Every point of an optimal axis is labeled by that axis, by axial repetitions.

We need a related observation. If a positive loop has defect $<u/2$, all exact visits to $\widetilde P$ along a single lifted segment of that loop have the same label. For two ordered visits insert at each a long return of defect $<u/4$ with its specified label. The modified positive loop lies in one $R$-tube. The two inserted segments force the two labels to agree, since the first insertion translates the second label by an element preserving the first.

For any $B<\infty$ and $\delta>0$ there is a length bound $L(B,\delta)$ for paths of defect $\le B$ staying at distance $\ge\delta$ from $\widetilde P$. Otherwise sample paths of lengths tending to infinity at unit arclength intervals. The projected sample points and the cumulative defects belong to the compact set $M\times[0,B]$. Two distinct samples can be chosen with both coordinates arbitrarily close. The subarc between them has length at least one, with defect tending to zero. Closing by a short arc gives a positive loop for large indices since its length is bounded below and its defect tends to zero. A convergent subsequence of starting points has limit in $P$ by short connectors, contrary to the distance bound.

## 3. A uniform bound on the number of label changes

For a positive periodically lifted loop $z$ write $z(t+1)=g z(t)$. An ordered list of $r\ge1$ exact visits is given by
$$
t_1<\cdots<t_r<t_1+1,\qquad z(t_i)\in P_{A_i},\qquad
A_i\ne A_{i+1}\ \ (1\le i\le r),\qquad A_{r+1}=g A_1.
$$
In particular a single visit counts only if $gA_1\ne A_1$. For each fixed $B$ there is a uniform bound on $r$ for loops of defect $\le B$.

To prove this, consider the visits in the segment $[t_1,t_1+1]$. Their projected positions and cumulative defects lie in $M\times[0,B]$. Cover this compact set by finitely many sets of diameter less than $\eta$ for a sufficiently small $\eta>0$. If the list is long, two visits with at least one intervening visit lie in the same set. Close the intervening subarc by an arc of length $<\eta$. Its defect after closing is $<3\eta$. Its length is at least $u/8$ since it contains a change of label. Choose $3\eta<\min(u/8,u/2)$ so the loop is positive and the observation of Section 2 forbids the change of label. This proves the uniform bound.

Some positive loop has a list of positive size. Choose $p$ on an optimal axis $A$ and $g$ with $\psi(g)>0$ and $gA\ne A$, using an element outside the cyclic stabilizer followed by a sufficiently large positive power of the generator. Project a path from $p$ to $gp$.

The maximal list size for defect $\le B$, set equal to zero when no lists exist, is nondecreasing and bounded on bounded intervals. Thus we can choose $B>0$, $\epsilon>0$ and $r\ge1$ so that the maximum is $r$ on $[B-\epsilon,B+\epsilon]$. Choose $\delta>0$ so small that the closed $2\delta$-neighborhoods of the different $P_A$ are disjoint and $4\delta(r+2)<\epsilon$. For defect $\le B$, even a list allowing visits at distance $\le 2\delta$ from the indicated $P_A$ cannot have more than $r$ entries. Indeed a longer list has a sublist of length $r+1$ or $r+2$, keeping the first entry and choosing a terminal label different from $gA_1$ among the two possible last entries. Add short out-and-back detours to the indicated sets, increasing the defect by at most $4\delta(r+2)$. This would give too many exact visits for $B+\epsilon$.

## 4. Insert long returns at every visit

Take a positive loop of defect $\le B-\epsilon$ having $r$ exact visits. Denote the visited points in $X$ by $p_i$, with $p_{r+1}=g p_1$. Let $L_0$ be the length of this original loop. Put
$$
L=L(B,\delta),\qquad s=R+2\delta+L+L_0+1 .
$$
At each $p_i$ insert a positive return whose lifted endpoint is $h_i p_i$ with $h_i A_i=A_i$, of defect $<\epsilon/(2r)$ and of height increase larger than $2J(s)+L+1$. We may make the increases as large as needed for shortening. The new displacement is $\gamma=h_1\cdots h_r g$. Use the notation
$$
A'_i=h_1\cdots h_{i-1} A_i,\qquad
p_i^-=h_1\cdots h_{i-1}p_i,\qquad p_i^+=h_1\cdots h_i p_i.
$$
Continue these data periodically by $\gamma$. Then $A'_i\ne A'_{i+1}$, both $p_i^\pm$ lie in $P_{A'_i}$, and
$$
d(p_i^-,p_i^+)>2J(s)+L+1,\qquad d(p_i^+,p_{i+1}^-)\le L_0.
$$
The new loop has defect $<B-\epsilon/2$. Freely shorten it to a shortest loop through loops of defect $\le B$, and lift this homotopy with displacement $\gamma$ throughout, extending every lift periodically. The final loop is axial.

## 5. The prescribed visits cannot be lost

Consider the homotopy parameters admitting an ordered list with the prescribed actual labels $A'_1,\dots,A'_r$ and distance $<\delta$ to each $P_{A'_i}$. Allow a common translate by a power of $\gamma$, equivalently allow $t_1$ to be arbitrary on the periodic extension. This condition is open and holds initially.

At a limiting parameter we can take $0\le t_1\le1$, allowing the common translate. Only finitely many actual labels arise in the compact image of two periods, by local finiteness and $P_A\subset N_R(A)$. We can therefore pass to fixed translated labels and limiting times. Adjacent times remain distinct by separation of the closed tubes, including the pair across the end of the period. We have an ordered list with distances $\le\delta$. Translate all anchor data correspondingly.

Between successive prescribed visits, the path can meet the closed $2\delta$-neighborhoods of the $P_A$ only with the two indicated labels, and only in the indicated order. A third label would insert one entry and a reversal would insert two entries, both forbidden by the maximality property of Section 3. Let $a_i$ be the last time in this interval within $2\delta$ of $P_{A'_i}$, and $b_i$ the first within $2\delta$ of $P_{A'_{i+1}}$. Then $a_i<b_i$ and the bridge from $a_i$ to $b_i$ has length $\le L$ by Section 2. Both endpoints of this bridge, and also $p_i^+,p_{i+1}^-$, lie in
$$
N_s(A'_i)\cap N_s(A'_{i+1}).
$$
In particular the path at $a_i$ lies within $J(s)$ of $p_i^+$, and at $b_{i-1}$ within $J(s)$ of $p_i^-$. The path from $b_{i-1}$ to $a_i$ has length $>L$. It must therefore visit the open $\delta$-neighborhood of $\widetilde P$, and the only possible label on this interval is $A'_i$. This gives the open condition at the limiting parameter. Thus it holds throughout the shortening.

Finally $\gamma$ must have an optimal axis if we choose the inserted height increases sufficiently large. Indeed $\psi(\gamma)$ can be made arbitrarily large, and the defect bound $B$ excludes every label with $\ell_i/d_i>c$ by the finite positive gap in those ratios. The final shortest loop lies entirely on this one optimal axis, whose points are labeled by the axis itself. It cannot have the prescribed ordered list, even when $r=1$ since $\gamma$ fixes that axis. This contradiction proves the proposition.

## 6. A restriction on the projected zero-defect set

Use $P$ as defined in Section 2, now without the tube assumption. For the axis $A$ given by the proposition, **every open neighborhood $U$ of $P$ has noncyclic fundamental group image in $G$ on the component containing the projection of $A$**.

Indeed, all positive loops of sufficiently small defect lie in $U$. Otherwise base a sequence of such loops at points of $M\setminus U$ and use compactness and short connectors to put a limit point in $P$. Project a minimizing segment from $y_j$ to $a^{m_j}y_j$ and shorten to the axial loop with slack tending to zero. Every loop in the homotopy is then inside $U$ for $j$ sufficiently large. After lifting with displacement $a^{m_j}$ throughout, we see that $y_j$ lies in the same component as $A$ in the inverse image of $U$.

For a direct verification of the fundamental group conclusion, apply the preceding statement to a smaller open neighborhood $V$ of $P$ whose closure lies in $U$. The full component of the inverse image of $U$ containing $A$ contains the $y_j$ for all large $j$. Its stabilizer $H$ identifies with the fundamental group image in question after choosing a base point on $A$. It contains $\langle a\rangle$. If this were all of $H$, then all points of this component projecting into $\overline V$ would lie at bounded distance from $A$. To see this, cover $\overline V$ by finitely many connected evenly covered balls with compact closures in evenly covered subsets of $U$. For each ball meeting the given component downstairs, choose a lift in the component upstairs. All its other lifts in the component are translates by $H$. These finitely many chosen balls are bounded and $H$ preserves $A$. This contradicts $d(y_j,A)\to\infty$. Maximality of $\langle a\rangle$ proves the claim.

**Scope.** The proof does not rule out the resulting family of calibrated companion lines or such a zero-defect set.
