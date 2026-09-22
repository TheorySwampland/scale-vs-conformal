# A transverse virial probe

Status: a flat-space diagnostic under the original spectral and physical-current hypotheses; not a proof that the transverse obstruction vanishes. Date: 2026-09-22. The [conserved-current criterion](../output/virial-reconstruction.md) identifies \(r_{\mathrm T}=0\) with a closed virial after physical conserved-current subtraction. This note determines which source and mixed-kernel tests can see that number.

Updated-input qualification (`ec7d0f6`): these spectral and compact-source diagnostics require no Ward action for the subtracted conserved currents. A scalar improvement still implies \(r_{\mathrm T}=0\), but the reverse scalar-membership conclusion requires the additional \(\mathcal F\)-preserving conformal \(K,q\) Ward framework described in the [input update](input-update.md). Detecting or forcing this transverse zero is therefore not, by itself, the full scalar-improvement conclusion under the revised input.

The positive response to an optimized compact transverse source detects \(r_{\mathrm T}\) exactly. A gradient source and the value of a transverse response on the null shell do not. There is also an independent Bose-symmetry obstruction to probing the transverse vector sector with two identical null scalar dilatons. The flat scale variation of the transverse two-point logarithm detects the coefficient, but turns its nonlocal cut into a local contact distribution. These statements require no nonlinear curved-source construction.

## Exact quadratic source norm

Use signature \((+---)\), \(s=p^2\),

\[
H(p)=\theta(p^0)\theta(s),\qquad
Q_{\mu\nu}(p)=p_\mu p_\nu-\eta_{\mu\nu}s.
\tag{1}
\]

Let \(J_a\) be a complete real basis of nonnull physical conserved currents of original dimension three. With the normalization of the conserved-current criterion,

\[
\begin{aligned}
W_{VV}&=H(c_{\mathrm L}pp+c_{\mathrm T}Q),\\
W_{VJ_a}&=Hd_aQ,\qquad
W_{J_aJ_b}=HG_{ab}Q,\qquad G>0.
\end{aligned}
\tag{2}
\]

Set

\[
\alpha=G^{-1}d,\qquad
U=V-\alpha^aJ_a,\qquad
r_{\mathrm T}=c_{\mathrm T}-d^{\mathsf T}G^{-1}d\geq0.
\tag{3}
\]

If there are no nonnull physical conserved currents, the subtraction is empty and \(r_{\mathrm T}=c_{\mathrm T}\).

For real compact vector profiles \(C,A_a\), consider the physical smeared insertion

\[
\mathcal O(C,A)=V(C)+J_a(A_a)
=U(C)+J_a(B_a),\qquad B_a=A_a+\alpha_a C.
\tag{4}
\]

No source-dependent operator extension is needed to define (4). Define

\[
h_p(X,Y)=\overline{p\cdot X}(p\cdot Y)
-s\,\overline X\cdot Y.
\tag{5}
\]

Completing the positive square in (2) gives the exact vacuum norm

\[
\boxed{
\|\mathcal O(C,A)\Omega\|^2
=\int\frac{d^4p}{(2\pi)^4}H(p)
\left[
c_{\mathrm L}|p\cdot\widehat C|^2
+r_{\mathrm T}h_p(\widehat C,\widehat C)
+G_{ab}h_p(\widehat B_a,\widehat B_b)
\right].
}
\tag{6}
\]

For timelike \(p\), \(h_p\) is nonnegative and measures the three spatial components in the rest frame. Choosing \(A_a=-\alpha_aC\) minimizes (6) for fixed \(C\); possible longitudinal current-source null directions do not change the minimum. This is an operational form of the finite current Gram projection. Under any other physical conserved-current subtraction, \(c_{\mathrm T}\) and \(d\) change while the minimum \(r_{\mathrm T}\) remains the same.

Now impose \(\partial_\mu C^\mu=0\). Then

\[
\boxed{
\|U(C)\Omega\|^2
=r_{\mathrm T}\,\mathcal I(C),\qquad
\mathcal I(C)=\int\frac{d^4p}{(2\pi)^4}
H(p)s[-\overline{\widehat C}\cdot\widehat C].
}
\tag{7}
\]

