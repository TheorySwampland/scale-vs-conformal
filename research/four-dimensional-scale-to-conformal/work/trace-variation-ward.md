# Trace variation and the virial Ward identity

Status: reviewed bounded trace-specific calculation, author-frozen 23 September 2026. An actual two-free-scalar stress trace can be two-point orthogonal to a physical improvement direction while its quartic objective has a nonzero derivative along that direction. The full physical improvement still exists in this example. Rewriting a general trace variation through its virial and scale current identifies an unremoved mixed fourth-order term and a bulk cutoff remainder; it does not give their sign or vanishing. Complete Gram optimization also gives full mixed two-point decoupling from physical dimension-two scalars, without removing higher mixed insertions.

## An actual trace with a nonzero orthogonal variation

Take two independent massless real scalars in the ordinary complete free-field framework, and write

\[
q_i=:\phi_i^2:,
\qquad H_i=\Box q_i,
\qquad i=1,2.
\tag{1}
\]

Let \(T^{\mathrm{conf}}\) be the sum of their usual traceless canonical stresses. The following is another physical canonical pair for the same original translations, Lorentz transformations, and dilation:

\[
\begin{aligned}
T_{\mu\nu}
&=T^{\mathrm{conf}}_{\mu\nu}
+\frac13(\eta_{\mu\nu}\Box-\partial_\mu\partial_\nu)(q_1+2q_2),\\
V_\mu&=\partial_\mu(q_1+2q_2),
\qquad
\tau=T^\mu{}_\mu=H_1+2H_2=\partial\!\cdot V.
\end{aligned}
\tag{2}
\]

