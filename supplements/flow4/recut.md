# Recutting homogeneous arrays at a transverse exit

Use the geometric hypotheses of [the transversal argument](transversal.md). A homogeneous array kernel here means one satisfying Section 4 of [the simultaneous cuts argument](staticlimit.md). The following refinement of [the bounded strip construction](strip.md) makes its entire family static for a single new directed kernel, in the sense of lying in its diagonal zero set. It does not assert that all members lie in a single zero class.

**Alternative.** At least one of the following occurs.

1. There is a primitive periodic axis $A$ of length $\ell$ with generator $a$ and loops lifting to paths from $y_j$ to $a^{m_j}y_j$ with $m_j\to+\infty$, length $m_j\ell+o(1)$, and reaching distances tending to infinity from $A$.
2. For every fixed $r>0$ there is a homogeneous array kernel $H'$ with escaping axes and a compact connected family of lines in $Z_{H'}$, all synchronously within $r$ of one reference member before normalization. One selected point of a member is at distance at least $r/20$ from the entire reference line. Every calibration dominated by $H'$ simultaneously calibrates these lines, and normalizing to the level of the selected point gives the transversal and bounds of the strip proposition.

For each fixed scale there is a recut kernel with the indicated family and homogeneous arrays, allowing bounded-distance axes in the first case. If such bounded-distance axes occur, the kernel also has a representing sequence made of powers of a single axis whose normalized axial excess tends to zero.

## 1. Preparing the array

In Section 2 of the transversal argument choose a homogeneous set of arbitrarily many marks, with all pair kernels uniformly close on successively larger compacta. At stage $j$ the marks on the original minimizing segment $\gamma_j$ have times $t_i$, deck labels $D_i$ and normalized points $p_i=D_i^{-1}\gamma_j(t_i)$ in a fixed compact fundamental set $Q$. We suppress the dependence of these data on $j$. Require no two marks to be within $j$ of a common axial line. Pass to a subsequence so all $p_i$ tend uniformly to a common $x$ and
$$
d(y,D_i^{-1}D_l z)-(t_l-t_i)\longrightarrow H(y,z)
$$
locally uniformly and uniformly over $i<l$. All gaps tend to infinity uniformly by properness and the escape of axes proved in that argument. The kernel $H$ has nonnegative diagonal.

Choose many disjoint ordered mark intervals $(i,l)$, with the right endpoint of each strictly before the left endpoint of the next. For each such interval run the construction of [the bounded strip](strip.md), with the following harmless change. Use the actual segment of $\gamma_j$ translated by $D_i^{-1}$ from $p_i$ to $D_i^{-1}D_l p_l$, followed by a connector of length $o(1)$ to $D_i^{-1}D_l p_i$. Parametrize at constant speed with period $T=t_l-t_i$. Its length is $T+o(1)$, and its synchronized positions throughout $[0,T]$ differ by $o(1)$ from the original segment positions because the connector length tends to zero. This suffices for all window estimates. The selected exit time $s$ for that interval thus centers on the original segment at time $u=t_i+s$ up to $o(1)$ error. Choose the centering deck label $E$ so that $E^{-1}\gamma_j(u)$ is in $Q$. The centering operator on curve values in the initial frame is $E^{-1}D_i$.

For every interval retain the compact connected family of data
$$
\mathcal F_{il}=\{(y,c):y=\eta(0),\
  c(v)=E^{-1}D_i\eta(s+v)\},
$$
where $\eta$ runs over the phase-pinned part of the homotopy up to its first exit. Keep the distinguished initial and terminal pairs too. All of these data belong to a common compact metric space by the Lipschitz bounds and compactness of the hyperspace. The convergence and exit estimates used above are uniform in the intervals at each stage, since failure of uniformity would give a contradicting single sequence of intervals.

Pass to many intervals for which the compact families and distinguished pairs are mutually within $1/j$ in the corresponding metrics. This uses an ordinary finite cover and pigeonholing. Now color ordered pairs of these intervals by finite approximations to
$$
d(v,E_p^{-1}E_q w)-(u_q-u_p)\qquad(p<q)
$$
on growing compacta, where subscripts denote the retained intervals in order. These functions are uniformly bounded on each compact and separately 1-Lipschitz, since they vanish at the normalized points of the actual minimizing segment. Apply finite Ramsey again. The numbers of colors and the required number of original marks can be fixed for each stage before choosing the segment, because $Q$, the Lipschitz bounds and the centering radii are fixed. Obtain a growing homogeneous subarray, and pass to limits $\mathcal F$ and $H'$ with the same local uniformity as before. The intervening gaps tend to infinity, since each includes a gap between original marks. The kernel $H'$ satisfies the directed triangle inequality and has nonnegative diagonal by the homogeneous triples.

