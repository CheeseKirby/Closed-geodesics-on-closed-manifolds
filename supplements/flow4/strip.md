# A connected family of companion lines in a tube at every scale

Use the geometric hypotheses and the single limit kernel of [the transversal argument](transversal.md). This result complements that argument by keeping an upper bound on the separation at *all* times, at the cost of allowing the reference line and calibration to depend on the chosen scale.

**Proposition.** For every $r>0$ there are a unit-speed globally minimizing line $\alpha$ in $X$, a 1-Lipschitz function $b:X\to\mathbb R$, a compact connected set $K\subset b^{-1}(0)$ containing $\alpha(0)$, and a proper topological embedding
$$
\Phi:K\times\mathbb R\longrightarrow X,\qquad
\Phi(y,0)=y,\qquad b(\Phi(y,t))=t,
$$
whose lines are unit-speed globally minimizing geodesics. The line through $\alpha(0)$ is $\alpha$. Every line of the family has Hausdorff distance at most $r$ from $\alpha$ and satisfies
$$
d(\Phi(y,t),\alpha(t))\le 2r\qquad(t\in\mathbb R).
$$
Some $y\in K$ is at distance at least $r/20$ from the entire image of $\alpha$. In particular the transversal has diameter between $r/20$ and $4r$.

## 1. Pinning the phase

Take $x_j\to x$ and $g_j$ from Section 2 of the transversal argument, with $L_j=d(x_j,g_j x_j)\to\infty$. The distance from $x_j$ to the axis of $g_j$ tends to infinity. We have local uniform convergence
$$
d(y,g_j z)-L_j\longrightarrow h(y,z),
$$
where $h$ satisfies the directed triangle inequality and $h(y,y)\ge0$, $h(x,x)=0$. Let $\alpha_j$ be a minimizing segment from $x_j$ to $g_j x_j$, extended periodically by $g_j$ on the time scale $L_j$. In the same parametrization take a lifted shortening $c_{j,u}$ with $c_{j,0}=\alpha_j$, ending at an axial loop, and with each length at most $L_j+1/j$ per period. These are jointly continuous constant-speed curves and
$$
c_{j,u}(s+L_j)=g_j c_{j,u}(s).
$$
Here and below, all assertions as $j$ grows are for sufficiently large $j$.

Any periodized curve in this homotopy shifted so that its time-zero point remains in a fixed compact set has length $L_j+o(1)$ over a period, since its endpoint distance is at least $L_j-o(1)$ by the nonnegative diagonal of $h$. The same is true of its length excess over endpoint distance on each $[a,a+L_j]$ with fixed $a$, since points at time $a$ also stay in a compact set. Every window of fixed half-width $S$ centered in $[0,L_j]$ lies in $[-S,L_j-S]$ or $[S,L_j+S]$ for $L_j>4S$. Therefore the length excess on every such window is $o(1)$ by the triangle inequality. The estimates are uniform over all the curves with the stated compactness bound.

Fix $S>4r+1$ and write
$$
b_j(z)=d(\alpha_j(-2S),z)-2S,\qquad
F_j(u,\theta)=\frac{1}{2S}\int_{-S}^S b_j(c_{j,u}(\theta+s))\,ds .
$$
By the window estimate, $b_j(\alpha_j(s))=s+o(1)$ uniformly for $s\in[-S-1,S+1]$. Thus at $u=0$ there is a zero $\theta_j(0)=o(1)$, by the intermediate value theorem. Whenever
$$
D_j(u,\theta)=\max_{0\le s\le L_j}d(c_{j,u}(\theta+s),\alpha_j(s))\le r,
$$
the same distance bound holds on the full real line by periodicity. The derivative of $F_j$ in $\theta$ is the difference of its endpoint integrands divided by $2S$, so
$$
\partial_\theta F_j(u,\theta)\ge1-r/S-o(1)>1/2 .
$$
Follow the zero continuously until $D_j$ reaches $r$. This is possible by the same one-variable continuation argument as in the transversal proof. Namely local strict monotonicity gives continuation, the phase stays bounded for fixed $j$ by properness of the powers of $g_j$ and compactness of the original homotopy on one period, and the limiting cluster set of phases is connected and consists of isolated zeros. At the final axial loop the distance condition fails. We have therefore obtained a continuous family
$$
\eta_{j,u}(s)=c_{j,u}(\theta_j(u)+s),\qquad 0\le u\le u_j^*,
$$
everywhere within synchronous distance $r$ of $\alpha_j$, with supremum distance exactly $r$ at $u_j^*$. Its initial curve is within $o(1)$ of $\alpha_j$ synchronously.

## 2. A transverse exit

