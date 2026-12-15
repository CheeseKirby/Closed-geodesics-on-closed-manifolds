# The lifted components of a neighborhood of the zero-defect set

Keep the hypotheses and the notation $G,X,M,\psi,c,F,\mathcal D,\widetilde P,P$ from the absolute excess argument. We impose no tube bound. Let $U$ be any open neighborhood of $P$ in $M$. Label every point of $\widetilde P$ by its component of the inverse image of $U$ in $X$. We use only components meeting $\widetilde P$ and call their set $S$. Write $H_A$ for the stabilizer of the label $A\in S$. This is the image in $G$ of the fundamental group of the corresponding component of $U$, with base points chosen using the lift.

**Conclusions.**

1. Some optimal primitive generator has $\psi(a)=1$. Thus some $H_A$ maps onto $\mathbb Z$. If this particular $H_A$ has finite index then $H_A=G$.
2. If $\psi(H_A\cap H_B)=0$ for every two distinct labels, then $S$ has exactly one element. The component of $U$ containing $P$ has fundamental group image $G$.
3. The conclusion in 2 also holds, with no intersection hypothesis, if any two points of $P$ can be joined in either direction by paths in $M$ of arbitrarily small defect. In the terminology of minimizing dynamics this is the single static class condition, here stated directly as a path hypothesis.
4. If $S$ has more than one element, two adjacent bridge stabilizers must trap an entire set of small-defect positive returns in finitely many double cosets, as detailed below.

The arguments for 2 and 4 work also with any $G$-equivariant coarsening of the labels, meaning that one may compose the component map with a surjective map of $G$-sets.

## 1. An optimal generator of height one

Choose $t$ with $\psi(t)=1$ and any optimal generator $a_0$, of height $d_0>0$. Let $D$ be the least common multiple of the positive heights on the finite list of primitive labels. For $m=1+jD$ use
$$
g_m=a_0^{(m-1)/d_0} t.
$$
At a point $p$ on the axis of $a_0$, displacement is at most $c(m-1)+d(p,tp)$. Thus $\psi(g_m)=m$ and its minimizing axis is optimal for all large $m$, by the strictly positive gap to all larger ratios of length to height on the finite list. The height of its primitive generator divides both $D$ and $m$, hence is one. Its entire axis lies in $\widetilde P$, so the corresponding label stabilizer maps onto $\mathbb Z$. Every finite-index subgroup of $G$ contains $\ker\psi$, since every finite quotient kills $\ker\psi$ by Section 1 of the cyclic covers argument, applied to the permutation representation on the cosets. This proves 1.

## 2. Return labels and a maximal number of transitions

Write $P_A$ for the set of points of $\widetilde P$ with label $A$. Different labels have uniformly separated sets. Indeed compactness of $P$ gives $\xi>0$ such that the $\xi$-neighborhood of $P$ lies in $U$. Lift short geodesics between points of $\widetilde P$ at distance less than $\xi$. Each $P_A$ is closed, and only finitely many labels meet any bounded set, also for coarsened labels.

There exists $u>0$ such that every positive loop of defect $<u$ is contained in $U$. Otherwise base such loops with defect tending to zero at points outside $U$. A convergent subsequence of those points and short connectors place its limit in $P$, a contradiction. Thus all visits to $\widetilde P$ in a lift of such a loop have one label. For $p\in P_A$ use the positive return set
$$
\mathcal R_\eta(p)=
\{h\in G:\psi(h)>0,\ d(p,hp)-c\psi(h)<\eta\}.
$$
For $0<\eta\le u$ this is contained in $H_A$. It contains elements of arbitrarily large height, by taking a sufficiently accurate return and repeating it any prescribed number of times.

The arguments of Sections 2 and 3 of the absolute excess proof now apply without any reference to axes. For clarity, the two compactness bounds needed are as follows.

