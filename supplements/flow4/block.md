# Local chain projections for sublevels of the free loop space

This is a partial result for the aspherical case. Its gain is that the cost of a local projection occurs only in **one exact vertical degree** of that block. It does not justify a uniform bound on the number of projections with that degree on the same chain.

## 1. An algebraic observation

Work over any field. Consider a cyclic list of $r\ge 3$ edges. A vertex has a label $\sigma_i$ of degree $b_i\in[0,n]$, an integer. In the application these are nonempty simplices in a nerve. Over a tuple of labels take a tensor product of chain complexes
$$
          \bigotimes_{i=1}^r C_i(\sigma_i,\sigma_{i+1}) .
$$
The differential $d=\partial+\delta$ consists of the vertical tensor differential and the horizontal differential. Assume each factor is a nonnegatively graded complex and that $d^2=0$. A horizontal face at vertex $i$ lowers $b_i$ by one and uses degree-zero chain maps of the two incident factors, leaving all others unchanged. Take the usual signs of total complexes, for example the horizontal boundary first and the vertical one multiplied by $(-1)^{\sum b_i}$. Use $q_i$ for the raw degree of the $i$-th factor, so the total degree is $\sum_i(q_i+b_i)$. One can take direct sums over label tuples and further equivariant direct sums or quotients when the splittings below are compatible with the actions.

In each factor assume homology is concentrated in degree zero. Use a splitting into a homology representative in degree zero, or a family of representatives, and pairs $e,f$ with $\partial f=e$. For a fixed integer $K\ge1$ use the factor homotopy $h_i(e)=f$ on the pairs with $\deg e\ge K$, zero otherwise, including on every $f$. For factor $i$ fix this splitting as a function of its own pair of labels alone. Extend by tensor signs and the vertical totalization sign. Define
$$
 R_i=1-\partial h_i-h_i\partial,\qquad
 V_i=-\delta h_i-h_i\delta,\qquad
 P_i=R_i+V_i=1-dh_i-h_i d .
$$
Here $R_i$ is the projection away from the chosen pairs. All terms of $V_i$ at vertices other than $i,i+1$ cancel by the signs, since they leave the $i$-th factor and its splitting unchanged. Every remaining term lowers $b_i+b_{i+1}$ by one and raises $q_i$ by one. All other $q_j$ are unchanged. The following identities hold.
$$
 R_i^2=R_i,\qquad V_i^{2n+1}=0,\qquad R_i V_i=0.
$$
The last holds because $V_i$ is zero on $q_i<K$ and has output in $q_i\ge K+1$, where $R_i$ is zero. Therefore
$$
 T_i=P_i^{2n+1}=R_i+V_iR_i+\cdots+V_i^{2n}R_i
$$
is a chain map and $T_i^2=T_i$. It is chain homotopic to the identity by
$$
       1-T_i=dJ_i+J_i d,\qquad
       J_i=\sum_{l=0}^{2n} h_i P_i^l.
$$
The formula follows by telescoping and the chain-map property of $P_i$.

More precisely, on homogeneous tensors:

* $T_i$ is the identity and $J_i$ is zero for $q_i<K$.
* $T_i$ is zero for $q_i>K$.
* Only for $q_i=K$ can $T_i$ change a tensor without annihilating it. The degree-preserving term $R_i$ there projects onto the **upper** members $f$ of pairs with $\deg e=K-1$. The other terms raise the degree and consume at least one dimension of an incident vertex. In particular $V_i R_i=-h_i\delta R_i$.
* Neither $T_i$ nor $J_i$ changes $q_j$ for $j\ne i$. They can act on the neighboring factors only by the given horizontal maps.

One can use different thresholds $K_i\ge1$ in different factors. There is no need to commute maps associated to neighboring edges. In a fixed order put
$$
 T=T_r\cdots T_1,\qquad J=\sum_{i=1}^r J_i T_{i-1}\cdots T_1 .
$$
Then $1-T=dJ+Jd$. On every chain of degree $q>rn+\sum_i K_i$, $T$ vanishes: some original degree $q_i>K_i$ and all earlier factors preserve it. Each term of $J$ modifies at most one factor with original degree different from its threshold, in addition to any earlier factors with $q_j=K_j$. This last assertion concerns changes other than horizontal face maps. The bounds are termwise and therefore apply to sums.

## 2. The block complexes and length control

Let $M$ be closed, $X$ its contractible Riemannian universal cover. Fix a finite good cover by sufficiently small open sets. The sets and their nonempty intersections can be taken to have contractible, bounded lifts inside uniformly convex balls, for example by choosing small strongly convex balls. Let $n$ in Section 1 be an upper bound for the dimension of the nerve. It need not denote the dimension of $M$. Write $\epsilon$ for a common upper bound on the diameters, chosen below the injectivity radius. Choose the balls small enough that the unique shortest connectors stay in each intersection, with the same length bound on its prescribed lifts.

