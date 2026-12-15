# An odd Euler characteristic forces two sequences of local critical groups

Work under the assumptions of the infinite periodic branch after passage to the cover used in [the scalar calculation](../periodic4/brown.md). Take an inversion-stable sector $[g]=[g^{-1}]$, including the identity, and let $H=C_G(g)/\langle g\rangle$. Suppose $X$ has the rational homology of $S^s$, and let $t=s-1$. Use the identity sector relative to constants in circle-equivariant groups. Use all primes contributing to the sector, with their positive mean index divided by length called $w$.

**Proposition.** Suppose
$$
                     s\equiv 1\bmod 4,\qquad
                     \chi(H)\ \text{is odd}.
$$
Under the assumption of finitely many closed geodesic images there must be one positive ratio $w$ for which the following hold.

1. At every sufficiently large degree $q$, at least two dimensions of local rational circle-equivariant cohomology occur at ratio $w$ in the sector, one in each reversal sign.
2. For each parity there is a simultaneous choice of contributing lengths $t_q$ with $t_q<t_{q+2}$ for every large $q$ of that parity. Consequently, if $\mathcal D_h$ is the set of distinct lengths of these iterates with nonzero local rational circle-equivariant cohomology in at least one degree of parity $h$, then
$$
                \liminf_{T\to\infty}\#(\mathcal D_h\cap[0,T])/T
                        \ \ge\ w/2\qquad (h=0,1).
$$

In particular a finite list fails this test if at every positive ratio one of the two parities has arbitrarily large missing local degrees or has insufficient length density. This includes the case where each ratio has local groups concentrated in just one parity, even if that parity varies among the ratios. The conditions on $s,H$ are essential for the parity argument below.

## 1. Counting one full period at high degrees

Use rational coefficients. Let $B_q$ be the full circle-equivariant homology groups of this sector with the stated convention. Their dimensions are eventually periodic of period $t$ by [the Borel cap comparison](borel.md). Here and in the rest of the argument "period" need not mean least period. The action of $P$ from that comparison works also on the full groups, or one may take a cut above all slopes: in high degrees the local index bounds give isomorphisms there to the full space. Indeed rational local Borel homology across each level is supported within a uniform distance of the mean index of each iterate, and full homology is the direct limit.

The covering spectral sequence in the scalar calculation gives
$$
 \sum_{q=0}^N(-1)^q\dim B_q
           =\left(\frac12+\frac1t\right)N\chi(H)+O(1).
 \tag{1}
$$
For convenience, the upstairs Borel homology is entirely even with cumulative dimension $(1/2+1/t)N+O(1)$ and trivial $H$ action. The spectral sequence therefore has this slope multiplied by the Euler characteristic of $H$, because its horizontal width is bounded and cancellation across the top of a truncation costs bounded dimension. This statement uses ordinary quotient homology in the chosen sector.

Since $t$ is even, (1) and periodicity imply that the sum of the dimensions over any sufficiently high period is congruent modulo two to
$$
                        (1+t/2)\chi(H).
$$
This is odd by hypothesis.

## 2. Passage through the individual slopes

Take cuts at lengths $\mu_- q$ and $\mu_+ q$ with exactly one slope $\lambda=1/w$ between their ratios to $q$. Let $F_q^\lambda$ be the Borel homology of the pair in degree $q$, and let $b_\pm(q)$ be the dimensions at the two cuts. Write $k_q$ for the dimension of the kernel of passage from the lower to the upper cut. In all large degrees the long exact sequence gives
$$
              \dim F_q^\lambda=b_+(q)-b_-(q)+k_q+k_{q-1}.
 \tag{2}
$$
Using the same two numerical levels also in degree $q-1$ has no effect by the index bound. All these dimensions, including $k_q$, are eventually periodic of period $t$. In fact the operator $P$ of the Borel cap comparison is natural for the inclusions, so its isomorphisms identify the kernels. Summing over one period removes the last two terms of (2) modulo two. Sum now over all slopes, using common intermediate cuts. The first cut has no high homology by the local index bound and the last gives $B_q$. By Section 1 some slope has an odd sum of relative dimensions over the period.

Choose that slope and a large degree $q$ for which $\dim F_q^\lambda$ is odd. Replace the cuts by regular levels $a,d$ arbitrarily close in ratio to $\lambda q$, keeping $a<\lambda q-C_0$ and $d>\lambda q+C_0$ for a fixed sufficiently large $C_0$. They induce the same relative group in degree $q$ by the local critical windows in neighboring degrees and exactness for nested pairs. In particular we can arrange $d<(1+\eta)a$ with $\eta$ as in [the ordered selections argument](orders.md).

## 3. Finding both parities

Reversal pairs the distinct oriented critical circles with identical rational local Borel dimensions in each degree. In particular the sum $\ell_q$ of their local dimensions in this band is even. Over $\mathbb Q$ multiplication by $u$ kills every single-crossing local group. In the notation of the [transport calculation](transport.md), with reversal signs summed, the exact sequences give
$$
               \ell_q=\dim F_q^\lambda+E_q+E_{q-1},
$$
where $E_j$ counts the internal equivariant bars. Since the dimension is odd, some $E_j>0$ for $j=q$ or $q-1$. The dimension identity (4) in that calculation works over $\mathbb Q$ verbatim, since the only coefficient condition in its proof is the local vanishing of $u$. Hence the numbers of ordinary internal bars satisfy $T_j>0$ and $T_{j+1}>0$. The ratio cluster for both bars must be the selected one, by the disjoint index windows at these high degrees.

Each ordinary bar contains a nonempty open interval avoiding all critical lengths. Apply the rational ordered selections argument separately to the two bars, allowing the chosen gaps to differ. The local requirements occur at opposite parities, giving the simultaneous choices within each parity and the stated density bounds. Finally reversal doubles each nonzero local dimension in the sector after summing over circles at the same length. This proves the proposition.

**Limitation.** Dense local sequences in both parities have not been ruled out. The argument gives no unconditional contradiction in the infinite periodic case.