* A path of defect $\le B$ staying at distance $\ge\delta>0$ from $\widetilde P$ has length $\le L(B,\delta)$. Otherwise sample at unit arclength intervals, recording projected points and cumulative defects in $M\times[0,B]$. Two distinct samples become arbitrarily close in both coordinates. A short closing arc gives positive loops of defect tending to zero through points outside the $\delta$-tube.
* On a positive periodic lift $z(t+1)=g z(t)$ with defect $\le B$, the number of visits at times $t_1<\cdots<t_r<t_1+1$ with labels $A_i$ and $A_i\ne A_{i+1}$, where $A_{r+1}=g A_1$, is uniformly bounded. Otherwise two visits with another between them are arbitrarily close in projected position and cumulative defect. Close the intervening subarc by a short arc. The length is at least $\xi$ by the change of labels, so for sufficiently close samples this loop is positive and its defect is $<u$, which is impossible.

If $S$ has at least two elements, a positive loop with such a list exists. If some $g$ moves a label $A$, multiply it on the right by a high positive return in $H_A$ to make the height positive and join a point $p\in P_A$ to its translate. If every label is fixed by every element, visit two labels and then return to a positive translate of the starting point. The maximal number of listed visits as a function of the defect budget is nondecreasing, integer-valued and locally bounded. Choose $B,\epsilon>0$ with a constant positive maximum $r$ on $[B-\epsilon,B+\epsilon]$. Choose $\delta>0$ with $4\delta<\xi$ and $4\delta(r+2)<\epsilon$. For defect $\le B$ no list of more than $r$ visits within distance $2\delta$ of the prescribed sets can exist. Otherwise truncate at length $r+1$ or $r+2$ so the last label differs from the translate of the first, and add short detours to the exact sets.

Choose a loop of defect $\le B-\epsilon$ with $r$ exact visits $p_i\in P_{A_i}$, and write $p_{r+1}=g p_1$, $A_{r+1}=g A_1$, $A_0=g^{-1}A_r$. Put
$$
L=L(B,\delta),\qquad s=L+2\delta+1,\qquad
E(A,B')=N_s(P_A)\cap N_s(P_{B'})
$$
using closed neighborhoods. Insert at each $p_i$ a positive return $h_i\in\mathcal R_\eta(p_i)$ where $\eta<\min(u,\epsilon/(2r))$. Each insertion is a minimizing segment to $h_i p_i$, translated as needed after earlier insertions. The new displacement is $\gamma=h_1\cdots h_r g$ and the prescribed labels are
$$
A'_i=h_1\cdots h_{i-1}A_i,\qquad A'_{i+r}=\gamma A'_i .
$$
Neighbors remain distinct since $h_i$ fixes $A_i$. Once the total height is large, shortening applies with defect $\le B$ and ends on a single optimal axis by the gap in Section 1. All points of that final line have one label, fixed by $\gamma$.

## 3. What must happen at the first lost visit

Monitor the open condition of visiting the prescribed sets in order within strict distance $\delta$, allowing a common translate by a power of $\gamma$. It holds initially and fails finally. At a boundary parameter approached from within this open set we obtain the same ordered list with distances $\le\delta$. Indeed normalize the first time to one period, use local finiteness of labels on the compact image of two periods, and take limits of the visit times. Distinct consecutive times remain distinct by separation. Undo a common translate if necessary.

Between successive visits only the two prescribed labels can occur within distance $2\delta$, and only in order. A third label or a reversal would add respectively one or two entries. Write $a_i$ for the last time in this interval within $2\delta$ of $P_{A'_i}$, and $b_i$ for the first time within $2\delta$ of $P_{A'_{i+1}}$. The bridge $[a_i,b_i]$ has length at most $L$. Both endpoints lie in $E(A'_i,A'_{i+1})$. Use periodic indexing of all times and labels.