For a pair of nonempty intersections $U,V$ take the singular complex of the space of $H^1$ paths whose initial and terminal points lie respectively in $U,V$, **independently of the endpoints of other paths**. The space splits into components corresponding to pairs of lifts of these sets modulo simultaneous deck translation. Each component is contractible since the lifted space is a path space between two contractible subsets of the contractible $X$. In the small-ball construction, the intersection lifts are geodesically convex. To contract, move the endpoints by geodesic connectors to chosen points, contract the resulting paths with those fixed endpoints in $X$, and then use a fixed connecting path. Inclusions of endpoint sets are precisely the horizontal face maps, and preserve path length. On these complexes use the filtration of chains by integer bounds on the lengths of every path in their support.

Here are details ensuring that the splittings can be chosen with uniform finite control. In each component, augment the complex by a copy of the field in degree $-1$. It is exact. Choose in each nonnegative degree a linear complement $U_q$ to the cycles $Z_q$, adapted to the integer filtration. This is done inductively by extending bases of the quotients of the filtered subspaces by their intersections with $Z_q$. Both projections preserve the filtration. The differential maps $U_{q+1}$ bijectively onto $Z_q$, and $U_0$ is one-dimensional. Use the pair splitting of Section 1 with these two-term isomorphisms, retaining $U_0$ as homology representative in the unaugmented complex. In particular $R_i$ never increases an integer length bound.

For each integer $N$ there is a bound $D(N)$ such that every augmented cycle of nonnegative degree in paths of length at most $N$ bounds in paths of length at most $D(N)$, uniformly in the component, the endpoint labels and the degree. Indeed only finitely many components meet this level for the fixed finite cover, by properness and boundedness of the lifts. In each, all such paths have images in a fixed compact ball after lifting with the prescribed starting lift. The contraction can be performed on this set with uniform length control. For instance, use short endpoint connectors as above. On a compact neighborhood of the resulting path images use a smooth contraction into $X$, with endpoints of curves kept fixed by appending the tracks of their endpoints and the reversals as necessary. A smooth contraction on the compact neighborhood follows by smooth approximation of a contraction of $X$, relative to the initial identity and terminal constant maps after making the homotopy constant in time near its ends. Derivative bounds on the compact set bound the lengths of transformed paths and of the endpoint tracks. Constant waits and concatenations may use fixed time slots after an initial continuous insertion of waits. This is an $H^1$-continuous homotopy to one path. Apply the singular prism homotopy and contract the augmented singular complex of a point. This gives $D(N)$ as claimed.

The inverse of the differential with values in $U_{q+1}$ consequently takes cycles of length bound $N$ to chains of length bound $D(N)$, by taking any such filling and projecting onto $U_{q+1}$. This proves the asserted uniformity for $h_i$. Replace $D$ by a nondecreasing integer majorant at least the identity. A term of $T_i$ or $J_i$ has boundedly many applications of $h_i$ (at most $2n+1$) and all other edge maps are length nonincreasing for the integer filtration. Thus a finite bound
$$
                  C(N)=D^{\circ(2n+1)}(N)
$$
suffices for the affected factor when its input has length at most $N$. No asymptotic estimate for $C(N)$ is assumed.

## 3. Comparison with actual loops

The chain construction has the following direct geometric interpretation. A tuple of paths can have its adjacent endpoints in a common open set without being equal. Insert the unique short geodesic between such consecutive endpoints. For a cover by sets of diameter at most $\epsilon$ below the injectivity radius, the resulting loop has length bounded by the sum of the path lengths plus $r\epsilon$. The connector is independent of the choice of common set.

For precision, form the open subspace of the product of path spaces on which every consecutive endpoint pair is contained in a common member of the cover. Use one independent cover index per vertex. The augmented multivariable Čech complex of singular chains resolves the singular chains of this subspace, up to quasi-isomorphism. This holds also if one imposes an individual length bound on each path. Indeed restrict first to simplices small for all the finite vertex covers, a quasi-isomorphic subcomplex by subdivision. Over each small simplex the augmented resolution in the label directions is the tensor of the ordinary simplicial chain complexes of the nonempty simplices of allowed labels at the vertices, with the tensor of the degree-zero augmentations resolving the original singular simplex. The same subdivision applies on every intersection, so passing back gives the claim. On an intersection the path conditions are a product of the independent block conditions of Section 2. The natural singular cross product from tensor chains to the singular chains of this product is a quasi-isomorphism by Eilenberg–Zilber, compatible with the inclusions. The finite horizontal degrees give the comparison by the horizontal filtration. The chain map back to actual loops is the cross product followed by augmentation in the label directions and the insertion of connectors, which is continuous with fixed time slots.

