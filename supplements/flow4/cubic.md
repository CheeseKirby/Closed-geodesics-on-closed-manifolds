# A cubic bound for synchronized lines

Keep the notation of the transversal and static-set arguments. For $y,z\in Z$ let $c_0,c_1$ be their oriented unit calibrated geodesics based at time zero, and put $\rho(y,z)=h(y,z)+h(z,y)$. There are uniform constants $C,r_0>0$ depending only on the closed manifold such that if
$$
                d(c_0(t),c_1(t))\le r\le r_0
                \quad (0\le t\le T),\qquad T\ge1,
$$
then
$$
                    \rho(y,z)\le C(r^2/T + T r^4).
\tag{1}
$$
In particular, for the supremum distance on synchronously parametrized complete lines, the transverse pseudodistance is locally bounded by a constant times the cube of this distance. This uses both lines being geodesics. The time window in the hypothesis cannot simply be omitted for the bound in terms of the initial distance.

## 1. Interpolation and the second variation

Write $c_1(t)=\exp_{c_0(t)} V(t)$. For small $r$, $|V|+|\nabla_t V|\le C_0 r$. Indeed in a uniformly short time interval the velocity of a unit geodesic is recovered smoothly from its two endpoints using the inverse exponential. At each $t$ we may use either a fixed small forward or backward interval within $[0,T]$. Compactness downstairs gives the uniform bound.

For a vector field $U$ along $c_0$ put
$$
  E(U)=\tfrac12\int_0^T |\tfrac{d}{dt}\exp_{c_0(t)}U(t)|^2\,dt.
$$
In a parallel frame this is the integral of a smooth function of the first jet $(U,U')$. Its derivatives through order four on a fixed small jet neighborhood are bounded independently of the reference segment and $T$, using the compact orthonormal frame bundle downstairs. Use $Q=E''(0)$, $P_3=E'''(0)$, with the associated integrands denoted by $Q_t,P_{3,t}$. Let
$$
        a(t)=t/T,\qquad d(t)=a(t)(1-a(t)),\qquad W=dV.
$$
Both $0$ and $V$ are stationary for endpoint-preserving variations. Since $W$ vanishes at both ends, Taylor expansion of $E'(\cdot)W$ gives
$$
                 Q(V,W)+\tfrac12 P_3(V,V,W)=O(T r^4).
\tag{2}
$$

## 2. Swapping endpoints

Use paths corresponding to $aV$ and $(1-a)V$. Their summed energies minus the original summed energies have no term of degree one. In degree two the contribution is
$$
 \tfrac12\{Q(aV,aV)+Q((1-a)V,(1-a)V)-Q(V,V)\}
                  =-Q(V,W)+\int_0^T |a'V|^2\,dt .
$$
Indeed at each time write $J=(V,V')$, $K=(0,a'V)$. The two jets are $aJ+K$ and $(1-a)J-K$, and that of $W$ is $dJ+(1-2a)K$. The identity follows by bilinearity and the velocity Hessian being the metric.

In degree three the corresponding contribution is
$$
 \tfrac16\{P_3(aV,aV,aV)+P_3((1-a)V,(1-a)V,(1-a)V)-P_3(V,V,V)\}
              =-\tfrac12 P_3(V,V,W)+O(r^3/T).
$$
The terms with zero or one factor $K$ agree exactly by the identities $a^3+(1-a)^3-1=-3d$ and $a^2-(1-a)^2=2a-1$. Terms with two or more factors $K$ are bounded by $O(r^3/T^2)$ per unit time. All fourth-order remainders sum to $O(T r^4)$. Combining with (2),
$$
 E(aV)+E((1-a)V)-E(0)-E(V)\le C(r^2/T+Tr^4).
$$

For any path of duration $T$ its length is at most its half-energy plus $T/2$, by $v\le(v^2+1)/2$. Also $h(y,c_1(T))=h(y,z)+T\le d(y,c_1(T))$, using $h(y,y)=0$, and similarly with the two lines interchanged. As $E(0)=E(V)=T/2$, the last estimate proves (1).

## 3. Consequence for zero classes

For $d_\infty(y,z)=\sup_{t\in\mathbb R}d(c_y(t),c_z(t))$ small, take $r=d_\infty(y,z)$ and $T=1/r$, with the zero case immediate. We obtain
$$
                         \rho(y,z)\le 2C d_\infty(y,z)^3 .
$$
Consequently any set connected in this supremum metric and of zero three-dimensional Hausdorff measure in it lies in a single zero class. This follows by applying the diameter estimate to the function $\rho(y,\cdot)$ on a cover, as for the quadratic estimate. Compact-open connectedness alone does not imply connectedness in this stronger metric.
