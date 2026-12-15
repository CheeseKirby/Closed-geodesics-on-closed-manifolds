# Oscillation at infinity from a summable rearrangement of gradients

Use the aspherical assumptions and notation of [the annulus flow argument](annularflow.md), including the uniform annuli from the finite-image hypothesis. Suppose $V(R)=\exp(hR+o(R))$ for $h>0$. Fix a finite symmetric generating alphabet $\mathcal S$. For a map $F:G\to E$ to a Banach space put
$$
    p(x)=\max_{s\in\mathcal S}\|F(xs)-F(x)\|,\qquad
    N(t)=|\{x:p(x)\ge t\}|.
$$

**Theorem.** Suppose $p$ is bounded and
$$
                     \int_0^1\log(1+N(t))\,dt<\infty .                \tag{1}
$$
Then $F$ has a single limit in $E$ at infinity. In particular every harmonic $F$ of this kind for a symmetric finite generating walk is constant. No nonamenability hypothesis is used.

By the layer-cake identity (1) is equivalent to $\sum_{j\ge1}p^*(j)/j<\infty$ for the decreasing rearrangement $p^*$, since $1+\cdots+1/m$ is comparable to $\log(1+m)$ for $m\ge1$. For example, the assumption allows $N(t)\le\exp(Ct^{-a})$ with any $0<a<1$, or $\log(1+N(t))\le C/[t(1+\log(1/t))^{1+\delta}]$ for $\delta>0$. In the first example the proof gives the quantitative bound
$$
       \big(\|F(\cdot)-F(\infty)\|\big)^*(j)
               \le C'(1+\log j)^{1-1/a}.                              \tag{2}
$$
The proof uses only distances and completeness until the harmonic consequence.

## 1. Sampling and the conclusion needed from the annulus

Enlarging the alphabet by finitely many elements preserves (1). For a word of bounded length, a large increment implies a comparably large generator increment at one of boundedly many right translates. Write $\mathcal B$ for a fixed enlarged alphabet containing the displacement ball of radius $2b_0+4$, where the orbit of $o$ is $b_0$-dense. Use $p,N$ for this alphabet from now on, and $A_t=\{x:p(x)\ge t\}$. In particular $N(t)<\infty$ for every $t>0$ and
$$
                       t\log(1+N(t))\longrightarrow0
                       \quad(t\downarrow0)                         \tag{3}
$$
by monotonicity and (1).

Fix $0<\kappa<h$. Take integers $R\to\infty$ at which $V(R)e^{-\kappa R}$ attains a new maximum over the preceding nonnegative integers. For integers $0\le m\le R$,
$$
                        V(R-m)\le e^{-\kappa m}V(R).                 \tag{4}
$$
For each fixed $C$, $V(R+C)\le C'V(R)$ by orbit splitting. Thus (4) also holds with $R-m+C$ on the left up to a fixed factor depending on $C$.

Let $Z_1,Z_2$ have arbitrary fixed finite supports, independent of each other and of $W$ uniform on $B(R)$. Set $g=Z_1 W Z_2$. We will prove
$$
                d_E(F(g),F(g^{-1}))\ \longrightarrow\ 0
                         \quad\text{in probability}.                \tag{5}
$$
Each atom of $g$ is at most $1/V(R)$ by conditioning on the tails. Use a spelling $g=S_1\cdots S_n$ with prefixes $D_i=S_1\cdots S_i$, $D_0=1$. For $W$ take $R$ equal-time samples on a minimizing segment, approximating by orbit points within $b_0$, keeping the endpoints. For the tails use fixed bounded-step paths with the same construction and unit or shorter intervals. The continuous path thereby sampled goes from $o$ to $go$, with length $\le R+C_0$ for a fixed $C_0$ depending on the supports. We have $n=R+O(1)$, and every letter lies in $\mathcal B$.

For each cut, conditional on the tails, all atoms of the rotation $D_i^{-1}gD_i$ and of $g^jD_i$ for $j\ne0,-1$ are at most
$$
           V(R/2+C_1)/V(R)=\exp(-hR/2+o(R)).                         \tag{6}
$$
Indeed write $g=uv$ at the cut, so $u=D_i$. For the rotation $vu$, specifying either factor determines the other. For $(uv)^ju$, specifying $u$ determines $(uv)^j$, while specifying $v$ determines $(uv)^{j+1}$. Nonzero powers are injective by torsion freeness and cyclic centralizers. With a cut in $W$ one need specify only the shorter geometric portion of $W$. A cut in a tail has a known factor.

