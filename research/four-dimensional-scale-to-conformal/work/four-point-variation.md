# Variation of the fourth-order improvement objective

Status: independently reviewed bounded calculation. The quartic stationarity equation uses mixed fourth-order data and is distinct from two-point orthogonality. An explicit free-field Wick calculation makes that distinction nonzero for a physical scalar and the complete free-scalar improvement direction. The scalar in this diagnostic is not a stress trace. A separate actual raw-trace example shows that a timelike probe and its Poincaré and dilation orbit can be blind. These results supply no vanishing mechanism for the optimized physical trace.

The [actual-trace follow-up](trace-variation-ward.md) supplies a two-free-scalar canonical pair with a nonzero quartic derivative along a two-point-orthogonal physical improvement direction. Its full physical improvement minimum is still zero. For a fully Gram-optimized trace, the exact gradient is a connected mixed fourth-order combination; rewriting it with the virial and scale current leaves a bulk stress insertion.

## Variation along physical improvements

Use the real physical spaces and positive two-point form of [the finite improvement minimum](four-point-improvement-minimum.md):

\[
I=\Box\mathcal F_2^{\mathrm{sc}},
\qquad S=\operatorname{span}_{\mathbb R}\{\tau,I\},
\qquad A=\tau-\Box L.
\tag{1}
\]

Fix a finite detecting probe family \((f_j,g_j)\). In the direct sum of its vacuum Hilbert spaces, define the symmetric real-bilinear vector map

\[
\mathcal B(A,H)_j
=\frac12\left(
[A(f_j),H(g_j)]+[H(f_j),A(g_j)]
-\omega([A(f_j),H(g_j)]+[H(f_j),A(g_j)])\mathbf1
\right)\Omega.
\tag{2}
\]

Write \(b(A)=\mathcal B(A,A)\), \(Q(A)=\|b(A)\|^2\), and \((u,v)_{\mathbb R}=\operatorname{Re}\langle u,v\rangle\). For an allowed direction \(H=\Box K\in I\), put \(U=b(A)\), \(V=\mathcal B(A,H)\), \(W=b(H)\). The exact expansion is

\[
\begin{aligned}
Q(A-tH)-Q(A)
={}&-4t(U,V)_{\mathbb R}\\
&+t^2\bigl(4\|V\|^2+2(U,W)_{\mathbb R}\bigr)
-4t^3(V,W)_{\mathbb R}+t^4\|W\|^2.
\end{aligned}
\tag{3}
\]

Thus stationarity and the necessary second-order condition for a minimum are

\[
\begin{aligned}
(b(A),\mathcal B(A,H))_{\mathbb R}&=0,\\
8\|\mathcal B(A,H)\|^2+4(b(A),b(H))_{\mathbb R}&\geq0
\qquad(H\in I).
\end{aligned}
\tag{4}
\]

The mixed Hessian on directions \(H,K\) is

\[
8(\mathcal B(A,H),\mathcal B(A,K))_{\mathbb R}
+4(b(A),\mathcal B(H,K))_{\mathbb R}.
\tag{5}
\]

The second term has no sign fixed by its Gram presentation. Being a sum of squares does not make the objective convex in improvement coefficients.

There is also an exact global condition. At a stationary point let \(a_H=4\|V\|^2+2(U,W)_{\mathbb R}\). Since the detecting objective has \(Q(H)>0\) for \(H\ne0\), (3) is nonnegative for every real \(t\) precisely when

\[
4[(V,W)_{\mathbb R}]^2\leq a_H Q(H).
\tag{6}
\]

Requiring (6) for every nonzero \(H\in I\), together with stationarity, is equivalent to a global minimum on \(\tau-I\). These are mixed fourth-order conditions; they are not the two-point equations \(q_2(A,H)=0\).

## The missing radial direction

Define the cubic vector \(G_Q(A)\in S\) by its finite-dimensional Riesz identity

\[
q_2(G_Q(A),H)=(b(A),\mathcal B(A,H))_{\mathbb R}
\qquad(H\in S).
\tag{7}
\]

This vector is a numerical linear combination of already admitted fields. Euler homogeneity gives

\[
q_2(G_Q(A),A)=Q(A),
\qquad
G_Q(A)\perp_{q_2} I\quad\text{at a stationary residual}.
\tag{8}
\]

Let \(A_*\) be the two-point orthogonal residual, with \(q_2(A_*)=e_{\min}\). If \(e_{\min}>0\), the complement of \(I\) inside (1) is the line spanned by \(A_*\). Since \(q_2(A_*,A)=e_{\min}\) for every residual, stationarity says exactly

\[
G_Q(A)=\frac{Q(A)}{e_{\min}}A_*.
\tag{9}
\]

This leaves a positive radial component. Using \(H=A\) in (4) would remove it, but that is an allowed improvement direction only when \(A\in I\), equivalently when the physical improvement already exists. If \(e_{\min}=0\), then \(S=I\), and (8) does indeed make every stationary point of a detecting objective zero. No implication in the opposite direction has been obtained from a Ward identity.