## 2. Preserving the entire kernel on the strip

For any $(y,c),(z,d)\in\mathcal F$ and any $v,w\in\mathbb R$ we claim
$$
H'(c(v),d(w))=H(y,z)+w-v .\tag{1}
$$
Choose approximants of the first pair on an earlier retained interval $(i,l)$ and of the second pair on a later one $(i',l')$ with $l<i'$. Denote their periods by $T,T'$, center phases by $s,s'$, and center times by $u,u'$. The original-frame paths $\eta,\eta'$ near parameter zero converge locally to the $H$-calibrated lines $c_y,c_z$ through $y,z$ by Section 3 of the transversal argument, and $y,z\in Z_H$. Explicitly the endpoint distances at the bounded start points give $H(y,y),H(z,z)\le0$, hence equality. For each fixed time window uniqueness of the calibrated limits suffices, or pass to subsequences. In particular
$$
H(c_y(a),c_z(b))=H(y,z)+b-a.
$$

Fix $M>|v|+|w|+1$. Travel in the original global frame from the first center position at phase $s+v$ along $D_i\eta$ to phase $T+M$. This ends at $D_l\eta(M)$ by periodicity. Connect it to $D_{i'}\eta'(-M)$ and follow $D_{i'}\eta'$ to phase $s'+w$. The length of the connector, chosen minimizing, is
$$
t_{i'}-t_l+H(c_y(M),c_z(-M))+o(1)
=t_{i'}-t_l+H(y,z)-2M+o(1).
$$
The other pieces have lengths $T+M-s-v+o(1)$ and $s'+w+M+o(1)$ by the normalization of speeds. Thus after subtracting $u'-u$, the upper bound is $H(y,z)+w-v+o(1)$. Using the fixed margin $M$ avoids any need to assume the center phases are far from the period ends.

Conversely start at $D_i\eta(-M)$ and follow the first path to phase $s+v$. Use a shortest connector between the two recentered points at the chosen phases, and follow the second path to phase $T'+M$. The normalized distance between the original extreme endpoints, after subtracting $t_{l'}-t_i$, converges to $H(c_y(-M),c_z(M))=H(y,z)+2M$. The length upper bound from this route after the same subtraction converges to $2M+v-w+H'(c(v),d(w))$. This proves the reverse bound and hence (1).

Taking the same pair twice gives $H'(c(v),c(w))=w-v$. Thus the full family is in $Z_{H'}$ and every 1-Lipschitz function dominated by $H'$ calibrates it. The equality (1) also preserves the transverse pseudodistance between any two members. The first and last distinguished pairs retain the synchronous and transverse bounds from [the bounded strip proof](strip.md), and the normalization there now works with any of these calibrations.

## 3. Axes of the new labels

If the minimum distance from $o$ to the axes of all the recut labels in each growing homogeneous subarray tends to infinity along a subsequence, the second alternative holds. Otherwise pass to stages with a fixed bound on the distance to at least one such axis. These axes then belong to a finite list by periodicity and properness. Pass to one axis $A$ with translation generator $a$, and select such a label $a^{m_j}$ from each stage, orienting $a$ so $m_j>0$ after a subsequence. Since the center times diverge and the endpoints stay in $Q$ in the centered frames, $m_j\to\infty$.

Write $\Delta_j$ for the difference of center times for this pair. The limiting diagonal at a point of $A$ gives
$$
\lim_j(m_j\ell-\Delta_j)=H'(A(0),A(0))\ge0 .
$$
The endpoint positions in their two frames approach the same point since the distinguished first curves converge to a common reference curve. Therefore the corresponding original segment, in the first frame, can be closed by a connector of length $o(1)$ to a path of displacement $a^{m_j}$ and length $\Delta_j+o(1)$. This bounds $m_j\ell-\Delta_j$ from above by $o(1)$, proving its limit is zero. Between the two centers the segment contains at least the two original marks at times $t_l$ and $t_{i'}$. They cannot both lie within distance $j$ of the same axis in the original coordinate system. Consequently this path reaches distance greater than $j$ from $A$ in the first centered frame. This proves the first alternative.

The preceding case yields $H'$ as a limit of powers in a single frame. It is not necessary to assert that every label in an entire recut array is a power of the same element. The one chosen pair at each stage is enough for the periodic escape conclusion.