## 2. Controlling all nearby conjugates at once

Fix a signal size $\eta>0$. In the argument below $L$ is an arbitrary large integer held fixed as $R\to\infty$, and $T$ is a larger fixed integer specified below. The constants in the final upper count of signals must be independent of $L,T$. We first give that count, with an exceptional set of arbitrarily small relative size.

Consider all $h'\in B(R+C_2)$ for a fixed $C_2$. The prime on $h'$ distinguishes a group element from the entropy. Choose a spelling $h'=U_1\cdots U_R$ by equal-time geodesic sampling, again with endpoints fixed. For all sufficiently large $R$ the letters lie in $\mathcal B$. Write $B_i=U_1\cdots U_i$ and $h'_i=B_i^{-1}h'B_i$. Every cyclic subword of $m$ letters has displacement at most $m+C_3$, including the subword wrapping across the seam. This follows by splitting at the seam and using the orbit approximations only at the subword endpoints.

Suppose $g z=z h'$ and a path along $T$ repetitions of this spelling, starting at $g^l z$ for an arbitrary integer $l$, satisfies
$$
                  d_E(F(g^l z),F(g^{l+T}z))\ge\eta/2.               \tag{7}
$$
We will count the possible $g$ for any one $h'$. At the step indexed by $0\le r<T$, $0\le i<R$, its initial point is
$$
                  x_{r,i}=g^{l+r}z B_i,\qquad
                  g=x_{r,i}h'_i x_{r,i}^{-1}.                       \tag{8}
$$
If two distinct indices give points $x,x'$ in $A_t$, order the pair so the second cut lies $m\le R/2$ letters forward from the first on the cycle, allowing $m=0$. Write $u$ for this subword. Then
$$
                   x^{-1}x'=(h'_i)^d u,\qquad |d|\le T.              \tag{9}
$$
In fact $d$ is the difference of repetition indices minus one if the subword wraps across the seam, and the difference itself otherwise. Equal cuts at different repetitions have $d\ne0$.

If $d\ne0$, (9) determines $h'_i$ from $x,x',u,d$, and then (8) determines $g$. Thus **over all** $h',z,l$ the number of such targets $g$ is at most
$$
                         2T\,N(t)^2 V(R/2+C_3).                     \tag{10}
$$
If $d=0$ and $m\ge m_0$, the first part $u=x^{-1}x'$ is already known and the remaining part of $h'_i$ has displacement at most $R-m_0+C_3$. The number of possible targets is at most
$$
                         N(t)^2 V(R-m_0+C_3).                       \tag{11}
$$
In particular neither bound has a factor counting the cut positions. The conjugacy relation (8) is the reason for counting the targets here.

Use $t_j=2^{-j}$ for $j=0,\ldots,J$, where $J$ is the first index with $t_J\le\eta/(32RT)$. Drop all targets in (10) for $t=t_J$. Their number is $o(V(R))$ by (3) and fixed $T$. For each $j$ drop all targets in (11) with $t=t_j$ and
$$
           m_0=m_j=\left\lceil K+C_4\big(j+\log(1+N(t_j))\big)\right\rceil .
$$
If $m_j>R/2$ no such pairs occur. By (4), choosing $C_4$ large enough, the sum of the exceptional counts is at most $C_5 e^{-\kappa K}V(R)$. This bound is uniform in $L,T$. Outside the dropped targets, the number of terms in the repeated spelling with $p(x_{r,i})\ge t_j$ is at most $2m_j+1$. Indeed all their cuts must be within cyclic distance $m_j$ of the first one, and each cut can occur at most once.

Since (1) implies $\sum_j 2^{-j}m_{j+1}<\infty$, choose $j_0$ depending on $K,\eta$ but independent of $L,T,R$ such that the tail of this series with $2m_{j+1}+1$ in place of $m_{j+1}$ is below $\eta/8$. If no term has $p(x_{r,i})\ge t_{j_0}$, then the total increment is bounded by
$$
                 RTt_J+\sum_{j=j_0}^{J-1}t_j(2m_{j+1}+1)<\eta/2,
$$
for all sufficiently large $R$. This contradicts (7). Therefore (8) gives at most $R N(t_{j_0})$ possible retained targets $g$ for each fixed $h'$, regardless of $l,z$.

## 3. A thick neighborhood of every retained signal