For every nonzero compact smooth divergence-free \(C\), \(\mathcal I(C)>0\). If it vanished, positive definiteness of the transverse rest-frame norm would force every component of \(\widehat C\) to vanish on the open future-timelike region. The Fourier transform of a compact smooth function is entire; uniqueness would give \(C=0\), a contradiction. Thus vanishing of (7) for even one such nonzero profile forces \(r_{\mathrm T}=0\).

This also describes a curl probe. For a compact antisymmetric tensor \(b^{\mu\nu}\),

\[
\frac12\int b^{\mu\nu}
(\partial_\mu U_\nu-\partial_\nu U_\mu)
=U(C),\qquad C^\nu=-\partial_\mu b^{\mu\nu}.
\tag{8}
\]

The profile is automatically divergence free. The physical curl consequently has a direct positive test, after the physical conserved-current components have been subtracted. Testing \(\operatorname{curl}V\) without that subtraction measures \(c_{\mathrm T}\), not the invariant obstruction.

Positivity establishes the nonnegative coefficient in (7); it supplies no argument that the norm is zero. Positive two-point blocks with \(c_{\mathrm L}>0\) and \(r_{\mathrm T}>0\) are allowed by these algebraic inequalities. This is not a claim that an entire theory satisfying the stress Ward hypothesis realizes arbitrary such blocks.

## What null and gradient probes miss

For \(C=\partial\sigma\), \(h_p(\widehat C,\widehat C)=0\) identically. Equation (6), after optimization, reduces to

\[
\|U(\partial\sigma)\Omega\|^2
=c_{\mathrm L}\int\frac{d^4p}{(2\pi)^4}H(p)s^2|\widehat\sigma|^2.
\tag{9}
\]

Integration by parts identifies this insertion with the trace, up to its irrelevant sign. The direct quadratic dilaton/gradient response therefore contains no \(r_{\mathrm T}\). This does not assert that every possible higher-point consequence of dilaton decoupling is insensitive to the transverse sector.

A transverse null-vector test is also insufficient. Fix a nonzero future-null momentum and a smooth polarization extension \(\epsilon(p)\) with \(p\cdot\epsilon=0\) on the nearby null shell. In local coordinates transverse to that shell, \(p\cdot\epsilon=s\,a(p)\) for smooth \(a\). The contracted spectral multiplier is

\[
\overline\epsilon^\mu W_{U_\mu U_\nu}\epsilon^\nu
=H(p)\left[
-r_{\mathrm T}s\,\overline\epsilon\cdot\epsilon
+(c_{\mathrm L}+r_{\mathrm T})s^2|a|^2
\right].
\tag{10}
\]

It has a continuous zero value on the shell for every \(r_{\mathrm T}\). The informative observable is the timelike slope:

\[
\boxed{
\lim_{s\downarrow0}
\frac{\overline\epsilon W_{UU}\epsilon}{s}
=r_{\mathrm T}[-\overline\epsilon_0\cdot\epsilon_0].
}
\tag{11}
\]

The limit is independent of the smooth extension and of adding a null longitudinal polarization to \(\epsilon_0\). A detecting physical polarization has \(-\overline\epsilon_0\cdot\epsilon_0>0\); a pure null longitudinal polarization does not. The dimension-three spectral classification excludes additional light-cone measures. Equation (10) is a restriction after polarization contraction; the uncontracted tensor has a step discontinuity and should not be assigned an arbitrary shell value. Exact plane waves also cannot be substituted into a smeared norm without specifying packet normalization. Neither problem affects the compact test (7).

The source for \(U\) is nondynamical here. Promoting it to a Maxwell probe would require additional structure because \(\partial\cdot U=\tau\) need not vanish.

## Bose selection for two scalar probes

Grant that the complete, contact-completed two-dilaton production operator \(\mathcal M_2(p_1,p_2)\) exists on the real shell, is Lorentz covariant, and is symmetric under exchange of its identical scalar probes. Work with future-null \(p_1,p_2\) and \(P=p_1+p_2\), \(P^2>0\), so no collinear total-transfer endpoint is involved. Strip the momentum-conservation delta function from