Any singular cycle of loops of length at most $rN$ in a free homotopy component can first be parametrized by normalized arclength and cut into $r$ paths of length at most $N$. Normalized arclength is $H^1$-continuous on nonconstant loops: cumulative length functions converge uniformly under $H^1$ convergence, giving uniform convergence of the reparametrized curves by compactness of inverse parameter choices. They have constant speeds converging to the limit speed, hence weak $H^1$ convergence upgrades to strong convergence, using a smooth isometric embedding of $M$ in Euclidean space. Alternatively compare curves in finitely many local coordinate charts and use the Riemannian energy norms. The reparametrization is homotopic to the identity through curves of the same length by interpolating the original and constant-speed parameter functions. To make the interpolation more explicit, for a path $z$ with normalized cumulative arclength $s_z$, use the same arclength curve evaluated at $(1-u)s_z(t)+u t$. Uniform convergence and the speed formula $(1-u)|\dot z(t)|+u\,\operatorname{length}(z)$ give the same $H^1$ argument. Keep constant loops fixed in both operations. The formulas extend continuously there, since when lengths tend to zero the normalized speeds tend to zero, and at a constant limit in $H^1$ the original speeds also tend to zero in $L^2$. Inserting constant connectors at equal endpoints also preserves length and is homotopic to the identity.

Represent the resulting cycle in the tensor Čech complex at that same individual bound. If its degree exceeds $rn+\sum_i K_i$, the chain $J$ bounds it in the enlarged complex. For a chosen representative let $s$ be the maximum number of indices with $q_i=K_i$ on its homogeneous terms. The filling maps to actual loops at length at most
$$
                rN+r\epsilon+(s+1)(C(N)-N).
$$
In fact at most $s+1$ edges per term can incur the extra cost, by Section 1, and horizontal inclusions do not change the underlying path. All statements can be restricted to a free homotopy component, because connected families and the contractions used in each factor preserve the homotopy class after inserting connectors. The same argument applies to square-root energy sublevels by normalized arclength. The interpolation above does not increase square-root energy, by convexity of the norm of the speed function.

## 4. Remaining limitation

The degree condition forces at least one factor above its threshold. It does not force $s$ to be sublinear in $r$. A tensor can have many factors of exactly their threshold degree before its first factor of greater degree. The chain homotopy estimate does not currently rule out a filling cost proportional to $r$ with an uncontrolled coefficient. The construction provides no contradiction to finite geodesic images on its own.

## 5. A consequence for long bars between fixed endpoints

There is a useful implication despite the limitation of Section 4. Write $\mathcal P_a(x,y)$ for the space of $H^1$ paths in $X$ between the specified endpoints with length at most $a$. Suppose, over one field, there are arbitrarily large $L$ and free homotopy components of $M$ in which the inclusion of loop length sublevels
$$
                   H_q(\Lambda_{\le L})\longrightarrow
                   H_q(\Lambda_{\le(1+\delta)L})
$$
is nonzero, where $\delta,\alpha>0$ are fixed and $q\ge \alpha L$. The component, degree and class can depend on $L$. Square-root energy sublevels give the same hypothesis by the reparametrization of Section 3.

For **every sufficiently large integer $N$** and **every** integer $K$ with $1\le K\le\alpha N/2$, there are $x,y\in X$ and $0\le l<2n$ for which
$$
 H_{K+l}(\mathcal P_{N_l+2\epsilon}(x,y))\longrightarrow
 H_{K+l}(\mathcal P_{N_{l+1}}(x,y))
 \quad\text{is nonzero},                              \tag{1}
$$
where
$$
 s=\left\lfloor\frac{\delta N}{8(n+1)}\right\rfloor,
 \qquad N_l=N+ls.
$$
Here take $n\ge1$ and $N$ large enough that $s>2\epsilon$. Thus the fixed-endpoint phenomenon occurs in every such bounded window of degrees, with length separation at least a fixed positive multiple of $N$. The endpoints need not be the same for different windows.

Indeed suppose (1) is zero for all these endpoints and $l$ with one fixed $N,K$. Then in each edge factor every cycle of degree $K+l$ and length bound $N_l$ has a filling of bound $N_{l+1}$. To see this, work in one lifted component at a time and fix $x,y$ in the prescribed endpoint sets. Append the two connectors of length at most $\epsilon$ each to get paths from $x$ to $y$. This operation is homotopic to the inclusion in the variable-endpoint space with length bound $N_l+2\epsilon$ by growing the connectors, since the endpoint sets are geodesically convex. The hypothesis on (1) now proves the filling assertion. By the filtration-adapted splitting of Section 2 the same bound holds for $h_i$ on inputs of that degree, after projection onto their cycle parts.

