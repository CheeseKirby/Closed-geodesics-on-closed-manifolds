# A local obstruction to linear separation near zero-defect returns

Use the hypotheses of the lifted components argument. Thus $M$ has an integral height character, $P$ is its projected zero-defect set and every sufficiently long noncontractible loop can be freely shortened with arbitrarily small slack.

**Theorem.** There is a point $p\in P$ with the following property. For every open neighborhood $U$ of $P$, put $\Pi=\pi_1(U,p)$ and let $H$ be its image in $G$. Neither $\Pi$ nor $H$ can be separated by linear representations of bounded degree over fields. More precisely, for every $s\ge1$, there is a word in $\Pi$ nontrivial in $G$ which is sent to the identity by every homomorphism $\Pi\to\operatorname{GL}_s(k)$ over every field $k$, including varying characteristics.

If $p$ can be joined in either direction with arbitrarily small defect to a point on an optimal axis, then the stronger conclusion holds that $\Pi$ contains an element nontrivial in $G$ killed by **every finite quotient** of $\Pi$.

## 1. One point with noncommuting returns at every scale

For $\tilde p\in\widetilde P$ use the sets $\mathcal R_\eta(\tilde p)$ of positive displacements of defect $<\eta$ from the components argument. Some $\tilde p$ has two noncommuting elements in $\mathcal R_\eta(\tilde p)$ for every $\eta>0$.

Suppose otherwise. At each point of $\widetilde P$ the returns of sufficiently small defect commute, so all belong to one maximal cyclic group by the cyclic centralizer hypothesis. This group is uniquely specified since arbitrarily small positive returns exist. The resulting label is equivariant and locally constant. Indeed bringing a short return from a neighboring point by a connector and its translate adds at most twice the distance to the defect. The same argument and compactness downstairs give a uniform radius of constancy and a uniform $\eta>0$ such that every return of defect $<\eta$ belongs to the assigned group.

For clarity, these labels occur as a coarsening of lifted component labels for a neighborhood of $P$. Take the neighborhood to be a union of metric balls of sufficiently small common radius centered on $P$. The labels of lifted centers agree whenever the lifted balls meet, and thus are constant over each component. Distinct labels have trivially intersecting stabilizers since the maximal cyclic groups are malnormal and self-normalizing. Conclusion 2 of the components argument now gives just one label. Its stabilizer would be all of $G$, contradicting noncyclicity. This proves the assertion. Write $p$ for the projection of this fixed $\tilde p$.

## 2. Spectra of words of small total defect

Fix $U$ and $s$. Choose $u>0$ so that positive loops of defect $<u$ lie entirely in $U$, as in the components argument. Decrease $u$ so that the minimizing displacement for each such positive class has optimal ratio. The latter follows from the finite positive gap for nonoptimal labels.

There is a finite list of positive primitive optimal loops $a_i$ lying in the component of $p$ in $U$, with heights $d_i>0$. Use paths inside this component to base them at $p$. Every sufficiently long positive loop based at $p$ of defect $<u/2$ is conjugate **inside $\Pi$** to a power $a_i^{m/d_i}$ where $m$ is its height. Indeed all loops of the shortening homotopy, taken with slack $<u/2$, remain in $U$ by their defect, and the shortest loop is a period of the optimal axis. The number of distinct projected oriented primitive optimal loops is finite. If the long-loop qualification is needed, sufficiently small noncommuting returns can be chosen so the two individual lengths are both above that threshold, as explained next.

At a fixed point $\tilde p$ only finitely many displacements of bounded height have defect $<u$, by properness. Those that have zero defect translate an optimal axis through $\tilde p$. Two such oriented axes through the point coincide, since the height function calibrates both orientations and splicing the backward half of one to the forward half of the other gives a minimizing geodesic. Thus all zero-defect returns commute. If a noncommuting pair of arbitrarily small defect has one short return, it must be such a zero-defect return once the defect is small enough. Replace it by a high positive power using the same axis. This preserves noncommutation by the cyclic centralizer property, and has zero defect. We can therefore require both returns to have arbitrarily large height.