\[
\mathcal A_\nu(p_1,p_2)
=\langle\Omega|\widetilde U_\nu(-P)
\mathcal M_2(p_1,p_2)|\Omega\rangle.
\tag{12}
\]

The only available vector structures are

\[
\mathcal A_\nu=P_\nu F(P^2)
+(p_1-p_2)_\nu G(P^2).
\tag{13}
\]

There is no independent pseudovector from only two momenta. Exchange leaves every scalar invariant on this shell unchanged and reverses \(p_1-p_2\), so \(G=0\). Therefore

\[
\left(\delta_\mu{}^\nu-\frac{P_\mu P^\nu}{P^2}\right)
\mathcal A_\nu=0
\tag{14}
\]

before any dilaton-decoupling theorem is used. Equivalently, two identical scalar bosons have no odd orbital angular momentum in their center-of-mass frame, and cannot create the massive little-group spin-one sector generated by \(U\). A complete symmetric contact or seagull term obeys the same selection rule.

The assumptions about shell existence are substantive, as recorded in [null-shell analyticity](null-shell-analyticity.md). The selection rule applies to one vector spectator with no additional momentum. Extra physical spectators introduce additional momenta and channels; (14) does not trivialize the full two-dilaton production statement.

## The stress–virial two-point restriction

The two-point kernel with one physical symmetric conserved stress tensor also fails to connect to this transverse sector. On the open future-timelike region \(p^0>0\), \(p^2>0\), the most general Lorentz-covariant tensor is

\[
W_{T_{\mu\nu}U_\rho}
=a\,p_\mu p_\nu p_\rho
+b\,\eta_{\mu\nu}p_\rho
+c(\eta_{\mu\rho}p_\nu+\eta_{\nu\rho}p_\mu).
\tag{15}
\]

The coefficients may initially be distributions in \(s\). A parity-odd structure is absent: an epsilon tensor with only one momentum either leaves an unsaturated index or is antisymmetric in \(\mu,\nu\). Conservation yields \(c=0\) and \(b=-as\), hence

\[
\boxed{W_{T_{\mu\nu}U_\rho}
=a(s)(p_\mu p_\nu-\eta_{\mu\nu}s)p_\rho.}
\tag{16}
\]

The \(U\) index is purely longitudinal. Thus no stress–curl two-point Gram inequality can force the transverse coefficient to vanish. This argument concerns Wightman kernels, so it does not omit time-ordered Ward contacts. It covers the open timelike region carrying \(r_{\mathrm T}\).

The first mixed stress kernel in which the physical stress Ward action can probe two transverse residual-current states is

\[
\Gamma_{\mu\nu;\alpha\beta}^{\perp\perp}(k;p,q)
=\Pi_\alpha{}^\rho(p)\Pi_\beta{}^\sigma(q)
\langle\!\langle\mathrm T\{
T_{\mu\nu}(k)U_\rho(p)U_\sigma(q)
\}\rangle\!\rangle_{\mathrm{Ward}},
\qquad k+p+q=0,
\tag{17}
\]

at nonnull spectator momenta, where \(\Pi=1-pp/p^2\). The suffix means that the prescribed stress, scale, and operator-variation contacts are retained. Translation Ward identities constrain its divergences through the two-point kernel; this does not determine all of its transverse form factors. Identifying a further positivity or Ward relation for (17) is additional work, not a consequence of (16).

## The flat logarithm, its local scale response, and its cut

The transverse Wightman density is \(r_{\mathrm T}H(p)Q_{\mu\nu}(p)\). Define \(R^{\mathrm T}\) to be the corresponding renormalized transverse time-ordered kernel divided by \(i\). With this convention, spectral dispersion gives

\[
R^{\mathrm T}_{\mu\nu}(p)
=\frac{r_{\mathrm T}}{2\pi}Q_{\mu\nu}(p)
\log\frac{-s-i0}{\mu^2}+P_{\mu\nu}(p).
\tag{18}
\]

Here \(P\) is a local subtraction polynomial. In a massless scaling prescription its relevant part has degree two. The factor \(1/(2\pi)\) follows from the normalization \(W=H\rho\) in (2): the conventional Källén–Lehmann density is \(\rho/(2\pi)\). Explicitly, the subtracted integral