Assume that $d_E(F(g),F(g^{-1}))\ge\eta$ has probability at least $\beta>0$ for infinitely many record radii. Choose $K$ so the nonvanishing exceptional proportion in Section 2 is less than $\beta/8$. We now choose the geometric constants used there. The sampled path for $g=y a_i^k y^{-1}$ projects after translation by $y^{-1}$ to a winding-$k$ loop in $Y_i$ with marked centers $H_i y^{-1}D_j$. Denote this set of centers by $P_g$. The finite-image shortening gives an annulus to a loop on the axis through loops of length at most $R+C_0+C_6$, with a uniform $C_6$. The final lift is a shortest representative, by the unique-axis hypothesis. In applying the separator argument take the covering radius enlarged to $b_0+2$ and $D=2(b_0+2)+1$. At any additional subdivision vertex on the initial boundary of the annulus one may use the preceding marked center, since the original sampling intervals have length at most one. Thus the set of centers on this boundary is exactly $P_g$. The centers at the other end form a set $Q$ with $\sigma$ bounded independently of $R$. Use
$$
                      C_2=C_0+C_6+2(b_0+2)
$$
in Section 2 and in the common graphs on $A_{i,k}(R+C_2)$. All graph constants here are independent of $L,T$. The selection of $K$ uses these constants.

Except with probability $o(1)$ all the centers in $P_g$ have $\sigma>R/4$. Indeed, otherwise a rotation $D_j^{-1}gD_j$ is in the same maximal cyclic as some nonidentity element of $B(R/4)$. That element determines the maximal cyclic and in it there are only $O(R)$ possible rotations by the stable length bound. Use (6), a union over the cuts and $V(R/4)=e^{hR/4+o(R)}$. The event $g=1$ is also negligible.

As $\sigma$ is 2-Lipschitz, the graph neighborhood of radius $L$ of $P_g$ has $\sigma\ge R/5$ for all sufficiently large $R$, and is disjoint from $Q$. Each shell of graph distance $1,\ldots,L$ from $P_g$ separates the two ends. By (2) of the annulus flow argument, each shell has at least $R/(5D)$ vertices. Consequently there are at least $RL/(5D)$ distinct labels $h'$ in this neighborhood. For each such label there is a cut and a conjugator
$$
                  g z=z h',\qquad z=D_j w,\qquad |w|_{\mathcal S}\le C_7L .
$$
This uses the bounded-step conjugations on the graph. Fix $T>4C_7 L+10$.

By (6) and (3), outside probability $o(1)$ all the following positions have gradient less than $\eta/(100nT)$:
$$
                 g^dD_i,\qquad |d|\le T,\quad d\ne0,-1,\quad 0\le i<n .
$$
This uses fixed $T$. Put $A=A_{\eta/(100(C_7L+1))}$. Also exclude $g$ with $g^d\in AA^{-1}$ for some $0<|d|\le2T$. This costs $o(1)$ by unique roots and finiteness of $A$ for fixed $L$.