The signs follow from the [physical improvement convention](spectral-route.md#local-scalar-space-and-gram-matrix): (2) is the improvement with scalar \(-(q_1+2q_2)\) starting from \((T^{\mathrm{conf}},0)\). The associated scale current \(x^\nu T_{\mu\nu}-V_\mu\) retains the same Ward action by the compact surface-term argument.

Independence and identical normalization give a constant \(\gamma>0\) with

\[
q_2(a_1H_1+a_2H_2)=\gamma(a_1^2+a_2^2).
\tag{3}
\]

For a real compact probe pair, let \(b_i(f,g)\) be the centered commutator vector of \(H_i\). It lies in the nonvacuum subspace of its own factor. The two vectors are orthogonal, cross-factor commutators vanish, and

\[
b_{a_1H_1+a_2H_2}(f,g)
=a_1^2b_1(f,g)+a_2^2b_2(f,g).
\tag{4}
\]

There are real compact pairs in every nonempty double cone for which \(\|b_i(f,g)\|>0\): the [explicit free-trace kernel](null-decoupling-kernel.md), equations (6)–(6a), proves this for the nonzero multiple \(-H_i/2\). Choose a finite probe family containing such a pair. It may be extended to a detecting family on the complete finite scalar space using [finite probe selection](four-point-improvement-minimum.md#finite-probe-selection). For this family,

\[
\boxed{
Q(a_1H_1+a_2H_2)=k(a_1^4+a_2^4),
\qquad
k=\sum_j\|b_1(f_j,g_j)\|^2
=\sum_j\|b_2(f_j,g_j)\|^2>0.
}
\tag{5}
\]

Now vary by the physical scalar \(t(2q_1-q_2)\), so the trace direction is

\[
H=2H_1-H_2,
\qquad
\tau_t=\tau-tH=(1-2t)H_1+(2+t)H_2.
\tag{6}
\]

Every \(t\) gives a genuine improved stress and virial with the same canonical Ward actions. Nevertheless

\[
\begin{aligned}
q_2(\tau,H)&=0,
&q_2(\tau_t)&=5\gamma(1+t^2),\\
Q(\tau_t)&=k\bigl[(1-2t)^4+(2+t)^4\bigr],
&\left.\frac{d}{dt}Q(\tau_t)\right|_{t=0}&=24k\ne0.
\end{aligned}
\tag{7}
\]

Thus a small negative \(t\) decreases the quartic objective while strictly increasing this representative's two-point norm. Along this one-dimensional variation the two-point minimum is at zero. The quartic is strictly convex on this line and has its unique minimum at

\[
t_Q=\frac{2^{1/3}-2}{1+2\,2^{1/3}}\ne0,
\qquad
Q(\tau_{t_Q})=\frac{625k}{(1+2\,2^{1/3})^3}>0.
\tag{8}
\]

This is an actual trace diagnostic, rather than the nontrace \(:\phi^4:\) example in [four-point variation](four-point-variation.md). Its scope is one-direction orthogonality. The trace (2) is not orthogonal to the complete physical image \(I=\Box\mathcal F_2^{\mathrm{sc}}\). That image contains \(H_1,H_2\), and the allowed scalar \(q_1+2q_2\) removes the trace completely. The full two-point and detecting quartic minima are both zero. Equation (7) therefore refutes a universal identification of directional Gram orthogonality with quartic stationarity for actual traces; it does not construct a nonzero fully optimized trace.

## Exact virial form of the gradient

Return to a general canonical pair with

\[
\tau=\partial^\mu V_\mu,
\qquad
j^D_\mu=x^\nu T_{\mu\nu}-V_\mu,
\qquad
\partial^\mu j^D_\mu=0.
\tag{9}
\]

For real compact \(f,g\), a physical dimension-two scalar \(L\), and \(H=\Box L\), define

\[
v_f=V_\mu(\partial^\mu f),
\qquad
w_f=(\partial_\mu L)(\partial^\mu f),
\qquad
\tau(f)=-v_f,
\quad H(f)=-w_f.
\tag{10}
\]

Let a superscript \(\circ\) subtract a vacuum expectation. The centered trace commutator and its unhalved mixed variation are exactly

\[
X=[v_f,v_g]^\circ,
\qquad
Y=\bigl([v_f,w_g]+[w_f,v_g]\bigr)^\circ.
\tag{11}
\]

Consequently

\[
\boxed{
\left.\frac{d}{dt}\mathcal C_{\tau-tH}(f,g)\right|_{t=0}
=-2\operatorname{Re}\langle X\Omega,Y\Omega\rangle.
}
\tag{12}
\]

The trace norm itself is the corresponding four-virial combination with derivative test functions. Equation (12) contains three virial insertions and one \(\partial L\) insertion, with the appropriate two-point centering. Integration by parts is legitimate for the compact tests but gives no sign to this mixed Gram entry.

The conservation of the scale current makes the proposed boundary replacement particularly explicit. Put \(K_\mu=x^\nu T_{\mu\nu}\). For every compact \(f\),

\[
j^D_\mu(\partial^\mu f)=0,
\qquad
\tau(f)=-V_\mu(\partial^\mu f)
=-T_{\mu\nu}(x^\nu\partial^\mu f).
\tag{13}
\]

The current smear in the first identity is a compact gradient, not a charge-shaped time component. It vanishes by the distributional conservation equation. Replacing \(V=K-j^D\) in (11) therefore leaves the bulk stress smear

\[
Z_f=T_{\mu\nu}(x^\nu\partial^\mu f),
\tag{14}
\]

and centered mixed commutators of \(Z_f\) with \(L(\Box g)\), and of \(L(\Box f)\) with \(Z_g\). Canonical dilation charge normalization does not evaluate this arbitrary bulk stress source. This manipulation rewrites the fourth-order term without removing it.

## The time-cap remainder

Both \(K=xT\) and \(V\) have divergence \(\tau\); only their difference is conserved. For a compact spatial cutoff \(\chi\), define \(Q_\alpha[W]=W_0(\alpha\chi)\). Let \(\alpha_1-\alpha_0=\partial_0\beta\), where \(\beta\) is compact; normalized compact time profiles have such an antiderivative. Direct integration by parts gives, for either \(W=K\) or \(W=V\),

\[
\boxed{
Q_{\alpha_1}[W]-Q_{\alpha_0}[W]
=-\tau(\beta\chi)+\sum_i W_i(\beta\partial_i\chi).
}
\tag{15}
\]

If the shell is spacelike to all the insertions being acted on, its commutator vanishes. The remaining change in a local action is still

\[
-[\tau(\beta\chi),\mathcal O].
\tag{16}
\]

It cancels between \(K\) and \(V\) when forming the conserved scale charge. It does not vanish for either term separately. In a fourth-order pairing this is an actual bulk trace insertion, rather than a discarded contact or boundary term. This is the same nonconserved-current obstruction isolated in [the exact cutoff equation](nonconserved-current-coefficient.md#exact-cutoff-equation), now applied to the linear scale-current decomposition. No chronological extension is being chosen.

## What the scale Ward identity fixes

For a homogeneous field of dimension \(\Delta\), use

\[
d_\Delta f=x\!\cdot\!\partial f+(4-\Delta)f,
\qquad
[Q_D,\mathcal O(f)]=i\mathcal O(d_\Delta f)
\tag{17}
\]

once a compact conserved scale charge has stabilized on the source. The original invariant-vacuum Ward identity is the sum of this action over the insertions. The descendant relations obey exactly

\[
d_3(\partial^\mu f)=\partial^\mu(d_4 f),
\qquad
d_2(\Box f)=\Box(d_4 f).
\tag{18}
\]

Thus using \(\tau=-V\partial\) or \(H=\Box L\) in the mixed fourth-order Ward identity reproduces the same dimension-four scaling action. It supplies no extra inhomogeneous term that could fix the gradient in (12). The canonical pair (2) satisfies all these identities while giving the nonzero result (7).

At a trace \(A=\tau_*\) orthogonal to the complete physical improvement image, the remaining datum can be stated more sharply. For every \(H\in I\), its full mixed two-point function vanishes. In particular the mixed commutator \(Y=[A(f),H(g)]+[H(f),A(g)]\) has zero vacuum expectation. Since centered commutators are anti-Hermitian for real tests,

\[
\left.\frac{d}{dt}\mathcal C_{A-tH}(f,g)\right|_{t=0}
=2\operatorname{Re}\omega\!\left(
[A(f),A(g)]
\bigl([A(f),H(g)]+[H(f),A(g)]\bigr)
\right).
\tag{19}
\]

On expanding this expression, every disconnected pairing contains a mixed \(W_2(A,H)\) and vanishes. Equation (19) is therefore a definite combination of the connected ordered distributions \(W_4^{\mathrm T}(A,A,A,H)\). The same cancellation applies to the one orthogonal direction in (7), where the result is nonzero. Orthogonality to every physical direction may be a stronger input; the present manipulations do not prove or disprove a further identity available only under that stronger condition.

## Full mixed two-point decoupling

There is a stronger two-point consequence of complete optimization. Write the optimized canonical pair as \((T_*,V_*)\), with \(A=\operatorname{tr}T_*=\partial\!\cdot V_*\), and put \(s=p^2\), \(\Theta_+(p)=\theta(p^0)\theta(s)\). For each Hermitian physical dimension-two scalar \(L\), Lorentz and scale covariance, stress conservation, and the trace identity permit only the following mixed structures on \(s>0\):

\[
\begin{aligned}
\widehat W_{V_{*\mu},L}(p)&=-i b_L p_\mu\Theta_+(p),\\
\widehat W_{T_{*\mu\nu},L}(p)
&=-\frac{b_L}{3}(s\eta_{\mu\nu}-p_\mu p_\nu)\Theta_+(p),\\
\widehat W_{A,L}(p)&=-b_Ls\Theta_+(p),
\qquad
\widehat W_{A,\Box L}(p)=b_Ls^2\Theta_+(p).
\end{aligned}
\tag{20}
\]

The Fourier convention has a first-insertion derivative \(-ip_\mu\) and \(\Box\mapsto-s\). The coefficient \(b_L\) is the real mixed coefficient of the [scalar Gram calculation](spectral-route.md#local-scalar-space-and-gram-matrix). There is no independent vector–scalar transverse structure or conserved spin-two–scalar structure with only the momentum available. The scalar measure \(\widehat W_{LL}=g_2(L,L)\Theta_+\) has no light-cone or origin atom. Matrix spectral positivity therefore excludes mixed distributions supported only on those sets; (20) is the full mixed distribution, not just an interior formula.

Complete Gram orthogonality sets its last coefficient to zero. Hence

\[
\boxed{
W_{V_{*\mu},L}=W_{T_{*\mu\nu},L}=W_{A,L}=0
\qquad\text{for every }L\in\mathcal F_2^{\mathrm{sc}}.
}
\tag{21}
\]

This removes the disconnected pairings already identified in (19), including in the differentiated three-virial and one-scalar representation. It does not make any of these fields a null field or factor their higher-point functions.

A canonical Ward diagnostic shows that the latter extension would be false even for an actually optimized stress. In the ordinary conformal free scalar, take \(T_*=T^{\mathrm{conf}}\) and \(L=:\phi^2:\). Then \(W_{T_*,L}=0\). Nevertheless choose a compact canonical translation charge \(Q_\nu=T_*(h_\nu)\) whose spatial cutoff is one on the causal neighborhood of a compact source \(f\), and choose \(g\) spacelike to its entire support. The [fixed local charge argument](gaussian-endpoint-polynomial.md) gives

\[
\begin{aligned}
&\omega\!\left(T_*(h_\nu)L(g)L(f)\right)
-\omega\!\left(L(g)L(f)T_*(h_\nu)\right)\\
&\hspace{2em}=\omega\!\left(L(g)[Q_\nu,L(f)]\right)
=iW_{LL}(g,\partial_\nu f)\ne0
\end{aligned}
\tag{22}
\]

for suitable real compact sources and a spatial \(\nu\). Such sources can be chosen as nonnegative narrow bumps about spatially separated points where the derivative of the nonconstant spacelike \(W_{LL}\) has a fixed nonzero sign. Thus the mixed stress–scalar–scalar endpoints cannot both vanish despite complete mixed two-point decoupling. In this example \(A=\tau_*=0\); it is not a nonzero fully optimized trace or a counterexample with nonzero connected \(AAAH\). Its role is to show exactly why (21) does not justify discarding higher mixed stress insertions in the remaining gradient.

The exact quantity still to control is this connected mixed fourth order, or an additional trace/virial relation that constrains it. Neither the compact-gradient identity (13), the conserved cancellation in (15), nor the descendant Ward identity (18) gives its sign or makes it zero. No lowering of the complete two-point obstruction, and no nonzero fully optimized trace, has been established here.

Verification: the free-factor Gram calculation, trace-improvement sign, virial-gradient rewrite, time-cap remainder, and descendant Ward action passed independent derivation checks. `spectral_route` and `counterexample_audit` then both returned PASS on the complete original artifact, equations (1)–(19), with no required correction. The added mixed-decoupling section, equations (20)–(22), also passed `counterexample_audit`'s independent exact review, including the Fourier signs, exclusion of boundary spectral terms, and the zero-trace scope of the conformal free-field Ward diagnostic.

The lead researcher subsequently reviewed the complete final artifact, equations (1)–(22), and returned PASS. The directional minimum, all Ward signs, and the higher-point scope were checked independently. The note is frozen after those reviews; no fixed input or control document is changed.