\[
\frac{r_{\mathrm T}}{2\pi}
\int_0^\infty dt\,
\frac{p_\mu p_\nu-\eta_{\mu\nu}t}{s-t+i0}
\]

has nonlocal part (18); replacing \(t\) by \(s\) in the numerator changes only the subtraction polynomial. This derivation uses the flat spectral measure, not conformal symmetry or a background metric.

For comparison, the standard conserved-current formula and its local scale response are displayed in [Bzowski–McFadden–Skenderis, 1711.09105v1, section 3.1, (3.10) and (3.14)](https://arxiv.org/html/1711.09105v1#S3.SS1). Their setting is a CFT; only this explicitly matching two-point structure is used here. [Bzowski–Skenderis, 1402.3208v4, (4.11)](https://arxiv.org/html/1402.3208v4#S4) separately identify the transverse virial term that trace contractions remove.

Let \(\mathscr D=p\cdot\partial_p-2\), acting componentwise. Modulo the stated homogeneous local subtraction,

\[
\boxed{
\mathscr D R^{\mathrm T}_{\mu\nu}
=\frac{r_{\mathrm T}}{\pi}Q_{\mu\nu}(p).
}
\tag{19}
\]

This is a local polynomial, although its coefficient is the positive spectral coefficient. Taking the upper-minus-lower discontinuity in \(s>0\) gives

\[
\operatorname{Disc}R^{\mathrm T}_{\mu\nu}
=-i r_{\mathrm T}Q_{\mu\nu},
\qquad
\operatorname{Disc}(\mathscr D R^{\mathrm T})=0,
\qquad
\mathscr D(\operatorname{Disc}R^{\mathrm T})=0.
\tag{20}
\]

Thus the unvaried timelike spectral response measures \(r_{\mathrm T}\), while the absorptive part of the soft scale response vanishes for every value of that coefficient. An optical-theorem argument applied only to this last cut has lost the information needed for saturation. Positivity of a spectral coefficient is distinct from a nonzero absorptive part of its local scale anomaly.

Equations (18)–(20) are flat-space distribution statements. They are not an automatic identification of \(\mathscr D R^{\mathrm T}\) with the bare metric-trace correlator \(\langle\tau UU\rangle\). Such an identification must retain virial Ward terms and source/operator variations, as the [worked trace contact kernel](trace-contact-kernel.md) already demonstrates. A nonlinear local Weyl/source embedding would be an extra premise; none is assumed in this note.

A nonzero conserved current in an ordinary CFT provides a useful check: its transverse logarithm and positive timelike spectral density coexist with both the null value (10) and the cut identity (20). It is not a counterexample with \(r_{\mathrm T}>0\), since the complete physical-current subtraction removes that current. The example tests the proposed inference from these vanishing quantities to a transverse coefficient.

## A precise remaining test

Any one of the following statements would force the obstruction to vanish:

* The optimized norm (7) vanishes for one nonzero compact divergence-free profile.
* The normalized timelike slope (11) vanishes for one nonzero physical transverse polarization.
* The full local coefficient in the flat scale response (19) vanishes, rather than merely its discontinuity.

These are equivalent diagnostic targets, not new conclusions from positivity. The original Ward actions identify the relevant completed distributions; the calculations above do not prove any of these three vanishing statements. The useful next mixed-kernel question is whether the uncontracted physical stress Ward system (17), with two transverse residual insertions and controlled timelike kinematics, supplies such a statement. Returning only to a pure-gradient probe, the one-vector/two-identical-dilaton production kernel, or the soft scale cut repeats one of the exact losses of information above.

## Review

Independent calculations checked the source-square completion, strict positivity for compact transverse profiles, null-shell slope, Bose selection, and logarithm/contact/cut distinction before this note was written. A further independent review of the completed note passed all these steps, checked the stress–virial tensor decomposition including its parity-odd exclusion, verified the dispersion normalization and cut signs, and read both cited primary formulas. Its future-timelike support clarification is incorporated above. No fixed input was modified and no commit was made by this subtask.
