# Equality of the stable based and free top-class lengths

Work with the contractible component in the periodic case. Write $n=\dim M$, $t=s-1$, $L=\Lambda_0 M$, and let $\Omega_o^0 M$ denote the contractible based loops at $o$. Use a field over which the [product and basis calculation](divided.md) holds, in particular $\mathbb Q$ or any sufficiently large prime field. Write $y$ for the loop-product generator of degree $n+t$ and $z$ for its umkehr at the point $o$, a Pontryagin generator of degree $t$. Use length sublevels. Define
$$
 b_j=\inf\{B:z^j\text{ is represented at length less than }B\},\qquad
 c_j=\inf\{C:y^j\text{ is represented at length less than }C\}.
$$
Both sequences are subadditive. We prove
$$
        \lim_{j\to\infty}\frac{b_j}{jt}
        =\lim_{j\to\infty}\frac{c_j}{jt}=\chi,\qquad
                \chi jt\le b_j\le c_j\le\chi jt+O(1).           \tag{1}
$$
Here $\chi$ is the slope from the [filtered product](weyl.md), and the last bound uses the finite-image hypothesis. The equality of the two limits uses only the homology classes, the product and compactness of the base.

## 1. The point restriction and a controlled representative

The point umkehr can be computed by capping near the evaluation fibre and then transporting the marked point along short connectors to $o$. These add arbitrarily little length by shrinking the neighborhood. It sends $y^j$ to $z^j$ by the diagonal product formula, so $b_j\le c_j$.

Fix $j\ge1$ and $B>b_j$. There is a finite singular cycle $c$ representing $y^j$ such that every simplex of $c$ whose evaluation image meets a certain open neighborhood $V$ of $o$ consists of loops of length less than $B$. The other simplices have some finite bound $D\ge B$.

To see this, work in the relative group of $L$ modulo the complement of the fibre $F=\operatorname{ev}^{-1}(o)$. Excision and the relative evaluation Thom isomorphism identify the image of $y^j$ with $z^j$. Over a small closed coordinate ball about $o$, take the product of its relative fundamental chain and a based cycle for $z^j$ of length strictly less than $B$. Transport the marked point to each point of the ball using radial connectors in both directions. The resulting chain is relative modulo the complement of $F$, and represents exactly this relative class. Indeed the connector maps give a fibre homotopy trivialization of evaluation over the ball by insertion and cancellation of the retraced arcs. The total length of the local chain is bounded strictly below $B$ for a sufficiently small ball by compactness of the finite based cycle. The difference from an absolute representative of $y^j$ is a boundary plus a finite chain in the complement of $F$. Subtract the absolute boundary. The latter complement chain now has compact evaluation image disjoint from $o$, which proves the assertion by taking $V$ small. The connectors can use fixed time slots and constant pauses at zero distance, so these operations are continuous in the Sobolev topology.

## 2. Many maps with few exceptional indices at any point

There is a constant $C_M$ independent of $N$ and $V$ such that for every $N$ there are maps $f_1,\ldots,f_N:M\to M$ homotopic to the identity with homotopy tracks of length at most $C_M$, and for every $x\in M$ at most $n$ of the values $f_i(x)$ differ from $o$.

Here is one construction. Embed $M$ smoothly in some Euclidean space and take a sufficiently fine cubical grid so that the preimage of any closed cell lies in a small convex ball whenever nonempty. This can be arranged uniformly for all translations by uniform continuity of the inverse on the compact image. Choose independent small translations for $N$ copies of the grid. They can be chosen so that no point of $M$ lies on the walls of $n+1$ distinct grids. Indeed, for fixed choices of one wall per grid in such a set, the vector of the corresponding $n+1$ coordinate functions on $M$ has measure-zero image by Sard's theorem, also when coordinates repeat. The possible wall heights in the independent translations have a joint density. Only finitely many relevant walls and choices occur. By compactness, thin open neighborhoods of the wall sets on $M$ can still be taken with no such intersection.

Inside each open cell of grid $i$ choose a smooth cutoff equal to one off this neighborhood of the walls and zero near the boundary. For each nonempty cell use the short geodesic from $x$ to the center of its chosen convex ball followed by a fixed shortest path to $o$. Traverse the fraction of this path given by the cutoff, with fixed half-time slots for the two segments. This defines $f_i$ and traversing smaller fractions gives its homotopy. The paths are continuous as families of Sobolev paths, also at the boundary since the cutoff vanishes near it. Their lengths have a uniform bound. Outside the thin neighborhood $f_i$ equals $o$, as required.

