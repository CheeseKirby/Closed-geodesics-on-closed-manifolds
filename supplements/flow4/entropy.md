# Positive orbit growth forces unbounded widths

Use the geometric hypotheses of [the return argument](recurrent.md), and take a finite list of periodic minimizing axes $A_i$ whose deck translates include every periodic minimizing axis. Write $a_iA_i(t)=A_i(t+\ell_i)$, with each $A_i$ unit speed. Fix $o\in X$ and put
$$
V(R)=\#\{g\in G:d(o,go)\le R\},\qquad
h=\limsup_{R\to\infty}\frac{\log V(R)}R.
$$
Suppose $h>0$. Then there exists a positively recurrent globally minimizing line $\gamma$ in the sense that its projected tangent is positively recurrent, and $\gamma$ does not lie in any finite-radius tube about any deck translate of any $A_i$.

**Consequently** the synchronized conclusion (2) of [the return argument](recurrent.md) holds for every $r>0$ relative to the forward orbit closure of one such line. In particular there must exist globally minimizing lines at finite Hausdorff distances from one another of arbitrarily large magnitude. This rules out a uniform bound on the width of all such pairs.

## 1. Long segments and their empirical measures

There are constants $C>0$ and $D>0$ such that $Go$ is $D$-dense and $V(t+2D+2)\le e^{Ct}$ for $t\ge1$, by compactness and subdivision of segments into unit steps. Choose $0<c<h$. There are arbitrarily large integers $n$ for which
$$
S_n=\{g\in G:n\le d(o,go)<n+1\}
$$
has at least $e^{cn}$ members, since otherwise summing over shells would give $h\le c$. For each such $n$ and $g\in S_n$ fix a minimizing segment $\gamma_g$ from $o$ to $go$ at unit speed. On the compact space $SM$ form the average $\mu_n$ over $g\in S_n$ of the projected tangent distributions at times uniformly sampled from $[0,n]$. Pass to a subsequence tending weakly to $\mu$. Translation of the time interval by a fixed amount changes these distributions by total variation $O(1/n)$, so $\mu$ is invariant. Its support consists of trajectories whose lifts minimize globally. For each integer $a>0$ the condition that the lift minimizes on $[-a,a]$ is closed by local choice of lifts and continuity of the flow. The $\mu_n$-mass there is at least $1-2a/n$. Taking the intersection proves the claim.

For $R\ge1$ let $K_R$ be the set of projected tangent vectors of globally minimizing lines lying within the closed $R$-tube of some translated axis. These sets are compact and invariant. To see closedness, translate the lift of a convergent sequence of initial data into a fixed compact set. Only finitely many translated axial images meet its closed $R$-neighborhood. Indeed one may translate the parameters of each $A_i$ by integer multiples of $\ell_i$ and absorb this in the translating element, then use properness on the finite list of compact fundamental segments. Pass to a common axial image and take limits of the lifted data.

## 2. Bounded choices for good blocks

Fix $R$ and a block duration $m\ge1$. Choose an open neighborhood $O_m$ of $K_R$ in $SM$ so small that any lifted geodesic starting over $O_m$ is within distance one of some lifted $K_R$ trajectory throughout $[0,m]$. This is possible by continuous dependence on initial data and compactness, using local choices of initial lifts.

Label a point of $X$ by any deck element $v$ such that it is at distance $\le D$ from $vo$. For an $m$-block whose initial projected tangent is in $O_m$, there are at most $B_R$ possible end labels for each specified starting label, independently of $m$. Translate the initial label to the identity. A comparison line $u$ lies in a closed $R$-tube of one of finitely many axial images meeting the ball of radius $D+1+R$ about $o$. Choose nearest axial points to $u(0)$ and $u(m)$, with parameters $s_0,s_1$ on that axial image. Since both the comparison line and the axis minimize globally,
$$
\big|\,|s_1-s_0|-m\,\big|\le2R.
$$
The parameters $s_0$ lie in fixed bounded intervals, so $s_1$ lies in one of two translates by $\pm m$ of fixed bounded intervals. All possible end labels therefore have orbit points in a bounded number of balls of bounded radius, uniformly in $m$. Orbit-point counts there are uniformly bounded by cocompactness and properness. For a block with no such condition we have the bound $V(m+2D)\le e^{Cm}$.

## 3. Counting and recurrence

Fix $0<\epsilon<1$ with $C\epsilon<c/3$. For every fixed $R$, choose $m$ so large that $\log(2B_R)/m<c/3$, increasing $B_R$ to at least one if necessary. Suppose $\mu(K_R)>1-\epsilon/8$. Since $O_m$ is open, for all sufficiently large $n$ on the chosen subsequence we have $\mu_n(O_m)>1-\epsilon/4$. Thus at least half the chosen segments spend at most $\epsilon n/2$ time outside $O_m$.

Set $N=\lfloor n/m\rfloor-1$. For each of those segments we can choose a starting offset $\theta\in[0,m]$ such that among the $N$ consecutive $m$-blocks starting at $\theta$ there are at most $\epsilon N$ bad blocks, those whose initial tangent is outside $O_m$. Indeed the expected number for uniform $\theta$ is at most $\epsilon n/(2m)\le\epsilon N$ for large $n$. The offset need not be recorded in order to count the possible group endpoints. The starting label has at most $V(m+D)$ choices. After the final block the remaining distance to $go$ is at most $2m+1$, hence at most $V(2m+1+D)$ choices of $g$ are compatible with the final label.

The total number of possible $g$ for these segments is consequently at most
$$
V(m+D)V(2m+1+D)\,(2B_R)^N e^{Cm\epsilon N},
$$
where $2^N$ counts possible good and bad patterns. This is eventually less than $\frac12 e^{cn}$, contradicting the choice of the segments. Thus $\mu(K_R)\le1-\epsilon/8$ independently of $R$. There is positive mass outside $\bigcup_{R\in\mathbb N}K_R$. Poincaré recurrence for the invariant probability measure gives a positively recurrent vector there, using a countable basis of open sets.

## 4. Applying synchronized shortening

Let $\gamma$ be a lift through this recurrent vector. For each fixed radius $r$ and every sufficiently large $t$, the segment $\gamma|_{[0,t]}$ is not contained in the closed $r$-tube of any translated axial image. Otherwise for arbitrarily large $t$ the comparison axes belong to a finite list since they approach $\gamma(0)$ within $r$. Taking a subsequence would put the whole forward ray in a single tube. By recurrence, translates of this ray with the time origins moved to returning times tending to infinity converge locally to the full line $\gamma$. The corresponding translated axes again belong to a finite list, since near these new origins the rays return near $\gamma(0)$ after translation. Thus the entire line would lie in a finite-radius tube, a contradiction.

In the argument of Sections 4–5 of [the return proof](recurrent.md), the final axial loop has synchronized distance from $\gamma|_{[0,t]}$ greater than $r$ for every sufficiently large $t$, regardless of phase. The proof only uses the bound $r<r_0$ to secure this inequality there. Hence the same conclusion applies here for arbitrary $r>0$. In particular it is unnecessary to know that the projected initial point of $\gamma$ misses $D$.

**Limitation.** The pair of minimizing lines may depend on $r$. This conclusion does not establish the presence of a flat plane or of commuting independent deck elements, and it uses positive volume entropy.
