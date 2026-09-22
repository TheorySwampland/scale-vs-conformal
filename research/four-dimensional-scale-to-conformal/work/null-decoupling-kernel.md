# The kernel of null-source decoupling

Status: source audit, an exact free-field diagnostic, and a conditional three-point criterion, 22 September 2026. No inspected dilaton argument proves, under precisely the [original five hypotheses](../input/source/four-dimensional-conjecture.md), that every trace is physically improvable or exactly Gaussian in its Wightman distributions. The [Gaussian exclusion](../output/gaussian-trace-exclusion.md) therefore does not complete that route.

The new distinction is concrete. Complete null-compensator production can vanish while the positive off-shell four-point commutator defect is nonzero, even for a physical canonical stress satisfying all five hypotheses. Physical improvements themselves lie in the null-source kernel. The remaining question is whether that kernel contains a nonzero class after quotienting by physical improvements. The example below does not answer that converse negatively.

This note supplements the [dilaton audit](dilaton-route.md) and [null-shell analytic audit](null-shell-analyticity.md); it does not repeat their infrared, crossing, or contour assumptions. Whenever null production is used here, the full source prescription and the existence of the relevant null limits are granted explicitly.

## Two different positive forms

For a Hermitian trace \(\tau\), let \(F=\tau(f)\), \(G=\tau(g)\), with real compact tests, and define

\[
\begin{aligned}
X_\tau(f,g)&=[F,G]-\langle[F,G]\rangle\mathbf1,\\
\mathcal C_\tau(f,g)&=\|X_\tau(f,g)\Omega\|^2\\
&=W_4^{\mathrm T}(f,g,g,f)+W_4^{\mathrm T}(g,f,f,g)\\
&\quad-W_4^{\mathrm T}(f,g,f,g)-W_4^{\mathrm T}(g,f,g,f).
\end{aligned}
\tag{1}
\]

These are ordered, off-shell Wightman distributions. The [four-point rigidity argument](four-point-gaussian-rigidity.md) proves that identically vanishing \(\mathcal C_\tau\) implies exact Gaussianity; the physical stress then implies \(\tau=0\). Spacelike test pairs alone give no information, since ordinary locality already makes their commutator zero.

The positive form in null production instead concerns the complete source derivative

\[
\mathcal M_2(p_1,p_2)
=\mathrm T\{\widetilde\tau(p_1)\widetilde\tau(p_2)\}
+\sum_a K_a(p_1,p_2)\widetilde O_a(p_1+p_2),
\qquad p_1^2=p_2^2=0.
\tag{2}
\]

After permitted wave-packet smearing, positivity sets \(\|\mathcal M_2\Omega\|^2\) to zero. The local source vertices \(K_aO_a\) are part of this vector. Equation (2) is neither the antisymmetric product in (1) nor an identity for unrestricted compact tests. Multiprobe decoupling adds further source derivatives restricted to the same null-source family; it does not directly remove either distinction.

