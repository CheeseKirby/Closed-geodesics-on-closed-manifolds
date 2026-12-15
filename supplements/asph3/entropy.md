# Cyclic shifts and the entropy of a random walk

Use the notation of the counting lemma. Assume finitely many closed geodesic images. Choose any finitely supported probability $\mu$ on $G$, and put $p_n=\mu^{*n}$. For independent increments $U_j$ with law $\mu$ write $W_n=U_1\cdots U_n$. Let
$$
h_\mu=\lim_n -n^{-1}\log p_n(W_n),\qquad
v_\mu=\lim_n n^{-1}d(x,W_nx).
$$
These limits exist almost surely and are constant by Kingman's subadditive ergodic theorem. In the first instance use $p_{n+m}(uv)\ge p_n(u)p_m(v)$. Both random variables before division by $n$ are nonnegative and bounded by a constant times $n$. For the entropy and drift statements see also [Kaimanovich, §§4.4–4.5 and 5.3](https://www2.math.ethz.ch/EMIS/journals/Annals/152_3/kaimanovich.pdf). Assume $h_\mu>0$. Then $v_\mu>0$ since $V(r)\le \exp(O(r+1))$ and a set of probability tending to one has typical point masses $\le\exp(-nh_\mu+o(n))$.

**Proposition.** For some fixed $i$ and a sequence $L_j\to\infty$, there are at least
$$
\exp\big((h_\mu/v_\mu-o(1))L_j\big)
$$
loops in $Y_i$ of length at most $L_j$, at pairwise distances tending uniformly to infinity. At each scale they all represent the same nontrivial $a_i^{k_j}$. Furthermore each unit-speed periodic lift $\gamma$ to $X$, with period length $L(\gamma)=(1+o(1))L_j$ and monodromy $a_i^{k_j}$, satisfies
$$
d(\gamma(t),\gamma(s))\ge |s-t|-o(L_j)
\quad\text{if } |s-t|\le L(\gamma).
$$
The error is uniform over the chosen curves and intervals. The inequality concerns the lifts, where the ends of a full period need not coincide.

**Proof.** For $m\ge2$ choose $n$ divisible by $m$. Divide the increments into $m$ blocks of $n/m$ steps. Each cyclic shift at a block boundary has product with distribution $p_n$. Each individual block has product distributed as $p_{n/m}$. For fixed $m$ and all sufficiently large $n$, the following event has probability at least $1/2$ by the limits above and a union bound.

* Every block product $b$ satisfies $|d(x,bx)-v_\mu n/m|\le n/m^2$.
* Every cyclically shifted product $w$ satisfies $|d(x,wx)-v_\mu n|\le n/m$ and $p_n(w)\le \exp(-nh_\mu+n/m)$.

Take $m\to\infty$ and $n=n(m)\to\infty$ sufficiently large. The original product $W_n$ is nontrivial. As before choose a shortest label $(i,k)$ and a conjugator $y$ with $W_n=y^{-1}a_i^k y$. Use one minimizing segment per block, left translated by $y$ times the preceding block product. Projection to $Y_i$ gives a loop. Its length lies in $[(v_\mu-1/m)n,(v_\mu+1/m)n]$, and each block has length at most $D=(v_\mu+1/m)n/m$. At every block boundary the distance upstairs between the two ends of a full period is at least $(v_\mu-1/m)n$ by the second condition. At any other starting point the same bound holds with a loss of at most $2D$ by the triangle inequality and the isometric monodromy. The excess of any subarc of such a full period over the distance of its endpoints cannot exceed the excess of the full period. This proves the required almost-minimization, with $L_j=(v_\mu+1/m)n$.

There are $O(n)$ possible labels $(i,k)$, since $k\ell_i\le L_j$. Keep one whose event has probability at least $c/n$. Fix a ball of radius $s\ge1$ in $Y_i$. If the projected loop enters this ball then a block boundary projects into the concentric ball of radius $s+D$. For each of the $m$ choices of boundary its coset $H_i y'$ is restricted to at most $V(s+D+C)$ possibilities by the orbit estimate of the packing lemma. The coset fixes the cyclically shifted product $(y')^{-1}a_i^k y'$. Thus the probability of the retained event and incidence with this ball is at most
$$
m V(s+D+C)\exp(-nh_\mu+n/m).
$$
Independence between cyclic shifts is unnecessary. Cover a selected loop by $O(n)$ unit balls and discard all loops within $\sqrt n$ of it. The discarded probability is $\le\exp(-nh_\mu+o(n))$, since $D=o(n)$ and $\log V(r)=O(r+1)$. Greedy selection proves the estimate. Keep a subsequence with common $i$. $\square$

**Consequence for the distribution of periods.** When all $H_i$ under consideration are infinite cyclic, let $c_i$ be period-one real cocycles on the lifted edges of a fixed finite triangulation. For the cover yielded by the proposition, let $N_i(t)$ be the number of unoriented edges with $|c_i|\ge t$. The bounded-distance simplicial replacement from the counting lemma gives edge loops of at most $C_0 L_j$ edges, using disjoint edge sets. Each has integral $k_j$, so
$$
N_i\big(1/(C_0 L_j)\big)\ \ge\
\exp\big((h_\mu/v_\mu-o(1))L_j\big).
$$
In particular $\limsup_{t\downarrow0} t\log N_i(t)\ge h_\mu/(C_0v_\mu)$. This excludes simultaneous decay $\log N_i(t)=o(1/t)$ across the finite list, a weaker requirement than existence of finite-$p$ summable representatives. The two-segment packing lemma gives an analogous inequality with the volume entropy divided by two in place of $h_\mu/v_\mu$.

**Scope.** The positive entropy hypothesis on the walk is additional. The argument needs no equality between $h_\mu/v_\mu$ and the volume entropy. It provides no general upper bound on $N_i(t)$ and no contradiction in the absence of a decay estimate.