For at least one $i$ the portion $[b_{i-1},a_i]$ must have length $\le L$. Otherwise each such portion must visit the open $\delta$-tube of $\widetilde P$, necessarily with label $A'_i$. This would restore the open condition. Consequently for at least one $i$,
$$
\operatorname{dist}\big(E(A_{i-1},A_i),\
h_i E(A_i,A_{i+1})\big)\le L. \tag{1}
$$
Indeed undo the prefix $h_1\cdots h_{i-1}$ at that portion. The incoming neighbor becomes $A_{i-1}$ since $h_{i-1}$ fixes it, and the outgoing neighbor becomes $h_i A_{i+1}$. This also holds at the period seam by the formula for $\gamma$.

**The one-transition exception is impossible without any hypothesis on stabilizers.** When $r=1$, the single bridge and the single remaining portion occupy a whole period. At the boundary both would have length $\le L$, contradicting $c\psi(\gamma)>2L$ for a sufficiently long insertion.

## 4. The double coset obstruction

For distinct labels $A,B'$, the set $E(A,B')$ is bounded modulo $H_A\cap H_{B'}$. To see this, move each point of the set into a fixed compact fundamental set. The translated ordered pair of labels has only finitely many possibilities, since its two members occur within bounded distance of that compact set. For each possibility fix a single translating group element. Any other such translator differs on the right by an element of $H_A\cap H_{B'}$. This proves the assertion.

For each $i$ put
$$
L_i^- = H_{A_{i-1}}\cap H_{A_i},\qquad
L_i^+ = H_{A_i}\cap H_{A_{i+1}} .
$$
There is a finite set $F_i\subset H_{A_i}$ such that (1) implies
$$
h_i\in L_i^- F_i L_i^+ . \tag{2}
$$
Indeed choose compact sets whose translates under the respective intersections cover the two sets in (1). Only finitely many elements can move the second compact set within distance $L+1$ of the first by properness. Intersect this finite set with $H_{A_i}$, since $h_i$ and both intersections lie there. In the empty-set case (1) is impossible.

The choices of the $h_i$ were independent. It follows that **some** $i$ satisfies
$$
\mathcal R_\eta(p_i)\subset L_i^- F_i L_i^+ \tag{3}
$$
after enlarging the finite sets by the finitely many returns of bounded height. Here take the height cutoff large enough that choosing all insertions beyond it forces shortening and an optimal final label. If (3) failed at every index one could choose a return outside the corresponding set at each index, contrary to (1). This proves conclusion 4.

In particular at least one neighboring pair has stabilizer intersection of nonzero height, since (3) includes unbounded positive heights. Equivalently, if every such intersection lies in $\ker\psi$, then the oscillation of $F$ on each set $E(A,B')$ is bounded by compactness modulo the intersection. Large positive insertions make (1) impossible at every index. This proves conclusion 2.

## 5. The single static class case

Assume any two points of $P$ can be joined in either direction with arbitrarily small defect. Any sufficiently accurate such connection lifts from a prescribed starting point with no change of label. Indeed concatenate with an equally accurate connection back, and add a sufficiently accurate high positive return at the starting point. The combined loop is positive and has defect $<u$, hence stays inside $U$.

If there are distinct labels, let $\beta$ be the infimum of defects of all paths in $X$ with endpoints in $\widetilde P$ of different labels. It is strictly positive. Otherwise close one of these paths of defect $<u/3$ downstairs by a connection of defect $<u/3$ and add a high return of defect $<u/3$ to obtain a forbidden change of label.

Choose a path of defect arbitrarily close to $\beta$ between differently labeled points. Close its projection using a connection of arbitrarily small defect. The closing part does not change the label by the first paragraph, so the final lifted point has a label different from the initial one. Add a high positive return of arbitrarily small defect at the end. This gives positive loops of defect arbitrarily close to $\beta$ with a list of size one. A list of size two or greater costs at least $2\beta$ by additivity on the consecutive subarcs, including the period seam. We can therefore choose the plateau in Section 2 with $r=1$, which Section 3 has excluded. This proves conclusion 3.

The proof has not established that all points of $P$ must satisfy the path hypothesis of Section 5. For several static classes, (3) still allows intersections carrying positive height.