The original translation, Lorentz, and scale Ward actions are preserved along the physical improvement orbit. Their preservation therefore supplies no additional coefficient direction in (4). Under a common translation and dilation of normalized scalar tests,

\[
f_{a,\lambda}(x)=\lambda^{-4}f((x-a)/\lambda),
\qquad
\mathcal C_A(f_{a,\lambda},g_{a,\lambda})
=\lambda^{-16}\mathcal C_A(f,g).
\tag{10}
\]

Consequently this Ward transformation multiplies the entire objective by a positive number and leaves its stationary residuals and minimizers unchanged. A successful trace argument would need an additional relation using the actual stress trace and virial, rather than treating geometric scaling as the missing radial improvement.

## A timelike probe can be blind

In the complete free massless real-scalar theory, put

\[
q=:\phi^2:,
\qquad
\tau_{\mathrm{can}}=-\frac12\Box q,
\qquad
W(r)=\frac{c}{|\mathbf r|^2-(r^0-i0)^2},
\quad c=\frac1{4\pi^2}.
\tag{11}
\]

This is an actual canonical trace. Its two-point coefficient is positive. The elementary commutator is supported on the null cone, and the Wick-polynomial commutator and its derivatives have the same pair-support restriction. In particular the exact centered trace commutator is the distribution in [the free null-kernel calculation, equations (5)–(6)](null-decoupling-kernel.md).

Choose nonzero real compact \(f,g\) such that every pair of support points is strictly timelike separated, with \((x-y)^2\) bounded away from zero. Such small support regions fit inside any prescribed nonempty double cone. There is no null connection between them, so

\[
[\tau_{\mathrm{can}}(f),\tau_{\mathrm{can}}(g)]=0,
\qquad
\mathcal C_{\tau_{\mathrm{can}}}(f,g)=0,
\qquad q_2(\tau_{\mathrm{can}})>0.
\tag{12}
\]

Every common Poincaré transformation or positive dilation of these two supports preserves this property. Thus the whole geometric Ward orbit of this probe is blind, even though its supports are timelike rather than spacelike. In the one-scalar improvement sector every residual is proportional to \(\Box q\), so any sum of these blind probes vanishes identically on that sector; all improvement parameters are its stationary minimizers. This family is not a detecting family of the finite-minimum theorem.

The physical improvement in this model exists and the full detecting objective has zero minimum. Equation (12) tests a proposed measurement shortcut, not improvement existence. Separately minimizing one probe, or enlarging it only by this Ward orbit, cannot certify that a fixed residual vanishes. Simultaneous zero minima for every finite probe family would suffice, since one such family already detects the complete finite scalar space; separate one-probe minima do not establish that simultaneous premise.

## A physical scalar separates the two optimization equations

In the same free theory consider

\[
A=:\phi^4:,
\qquad H=\Box:\phi^2:.
\tag{13}
\]

These are actual Hermitian physical dimension-four scalars. The vacuum vectors of \(A\) and \(H\) belong respectively to the four- and two-particle sectors. Hence

\[
q_2(A,H)=0,
\qquad
q_2(A-tH)=q_2(A)+t^2q_2(H),
\qquad q_2(A),q_2(H)>0.
\tag{14}
\]

The complete dimension-two scalar space of the standard free Wick theory is spanned by \(:\phi^2:\). Thus \(t=0\) is the two-point optimizer of this scalar modulo its complete physical improvement direction. The field \(A\) is not being used as the stress trace.

Here is an explicit distributional witness that the quartic derivative at \(t=0\) need not vanish. Write

\[
D_k(r)=W(r)^k-W(-r)^k,
\quad
U_A(x,y)=\bigl([A(x),A(y)]-\omega([A(x),A(y)])\mathbf1\bigr)\Omega,
\tag{15}
\]

and let \(S_{A,H}(x,y)\) denote the centered vector of \([A(x),H(y)]+[H(x),A(y)]\), without the factor \(1/2\) in (2). Its vacuum expectation is zero here. Wick expansion gives the two-particle components

\[
\begin{aligned}
U_A^{(2)}(x,y)&=96D_3(x-y):\phi(x)\phi(y):\Omega,\\
S_{A,H}^{(2)}(x,y)
&=12\Box D_2(x-y)
\bigl(:\phi(x)^2:+:\phi(y)^2:\bigr)\Omega.
\end{aligned}
\tag{16}
\]

The four-particle components are

\[
\begin{aligned}
U_A^{(4)}(x,y)&=72D_2(x-y):\phi(x)^2\phi(y)^2:\Omega,\\
S_{A,H}^{(4)}(x,y)
&=8\Box_y\bigl[D_1(x-y):\phi(x)^3\phi(y):\bigr]\Omega\\
&\quad+8\Box_x\bigl[D_1(x-y):\phi(x)\phi(y)^3:\bigr]\Omega.
\end{aligned}
\tag{17}
\]

The six-particle component of \(U_A\) has no counterpart in \(S_{A,H}\). The expressions in (16)–(17) are the Wick distributions inherited from the free-field products, with normal ordering over all displayed fields; no separate multiplication of arbitrary singular distributions is asserted.

