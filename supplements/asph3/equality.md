# The global Ricci equality case

Use the curvature convention $R(X,Y)Z=\nabla_X\nabla_Y Z-\nabla_Y\nabla_X Z-\nabla_{[X,Y]}Z$, so $R(w,v)v$ is the Jacobi curvature operator. Let $M$ be closed and connected of dimension $n\ge3$, let $m=n-2$, and let $a>0$. Assume the **global** bound
$$
                       \operatorname{Ric}\ge -ma^2 g.                 \tag{1}
$$
The following argument starts at the equality conditions of the entropy estimate. It does not require the equality measure to have full support.

**Claim.** Suppose the geodesic flow has an invariant probability measure $\mu$ with entropy $ma$ per unit time and with the following property on its support $\Lambda\subset SM$. Along every supported geodesic the operator $R(\cdot,v)v$ on $v^\perp$ is parallel and has eigenvalues $0$ of multiplicity one and $-a^2$ of multiplicity $m$. Then $M$ has infinitely many closed geodesic images.

In particular, when the entropy argument gives these support conditions at equality, the estimate $h_{\mathrm{vol}}\le\sqrt{(n-2)R_0}$ for the finite-image case is strict at positive entropy for $R_0=\max_{SM}(-\operatorname{Ric}(v,v))$. One takes $a^2=R_0/(n-2)$. The global lower bound in (1) is used on directions that need not initially be in $\Lambda$.

## 1. Directions available on the support

At a supported vector $v$ over $x$, let $e(v)$ be a locally chosen unit normal in the simple zero eigenspace on $v^\perp$, and put
$$
                      D_v=\{v,e(v)\}^\perp\subset T_xM .
$$
The sign will be immaterial. The simple eigenline on $v^\perp$ extends smoothly on a neighborhood in the sphere bundle, since its eigenvalue is separated from the others. Use horizontal and vertical coordinates for the tangent space of $SM$.

We use the standard strong manifold theorem for a dominated splitting with uniformly contracted and expanded extremal bundles, and the Ledrappier–Young characterization of equality in the entropy formula for a smooth diffeomorphism. Here the splitting for the time-one map on $\Lambda$ follows directly from the Jacobi equation. Its two strong bundles are
$$
           E^s_v=\{(w,-aw):w\in D_v\},\qquad
           E^u_v=\{(w, aw):w\in D_v\}.
$$
On these bundles the derivative acts by parallel transport times $e^{-at}$ and $e^{at}$, respectively. The remaining bundle is the flow direction and the two scalar Jacobi data along $e(v)$, with norm growth at most linear in both time directions. Thus the splitting is dominated for an iterate, with uniform strong plaques varying continuously over $\Lambda$. The sum of positive exponents is $ma$ for either time direction, so the conditionals on local strong unstable and stable manifolds are absolutely continuous. In applying the characterization one can pass to the ergodic components of the time-one map. The inequality is an equality on almost every component by the constant exponent sum and the entropy decomposition.

We detail why the full local plaques are available. By the usual positive-density formula for the unstable conditionals in the entropy formula, these conditionals and leaf volume are equivalent on the atoms of an increasing subordinate partition, which contain neighborhoods of their basepoints in the strong leaf. Hence almost every point has a relative open neighborhood in its strong unstable leaf contained in the closed support. For each fixed small radius the property of containing the corresponding closed plaque is measurable by continuity of the plaques. Applying recurrence in the negative direction to these sets for a countable sequence of radii, almost every point has arbitrarily distant negative iterates with a plaque of some common positive radius contained in $\Lambda$. Uniform backward contraction now puts the entire uniform local unstable plaque of that point in $\Lambda$. Pass to every support point by continuity and closedness. The inverse map gives the stable statement.

It follows that the local flows of every smooth field taking values in $E^s$ or $E^u$ on the support preserve the support, by tangency to the respective strong plaques and uniqueness of ordinary differential equations. The same is true of sums, using the product approximation of flows on relatively compact coordinate patches. The available fields include the flow field and hence
$$
 \text{vertical vectors }(0,w),\quad w\in D_v,\qquad
 \text{horizontal vectors }(u,0),\quad u\perp e(v).                \tag{2}
$$
Here and below such fields can be chosen smoothly locally by projection to the indicated spaces. This is an invariance statement for a closed set, with no manifold hypothesis on $\Lambda$.

## 2. The pointwise alternatives

Fix $x$ in $B=\pi(\Lambda)$ and put $V=T_xM$. Write $\Lambda_x=\Lambda\cap S_xM$. The orbit of the local vertical flows through each of its points is an immersed submanifold by the smooth orbit theorem. By (2) its dimension is at least $n-2$. Thus each point lies in an open sphere patch in $\Lambda_x$ or in a hypersurface patch in the sphere with unit normal $e$. Define the symmetric quadratic operator
$$
         A_v=a^{-2}R(\cdot,v)v+|v|^2 I-v\otimes v,\qquad v\in V .
$$
For $v\in\Lambda_x$ it equals $e(v)\otimes e(v)$. The curvature symmetries therefore give
$$
           \langle e(v),w\rangle^2=\langle e(w),v\rangle^2
                   \qquad(v,w\in\Lambda_x).                         \tag{3}
$$

### 2.1. An open patch

