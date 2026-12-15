# From transgressions to finite homology in every degree

**Research theorem.** Let $M$ be a connected closed smooth manifold with only finitely many nonconstant closed geodesic images. Let $X$ be its universal cover. Then
$$
\dim_k H_i(X;k)<\infty
\quad\text{for all }i\text{ and }k=\mathbb Q,\mathbb F_p.
$$
The proof depends on lifted stabilization and the coefficient calculations in this collection. In particular the higher-degree truncation argument needs independent verification. This is a mathematical draft.

## 1. Comparisons

Put $G=\pi_1 M$, $Y=\Lambda_0 M$, $F=\Omega X$ and $R=kG$. Continuous loops and Sobolev loops can be compared by polygon approximation of compact families, including subfamilies already continuous in the Sobolev topology. The cover $\Lambda X\to Y$ is pulled back under evaluation. For any prescribed $j$ a finite ordered simplicial complex maps to $Y$ and computes cohomology through degree $j$ for all coefficient systems pulled back from $G$. Indeed the lifted relative homology vanishes through degree $j+1$ at a sufficiently large regular cut by Appendix A. The polygon model downstairs is a compact manifold with boundary. Its lifted chain comparison has bounded-below free cone acyclic in the indicated range. Splitting from the bottom up proves the cohomology claim by applying equivariant Hom. For degree one of the fiber, one can use Appendix A for arbitrary local systems by taking the universal cover of $Y$.

Degree two of $X$ follows from the two degree-one arguments for the loop fiber in this collection, using simple connectivity and Hurewicz. We give the changes that allow the higher-degree argument to work even in the presence of lower finite-dimensional homology.

## 2. Coinducing a suspension

Suppose $t+1\ge3$ is the least degree in which $V=H_{t+1}(X;k)$ is infinite-dimensional. Choose $\eta\in H^{t+1}(X;V)$ corresponding to the identity on $V$. Slanting its evaluation pullback by the parameter circle gives $\widetilde\alpha\in H^t(\Lambda X;V)$. On based loops it induces homology suspension $s:H_t(F;k)\to V$, up to a fixed sign. It is primitive under loop multiplication by splitting the circle into two arcs.

The image $W$ of $s$ has finite codimension. In the based path spectral sequence the groups $H_i(F;k)$ are finite-dimensional for $i<t$, by induction on the possible sources into $(0,i)$ and contractibility of the total space. The losses from $(t+1,0)$ before the last possible differential have finite-dimensional targets. The edge image from $H_{t+1}(PX,F;k)$ to $H_{t+1}(X,*;k)$ is exactly the surviving subspace up to this stage, since working relative to the fiber removes the last target. One can use a CW model of $X$ with one vertex. The boundary $H_{t+1}(PX,F;k)\to H_t(F;k)$ is an isomorphism. Its inverse followed by projection to the base is suspension, as seen by sweeping a loop through its initial paths.

Take $\mathcal V=\operatorname{Map}(G,V)$ with action $(h f)(g)=f(h^{-1}g)$. From any cocycle $\tilde c$ representing $\widetilde\alpha$ obtain the equivariant cocycle $c(\sigma)(g)=\tilde c(g^{-1}\sigma)$ on $\Lambda X$. It defines a class $\alpha\in H^t(Y;\mathcal V)$. On $F$ it is primitive coordinatewise, and its image on $H_t$ is
$$
\iota(W),\qquad \iota(w)(g)=g^{-1}w .
$$
Here the right action formula on values uses the original deck representation on $V$. This follows from naturality of suspension and independence of basepoint changes in simply connected $X$. Coordinatewise statements suffice by the vector space universal coefficient theorem.

## 3. Changes to the higher-degree coefficient proof

Use the accompanying simplicial group proof with the following substitutions. These also specify the estimates if $k=\mathbb Q$.

1. The structural group is now $B=K(\mathcal V,t-1)$, with the original $G$ acting on $\mathcal V$ by shifts. For finite-dimensional $L\subset V$ keep $D=V/L$ and $B'=K(D,t-1)$. Use $\phi_g(f)=f(g)\bmod L$. The covariance $\phi_{hg}(hf)=\phi_g(f)$ is exactly what the coefficient action needs.
2. Only the subspace $\iota(W)\subset H_{t-1}(B;k)$ is needed to act by zero on the homology of the principal bundle over $F$. The multiplication argument there applies by primitivity of $\alpha|_F$. The transgression from $H_t(F;k)$ to $H_{t-1}(B;k)$ has image $\iota(W)$ by naturality with the universal bundle. Indeed $B$ has no positive homology below $t-1$, so the indicated source and target survive to this differential even with lower homology in $F$. This proves the needed annihilation.
3. Choose the same test algebra throughout each finite sequence of change-of-rings maps, with the bounds specified in Section 4 of the higher-degree coefficient proof. With $\ell=\dim L$ choose $\ell+1$ test planes of dimension $h$ in direct sum in $\iota(W)$. For each $g$ the kernel of $\phi_g$ on $\iota(W)$ has dimension at most $\ell$, so at least one plane meets that kernel trivially. Partition the coordinates by the first such plane. This works over both fields, even if $G$ is infinite.
4. In the rational case the algebras for $K(\mathcal V,t-1)$ and $K(D,t-1)$ are graded symmetric on the rational vector spaces in degree $t-1$. This is the classical rational homology computation for Eilenberg–Mac Lane spaces, extended from finite-dimensional spaces by filtered unions. Equivalently use the rational Hurewicz theorem for loop spaces on looping $K(-,t)$ and graded PBW. For odd $t-1$ take exterior algebras on the test letters and use the same estimate with exponent two. For even $t-1$ take a polynomial algebra $S$ on $h$ letters, choosing $h>l$ as well as $h(t-1)>b$ in the notation of the truncation estimate. The full module is free over $S$. The Koszul resolution shows $\operatorname{Ext}_S^a(k,C_\infty)=0$ for $a\le l$, in every internal degree. Its terms are finite free, with bounded generator degrees in each step. The same internal-degree estimate for passage from the full module to high truncations follows. The resulting bounds again depend on $t,b,l$ and not on $L$.
5. In the finite lift formula, the finitely many transition vectors now have entries in $\mathcal V$. For each coordinate $g_0$ in the finite recipe take the value at $g_0$ of each such entry into the spanning list for $L$. Then $\phi_{hg_0}(h u_{\sigma,i})=0$ on all contributing coordinates, as required. The entire calculation for the rational case can now use rational coefficients.

The uniform vanishing map and the finite lift therefore contradict each other, exactly as in the higher-degree proof. This proves the assertion in all degrees, provided the stated simplicial and comparison arguments hold.