For every $2\le j'\le T-2$ the path from $g^{j'-T}$ to $g^{j'}$ traversing the repeated spelling of $g$ has its two central copies running from $g^{-1}$ to $g$. All other copies have total variation below $\eta/100$. Hence its endpoints differ in $F$ by at least $99\eta/100$. Appending $D_j$ to either endpoint costs at most $\eta/100$ by the same exclusions. For each prefix $v$ before a step of $w$, at most one point of the form $g^dD_j v$, $|d|\le T$, belongs to $A$. Two such points would give a forbidden power in $AA^{-1}$. Thus one can choose $j'$ in the indicated range so none of the prefixes for either $d=j'$ or $d=j'-T$ hits $A$, because at most $2C_7L$ choices are lost. Appending $w$ to both endpoints then costs at most $2\eta/100$. This gives (7) for $l=j'-T$.

After the exclusions there are at least $(\beta/2)V(R)$ distinct good targets by the atom bound for $g$. Keep one spelling per target. Counting incident pairs $(g,h')$ using Sections 2 and 3 gives
$$
               \frac{\beta V(R)}2\frac{RL}{5D}
                       \le V(R+C_2)\,R\,N(t_{j_0}).
$$
The ratio $V(R+C_2)/V(R)$ is bounded and $j_0$ is independent of $L$. Choose $L$ larger than the resulting fixed bound, then $T$ and finally $R$ along the subsequence. This contradiction proves (5).

## 4. Arbitrary diffuse ends

Let $P_0=\sup_x p(x)$. For $M\ge2$ put
$$
     E_M=\int_0^{P_0}\sum_{j\ge0}
           \min\{1,N(t)/M,C_8 N(t)e^{-\kappa j}\}\,dt .
$$
Here $C_8$ depends only on the orbit covering radius and $\kappa$. The sum is bounded by a constant times $\log(1+N(t))$, using a geometric tail after $j\approx\kappa^{-1}\log(1+N(t))$. For each $t>0$ it tends to zero as $M\to\infty$, by dominated convergence on the counting measure of the indices. Thus $E_M\to0$ by (1).

Let $Z_1$ and $Z_2^{-1}$ be uniform on any two subsets of $G$ of size $M$. We claim
$$
 \limsup_R\mathbb E\,d_E(F(g),F(Z_1))\le E_M,\qquad
 \limsup_R\mathbb E\,d_E(F(g^{-1}),F(Z_2^{-1}))\le E_M.              \tag{12}
$$
Indeed, at the $j$-th cut of the spelling of $W$ its prefix has atoms at most $V(R-j+2b_0)/V(R)\le C_8 e^{-\kappa j}$ by (4), since a fixed prefix leaves at most that many possible suffixes. After multiplying the prefix on the left by $Z_1$ each atom is also at most $1/M$. Apply the layer-cake identity to the gradients at these positions. This accounts for all the steps of $W$. The remaining fixed tail $Z_2$ contributes $o(1)$ in expectation. At each of its boundedly many steps the atom bound is $1/V(R)$ conditional on the tails, so this follows from boundedness of $p$ and finiteness of $N(t)$ at each $t>0$. The same argument works for the inverse product, since $W^{-1}$ is uniform on $B(R)$.

For fixed tail sets the random distances in (5) are uniformly integrable along the chosen radii. Indeed, truncating each of the two middle spellings after $J$ letters in the estimates of (12) leaves an expected error at most the tail of the convergent series defining $E_M$, plus $o(1)$. The truncated distances are uniformly bounded for each $J$ by bounded increments and finiteness of the tail sets. Thus (5) holds in $L^1$. By (12), for any two sets $A,B$ of cardinality $M$,
$$
       \frac{1}{M^2}\sum_{x\in A,\,y\in B} d_E(F(x),F(y))
                        \le 2E_M.                                    \tag{13}
$$

For completeness, put $e_M=2E_M$. With $B=A$ choose $x_M\in A$ such that at least half the values on $A$ lie within $2e_M$ of $F(x_M)$. Fewer than $M$ values on the whole group can be at distance greater than $5e_M$ from $F(x_M)$, since otherwise choosing such a $B$ violates (13). These cofinite sets intersect for any two indices, so $F(x_M)$ is a Cauchy sequence. Its limit $v$ satisfies $d_E(F(x_M),v)\le5e_M$. Thus fewer than $M$ values lie at distance greater than $10e_M$ from $v$. This proves convergence at infinity.

If $\log(1+N(t))\le C t^{-a}$ for $0<a<1$, split the integral at $t_0=(2C/\log M)^{1/a}$ for large $M$. Below $t_0$ the majorant integrates to $O(t_0^{1-a})$. Above $t_0$ one has $N(t)\le\sqrt M$, enlarging $C$ to include $t\le P_0$. Summing first up to $2\kappa^{-1}\log M$ and then applying the exponential tail gives $O(M^{-1/2}(1+\log M))$ there. This yields (2).

Finally a harmonic map with limit $v$ is constant. If its distance from $v$ has positive supremum it attains that supremum. By harmonicity and convexity every neighbor for the generating law must attain the same supremum. Connectedness contradicts convergence to zero of the distance.

The argument uses (1) twice, to aggregate the large increments in a repeated spelling and to sum the changes after a diffuse initial factor. It does not show that a general nonconstant bounded harmonic function satisfies (1).

## 5. A version allowing infinitely many large gradients

**Proposition.** Keep the geometric assumptions and let $F:G\to E$ be harmonic for a finite symmetric generating probability law. Assume the generator increments are bounded. Suppose there are $0\le d<1$ and a nonnegative nonincreasing integrable function $\Phi$ on $(0,1]$ such that
$$
     N_r(t)=\#\{x\in B(r):p(x)\ge t\}
                  \le C(1+r)^d \exp(\Phi(t)),\qquad 0<t\le1.          \tag{14}
$$
Then $F$ is constant. In (14) the set of all positions with $p(x)\ge t$ may be infinite. A finite enlargement of the alphabet or a left translation of the input of $F$ only changes the constants and may replace $\Phi(t)$ by $\Phi(ct)$ with $0<c\le1$.

To prove (5) under this hypothesis, choose $d<b<1$, take $L=\lfloor R^b\rfloor$ and now use a fixed $T=10$. We detail the changes, including why the number of repetitions can be fixed. Use the sets $A_t$ of Section 2 restricted to $B(C_9 R)$. We need (7) only when $|l|\le T$ and $z=D_j w$ with $|w|_{\mathcal S}\le C_7L$. Every position sampled in (7) or in its verification in Section 3 lies in this ball for some fixed $C_9$, by the triangle inequality and the bounded step sizes. Equation (10) at $t_J$ now costs $o(V(R))$ since
$$
        \log(1+N_{C_9R}(t_J))\le O(\log R)+\Phi(t_J)=o(R)
$$
by integrability and monotonicity. For (11) take $m_j=\lceil C_{10}(\log R+\Phi(t_j))\rceil$ with $C_{10}$ sufficiently large. The sum of the exceptions is $o(V(R))$ by (4) and (14). Choose a dyadic $t_{j_0}$ between $c/\log R$ and $2c/\log R$, with $c>0$ small depending on $\eta$. Then
$$
       \sum_{j\ge j_0}t_j(2m_{j+1}+1)
             \le C_{11}\left(t_{j_0}\log R+\int_0^{t_{j_0}}\Phi(t)\,dt\right)
             <\eta/8
$$
for all large $R$. Thus the number of possible good targets per vertex is at most
$$
        R N_{C_9 R}(t_{j_0})\le R^{1+d+o(1)}.                         \tag{15}
$$

All exclusions for the repeated spelling of $g$ still cost $o(1)$ by (6) and the same local bound at a constant times $1/R$. For the terminal connecting word $w$, take
$$
           A=A_{\eta/(100(C_7 L+1))}\cap B(C_9 R)
$$
so $\log(1+|A|)=o(R)$. If for a single cut $D_i$ two distinct exponents $j,j'$ with $|j|,|j'|\le T$ have bad positions
$$
             x=g^jD_i v\in A,\qquad x'=g^{j'}D_i v'\in A
$$
with $v,v'$ arbitrary prefixes of any connecting words of the prescribed length, then
$$
                   (D_i^{-1}gD_i)^{j'-j}=v x^{-1}x'(v')^{-1}.
$$
The right side has at most $|A|^2 V(C_{12}L)^2=\exp(o(R))$ possibilities for an appropriate $C_{12}$. The same holds for the rotation by unique roots. Thus (6) and a union over the cuts and exponents exclude this event with probability $o(1)$. For each cut there is at most one bad exponent in total, so the two exponents needed in the last part of Section 3 can be chosen even with $T=10$.

The annulus provides $L$ separating shells with at least $R/(5D)$ vertices each, since $L=o(R)$. If (5) fails, the incidence lower bound has order $V(R)R^{1+b}$, whereas (15) gives the upper bound $O(V(R))R^{1+d+o(1)}$. This proves (5) under (14).

To use harmonicity, make the generating law half-lazy by averaging with the identity. A walk $Z$ of $m$ steps has maximum atom at most $C e^{-c m^{1/3}}$. Here is an elementary justification. For the positive self-adjoint walk operator $P$, take $f_j$ its time-$j$ distribution and $v_j=\|f_j\|_2^2$. Averaging the translates of $f_j$ over the word ball of radius $\lceil C'(1+\log(1/v_j))\rceil$ gives norm at most $\sqrt{v_j}/2$ by exponential word growth and Young's inequality. Each translate differs from $f_j$ by at most a constant times this radius times $\langle f_j,(1-P)f_j\rangle^{1/2}$, by telescoping the generator translations in the Dirichlet form. Use right translations and the right walk operator. Thus
$$
 v_j-v_{j+1}\ \ge\ \langle f_j,(1-P)f_j\rangle
      \ \ge\ c'v_j/(1+\log(1/v_j))^2 .
$$
The cube of $1+\log(1/v_j)$ increases by a fixed positive amount each step, yielding the claim by $\|f_j\|_\infty\le\sqrt{v_j}$.

Take independent $m$-step walks for both tails. The position after $Z_1$ and $j$ letters of $W$ lies in $B(C_{13}(1+m+j))$. Its largest atom is bounded by $C_{14}\exp(-c_{14}(m^{1/3}+j))$ by taking the minimum of the walk bound and (4) as in Section 4. Extend $\Phi$ constantly past 1. The polynomial factor in (14) can be absorbed by halving $c_{14}$. Thus the expected gradient at this position is at most
$$
              \int_0^{P_0}\min\{1,C_{15}\exp(\Phi(t)-c_{15}(m^{1/3}+j))\}\,dt .
$$
The sum over all $j$ tends to zero as $m\to\infty$ since the summed integrand is bounded by a constant times $1+\Phi(t)$ and tends pointwise to zero by the geometric tail. For each fixed $m$, the final walk of $m$ steps contributes $o(1)$ as $R\to\infty$ by (14) and the atom bound $1/V(R)$. The same estimates hold on the inverse product. The uniform integrability argument of Section 4 applies with $m$ fixed. Consequently
$$
               \mathbb E\|F(Z_1)-F(Z_2^{-1})\|\longrightarrow0
                          \quad(m\to\infty).
$$
Conditioning on the first step $s$ of $Z_1$ and using symmetry, independence and harmonicity, the norm of the conditional mean difference is $\|F(s)-F(1)\|$. Thus $F(s)=F(1)$ for each generator in the support. Left translations of $F$ give the same at every starting point.

## 6. Arbitrary cyclic cosets in the critical linear case

Suppose $\{p\ge t\}$ can be covered by $M(t)$ right cosets of cyclic subgroups, where
$$
                 \int_0^1\log(1+M(t))\,dt<\infty .                    \tag{16}
$$
The subgroups may be entirely different at different thresholds. Then every harmonic $F$ with bounded increments as above is constant. Equivariance under the covering subgroups is not required. Take the least such number of cosets so it is nonincreasing. A finite enlargement of the generator alphabet still gives (16) with the same types of covering sets, by taking finitely many right translations. Write $\Phi(t)=\log(1+M(t))$ for this enlarged alphabet.

Every such coset meets every left translate of $B(r)$ in at most $1+2r/\ell_0$ points. Left translation still gives a coset of a cyclic subgroup, and the quotients of two of its points in $B(r)$ have displacement at most $2r$ in a common cyclic group. In particular
$$
          |\{p\ge t\}\cap y B(r)|\le (1+2r/\ell_0) M(t)             \tag{19}
$$
uniformly in $y$. Work with $F_1(x)=F(x)$ and $F_2(x)=F(z_R x)$, for a translation $z_R$ to be chosen, taking the maximum of their increment functions in the estimates. This maximum satisfies (14) with $d=1$ and the same $\Phi$, up to a constant factor independent of $z_R$.

Fix $\eta>0$. We claim that one can choose $|z_R|=o(\log R)$ so that the probability of
$$
            \min_{i=1,2}\|F_i(g)-F_i(g^{-1})\|\ge\eta                \tag{20}
$$
tends to zero for every choice of jointly distributed tails independent of $W$ and supported in balls of radii $o(\log R)$. Use $0<b<1$, $L=\lfloor R^b\rfloor$, $T=10$ as in Section 5. All the exceptional-set estimates there work at $d=1$ with the following minor changes.

* Sample each tail in a fixed number of unit-or-shorter intervals for that radius, possibly inserting waits. The quantities $C_0,C_2,C_3$ in the geometric length bounds can now be $o(\log R)+O(1)$. The single-cut bound is unchanged after conditioning on the tails. In (11) this enlargement costs at most $R^{o(1)}$ by orbit splitting. Taking $C_{10}$ sufficiently large in Section 5 still gives $o(V(R))$ dropped targets. All mark positions still lie in a ball of radius $C_9R$, using $T=10$. The upper bound on the total number of vertices is now $V(R)R^{o(1)}$.
* The choices of $m_j$ and $t_{j_0}\asymp 1/\log R$ in Section 5 can be made independently of $z_R$ and of the tails, by (19). At $t_{j_0}$ cover $\{p\ge t_{j_0}\}$ for the original function by $M=M(t_{j_0})=R^{o(1)}$ cosets $H_i v_i$. Choose $z_R$ so that $H_i\cap z_R^{-1}H_j z_R=\{1\}$ for all pairs on this finite list. A nontrivial intersection would identify two maximal cyclics by conjugation. All conjugators for one such identification, if nonempty, form a coset of a cyclic normalizer. Thus at most $M^2(1+2r/\ell_0)$ elements are forbidden in $B(r)$. By positive entropy we can take $r$ of order $1+\log(1+M)$, with a sufficiently large constant, and hence $o(\log R)$. This is the only threshold at which the choice must avoid these coincidences.

The counting estimate that needs improvement is (15). For a retained target satisfying (20), the same choice of exponents at the end of Section 3 gives (7) for both functions, since the errors were controlled by the maximum increment. In the repeated spelling of $h'$ there is a position $x$ with the first increment at least $t_{j_0}$ and a position $x'$ with the second increment at least $t_{j_0}$. If they come from distinct indices, (9) and the exclusions imply their cyclic separation is at most $m_{j_0}=O(\log R)$ and the exponent $d$ in (9) is zero. Hence $x'=x u$ for a known word value $u$ determined by the two cuts and the spelling, taking an inverse if the order was reversed. For coincident indices take $u=1$.

Given $h'$ and the two cuts, the first position belongs to one of the $M$ sets $H_i v_i$, and the second belongs to one of the $M$ sets $z_R^{-1}H_j v_j$. Once the two sets are given, $x$ belongs to
$$
                      H_i v_i\ \cap\ z_R^{-1}H_j v_j u^{-1},
$$
which has at most one point by the choice of $z_R$. Consequently (8) gives the improved upper bound
$$
             2R(2m_{j_0}+1)M^2=R^{1+o(1)}
$$
for the number of good targets per vertex. The incidence lower bound in Section 5 contradicts this if (20) has a positive lower probability along any subsequence.

We finish by producing simultaneous separation if $F$ is nonconstant. Choose $p_1,p_2\in G$ with $F(p_1)\ne F(p_2)$. Fix $\epsilon>0$ with $8\epsilon<\|F(p_1)-F(p_2)\|$ and use $\eta=\epsilon/2$ in the preceding construction. Make the walk half-lazy. From one of the four starts
$$
                 p_1,\ p_2,\ z_R^{-1}p_1,\ z_R^{-1}p_2
$$
chosen uniformly with repetitions, take $m$ steps of the walk. Observe the pair $U$ of values of $F_1,F_2$ there and take an independent copy $U'$. For each coordinate separately, choosing the appropriate two prescribed starts occurs with probability at least $1/16$. Given those starts, the expected norm of the coordinate difference is at least $\|F(p_1)-F(p_2)\|$ by harmonicity, and the norm is at most $C(1+m)$ by bounded increments and the choice of starts. Thus each coordinate difference separately exceeds $4\epsilon$ with probability at least $c/(1+m)$ uniformly in $R$.

Take four independent copies of $U$. With probability at least $(c/(1+m))^2$, the first two differ by more than $4\epsilon$ in the first coordinate and the last two differ by more than $4\epsilon$ in the second. In this case some pair of the four differs by at least $\epsilon$ in both coordinates. Otherwise the first two have second coordinates within $\epsilon$, and each other point differs in the first coordinate by at least $\epsilon$ from one of those two. This puts the last two second coordinates within $3\epsilon$ of each other. By a union bound over six pairs,
$$
            \mathbb P\{\min_i\|U_i-U_i'\|\ge\epsilon\}
                            \ge (c/(1+m))^2/6 .
$$

Take $Z_1,Z_2^{-1}$ to be the positions of two such walks conditioned on this simultaneous separation. For each fixed $m$ the tail supports have radii $o(\log R)$. Each marginal maximum atom after conditioning is at most $C(1+m)^2 e^{-c m^{1/3}}$. The end estimates of Section 5 still apply. In fact at the $j$-th cut of the middle block the position is contained in the union of four translates of $B(C'(1+m+j))$, according to the possible starts. Use (19) there and absorb the extra polynomial factor of the atom estimate into the exponential. For the final tail of $o(\log R)+O_m(1)$ steps, at each step the atom bound is $1/V(R)$ conditional on the tails. The expected increment is at most
$$
                 1/R + 2P_0(1+C''R)M(1/R)/V(R),
$$
using (19) and the common ball of radius $O(R)$, with $P_0$ an upper bound on the enlarged increments. Since $\Phi(1/R)=o(R)$, this costs $o(1)$ even after summing the tail. In particular
$$
          \lim_{m\to\infty}\limsup_R
          \mathbb E\max_i\big(
             \|F_i(g)-F_i(Z_1)\|+
             \|F_i(g^{-1})-F_i(Z_2^{-1})\|\big)=0 .
$$
Since the conditioned tails have separation at least $\epsilon$ in both coordinates, taking $m$ large and fixed yields a positive lower bound for (20) for all large record radii. This is the desired contradiction.

## 7. One boundary point for weighted cyclic covers

Let $H$ be a nontrivial cyclic subgroup and $Y=H\backslash G$ with the Schreier graph for right multiplication by the generators. Suppose $F:Y\to E$ has bounded increments and the maximum increment $p_Y$ at a vertex satisfies
$$
        N_Y(t)=\#\{y:p_Y(y)\ge t\},\qquad
        \int_0^1\log(1+N_Y(t))\,dt<\infty .
$$
Then $F$ has a single limit at infinity. Here one can use any complete metric target, with no harmonicity assumption.

Choose a fixed $z$ such that $H\cap z^{-1}Hz$ is trivial. The two functions $F_1(x)=F(Hx)$ and $F_2(x)=F(Hzx)$ satisfy the simultaneous separation probability bound (20) of Section 6, with $z_R=z$. That bound was proved before using harmonicity. As there is only one subgroup in the covering of the increment sets of $F_1$, the fixed $z$ works at every threshold.

Suppose the values are not Cauchy at infinity. There are two infinite sets $A,B\subset Y$ and $\epsilon>0$ with $d_E(F(a),F(b))>4\epsilon$ for all $a\in A,b\in B$. Indeed choose disjoint pairs of vertices escaping finite sets whose values are at distance at least some $\delta>0$. If the image has no finite $\delta/10$-net, split an infinite $\delta/10$-separated set into two infinite parts. Otherwise use the same pair of net balls on a subsequence.

For each $M$ make four sets of $M$ group elements each. On the first two sets require $Hx$ to run through distinct vertices in $A$ and $B$ respectively. On the last two do the same with $Hzx$. Within each of the four sets both coset projections can be made injective. In fact on each infinite fiber of one projection, the other is injective by the trivial intersection of the stabilizers. Thus finitely many forbidden values for the other projection can be avoided successively.

Take two independent observations uniform on the mixture of the four sets. For each coordinate separately the probability that their values differ by more than $4\epsilon$ is at least $1/16$. The four-sample argument of Section 6 gives a fixed positive lower bound on simultaneous separation by $\epsilon$. Condition on this separation and use the resulting positions for $Z_1,Z_2^{-1}$. For both tails the two coset projections have maximum atom at most $C/M$. The supports are fixed and finite when $M$ is fixed.

The expected increment bounds of Section 4 now apply on the coset space. In detail, after $j$ letters of the middle block, the coset projections of the position have maximum atoms at most
$$
                      \min\{C/M, C'(j+1)e^{-\kappa j}\}.
$$
The first bound follows from right multiplication by a fixed prefix, and the second by conditioning on the initial tail. Each individual prefix atom satisfies (4) up to a constant, and the prefixes in a specified coset projection form a subset of a coset of a cyclic subgroup in $B(j+2b_0)$, hence number $O(j+1)$. For the final tail, conditional on both tails each projected position has maximum atom $O_M(R+1)/V(R)$ by the same cyclic counting bound. Use the alphabet enlarged as in Section 1, whose increment profile still satisfies the stated integrability condition on $Y$. The layer-cake estimate with $N_Y$ shows that the expected distances from the initial tail observations tend to zero in the order first $R\to\infty$ and then $M\to\infty$. The factor $j+1$ is absorbed into half the exponential rate. This contradicts (20) with $\eta=\epsilon/2$ and proves the claim.

In particular give each unoriented graph edge a positive cost. If the maximum incident edge cost has a bounded decreasing rearrangement $w^*$ satisfying $\sum_j w^*(j)/j<\infty$, the resulting path metric has **diameter tending to zero outside finite sets**. The diameter here uses the ambient weighted metric, allowing paths through any vertices. Apply the preceding result to the vertex map into the metric completion, since each increment is at most its edge cost. No vertex can be the limit at infinity because it has finitely many incident edges with positive costs. Thus the completion adds precisely one point.

For $H=H_i$ from the annulus flow argument one can take any bounded positive nonincreasing integrable weight $\psi$ on $[0,\infty)$, using edge cost
$$
                \max\{\psi(\sigma(v)),\psi(\sigma(w))\}
$$
on the edge $vw$. Indeed $\sigma$ changes by at most a fixed constant along every edge, and $\#\{\sigma\le r\}\le V(r)$ by (1) of that argument. Since $V$ grows at most exponentially, the logarithm of the number of vertices at which the incident cost is at least $t$ is bounded, after adding one inside the logarithm, by a constant times $1+|\{r\ge0:\psi(r)\ge t\}|$. Integrability follows by the layer-cake formula.