Consider two such based loops $x,y\in\Pi$, of positive heights $m_x,m_y$ and noncommuting images in $G$. For any fixed integer $L$ we can choose their defects $<u/(2L)$. Every nonempty positive word of length $\le L$ in $x,y$ then has the conjugacy description just proved, by additivity.

Let $\rho:\Pi\to\operatorname{GL}_s(k)$ be any representation, and extend $k$ to its algebraic closure. List the eigenvalues of the $\rho(a_i)$ with multiplicity, taking for each a $d_i$th root $\lambda_j$, for $1\le j\le b$, where $b$ is the number of labels times $s$. For each positive word $w$ of length $\le L$ all eigenvalues of $\rho(w)$ are among
$$
\lambda_j^{m_x n_x(w)+m_y n_y(w)}\qquad(1\le j\le b).
$$
Here $n_x,n_y$ count occurrences of the respective letters.

## 3. A finite word bound suffices for all characteristics

Adjoin $b$ scalar coordinates to the representation. The two matrices under consideration become the elements
$$
X'=(\rho(x),(\lambda_j^{m_x})_j),\qquad
Y'=(\rho(y),(\lambda_j^{m_y})_j)
$$
of $\operatorname{GL}_s(k)\times(k^\times)^b$. The matrix polynomial
$$
\mathcal Q(A,z)=\left(\prod_{j=1}^{b}(A-z_j I_s)\right)^s
$$
vanishes on all positive words in $X',Y'$ of length at most $L$, including the empty word. This follows by the characteristic polynomial, with the exponent $s$ allowing all multiplicities.

Take $L$ larger than the dimension of the polynomials of degree at most $bs$ in $s^2+b$ variables. This bound is independent of the two loops, the representation and the field. Right multiplication by either generator acts by an invertible linear substitution in these variables. In the dual of that finite-dimensional polynomial space, the span of evaluation functionals at positive words of length $\le l$ therefore stabilizes by $l=L$. Indeed each enlargement is obtained by adjoining the images under the two fixed linear maps. Equality at one step implies invariance and, by finite dimension and invertibility, also invariance under both inverses. The stabilized span contains evaluations at all group words. Since the entries of $\mathcal Q$ have the indicated degree, the matrix polynomial vanishes on all group words.

Every element of the commutator subgroup of $\langle X',Y'\rangle$ has all scalar coordinates one. Its matrix component satisfies $(A-I_s)^{bs}=0$. Thus the derived group of $\langle\rho(x),\rho(y)\rangle$ consists of unipotent matrices and is simultaneously upper unitriangular after a change of basis.