## 3. A modified diagonal for the product

Fix $N\ge n$. On $M\times L^N$ impose the $N$ incidence conditions
$$
                 \operatorname{ev}(\gamma_i)=f_i(x),\qquad 1\le i\le N .
$$
Apply the relative diagonal cap for these conditions to the product of a fundamental cycle of $M$ and $N$ copies of $c$. Concretely pull back the product of diagonal Thom classes by the pairs $(f_i(x),\operatorname{ev}(\gamma_i))$, and cap into the open neighborhood where each distance between these two points is less than $\eta$. Use $\eta$ below the convexity radius and small enough that the $\eta$-ball at $o$ lies in $V$. This cap is the localized cap
$$
  H^d(P,P\setminus S)\otimes H_k(P)\longrightarrow H_{k-d}(W)
$$
for the common coincidence set $S$ in $P=M\times L^N$ and an open neighborhood $W$ of $S$, obtained by restriction to $(P,P\setminus S)$ and excision to $(W,W\setminus S)$. It can equally be used on the support of the input product cycle, intersecting $W,S$ with that support. Thus no support enlargement in any loop variable is necessary.

On $W$ conjugate each $\gamma_i$ to a loop at $x$ by the homotopy track from $x$ to $f_i(x)$ and the short connector to its marked point. Concatenate the resulting loops. The operation on the unrestricted groups gives $y^{jN}$ up to an overall orientation sign. Indeed the same construction with all partial homotopies in place of the $f_i$ defines a localized cap on $[0,1]\times P$ with the same uniform connector radius. By naturality on the two slices and the homotopy of the inclusions, the two endpoint outputs agree. For identity maps it is the usual iterated product: the first condition sets $x$ to the first marked point, eliminating the fundamental factor, and the remaining conditions match all marked points to the first. This is the product Thom class for the repeated diagonal, with the short connectors realizing the standard retraction up to homotopy. Equivalently this last description follows by the fibre homotopy trivializations in Section 1 near the matching locus.

At each point of $W$ on this support at most $n$ input loops need the length bound $D$. All others have length less than $B$. The result therefore gives
$$
                c_{jN}\le NB+nD+2N(C_M+\eta).
$$
First let $N$ tend to infinity for the fixed $j,B,c$ and then let $B$ decrease to $b_j$. With a common upper bound on $\eta$ this gives $\chi jt\le b_j+O_M(1)$. Letting $j$ tend to infinity and using $b_j\le c_j$ proves equality of the two subadditive limits. The infimum formula for the limit of $b_j/j$ yields the exact lower bound in (1).

## 4. Twisted based paths

For fixed endpoints $x,x'$ in the universal cover the corresponding unique generator in degree $jt$ of path homology over the same field has least representative length $b_j+O_{x,x'}(1)$. Append a fixed path from $x'$ back to $x$ or its reverse, using cancellation of a retraced segment, and conjugate by a fixed connector to the chosen lift of $o$. These are inverse isomorphisms on the homologies and the length costs are bounded independently of $j$. In particular the same estimate holds for based paths with any fixed monodromy.

This proof controls representatives with a fixed marked point and representatives of the free class of top base degree. A free cycle of lower base degree, even one in the image of a fibre, need not be represented over a fixed small ball in the base. The argument gives no such conversion or estimate on the lengths of transient classes.

## 5. A uniform lower bound with no dependence on the endpoints

In fact write $b_j(x,x')$ for the corresponding spectral length on paths with fixed endpoints in the universal cover. Then
$$
       \max\{d(x,x'),\chi jt\}
          \ \le\ b_j(x,x')\ \le\ d(x,x')+\chi jt+C_M'.
$$
In the upper bound the constant is uniform: choose a lift of $o$ a uniformly bounded distance from $x$ by cocompactness, transport a based cycle along the short connector, and then append a shortest path to $x'$.

For the lower bound take a path cycle representing a generator, take an independent copy with paths reversed, and concatenate their cross product. This represents a nonzero multiple of the degree-$2jt$ generator at $x$. Indeed choose a fixed connecting path for the homological identification with based loops. Reversal is a homotopy equivalence between the two path spaces, and concatenation becomes the Pontryagin product under the identifications from that path and its reverse. The based polynomial algebra has no zero divisors. Each of the two input length bounds is unchanged by reversal. Formula (1) at the point projected from $x$ gives $2 b_j(x,x')\ge \chi 2jt$. To see independence of this based stable slope from the point, conjugate based paths using any one connector and divide its fixed cost by the growing degree. The distance bound is immediate.
