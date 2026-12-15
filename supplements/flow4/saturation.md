# Equality at every successive cut in a filtered cochain model

This example concerns the proposed gain in [the specialization estimate](successive.md). It has local free groups, strict filtration shifts for both positive-degree operators, and one nonzero rational connecting string across **every** interior cut. The full specialization length stays exactly at the input length. This is a construction of filtered complexes, with no claim of realization by a manifold.

## 1. A fixed prime

Let $d=t/2\ge1$, let $N>2d+4$, and use $\mathcal O=\mathbb Z_{(p)}$. For $0\le j<N$ take two copies $F_j,G_j$ of the two-term free cochain complex
$$
                    \mathcal O\xrightarrow{p}\mathcal O
$$
in degrees $2j-1,2j$ respectively. All degrees may be translated by a large even constant. Put the two generators of $F_j$ at filtration levels $2j,2j+1$, and those of $G_j$ at levels $2j+1,2j+2$. The subcomplex on levels strictly above a cut is the late band. Its quotient is the early band. Thus local groups are free, and successive crossings have bounded ranks.

Use the following cochain maps, understood on both terms of each two-term complex. Set out-of-range terms to zero:
$$
 \begin{array}{lll}
 U F_j=F_{j+1}, &\qquad U G_j=F_{j+1},& |U|=2,\\
 B F_j=0, &\qquad B G_j=G_{j+d}-F_{j+d},& |B|=2d.
 \end{array}
$$
Both maps strictly raise filtration and $UB=BU=0$. On the whole band $X$ its $\mathcal O$ cohomology has, in degree $2j$, two order-$p$ summands. Write $f_j,g_j$ for the output generators. In the regular interior $T_{2j}=\langle f_j\rangle$ and $C_{2j}=\langle g_j-f_j\rangle$ are respectively the $U$ and $B$ summands, with $n=1$ in the notation of the estimate. Odd-degree cohomology there is zero.

Each cut just after level $2j$ or $2j+1$ has exactly one rational bar crossing it, since the filtration is a direct sum of elementary bars over $\mathbb Q$. The connecting image is a single length-one rational $U$-string. The two bars at degree $2j-1$ have successive endpoint pairs $(2j,2j+1)$ and $(2j+1,2j+2)$. At a cut just after $2j+1$, both $f_j$ and $f_j-g_j$ restrict to the same nonzero torsion class. This is a mixed intersection. At a cut just after $2j$ there is none.

For all cuts with $1\le j\le N-2$ the lengths of the kernels of $U-p$ are
$$
 \begin{array}{c|ccc}
 \text{cut}& k(A_X)&k(A_Y)&k(A_Z)\\ \hline
 \text{after }2j&N+1&j+1&N-j\\
 \text{after }2j+1&N+1&j+1&N-j .
 \end{array}
$$
Indeed these kernels are the kernels of $U$ on the torsion, since $U-p$ is injective after rationalization. On $X$ the kernel consists of the $N$ differences and a final $f_{N-1}$. Just after level $2j$ the early interval has $j$ completed pairs of columns and a free term. The late interval has the free output of $F_j$, torsion from $G_j$, and the complete later columns. The map from the $G_j$ torsion to the next $F_{j+1}$ torsion is nonzero. After level $2j+1$ the early interval has the same $j$ pairs and also $F_j$ torsion and a free term. The late interval now has only the free output of $G_j$ and the complete later columns. Counting the displayed kernels gives the table.

Thus the specialization length at **every** such cut is
$$
                 s_i=1+k(A_Y)+k(A_Z)-k(A_X)=1=n .
$$
This also realizes equality in the density conclusion of Section 5 of the specialization estimate, up to the endpoint error. There is one mixed intersection and one $U$-torsion generator per two cuts. To impose reversal, for odd $d$ give both columns in position $j$ the sign $(-1)^j$. For any $d$, take a second copy of the complex with operators $-U,-B$ and let reversal exchange the copies. This gives equal local sign dimensions, reverses the signs of both operators and preserves the differential. The lengths and ranks in the calculation all double, so equality persists.

## 2. Simultaneous prime divisibility with small shift entries

There is an integer version having the same localized behavior for many different primes. Write
$$
     h_j=\lfloor j/d\rfloor,\qquad
     L_h=\prod_{\substack{p\ \mathrm{prime}\\p\le h}}p,
     \qquad P_{h+1}=L_{h+1}/L_h .
$$
Replace the differential in both columns of position $j$ by $L_{h_j}$. In the preceding formulas change the coefficients as follows.

* From position $j$ to $j+1$, use the coefficient $1$ for $U$ on the lower-degree generators, and $L_{h_{j+1}}/L_{h_j}$ on the upper-degree ones.
* From position $j$ to $j+d$, put $h=h_j$. Use the coefficient $(h+1)/P_{h+1}$ for $B$ on lower-degree generators and $h+1$ on upper-degree ones. The first coefficient is integral because $P_{h+1}$ is either $1$ or $h+1$.

These are cochain maps since the upper coefficient times the original differential equals the lower coefficient times the new differential. All the shifts have entries at most $j+2$. They still strictly raise filtration and satisfy $UB=BU=0$. The rational bars are unchanged. For any fixed prime $p$ the first calculation applies unchanged to subbands of complete columns where $h_j\ge p$ and $U,B$ have unit coefficients at the needed steps. Indeed each localized differential is $p$ times a unit. Within $h_j\ge p$ all the $U$ coefficients are units, and the $B$ coefficients are units away from $p\mid h_j+1$. For instance all $p\le h_j<2p-1$ form such a long interval. The same argument applies on the next intervals separated by these exceptional positions.

The order of torsion at degree $2j$ is $L_{h_j}^2$, including on a bounded window of complete columns around $j$. Its logarithm is $2j/d+o(j)$ by the prime number theorem. The model thus exhibits exponential torsion with polynomial entries on both natural shifts, strict filtration control, and the saturated successive-cut identities away from the exceptional positions. In particular the bound on the entries of the shifts does not give a corresponding bound on the differential.

On the difference columns $G_j-F_j$ the map $B$ even admits a lowering operator with the integral Weyl relation away from endpoints. From $j+d$ to $j$ take the upper coefficient $1$ and the lower coefficient $P_{h+1}$. This gives a cochain map $Y$ on those columns. Then $YB$ is multiplication by $h+1$ on both terms, and $BY$ is multiplication by $h$, hence $YB-BY=1$. The difference-column splitting is an assertion on the full complexes and can cost one filtration step. No such relation on the entire ordinary cone at primes entering the differential is asserted here. Geometric fixed-orbit terms, length-controlled representatives of the differential, and other global relations remain possible additional restrictions.