One elementary justification of the last assertion uses [Burnside's irreducibility theorem](https://doi.org/10.1016/j.laa.2003.08.012) over an algebraically closed field. On an irreducible composition factor of a group of unipotent matrices every matrix has trace equal to the dimension of that factor in the field. For each group element $V$, the matrix $V-I$ therefore pairs to zero by the trace pairing with every group element. The group matrices span the full matrix algebra by irreducibility. Nondegeneracy of the trace pairing gives $V=I$ on this factor, even in positive characteristic. Thus every factor is a trivial line, which gives the triangularization.

The derived length of $\langle\rho(x),\rho(y)\rangle$ is bounded by $s+1$, since upper unitriangular groups of size $s$ are nilpotent of class at most $s-1$. This holds for every $\rho$ with the same chosen $x,y$. On the other hand a nonabelian subgroup of $G$ cannot be solvable. A nontrivial final abelian term in its derived series would be normal and contained in a unique maximal cyclic group, forcing the entire subgroup into the normalizer of that cyclic group. Thus some element of the $(s+1)$st derived group of $\langle x,y\rangle$ is nontrivial in $G$. It is killed by every representation in the theorem, as required.

In fact a possibly deeper derived word works simultaneously over **all commutative rings**. Choose an intermediate open neighborhood $U'$ of $P$ with closure in $U$, a finite union of sufficiently small strongly convex balls. Its components have finitely generated fundamental groups by the finite good cover. Apply the field argument inside $U'$ and take the universal degree-$s$ representation of $\pi_1(U',p)$ over its coordinate algebra over $\mathbb Z$. This algebra is Noetherian, by the finite generating set and inversion of the generator determinants. The indicated derived subgroup maps to matrices congruent to the identity modulo the nilradical, by reducing at every minimal prime and passing to the fraction field. Each further derived step at least doubles the exponent of the congruence ideal, and the nilradical is nilpotent. Hence a still deeper derived subgroup is killed in the universal representation. Choose a word in it with nontrivial image in $G$. Every representation of $\Pi$ over a commutative ring restricts to one on $\pi_1(U',p)$, so the same word works on passing back to $U$.

## 4. When the point is statically related to an optimal periodic orbit

First work at a point $q$ of an optimal periodic loop $a$ of height $d$, taking the component of $U$ there and basing paths at $q$. There is a single $\eta>0$ such that every two positive returns $x,y$ based at $q$ of defect $<\eta$ have commuting images under **every** finite quotient. In fact every positive word $w$ of length at most $2d+2$ in such returns and of total height divisible by $d$ satisfies, in any finite quotient $\rho$,
$$
\rho(w)=\rho(a)^{\psi(w)/d}.
$$
Choose $(2d+2)\eta<u/2$. Given the finite target $F_0$, append enough zero-defect copies of $a$ so that the total height of $w a^k$ is divisible by $D|F_0|$, with $D$ the least common multiple of all the positive label heights. This can be done since $d\mid\psi(w)$ and $d\mid D$. The long loop $w a^k$ shortens inside $U$ to a power of an optimal period with exponent divisible by $|F_0|$. This proves the formula. Apply it to $(xy)^d$ and $yx(xy)^{d-1}$ and cancel the common suffix to get commutation.

If $p$ and $q$ are related as in the theorem, choose paths $q\to p$ and $p\to q$ of arbitrarily small defect. They lie in $U$ since the concatenation with a high zero-defect return at $q$ is a small-defect positive loop. Wrap a sufficiently accurate noncommuting pair at $p$ between these paths. Consider also the same concatenation with the middle loop omitted. Prefix all three with the same high power of $a$ to ensure positive height. Their defects may all be taken $<\eta$. These three loops cannot commute pairwise in $G$, since taking the ratios with the third recovers simultaneous conjugates of the original noncommuting pair. A commutator nontrivial in $G$ is consequently killed in every finite quotient of $\pi_1(U,q)$, and a change of base point proves the last assertion.

## 5. A general finite-quotient dichotomy on the static class

The periodic orbit in Section 4 can be replaced by an arithmetic condition. Write
$$
d(\delta)=\gcd\{\psi(h):h\in\mathcal R_\delta(\tilde p)\}.
$$
This positive integer can only increase by divisibility as $\delta$ decreases. If it stays bounded, choose its eventual value $d$. The conclusion about a single nontrivial word killed in **every** finite quotient still holds.

Indeed, take two noncommuting returns $x,y$ at $p$ with defects sufficiently small that $w_1=(xy)^d$ and $w_2=yx(xy)^{d-1}$ have defect $<u/4$. Both words have the same height $m$, divisible by $d$. Given any finite quotient with target $F_0$, put $M_0=D|F_0|$. Choose $\delta$ so small that $d(\delta)=d$ and $M_0\delta<u/4$. We can also ensure that every positive return of defect $<\delta$ has length above the shortening threshold, unless there is a zero-defect return at $p$, in which case Section 4 applies directly. The residues of the return heights generate a subgroup of $\mathbb Z/M_0$ containing $-m$. In a finite cyclic group the semigroup generated by these residues is that same subgroup. A shortest directed path to $-m$ uses fewer than $M_0$ steps, allowing the empty path. Concatenate the corresponding returns to form $v$. Take $x,y$ long enough initially to allow shortening, as in Section 2. Each $w_i v$ has defect $<u/2$ and height divisible by $M_0$. Thus both words vanish in the finite quotient, and cancelling the common suffix shows that the fixed commutator $[x,y]$ vanishes as well.

Consequently, if $\Pi$ or $H$ is residually finite, the integers $d(\delta)$ are unbounded. This forces a topological restriction on the static class
$$
C_p=\{q\in M:\text{there are paths from }p\text{ to }q
\text{ and back of arbitrarily small defect}\}.
$$
Here defects of open paths are independent of the chosen lift. The set is closed by short connectors. It lies in $P$, by concatenating the paths with sufficiently accurate high returns at $p$.

For every small $\delta>0$ there is a neighborhood $V$ of $C_p$ in $U$ with
$$
\psi\bigl(\pi_1(V,p)\bigr)\subset d(\delta)\mathbb Z. \tag{1}
$$
To prove it, for each $q\in C_p$ choose paths $u_q:p\to q$ and $v_q:q\to p$ of defects $<\delta/8$, choosing constant paths for $q=p$. These paths lie in $U$ for small $\delta$, by appending a high accurate return at $p$. Subdivide a loop in a sufficiently small metric neighborhood of the compact set $C_p$ and choose nearby points $q_i\in C_p$ at the subdivision points, with initial and final choice $p$. The loop is homotopic in $U$ to a polygon with vertices $q_i$ and edges $e_i$ of length $<\delta/8$. This follows by using balls of radius much smaller than both $\delta$ and the convexity radius, with closures in $U$. The loops $u_{q_i}e_i v_{q_{i+1}}$ and $u_{q_i}v_{q_i}$ based at $p$ have defect $<\delta/2$. Their heights are divisible by $d(\delta)$, since after appending a sufficiently high positive return of defect $<\delta/2$, both the appended loop and the total are positive returns of defect $<\delta$. Subtract the sum of the second heights from the sum of the first to obtain (1).

On the other hand every neighborhood $V$ of $C_p$ contains all sufficiently accurate positive return loops through $p$. If not, take a convergent sequence of points outside $V$ on such loops. The two portions of each loop at the chosen point have nonnegative defects summing to a quantity tending to zero. Short connectors place the limit point in $C_p$. Hence $\psi(\pi_1(V,p))$ is always nonzero.

In particular, in the residually finite alternative the nonzero image subgroups in (1) have arbitrarily large index in $\mathbb Z$. Every loop lying in $C_p$ has height zero. The class $C_p$ cannot be a neighborhood retract in $M$. Otherwise a retraction on a sufficiently small neighborhood would be uniformly close to the inclusion into $M$, by compactness and agreement on $C_p$. The short-geodesic homotopy would then force zero height for all loops in that neighborhood.

## 6. The solenoid in the residually finite alternative

In this alternative the static class has an explicit dynamical factor. The set $C_p$ is connected. Indeed for every $q\in C_p$ concatenate connections in both directions of defects tending to zero with sufficiently accurate high returns at $p$. Compact connected images of the resulting loops have a subsequential Hausdorff limit containing $p,q$. The two-subarc argument of Section 5 puts the whole limit in $C_p$.

Each $q\in C_p$ lies on a unique oriented complete line calibrated by $F$ after lifting. Take arbitrarily long periodic lifts of accurate returns through $q$, based at a fixed lift of $q$, with period defects tending to zero. On any fixed finite window their defects tend to zero, by additivity and periodicity. Arclength parametrization and compactness give a limit with height increment equal to elapsed time, hence a unit-speed minimizing line. As before, splicing proves uniqueness. The projection of the whole line belongs to $C_p$, by cutting the small-defect returns and using the cheap connections between $p$ and $q$. The resulting geodesic flow $\phi_t$ on $C_p$ is continuous by compactness and uniqueness of subsequential limits.

Choose a strictly increasing divisibility sequence $d_j=d(\delta_j)$ for $\delta_j\downarrow0$. By (1) the circle-valued function $F-F(\tilde p)$ modulo $c$ on $M$ lifts on $C_p$ to each circle $\mathbb R/(cd_j\mathbb Z)$. Indeed lift on the neighborhood component from (1) containing $C_p$, normalizing at $p$. The restrictions are compatible by connectedness and the normalization. Hence we have a continuous map
$$
\mathcal F:C_p\longrightarrow
\Sigma=\varprojlim_j \mathbb R/(cd_j\mathbb Z),
\qquad
\mathcal F(\phi_t q)=\mathcal F(q)+(t\bmod cd_j)_j.
$$
The flow identity follows by uniqueness of path lifting. This map is onto, since the one-parameter group on the right is dense by the finite coordinate neighborhoods and the image is compact. The zero-time section of the original circle map consequently has the inverse limit of the cyclic groups $\mathbb Z/d_j$ as a factor for its time-$c$ map.

In particular $C_p$ is not locally connected at any positively recurrent point of this flow. Otherwise choose a connected neighborhood of such a point $q$ on which the original circle coordinate stays in the arc of radius $c/4$ about its value at $q$. Each lifted coordinate must stay in the corresponding single lifted arc by connectedness. For a return $\phi_t q$ in that neighborhood one must therefore have distance from $t$ to $c d_j\mathbb Z$ less than $c/4$ for every $j$. This forces $|t|<c/4$, contradicting recurrence at arbitrarily large times.

## 7. Simultaneous restriction to small neighborhoods

For each $s$, there is a neighborhood $V_s\subset U$ of $C_p$ such that for **every** representation of $\Pi$ into invertible matrices of degree $s$ over any field, all loops of zero height in $\pi_1(V_s,p)$ act by upper unitriangular matrices in one basis over the algebraic closure, chosen for that representation.

Indeed the polynomial argument of Section 3 works verbatim for any number of positive generators of defect $<u/(2L)$ and sufficiently large height. The polynomial space uses only the fixed representation dimension and the number of optimal labels. For each generator $g$ adjoin the scalar coordinates $\lambda_j^{\psi(g)}$. The stabilizing evaluation span is now enlarged at each step by the images under all the generator substitutions. It still stabilizes by the same $L$. In particular every height-zero word, including words with inverses, has all scalar coordinates equal to one. All such words therefore act by unipotent matrices, and simultaneous triangularization follows as before.

For small enough $\delta$, the polygon construction proving (1) expresses the image of $\pi_1(V,p)$ in $\Pi$ inside the subgroup generated by these positive generators. Explicitly a polygon is the product of loops
$$
(u_{q_i} e_i v_{q_{i+1}})(u_{q_{i+1}}v_{q_{i+1}})^{-1},
$$
by cancellation and the choice of constant paths at $p$. Each factor in parentheses is a quotient of two accurate high positive returns, by appending a common accurate return and then cancelling it. This proves the assertion with $V_s=V$.

There is also a useful conclusion for each fixed finite quotient of $\Pi$. After shrinking $V$ depending on this quotient, **all height-zero loops in $\pi_1(V,p)$ map to the identity**. To see it, let the finite target have order $f$ and put $M_0=Df$. Form the subgroup of $(\mathbb Z/M_0)\times F_0$ generated by the height residues and images of the sufficiently high positive returns at $p$ of defect $<u/(2 M_0 f)$. Every element of this finite subgroup is a positive word of length at most $M_0 f-1$, allowing the empty word, by the directed path argument in Section 5. Every such word of height zero modulo $M_0$ has trivial image by shortening inside $U$. Hence the projection of this subgroup to the first coordinate is injective. The same polygon argument with small enough $\delta$ proves the claimed vanishing.

In particular in the residually finite alternative the image of $\pi_1(C_p,p)$ is trivial in the residually finite group under consideration, even though the images of the neighborhood groups always have nonzero height. This uses Section 5 for the heights of actual loops in $C_p$.

**Limit of the proof.** A compact static class admitting such a solenoid factor has not been excluded in general.
