# The finite-null-line stress kernel

Complete null-line measurements have an exact limitation even when arbitrary source packets, momentum interference and all impact parameters are retained. At nonzero spacelike stress transfer, their kernel on conserved symmetric tensors is precisely the scalar trace sector. This statement is stronger than the angular averaging diagnostic in [virial-energy-flux.md](virial-energy-flux.md), but it does not prove that locality cannot relate the missing sector to the measured one.

The setting is the original physical algebra and scaling generator of [the fixed formulation](../input/source/four-dimensional-conjecture.md). Let \(U\) be the physical dimension-three virial representative after conserved-current projection, with \(\tau=\partial\cdot U\) and transverse spectral coefficient \(r_{\mathrm T}\). The projection and target are described in [the transverse probe](transverse-probe-diagnostic.md). No conformal representation bound or null-infinity detector is used here.

## Null-line and source convention

Use \(\eta=\operatorname{diag}(1,-1,-1,-1)\), a future null vector \(k\), and

\[
\mathcal A_k(b)=\int_{\mathbb R}d\lambda\,
k^\mu k^\nu T_{\mu\nu}(b+\lambda k).
\tag{1}
\]

Grant the ANEC quadratic form for the chosen stress tensor \(T\), with the line limits and nonnegative transverse smearings needed below. This is a finite-impact complete-line premise, not an angular detector or an assumption that every charge-equivalent stress representative automatically obeys the same ANEC statement. The nonconformal modular proof is [Faulkner–Leigh–Parrikar–Wang, arXiv:1605.08072v1, Sections 2 and 5.1](https://arxiv.org/html/1605.08072v1); its metric/shape stress identification and regulator qualifications matter when applying it to a specified representative.

Write formal source vectors as \(|\alpha,p\rangle\), where \(P^\mu|\alpha,p\rangle=p^\mu|\alpha,p\rangle\) and \(\alpha\) labels the component of \(U\). These are spectral distributions, used only under wave-packet integration. Define

\[
\Gamma_{\mu\nu;\alpha\beta}(p',p)
=\langle\alpha,p'|T_{\mu\nu}(0)|\beta,p\rangle,
\qquad q=p'-p.
\tag{2}
\]

Translation covariance fixes the Fourier convention:

\[
\langle\alpha,p'|T_{\mu\nu}(z)|\beta,p\rangle
=e^{iq\cdot z}\Gamma_{\mu\nu;\alpha\beta}(p',p),
\qquad \partial_z\longleftrightarrow iq.
\tag{3}
\]

The full packet kernel is therefore

\[
\boxed{
K^{k,b}_{\alpha\beta}(p',p)
=2\pi e^{iq\cdot b}\delta(q\cdot k)
k^\mu k^\nu\Gamma_{\mu\nu;\alpha\beta}(p',p).
}
\tag{4}
\]

Products and restrictions in (4) refer to the regulated ANEC limit; their existence is not automatic for an arbitrary tempered distribution. For allowed profiles \(f\), positivity means

\[
Q_{k,b}(f,f)
=\int\frac{d^4p'\,d^4p}{(2\pi)^8}
\overline{f^\alpha(p')}K^{k,b}_{\alpha\beta}(p',p)f^\beta(p)
\geq0.
\tag{5}
\]

The same expression, with transverse smearing, avoids requiring a pointwise form at \(b\). Equation (4) retains interference between different momenta and polarizations. It is diagonal in the null translation momentum \(p\cdot k\); other momentum components can interfere. Translating the line changes a phase in the source profiles, so positivity at all impact parameters is already included when arbitrary translated packets are allowed.

## Exact spacelike-transfer kernel

For a Wightman insertion, stress conservation gives

\[
q^\mu\Gamma_{\mu\nu}=0.
\tag{6}
\]

There is no time-ordering contact RHS in (6). Contact terms must be restored when passing to a time-ordered or retarded Ward system.

On an open spacelike-transfer patch, \(q^2<0\), define

\[
\pi_{\mu\nu}(q)=\eta_{\mu\nu}-\frac{q_\mu q_\nu}{q^2},
\qquad
\gamma=\eta^{\mu\nu}\Gamma_{\mu\nu}.
\tag{7}
\]

Every conserved symmetric tensor has the decomposition

\[
\Gamma_{\mu\nu}
=\Gamma^{\mathrm{TT}}_{\mu\nu}+\frac13\pi_{\mu\nu}\gamma,
\qquad
q^\mu\Gamma^{\mathrm{TT}}_{\mu\nu}=0,
\qquad
\eta^{\mu\nu}\Gamma^{\mathrm{TT}}_{\mu\nu}=0.
\tag{8}
\]

For every null \(k\) sampled by (4),

\[
k^\mu k^\nu\pi_{\mu\nu}
=k^2-\frac{(q\cdot k)^2}{q^2}=0.
\tag{9}
\]

Thus every finite-impact ANEC matrix element removes the middle stress insertion's transfer-trace component. This holds componentwise in the external source labels, including two transverse \(U\) polarizations.

The converse is elementary and useful. Choose a frame \(q=(0,0,0,Q)\), \(Q\ne0\). Conservation gives \(\Gamma_{3\nu}=0\). The null vectors orthogonal to \(q\), up to normalization, are

\[
k=(1,\cos\theta,\sin\theta,0).
\tag{10}
\]

If \(k^\mu k^\nu\Gamma_{\mu\nu}=0\) for every \(\theta\), its constant, first-harmonic and second-harmonic coefficients give

\[
\Gamma_{01}=\Gamma_{02}=\Gamma_{12}=0,
\qquad
\Gamma_{11}=\Gamma_{22}=-\Gamma_{00}.
\tag{11}
\]

Consequently \(\Gamma_{\mu\nu}=\Gamma_{00}\pi_{\mu\nu}\). The conserved all-null-direction kernel at spacelike transfer is exactly the scalar sector in (8).

The distributional converse can be formulated with the direction and momentum retained jointly, rather than substituting a momentum-dependent direction into separate singular cuts. Put \(k=(1,\mathbf n)\). On \(q\cdot k=0\), \(q^2<0\), the squared sphere-gradient norm of \(q\cdot k\) is \(-q^2>0\). Therefore \(\delta(q\cdot k)(\Gamma\otimes1)\) is well defined as a joint distribution. Angular integration against the tensor coefficients gives a smooth finite-dimensional normal matrix with the kernel just proved. Local inversion on its complementary subspace gives the same conserved-kernel classification for distributions on the open spacelike patch. This joint statement neither asserts arbitrary fixed-direction restrictions nor controls the null-transfer boundary.

No real nonzero null vector is orthogonal to a timelike \(q\), so timelike stress transfer is never sampled by (4). At nonzero null transfer the available null direction is proportional to \(q\), but singular restrictions require separate analysis. In particular, neither the \(q^2=0\) boundary nor the zero-transfer charge distribution is classified by the spacelike proof.

The factor \(1/q^2\) in (7) is only a momentum-space projector. It supplies no physical local scalar and no extension across the missing transfer regions. Compact-support tensor tomography theorems do not remove this qualification: their test-tensor and support assumptions differ from all-state Wightman matrix elements. For comparison, [Feizmohammadi–Ilmavirta–Oksanen, arXiv:1911.04834v1, Theorem 2](https://arxiv.org/pdf/1911.04834v1) characterizes a metric-plus-symmetrized-derivative kernel under its compact-support and geometric hypotheses.

## Packet bound from a null-plane charge

ANEC alone gives the positive-form Cauchy–Schwarz inequality

\[
|Q_{k,g}(f,h)|^2\leq Q_{k,g}(f,f)Q_{k,g}(h,h)
\tag{12}
\]

for every allowed nonnegative transverse profile \(g\). A bound in terms of the known two-point data needs a further charge-limit statement. Assume explicitly that the complete null-plane integral realizes the translation Ward charge on the packet domain:

\[
\int_{\mathbb R^2}d^2b\,\mathcal A_k(b)=P\cdot k.
\tag{13}
\]

Here the null-plane measure and affine normalization are chosen consistently with (1). Passing from spacelike charge surfaces to (13) requires the associated limit and boundary control; it is not inferred solely from pointwise line positivity.

For \(0\leq g\leq1\), positivity of the complementary transverse weight gives

\[
0\leq\mathcal A_k(g)\leq P\cdot k,
\qquad
|Q_{k,g}(f,h)|^2\leq I_k(f)I_k(h),
\tag{14}
\]

where the upper bound is fixed by the full vector two-point measure:

\[
I_k(f)=\int\frac{d^4p}{(2\pi)^4}
(p\cdot k)\overline{f^\alpha(p)}W_{U_\alpha U_\beta}(p)f^\beta(p).
\tag{15}
\]

With \(H(p)=\theta(p^0)\theta(p^2)\),

\[
W_{U_\alpha U_\beta}
=H(p)\left[r_{\mathrm T}(p_\alpha p_\beta-\eta_{\alpha\beta}p^2)
+c_{\mathrm L}p_\alpha p_\beta\right].
\tag{16}
\]

For timelike transverse packets, \(p\cdot f(p)=0\), this becomes

\[
I_k(f)=r_{\mathrm T}\int\frac{d^4p}{(2\pi)^4}
H(p)(p\cdot k)p^2[-\overline f\cdot f].
\tag{17}
\]

The integral is strictly positive for a nonzero packet on the timelike spectrum. Thus the charge normalization yields positive total null-plane energy when \(r_{\mathrm T}>0\), rather than a saturation statement. It does not force that coefficient to vanish.

Two-point orthogonality to conserved-current states makes their mixed matrix element of \(P\cdot k\) vanish, but does not make each mixed \(\mathcal A_k(g)\) matrix element vanish. Positivity permits interference that integrates to zero. The actual current example in [virial-energy-flux.md](virial-energy-flux.md) already demonstrates the distinction between two-point and stress three-point orthogonality.

## Ward-equation ambiguity and its scope

It is useful to display a homogeneous ambiguity of the linear divergence and trace equations, without promoting it to a complete correlator construction. Keep the external two-point data fixed and let \(F_{\alpha\beta}(p',p)\) be regular near stress transfer \(q=0\). With convention (3), set

\[
\delta\Gamma^T_{\mu\nu;\alpha\beta}
=(q_\mu q_\nu-\eta_{\mu\nu}q^2)F_{\alpha\beta},
\qquad
\delta\Gamma^U_{\rho;\alpha\beta}=3iq_\rho F_{\alpha\beta}.
\tag{18}
\]

Then

\[
q^\mu\delta\Gamma^T_{\mu\nu}=0,
\qquad
\eta^{\mu\nu}\delta\Gamma^T_{\mu\nu}
=iq^\rho\delta\Gamma^U_\rho=-3q^2F.
\tag{19}
\]

The stress divergence and the single displayed trace/divergence relation retain their contact RHS. The deformation begins at order \(q^2\) in the stress insertion and order \(q\) in the virial insertion, so its regular soft charge contribution vanishes. Homogeneous degree-zero \(F\) gives the required stripped momentum degrees, two for \(TUU\) and one for \(UUU\). Its ANEC shift is identically

\[
2\pi e^{iq\cdot b}\delta(q\cdot k)(q\cdot k)^2F=0,
\tag{20}
\]

where the restriction is defined.

For generic \(F\), (18) is only a solution of these displayed linear equations. The middle virial operator is the same \(U\) as the source operators; the three \(U\) insertions must obey the appropriate permutation, Hermitian-conjugation and Wightman locality relations. None follows from (19).

A limited Bose-compatible time-ordered subclass illustrates this caveat. With all momenta incoming, \(p_1+q+p_3=0\), choose a permutation-symmetric Lorentz scalar \(H(p_1,q,p_3)\) of degree \(-2\), regular near \(q=0\) when the spectator momenta are nonnull, and set

\[
F_{\alpha\beta}=\frac C3p_{1\alpha}p_{3\beta}H,
\qquad
\delta\Gamma^{UUU}_{\alpha\rho\beta}
=iC p_{1\alpha}q_\rho p_{3\beta}H.
\tag{21}
\]

The last tensor is permutation-symmetric, but either external transverse projector annihilates it. Hence this subclass does not exhibit an ambiguity in the target \(TU_\perp U_\perp\) sector. Its behavior when all momenta vanish also needs separate distributional control. It is not a local Wightman construction.

Throughout (18)–(21), \(r_{\mathrm T}\) is unchanged. These formulas show missing information in a partially specified three-point system; they do not realize an arbitrary spectral coefficient in a QFT. If the full \(UUU\) correlator is fixed, its divergence fixes the scalar stress sector for \(q^2\ne0\), and that particular ambiguity disappears.

## Representative and descendant boundary

There is a useful conditional representative argument. Suppose \(T+\lambda X\) is assigned the same linear null-line form on a common domain for every real \(\lambda\), and ANEC is valid for every one of these representatives. Then

\[
\langle\psi|\mathcal A_T+\lambda\mathcal A_X|\psi\rangle\geq0
\quad\text{for every real }\lambda
\quad\Longrightarrow\quad
\langle\psi|\mathcal A_X|\psi\rangle=0.
\tag{22}
\]

Polarization makes every matrix element of \(\mathcal A_X\) vanish on that domain. Equality of global Poincaré charges alone has not established the premise that every such representative has the required positive null-line form. In the FLPW proof, the stress insertion is tied to the response to a metric and shape variation. That identification must be checked for a proposed new representative. Even if (22) is granted, the kernel theorem above still does not turn \(\operatorname{tr}X/q^2\) into a physical local field.

Derivatives of \(U\), including its trace-related divergence and curl, only multiply the source profiles in (5) by momentum factors. They add no source space beyond arbitrary allowed \(U\) packets and cannot by themselves recover a middle-insertion component already removed in (9). This observation keeps derivative smearing exactly; it does not replace packet momentum by a fixed energy. Independent stress-tensor source states enlarge the problem to \(UTT\) and \(TTT\) kernels, whose undetermined parts are not supplied by the \(UU\) Gram matrix.

At separated points, the retarded identity of Hartman–Mathys expresses the ANEC response through the same positive Wightman kernel using locality and \(\mathcal A_k\Omega=0\); unrestricted transforms retain contact terms. Their relative-entropy discussion does not add a saturation relation, while their anomaly sum rule requires conformal endpoint matching and convergence. [Hartman–Mathys, arXiv:2309.14409v1, Eqs. (2.26)–(2.27), Sections 4 and 6.2](https://arxiv.org/html/2309.14409v1)

## Remaining implication

The missing step is a locality or Ward relation fixing a measured positive functional of the mixed stress kernel to \(r_{\mathrm T}\), together with a reason that functional vanishes. The exact kernel theorem does not exclude such a relation. Neither the packet bound, the homogeneous deformation, nor the audited retarded reformulation supplies it.

The spacelike kernel classification and deformation algebra were independently derived before this note was written. The null-plane bound and retarded/contact source distinction were independently reviewed. A separate workstream audited the representative premise and the compact-support tomography limitation. A full independent review of the completed note passed its algebra and scope; its joint-distribution clarification is incorporated above, and its source audit separately checked all three cited primary references. No fixed input was changed and no commit was made by this subtask.
