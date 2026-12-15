# Height defects in the torsion-free central extension

Use the centerless group $B$ of the periodic case in duality dimension four and the [simultaneous degree-two restriction](../reps4/restriction.md). All nonidentity elements of $B$ have finite centralizers. The group has finite odd exponent $e\ge3$, is finitely generated and has only finitely many conjugacy classes. Write
$$
 1\longrightarrow\langle z\rangle\cong\mathbb Z
   \longrightarrow \Gamma\longrightarrow B\longrightarrow1
$$
for any central extension whose class restricts to a generator on every maximal finite cyclic subgroup. Then $\Gamma$ is torsion-free. Use a finite symmetric generating set of $B$ and the resulting word length $|\cdot|$.

## 1. A height identity

Define the rational height $h$ of a lift $u$ by $u^e=z^{e h(u)}$. This is a homogeneous, conjugacy-invariant function taking values in $\frac1e\mathbb Z$, with $h(z^j u)=j+h(u)$. It vanishes only at the identity. Put
$$
       \delta(a,b)=h(uv)-h(u)-h(v),\qquad a,b\in B,
$$
where $u,v$ are any lifts of $a,b$. This is independent of the lifts. It is symmetric since $uv$ and $vu$ are conjugate, and invariant under simultaneous conjugation.

For $k\ge0$ write $w_k(a,b)=a^{-k}(ba)^k$. Then
$$
              e\,\delta(a,b)=
                   \sum_{k=1}^{e-2}\delta(w_k(a,b),b).                 \tag{1}
$$
Indeed let $W_k=u^{-k}(vu)^k$. Then $W_{k+1}=u^{-1}W_k v u$, so
$$
 h(W_{k+1})-h(W_k)=h(v)+\delta(w_k(a,b),b).
$$
Since $W_e=z^{e(h(vu)-h(u))}$, summing over $0\le k<e$ gives the result: $w_0=1$, $w_{e-1}=b^{-1}$ and their defects with $b$ vanish.

Consequently for a fixed $b$ either $\delta(-,b)=0$ or its absolute value is unbounded. More precisely either sign once attained grows in magnitude under iteration by a factor of at least $e/(e-2)$ at every step using an appropriate summand of (1). Both signs occur if the function is not identically zero, since $\sum_{i=0}^{e-1}\delta(ab^i,b)=0$ by telescoping, using centrality of the $e$-th power of any lift of $b$.

The set $N$ of $b$ for which the function vanishes is a normal subgroup by the cocycle identity and conjugation invariance. On its preimage in $\Gamma$, the height is a homomorphism, injective because $\Gamma$ is torsion-free. Thus $N$ embeds in $\frac1e\mathbb Z/\mathbb Z$ and is finite. An infinite group with all nonidentity centralizers finite has no nontrivial finite normal subgroup. Therefore $N=1$.

## 2. Quantitative jumps for every fixed element

For every $b\ne1$ there are $c_b>0$ and $R_b$ such that
$$
 \max_{|a|\le R}\delta(a,b)\ \ge\ c_b R^\eta,\qquad
 \min_{|a|\le R}\delta(a,b)\ \le\ -c_b R^\eta,\qquad
 \eta=\frac{\log(e/(e-2))}{\log(e-1)}
                                                        \tag{2}
$$
for $R\ge R_b$. To see this, note that
$$
 |w_k(a,b)|\le \min\{k,e-k\}(2|a|+|b|)
              \le(e-1)(|a|+|b|/2)
$$
using the alternative expression $a^{e-k}(ba)^{-(e-k)}$ and oddness of $e$. Start with a positive value, and iterate the choice in (1). After $j$ steps the length is at most $C_b(e-1)^j$, while the defect is at least the starting value times $(e/(e-2))^j$. Taking the largest $j$ fitting inside the radius proves the first bound, and a negative starting value proves the second.

For each element $a$ denote by $\sigma(a)$ its unique lift of height in $[0,1)$. These lifts commute with conjugation in the sense that $\sigma(gag^{-1})=v\sigma(a)v^{-1}$ for any lift $v$ of $g$. Hence the entire range of $\sigma$ meets just finitely many conjugacy classes of $\Gamma$. For fixed $b\ne1$, the products $\sigma(a)\sigma(b)$ attain arbitrarily large heights of both signs, even though each factor has bounded height. By passing to subsequences one can fix simultaneously the conjugacy classes in $B$ of $a$ and $ab$, separately for each sign.

More explicitly, in
$$
                 \sigma(a)\sigma(b)=z^{k(a,b)}\sigma(ab)
$$
the integer $k(a,b)$ differs from $\delta(a,b)$ by less than two. The largest positive and negative central exponents in this formula therefore also satisfy (2) after adjusting constants. For every conjugation-invariant norm $\nu$ on $\Gamma$ this gives unbounded integers $k$ with uniformly bounded $\nu(z^k)$, since $\sigma$ has only finitely many classes. In particular the stable length of the center is zero in every such norm by subadditivity. This last assertion concerns conjugation-invariant norms and gives no claim of distortion for ordinary word length.

### A sublinear bound on all central powers

There is a stronger bound, with $\rho=\log(e-2)/\log e<1$. For every conjugation-invariant norm $\nu$ on $\Gamma$ one has
$$
                   \nu(z^n)=O_\nu(1+|n|^\rho).
$$
If $\Gamma$ is perfect the same estimate holds for commutator length. For a nonperfect extension it holds on central powers lying in the commutator subgroup. Here we use $e>3$, true in this case by finite generation and the classical exponent-three theorem.