On a small open sphere patch, near each fixed $v$ the sign in (3) is negative before squaring. Indeed the two functions of $w$ vanish on the same equator there, and their derivatives in direction $e(v)$ at $w=v$ are $1$ and $-1$, by differentiating $\langle e(w),w\rangle=0$. On the two local sides of this equator continuity gives the negative sign. In particular there is a product of two nonempty open patches on which the negative sign holds. Fixing a basis of vectors in the first patch shows $e(w)=Jw$ for a linear map $J$ on the second. There $|Jw|=1$ and $\langle Jw,w\rangle=0$, so $J$ is orthogonal and skew by polynomial continuation. Also
$$
                         A_v=Jv\otimes Jv\qquad(v\in V).              \tag{4}
$$
In particular $n$ is even and at least four.

The vertical distribution $\ker\theta$ with $\theta_v(w)=\langle Jv,w\rangle$ on the sphere is bracket generating. For unit $w\in D_v$ one has $Jw\in D_v$ and $d\theta(w,Jw)=2$. The available vertical flows thus have open orbit at every supported vector, including any vector originally outside the patch, by (4). Closedness and connectedness give $\Lambda_x=S_xM$.

### 2.2. A hypersurface with nonzero second fundamental form

Suppose a hypersurface patch has a point $v$ and tangent $u$ with $\langle de_v(u),u\rangle\ne0$. For a curve $w(t)$ in the patch with $w(0)=v,\ w'(0)=u$, both sides before squaring in (3) have the same expansion
$$
                -\tfrac12\langle de_v(u),u\rangle t^2+o(t^2).
$$
This follows by differentiating $\langle e(w),w'\rangle=0$ and $\langle e(w),w\rangle=0$. We may shrink to a patch where the second fundamental form is nowhere zero. Every open subpatch spans $V$, since otherwise it is open in a great sphere. On a product of two open subpatches the positive sign holds in (3). Fixing a basis in the first gives $e(w)=Lw$ for a linear map $L$ on the second. Apply the same positive-sign argument to two open subpatches of this second patch. Since both span $V$, it gives $L=L^*$.

Set $q(v)=\langle Lv,v\rangle$. On the patch with $e(v)=Lv$ we have $q(v)=0$, $|Lv|=1$. The patch is relatively open in the intersection of this cone and the sphere, since $Lv\ne0$ and $Lv\perp v$. The quadratic form is indefinite and has rank at least three, since otherwise the nonsingular zero set lies in a union of hyperplanes.

Any homogeneous quadratic polynomial vanishing on this patch is a scalar multiple of $q$. To check this, choose a null pair adapted to a point of the patch and coordinates in which $q=2st+Q(y)$ with the chosen point on the $s$-axis and $Q$ nonzero. On $s=1$ substitute $t=-Q(y)/2$. The resulting polynomial in $y$ vanishes on an open set. The terms of degrees four and three remove the $t^2$ and $ty$ terms of the original polynomial. The terms of degrees at most two then give the claimed proportionality.

Apply this observation first to $|Lv|^2-|v|^2$ and then to the entries of $A_v-Lv\otimes Lv$. Since $A_v v=0$ for all $v$, the result is
$$
       L^2=I+c L,\qquad
       A_v=Lv\otimes Lv-q(v)L.                                       \tag{5}
$$
Indeed if the matrix coefficient of $q$ in the second formula were $C$, then $q(v)(L+C)v=0$ for all $v$, giving $C=-L$.

The two eigenvalues $\lambda_1,\lambda_2$ of $L$ have opposite signs with product $-1$. Write $V=V_1\oplus V_2$ and $v=v_1+v_2$. Formula (5) reads
$$
        R(\cdot,v)v=-\sum_{i=1}^2
             c_i\big(|v_i|^2 I_i-v_i\otimes v_i\big),\qquad
             c_i=a^2(1+\lambda_i^2),                                \tag{6}
$$
where $I_i$ is projection to $V_i$. These are the Jacobi operators of a product of two spaces of constant negative curvature. Jacobi operators determine the full curvature tensor by polarization and the first Bianchi identity.

By (1) the positive semidefinite form $\operatorname{Ric}+ma^2g$ vanishes on the patch, hence vanishes identically because the patch spans $V$. With $d_i=\dim V_i$, (6) gives
$$
                     (d_i-1)c_i=ma^2\quad(i=1,2).
$$
Thus both dimensions are at least two and only finitely many pairs of curvature constants are possible for fixed $n,a$. Every supported direction has
$$
                       |v_i|^2=a^2/c_i=(d_i-1)/m                    \tag{7}
$$
by (6) and the multiplicities. Conversely, the product of the two fixed-radius spheres in (7) is connected and its tangent spaces are exactly $D_v$ at the supported vectors. The vertical orbits are open therein, and the support is closed, so the entire product belongs to $\Lambda_x$.

### 2.3. Great sphere patches

The remaining case has only locally totally geodesic hypersurface orbits. Take an open patch of a great sphere $S(H)$, with unit normal $e$. On $H$ we obtain by homogeneity and polynomial continuation
$$
                      A_v=|v|^2 e\otimes e .
$$
In particular $R(e,v)v=0$ for $v\in H$. In the tensor $R(e,u,v,w)$ with $u,v,w\in H$, polarization makes the first two of $u,v,w$ alternating, so this is a 3-form. The first Bianchi identity makes it zero. The operators $R(\cdot,e)e$ also vanish by polarization of the mixed sectional curvatures. Thus the curvature tensor is that of a hyperbolic $(n-1)$-space of curvature $-a^2$ times a line. The supported Jacobi eigenvalues force every supported vector into $H$. The vertical flows and connectedness again give $\Lambda_x=S(H)$.