On a nonzero null patch of fixed time orientation, put \(s=r^2\) and \(\epsilon=\operatorname{sgn}r^0\). The convention (11) gives

\[
D_k(r)=-\frac{2\pi i c^k\epsilon}{(k-1)!}\delta^{(k-1)}(s),
\qquad
D_3=-i\pi c^3\epsilon\delta''(s),
\qquad
\Box D_2=8i\pi c^2\epsilon\delta''(s).
\tag{18}
\]

For the last identity, \(\Box F(s)=8F'(s)+4sF''(s)\) and \(s\delta'''(s)=-3\delta''(s)\), so \(\Box\delta'(s)=-4\delta''(s)\). The patch avoids the cone vertex. Also \(\Box D_1=0\) and \(\Box\phi=0\); thus the derivatives in (17) leave at most one normal derivative \(\delta'(s)\).

Take two parallel null pairs,

\[
x=0,
\quad y=(a,a,0,0),
\quad x'=(0,0,R,0),
\quad y'=(a,a,R,0),
\qquad a,R>0.
\tag{19}
\]

All four cross-pair intervals are spacelike, with squared interval \(-R^2\), and remain spacelike on sufficiently small product neighborhoods. On the central configuration the cross Wick contraction is

\[
\left\langle:\phi(x)\phi(y):\Omega,
\bigl(:\phi(x')^2:+:\phi(y')^2:\bigr)\Omega\right\rangle
=\frac{4c^2}{R^4}.
\tag{20}
\]

Consider the real symmetrized cross kernel

\[
\begin{aligned}
J(x,y;x',y')=\operatorname{Re}\bigl(
\langle U_A(x,y),S_{A,H}(x',y')\rangle
+\langle U_A(x',y'),S_{A,H}(x,y)\rangle
\bigr).
\end{aligned}
\tag{21}
\]

The two-particle part has a nonzero highest normal term \(\delta''(s)\delta''(s')\), where \(s'=(x'-y')^2\). Using (16), (18), and (20), its coefficient at (19) is

\[
-\frac{73728\pi^2 c^7}{R^4}.
\tag{22}
\]

The two orientations in (19) agree. Conjugating the coefficient in the first slot of the inner product makes each cross contribution real and negative, so they add. All cross contractions are smooth on the chosen neighborhoods. The four-particle overlap has normal order at most \(\delta'(s)\delta'(s')\), and cannot cancel (22). Orthogonal particle sectors remove every other overlap. Thus \(J\) is a nonzero real distribution on this product neighborhood.

## Real compact probes and a detecting objective

Density of real compact product tests now gives \(f_1,g_1,f_2,g_2\), respectively supported near \(x,y,x',y'\), for which the pairing with \(J\) is nonzero. Set

\[
f=f_1+u f_2,
\qquad g=g_1+v g_2,
\qquad u,v\in\mathbb R.
\tag{23}
\]

The crossed pairs \((f_1,g_2)\) and \((f_2,g_1)\) are spacelike separated, so their scalar and mixed commutators vanish. Consequently both \(U_A(f,g)\) and \(S_{A,H}(f,g)\) are their first-pair vectors plus \(uv\) times their second-pair vectors. The coefficient of \(uv\) in \(\operatorname{Re}\langle U_A(f,g),S_{A,H}(f,g)\rangle\) is precisely the nonzero pairing with (21). This real polynomial in \(u,v\) is not identically zero. For some real choices,

\[
\boxed{
\left.\frac{d}{dt}\mathcal C_{A-tH}(f,g)\right|_{t=0}
=-2\operatorname{Re}\langle U_A(f,g),S_{A,H}(f,g)\rangle\ne0.
}
\tag{24}
\]

All four supports can be placed inside any chosen nonempty double cone by a common translation and dilation. The construction uses actual smeared vacuum vectors, not a normalizable point insertion or momentum eigenstate.

To obtain a detecting finite objective, add a sufficiently small positive multiple of any detecting probe sum on \(\operatorname{span}\{A,H\}\) to the single-probe objective in (24). Its derivative stays nonzero. Positive weights are realized by rescaling one real test in each pair. The resulting quartic is coercive on \(A-\mathbb RH\), attains a positive minimum, and its minimizer has \(t\ne0\). Moving initially in the quartic-decreasing direction strictly increases the two-point expression (14).

This is a physical counterexample to identifying quartic stationarity with two-point orthogonality for a generic dimension-four scalar, even with the actual canonical translation, Lorentz, and scale Ward actions. It is not a trace counterexample: the free canonical trace (11) has its physical improvement and zero unrestricted minimum. Any successful trace-specific argument must use additional information from \(\tau=T^\mu{}_\mu=\partial\!\cdot V\); generic scalar Ward covariance and the quartic minimum do not provide that step. No change in the two-point obstruction of an actual trace has been established here.

Verification: independent derivation checks and independent and lead complete-artifact reviews passed the variation coefficients, global directional criterion, null-patch Wick coefficients, highest normal derivative, real-probe polarization, detecting-objective completion, and scalar-versus-trace scope. Only this new working note is authored here; no fixed input or control document is changed.