Write $\eta_j=\eta_{j,u_j^*}$ and $w=r/20$. There exists $s_j\in[0,L_j]$ such that
$$
d(\eta_j(s_j),\alpha_j(s_j+q))\ge w\quad\text{for all } |q|\le2r.\tag{1}
$$
Otherwise, along a subsequence one could choose $q_j(s)$ of absolute value at most $2r$, extended periodically, with $d(\eta_j(s),\alpha_j(s+q_j(s)))\le w$ at every time. No continuity of these choices is needed. For $0\le s\le u\le L_j$ with $u-s\le2r$ or with $s,u\in[2r,L_j-2r]$, the segment of $\alpha_j$ between the shifted parameters minimizes to error $o(1)$. This follows from the window estimate in the first case and exact minimization in the second. Hence
$$
u+q_j(u)-s-q_j(s)
\le d(\alpha_j(s+q_j(s)),\alpha_j(u+q_j(u)))+o(1)
\le 2w+u-s+o(1).
$$
For general ordered parameters subdivide at $2r$ and $L_j-2r$ whenever needed. Periodicity now gives $|q_j(s)-q_j(0)|\le6w+o(1)$ everywhere, by comparing with the initial and terminal parameter. Thus
$$
d(\eta_j(s),\alpha_j(s+q_j(0)))\le7w+o(1).
$$
Since $b_j(\alpha_j(t))=t+o(1)$ also on $[-S-2r,S+2r]$ by the same window estimate, the condition $F_j(u_j^*,\theta_j(u_j^*))=0$ implies $|q_j(0)|\le7w+o(1)$. The synchronous distance to $\alpha_j$ is then at most $14w+o(1)<r$, a contradiction.

## 3. Taking a family limit

After taking a subsequence, either $s_j$ stays bounded, $s_j-L_j$ stays bounded, or both $s_j,L_j-s_j$ tend to infinity. In the second case replace $s_j$ by $s_j-L_j$, preserving (1). If $s_j$ is now bounded, use $k_j=1$ and pass to a limit $s_j\to s_\infty$. Otherwise choose deck transformations $k_j$ placing $k_j^{-1}\alpha_j(s_j)$ in a fixed compact set.

Consider the following compact connected sets of pairs consisting of a point and a parametrized curve:
$$
\mathcal F_j=\{\,(\eta_{j,u}(0),\, k_j^{-1}\eta_{j,u}(s_j+\cdot)):0\le u\le u_j^*\,\}.
$$
The first coordinates lie in a common compact set since the synchronous distance is at most $r$. The curves have uniformly bounded speeds and start in a common compact set, so their closure is compact for local uniform convergence. Take a subsequential Hausdorff limit $\mathcal F$, compact and connected. This uses just compactness of the hyperspace of nonempty closed subsets of a compact metric space, or finite nets followed by diagonal extraction. All limiting curves are globally minimizing lines by the uniform window estimates. The first member at $u=0$ converges, after a further subsequence, to a pair whose line $\alpha$ is the limit of $k_j^{-1}\alpha_j(s_j+\cdot)$. The last member has a limit with line $\eta$. Every limiting line stays within $r$ of $\alpha$ at matching times. By (1) the point $\eta(0)$ is at least $w$ from $\alpha(q)$ for $|q|\le2r$, and outside that interval its distance is at least $r$ by the triangle inequality.

## 4. One calibration after re-centering

If the $s_j$ are bounded, the common calibration is $b_0=h(x,\cdot)$, by Section 3 of the transversal argument applied at the original phase and then shifted by $s_\infty$. Suppose now $s_j,L_j-s_j\to\infty$. Pass to further locally uniform limits
$$
\begin{aligned}
h^-(y,z)&=\lim_j\big(d(y,k_j z)-s_j\big),\\
h^+(z,y)&=\lim_j\big(d(k_j z,g_j y)-(L_j-s_j)\big).
\end{aligned}
$$
These exist subsequentially by the separate Lipschitz bounds and the facts that $k_j^{-1}\alpha_j(s_j)$ stays in a compact set and $\alpha_j$ minimizes on $[0,L_j]$. For all $y,z,v$ the triangle inequality gives
$$
h(y,v)\le h^-(y,z)+h^+(z,v).
$$
For each $(y,c)\in\mathcal F$, following the corresponding original curves before and after time $s_j+t$ gives $h^-(y,c(t))\le t$ and $h^+(c(t),y)\le-t$. The error in each length due to normalization is $o(1)$, because the length per period differs from $L_j$ by $o(1)$. The nonnegative diagonal of $h$ forces equality in both inequalities.

Define
$$
b_0(z)=\inf_{(y,c)\in\mathcal F}\bigl(h(x,y)+h^-(y,z)\bigr).
$$
This is finite and 1-Lipschitz by compactness of the set of first coordinates. For $(v,d)\in\mathcal F$ we have $b_0(d(t))=h(x,v)+t$. Indeed use the pair itself for the upper bound. For the lower bound, for every $(y,c)\in\mathcal F$,
$$
h(x,v)\le h(x,y)+h(y,v)
\le h(x,y)+h^-(y,d(t))+h^+(d(t),v)
=h(x,y)+h^-(y,d(t))-t .
$$
Thus all the oriented limiting lines have one calibration in both cases.

Subtract $b_0(\eta(0))$ from $b_0$ to obtain $b$ and reparametrize every limiting line to start at its unique point of $b$-value zero. This varies continuously with the line, giving a compact connected set $K$ of initial points including $\eta(0)$ and the correspondingly shifted $\alpha(0)$. Changes of phase relative to $\alpha$ have magnitude at most $r$ since synchronous distances were at most $r$ and $b$ is 1-Lipschitz. Hence the new synchronous bound is $2r$. The original Hausdorff bound and the distance of $\eta(0)$ from the entire reference line are unchanged. Calibrated lines meeting at a point agree by splicing their incoming and outgoing segments, since a calibrated concatenation minimizes and cannot have a corner. The family thus defines a continuous injection from $K\times\mathbb R$ by uniqueness and compactness of the normalized family. It is proper since $K$ is compact and $b$ records time. This proves the proposition.

**Limitation.** The transversal need not be a smooth arc. These strips need not be compatible for different choices of $r$, and no Euclidean flatness is established.