Use the common threshold $K$. Applied to an original chain of length bound $N$ in every edge, each projection $T_i$ now costs at most $2ns$ extra length in its own factor. The only terms to estimate are $V_i^jR_i$ on original degree $K$, $1\le j\le2n$. The $l$-th intermediate degree is exactly $K+l$ and no horizontal inclusion increases length. Induction gives the successive bounds $N_l$. The one homotopy $J_i$ in a term of $J$ can still use the unrestricted finite bound $C(N)$ in its own factor.

Take $r=\lceil L/N\rceil$ and represent the specified nonzero class as in Section 3. For fixed sufficiently large $N$ and then large $L$ one has
$$
                  q\ge \alpha L > r(n+K).
$$
Consequently $J$ gives a filling at loop length at most
$$
           r(N+2ns+\epsilon)+C(N)<(1+\delta)L.
$$
For the inequality, $2ns\le\delta N/4$, $\epsilon\le\delta N/4$ for large $N$, and the additional constant depending only on $N$ is absorbed as $L$ tends to infinity. This contradicts the initial persistence hypothesis and proves (1).

Only one of the two limiting processes is used at a time: first $N$ is fixed arbitrarily large, then the free-loop length $L$ tends to infinity. An arbitrary growth rate for $C(N)$ is harmless here. This conclusion does not by itself exclude the fixed-endpoint bars in (1).

## 6. Simultaneous witnesses on one representative loop

Under the hypothesis of Section 5 one can locate a positive proportion of the witnesses on a **single loop in any given detecting cycle**. The proportion here may depend on the fixed block length $N$.

More precisely take $N,K,s,N_l$ as in that section and $r=\lceil L/N\rceil$. A detecting cycle means any cycle of the specified degree $q\ge\alpha L$ in the given component of length bound $L$ whose image at $(1+\delta)L$ is nonzero. For all sufficiently large $L$, some loop in that cycle, after normalized arclength and the uniform cut into $r$ pieces, has at least $\eta_N r$ pieces with this property: if $x,y$ are the lifted endpoints of that piece, (1) holds for some $l$. Here $\eta_N>0$ does not depend on the cycle, $L$ or $K$ in the indicated range.

To see this, call a lifted component for one edge over a pair of labels expensive if at some degree $K+l$ the variable-endpoint cycle filling used in Section 5 fails, with input length $N_l$ and output length $N_{l+1}$. For any actual pair of endpoints in its chosen lifts, the two-connector argument then forces (1) for that $l$. Passing to a face of the labels enlarges the endpoint sets but retains the old lifted endpoint pair after the appropriate deck choice. Thus if an expensive component is encountered by the projection on edge $i$, it certifies (1) for **any original pair in that block's original lifted component**. Earlier projections can affect this block only by inclusions. During a term of the projection itself, every $h_i$ and $R_i$ acts separately on each lifted component by construction, and each horizontal face map sends that entire component to the one containing its image. Consequently even if several faces occur before the expensive filling step, the final pair of endpoint sets still contains the original pair in compatible lifts.

The representing tensor Čech chain may be chosen so that for every original tensor, all its lifted components occur together on a single tuple cut from a loop in the detecting cycle. For example subdivide the cut singular chain until each simplex is small for all the vertex covers. Lift it through the augmented label resolution by induction on faces. For each small simplex the admissible labels are a product of nonempty simplices as in Section 3. In the inductive corrections over any particular face, all labels already chosen on its cofaces are admissible on that face. They may be filled in this product without adding any new singular simplex except the face itself. The total-complex signs are those of the augmented resolution. Apply the natural Alexander–Whitney map to each singular simplex in its product of edge spaces. Although the factor simplices may be different restrictions, their edge components are those of the same original simplex by connectedness and continuity. Its value at any point gives a suitable tuple. This comparison represents the cut cycle in homology by the natural cross product equivalence. The comparison homotopy can be taken within the individual length bounds by Eilenberg–Zilber applied to the bounded path spaces themselves. Thus at loop level it requires at most $rN+r\epsilon$, including the connectors.

If no such loop had at least $\eta_N r$ witness pieces, each term of $J$ on the chain just chosen would have fewer than $\eta_N r$ expensive earlier projections, in addition to its one unrestricted homotopy. The length of the resulting filling would be bounded by
$$
             r(N+2ns+\epsilon)+(\eta_N r+1)C(N).
$$
Choose $\eta_N=\min(1/2,\delta N/(8(C(N)+1)))$. As in Section 5 this is strictly below $(1+\delta)L$ for all sufficiently large $L$, a contradiction. This assertion neither gives a proportion uniform in $N$ nor uses different thresholds simultaneously.
