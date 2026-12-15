# An index return bound allowing degenerate orbits

Keep the notation of the [index-zero count](returns.md), including $[g]\ne[1]$, and drop bumpiness. Use positive ratios only. The degree-zero contribution from each sign of a return can be described by a finite list of low-iterate data.

For an oriented prime $c$ of positive mean index $\mu_c$ let $I_c(\theta)$ be its Bott index function in turns, with the strict negative index at a singular point. At each exceptional angle put
$$
 J_c(\theta)=I_c(\theta-)+I_c(\theta+)-2I_c(\theta),\qquad
 D_c(r)=\sum_{r\theta\in\mathbb Z}J_c(\theta).
$$
Use zero elsewhere and include the angle zero, with limits on the circle. Both one-sided limits are at least the value at the point by persistence of a finite negative subspace for the continuous family of twisted Hessians. Thus $D_c(r)\ge0$.

Write $a_c(r,v)$ for the local rational Borel dimension of $c^r$ in degree $i_c(r)+v$. Here $i_c(r)$ is the ordinary Morse index, $0\le v\le\nu_c(r)$ where $\nu_c(r)$ is the transverse nullity, and $a_c(r,v)$ is zero outside that range. Define two profiles on **all integer degrees** by summing over primes of a fixed ratio $w$ and positive iterates with $[c^r]=[g]$:
$$
 \begin{aligned}
    P_w(j)&=\sum_{c,r} a_c(r,j-i_c(r)),\\
    N_w(j)&=\sum_{c,r} a_c(r,j+i_c(r)+D_c(r)).
 \end{aligned}                                                 \tag{1}
$$
The second profile can equivalently use $[c^r]=[g^{-1}]$ by reversal, which conjugates the twisted boundary condition to its inverse and preserves the sum defining $D_c(r)$. Each sum at a given $j$ is finite by the bounded index error and bounded nullity. The first profile vanishes for $j<0$, and the second for $j>2(\dim M-1)$.

**Theorem.** For each positive ratio and each integer $j$,
$$
                  P_w(j)+N_w(j)\ge f_w(j)+R_w.                \tag{2}
$$
In particular
$$
 \sum_w (P_w(0)+N_w(0))
        \ \ge\ \sum_{i\equiv0\ (2)}b_i+\sum_{i\equiv0\ (t)}b_i+
              \sum_w R_w .                                    \tag{3}
$$
If the left side of (2) equals $f_w(j)$ at **one** integer $j$, equality with $f_w(k)$ holds at every integer $k$ for this ratio. In that event there are no high internal rational equivariant bars at this ratio, and $P_w(k)$ is $t$-periodic for all $k>2(\dim M-1)$.

**Proof.** Replace the value of $I_c$ at every exceptional point by the mean of its two one-sided limits. In the sampling sum this adds $D_c(r)/2$. If $d_\theta=I_c(\theta+)-I_c(\theta-)$ and $s(x)=\{x\}-1/2$ off the integers, $s(x)=0$ on the integers, the new sum is
$$
        A_c(r)=r\mu_c+\sum_\theta d_\theta s(r\theta).
$$
For clarity, the sampling error of the periodic function $x\mapsto-s(x-\theta)$ on $r$ equispaced points is $s(r\theta)$ by summing the arithmetic progression, including the midpoint convention at integral arguments. The mean-adjusted index function minus the linear combination of these functions with coefficients $d_\theta$ is constant: the jumps cancel and $\sum d_\theta=0$. This proves the formula. Its right side extends oddly to negative integers.

Take the simultaneous returns of the index-zero count with each $L_c$ additionally divisible by the finite local iteration period, including all rational exceptional denominators and the order of the class of $c$. Then $D_c(L_c\pm r)=D_c(r)$, while the irrational terms approach their values at $\pm r$ for every fixed $r\ge1$. Since $i_c(r)=A_c(r)-D_c(r)/2$ for positive $r$, integrality implies the exact identities
$$
   i_c(L_c+r)=Q+i_c(r),\qquad
   i_c(L_c-r)=Q-i_c(r)-D_c(r).
$$
Moreover $a_c(L_c\pm r,v)=a_c(r,v)$. Indeed the gcd with the common period is unchanged for either sign. The local iteration argument in the [scalar calculation](../periodic4/brown.md) uses the null slice of this gcd iterate, and the additional negative characters are conjugate pairs of nonreal characters since the period includes two. Hence cyclic invariants in each shifted degree are unchanged. The central iterate is in the identity class. Zero mean index towers contribute only in a bounded set of degrees.

For each bounded window about $Q$ all relevant iterates of positive ratios arise this way from a fixed finite set of $r$'s by the uniform index error. Consequently the high local dimension in degree $Q+j$ is exactly $P_w(j)+N_w(j)$ for every fixed $j$ and sufficiently good returns. The argument with internal bars in the index-zero count now proves (2), including both output parities since two adjacent counts occur. Summing at zero and using the same Leray–Hirsch comparison proves (3). Finally one equality with $f_w(j)$ forces $R_w=0$. Any sufficiently high internal bar gives a nonzero connecting image over an intervening gap. Thus all high counts of such bars vanish, proving the other assertions.