[Yonekura, 1403.4939v1, equations (1)–(2)](https://arxiv.org/html/1403.4939v1) separately assumes a crossing implication from production to nonvacuum matrix elements. The subsequent single-trace null-transfer argument still precedes division, mixed locality, and physical-algebra membership. Even granting that crossing implication supplies no direct equality between (1) and (2).

## An actual free-field diagnostic

Take the ordinary physical algebra of a real massless free scalar, with signature \((+---)\), and choose

\[
\begin{aligned}
T_{\mu\nu}&=:\partial_\mu\phi\partial_\nu\phi:
-\tfrac12\eta_{\mu\nu}:(\partial\phi)^2:,\\
\tau&=-:(\partial\phi)^2:
=-\tfrac12\Box:\phi^2:,
\qquad V_\mu=-:\phi\partial_\mu\phi:.
\end{aligned}
\tag{3}
\]

This canonical stress and physical virial satisfy the fixed hypotheses. Couple the scalar minimally to \(g=\Omega^2\eta\). With \(\psi=\Omega\phi\), integration by parts gives

\[
\frac12\int\Omega^2(\partial\phi)^2
=\frac12\int\left[(\partial\psi)^2
+\frac{\Box\Omega}{\Omega}\psi^2\right].
\tag{4}
\]

For \(\Omega=1+\varphi\), every interaction in these variables contains \(\Box\varphi\). Thus all complete null-probe production amplitudes into nonvacuum scalar states vanish, including the matter source contacts. Pure background terms, including the metric anomaly and vacuum Jacobian, are accounted for separately; vanishing of the entire vacuum metric functional is not asserted. This is the example of [DKST, 1309.2921v1, section 4.1, equations (4.1)–(4.4)](https://arxiv.org/pdf/1309.2921v1#page=16).

Nevertheless the defect (1) is not identically zero. Put

\[
c(x-y)=[\phi(x),\phi(y)]
=\langle\phi(x)\phi(y)\rangle-\langle\phi(y)\phi(x)\rangle.
\]

Wick's rule gives the exact distributional identity

\[
[\tau(x),\tau(y)]-\langle[\tau(x),\tau(y)]\rangle\mathbf1
=4\,\partial_{x\mu}\partial_{y\nu}c(x-y)
:\partial^\mu\phi(x)\partial^\nu\phi(y):.
\tag{5}
\]

Equivalently, with \(F_0=\Box f\), \(G_0=\Box g\),

\[
X_\tau(f,g)\Omega
=\int d^4x\,d^4y\,
F_0(x)G_0(y)c(x-y):\phi(x)\phi(y):\Omega.
\tag{6}
\]

Both expressions mean the full Wick distribution inherited from the free-field commutator, rather than an arbitrary product of singular distributions. There is an explicit nonzero two-particle kernel. Set the two external particle momenta equal to \(p=(1,0,0,1)\), write \(X=(x+y)/2\), \(r=x-y\), and Fourier transform only \(r\). Up to a fixed nonzero Fock normalization, (5) contains

\[
e^{2ip\cdot X}(p\cdot k)^2\widehat c(k),
\qquad
\widehat c(k)\propto\operatorname{sgn}(k^0)\delta(k^2).
\tag{6a}
\]

Near \(k=(1,0,0,-1)\), \((p\cdot k)^2=4\), so this distribution is nonzero. The external momenta can be smeared in small neighborhoods of \(p\); no normalizable fixed-momentum state is being assumed. Density of finite sums of real compact product tests in the two insertion variables then gives some real compact \(f,g\) with \(X_\tau(f,g)\Omega\ne0\), hence \(\mathcal C_\tau(f,g)>0\).

This is an actual counterexample to the implication “complete null production implies \(\mathcal C_\tau=0\)” for an unoptimized trace. It is not a counterexample to improvement or to the proposed exhaustive alternative: \(L=-:\phi^2:/2\) is physical, and the optimized trace is zero. The comparison does not use a derivative-only algebra with a missing virial.

## What optimization does to the null kernel

Let \(L_i\) span the finite space of Hermitian physical dimension-two scalars, modulo null fields. Set \(X_i=\Box L_i\). Using the common dimension-four spectral coefficient form, choose

\[
\tau_* =\tau-\lambda_i X_i,
\qquad (\tau_*,X_i)=0,
\qquad
e_{\min}=(\tau_*,\tau_*)
=e-b^{\mathsf T}G^{-1}b\geq0.
\tag{7}
\]

Use the inverse on the positive subspace when necessary. This is the physical projection already constructed in the dilaton audit. Its associated stress and virial improvements preserve the required Ward charges and canonical dimensions. The conjectured conclusion is exactly \(e_{\min}=0\).

Within a covariant source construction, adding a physical improvement changes the action by a curvature coupling proportional to

\[
\int d^4x\sqrt{|g|}\,R(g)L[g]
=-6\int d^4x\,\Omega\Box\Omega\,L[g],
\qquad g=\Omega^2\eta.
\tag{8}
\]

For a harmonic compensator, the integrand is identically zero. This remains true with any nonlinear metric dependence of \(L[g]\); functional derivatives along harmonic source directions therefore produce no matter transition. With compatible source prescriptions, every physical improvement leaves the complete null-production data unchanged. This statement uses that source construction, not an unproved curved-background consequence of the five flat-space hypotheses.

Optimization supplies no new null-source measurements. The missing converse is that those measurements detect every nonzero class modulo

\[
\mathcal I=\{\Box L:L\in\mathcal A_{\mathrm{loc},\Delta=2}}.
\tag{9}
\]

In particular, a sufficient finite-order target is

\[
\boxed{
\text{complete null production and }\tau_*\perp\mathcal I
\quad\Longrightarrow\quad
\mathcal C_{\tau_*}(f,g)=0\text{ for all real compact }f,g.}
\tag{10}
\]

The rigidity theorem and Gaussian exclusion would then yield \(\tau_*=0\), reconstructing the improvement directly through (7). No inspected source proves (10). The free example tests why the projection is necessary; because its projected trace vanishes, it supplies no obstruction to (10).

The same issue appears at the analytic level. On a regular complex shell, vanishing of a holomorphic source kernel at \(p_1^2=\cdots=p_n^2=0\) only places it in the local ideal generated by the individual \(p_i^2\). It need not vanish off shell. The sufficient position-tube and shell-continuation conditions in the earlier analytic audit do not turn that restriction into an off-shell uniqueness set. Nor does this elementary ideal observation construct a positive local QFT counterexample to (10).

## A conditional three-point target

Under the covariant anomaly and contact classification of [DFKLP, 1402.6322v1, equations (2.5), (3.3)–(3.10)](https://arxiv.org/html/1402.6322v1#S3), an even lower-order bridge suffices. Suppose the optimized trace's separated three-point function vanishes. Equation (7) and scalar two-point scaling give \(\langle\tau_*L_i\rangle=0\) as Wightman distributions. The nonlocal parts of the dimension-two semilocal terms vanish. Any remaining local subtraction in the chronological mixed two-point function produces a homogeneous degree-four polynomial in the three-point kernel and contributes no global scale anomaly. The dimension-four semilocal terms yield an anomaly proportional to

\[
P_{\mathrm{diag}}=\sum_i(p_i^2)^2,
\]

whereas their anomaly equation requires a fixed nonzero normalization times

\[
e_{\min}P_{\mathrm{cross}},
\qquad
P_{\mathrm{cross}}=\sum_{i<j}p_i^2p_j^2.
\tag{11}
\]

These off-shell polynomials are independent, forcing \(e_{\min}=0\). Only separated three-point vanishing is needed for this contact argument, rather than full Gaussianity. It extends the paper's orthogonalization to the full finite improvement space. This is conditional on its source/contact framework; that framework has not been derived here from the original hypotheses. Putting all three source momenta on shell annihilates both polynomials. With only two null momenta, \(P_{\mathrm{cross}}=0\) while \(P_{\mathrm{diag}}\) can remain nonzero; the coefficient \(e_{\min}\) is still invisible to that restriction.

Thus “null production implies vanishing separated \(\langle\tau_*\tau_*\tau_*\rangle\)” is another sufficient missing bridge in that additional framework. It is not a published consequence of null decoupling.

## Published logical boundary

[DKST section 3.3](https://arxiv.org/pdf/1309.2921v1#page=15) passes from decoupling to a local field redefinition through an inverse-scattering assertion whose general proof and hypotheses it leaves open. Gaussianity is presented as another mechanism for trivial scattering. Its concluding alternative therefore does not establish exhaustion under the fixed assumptions. DFKLP constrains Gaussian traces and improvements; it does not derive Gaussianity from null production. Yonekura attempts reconstruction instead, with the separate analytic assumptions identified above.

The result of this audit is neither a new nonconformal theory nor a failure theorem for all possible dilaton methods. It identifies the exact quotient-kernel statement still needed, an admissible free-field test that any proposed proof must pass, and the off-shell fourth-order condition that would close the remaining Gaussian branch without assuming all higher cumulants directly.

Verification: two independent full reviews passed, including separate checks of the Wick kernel and primary DKST/DFKLP passages. Their qualifications concerning two versus three null momenta and residual local chronological subtractions are incorporated above. No fixed input or other investigation file was modified.