Fix any $b\ne1$ with lift $v$ and choose $a$ with $s=e\delta(a,b)\ne0$. For arbitrary $w\in B$ with lift $u$ we have
$$
 z^{e\delta(w,b)}=u^{-e}(vu)^e v^{-e}.
$$
The first two factors combine as a product of $e$ conjugates of $v$ by powers of $u$. Thus the norm is at most $2e\,\nu(v)$, independently of $w$. Also the commutator length is at most $e$: replace each conjugate $u^j v u^{-j}$ by $[u^j,v]v$ and move the remaining copies of $v$ to the right, conjugating the commutators as necessary.

Iterating the full sum in (1), the integer $e^r s$ is the sum of $(e-2)^r$ integers of the form $e\delta(w,b)$. Hence both bounds on the central power with exponent $e^r s$ are $O((e-2)^r)$. For arbitrary $n$, write $n=sq+t$ with $0\le t<|s|$ and use the base-$e$ expansion of $|q|$. The sum of the resulting bounds is $O(1+|n|^\rho)$ by a geometric series, and there are only finitely many possible remainders. In the commutator length assertion $z^t$ belongs to the commutator subgroup whenever $z^n$ does, because $z^s$ does. This proves the estimate.

## 3. Bounded cohomology and the Euler class

In fact every group $B$ of finite exponent has $H_b^2(B;\mathbb R)=0$. For clarity, for a normalized bounded real two-cocycle $c$, use the corresponding central extension by $\mathbb R$ with product
$$
                 (a,s)(b,t)=(ab,s+t+c(a,b)).
$$
In this extension $e$-th powers are central and lie in the given kernel. Define $h$ by taking one $e$-th of that kernel coordinate. Then $|h(a,0)|\le(e-1)\|c\|_\infty/e$. The conjugacy, homogeneity and central translation identities still hold, and the defect is bounded because
$$
          \delta(a,b)=c(a,b)+h(ab,0)-h(a,0)-h(b,0).
$$
Equation (1) implies the bounded defect vanishes, so $c$ is a bounded coboundary. No assumption about finite generation, the number of conjugacy classes or odd exponent is required for this last argument; the trivial group can of course be omitted.

Back in dimension four, $H^2(B;\mathbb Z)$ is free of finite rank by integral finiteness and $H_1(B;\mathbb Z)=0$. The Euler class of the torsion-free extension is nonzero by restriction to a maximal finite cyclic subgroup and remains nonzero over $\mathbb R$. It therefore has no bounded representative. More generally no nonzero real class in degree two has one. The explicit jumps above say more for the height-normalized section of each such torsion-free extension: even when one factor of the cocycle is fixed and nonidentity, its values are unbounded.

These restrictions leave open whether a different, non-conjugation-equivariant choice of section has bounded increments at each individual generator. No contradiction to existence of the extension follows solely from (1)–(2).

## 4. Integral bar cycles and middle-dimensional intersections

The same identity holds simultaneously in all degree-two directions. In normalized bar chains let
$$
 \begin{aligned}
   R(a)&=\sum_{i=0}^{e-1}[a^i\mid a],\\
   C(a,b)&=e[a\mid b]+R(ab)-R(a)-R(b).
 \end{aligned}
$$
Then $\partial R(a)=e[a]$, so $C(a,b)$ is a cycle of integral $\ell^1$-norm at most $4e$. Its pairing with a normalized rational cocycle $c$ equals $e\delta(a,b)$ for the associated rational central extension: indeed $\langle c,R(a)\rangle=e h(a,0)$ in the coordinates of Section 3. Therefore in $V=H_2(B;\mathbb Z)/\mathrm{torsion}$ we have
$$
        e[C(a,b)] = \sum_{k=1}^{e-2}[C(w_k(a,b),b)].                  \tag{3}
$$
This follows by testing on every rational class. The images of the cycles span $V\otimes\mathbb Q$, since zero pairing on all of them makes the corresponding defect identically zero and the cocycle a coboundary by the height formula. It even suffices to take $b$ from a finite generating set, by the subgroup argument of Section 1.

For every fixed $v\in H_2(B;\mathbb Z)$ and every integer $n$, **the class $nv$ has an integral representative of bar norm $O_v(1+|n|^\rho)$**. Choose finitely many of the displayed cycles generating a finite-index sublattice of $V$, and express a fixed positive multiple of the projection of $v$ as an integral linear combination of their images. For $n$ use division by this fixed multiplier, then the base-$e$ expansion of the quotient. Equation (3) gives the bound exactly as in Section 2. The finitely many possible remainders and the finite torsion subgroup of $H_2(B;\mathbb Z)$ require only a bounded extra norm.

In particular the [middle-dimensional pairing](linking.md) forces large intersections even between individual cycles of this special form. Since $V$ is nonzero, choose two fixed cycles $C(a,b),C(a',b')$ whose images have nonzero pairing under $(v,w)\mapsto\langle Dv,w\rangle$. Iterate (3) on both $r$ times. The absolute value of their pairing increases by the factor $e^{2r}$ on the left. On the right there are $(e-2)^{2r}$ pairings. Thus one pair has absolute intersection at least a fixed positive multiple of $(e/(e-2))^{2r}$. The two second entries $b,b'$ remain fixed, and the elements occurring in the resulting bar chains have word lengths at most $O((e-1)^r)$ by the estimate of Section 2 and fixed $e$. Equivalently, for every sufficiently large $L$ there are two such cycles using only entries of length at most $L$, each of norm at most $4e$, with absolute intersection at least $c L^{2\eta}$ for a constant $c>0$.

Bar norm counts integral simplices with multiplicities and does not measure the size of a cellular realization of a bar simplex. In particular the conclusion does not presume an upper bound on intersections in terms of bar norm alone.
