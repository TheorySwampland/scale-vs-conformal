# Möbius extension from the trace cone

Status: independently reviewed and frozen conditional construction and Gaussian obstruction, 23 September 2026. A standard translated-cone inclusion with the established dilation modular group gives a positive-energy Möbius net on the time axis. A compatible strongly Huygens bounded trace net also gives a Möbius action on its original axis double-cone algebras. These constructions differ: the canonical cone-intersection completion can have a Möbius action incompatible with the original four-dimensional Poincaré representation, even in a conformal generalized-free example.

No conformal-primary law for the trace is assumed. The result uses its cyclic sector and an explicitly supplied bounded-algebra realization. It does not derive that realization from rational Wightman functions, construct a physical improvement scalar, or establish four-dimensional conformal covariance from the original stress Ward identities.

## Precise modular input

Let \(\mathcal H_\tau\) be the cyclic Hilbert space of an original-dimension-four Hermitian scalar trace with operator self-Huygens locality. The [chronological cone theorem](huygens-cone-modular.md) identifies its closed polynomial cone adjoint map with \(\Theta e^{-\pi D}\). For the algebra construction retain the additional realization premise: a standard future-cone algebra \(M\) on \(\mathcal H_\tau\), compatible with the trace, translations and scalar PCT, satisfies

\[
\Delta_M^{it}=U_D(-2\pi t),\qquad
J_M=\Theta,\qquad U_D(s)=e^{isD}.
\tag{1}
\]

Write

\[
U_0(a)=e^{iaH},\quad H=P^0\ge0,\qquad
M_a=U_0(a)MU_0(a)^*,\qquad
M_b\subset M_a\quad(a<b).
\tag{2}
\]

The inclusion is geometric isotony for translated future cones. It remains an additional bounded-algebra statement if only polynomial cone real spaces have been constructed.

Fix \(b>0\). Require standardness of the inclusion itself:

\[
\overline{(M_0\cap M_b')\Omega}=\mathcal H_\tau.
\tag{3}
\]

The vacuum is already cyclic and separating for both cone algebras; separation for their relative commutant follows from inclusion in \(M_0\). Equation (3) does not identify an intersection of polynomial real spaces with the real space of an algebra intersection.

A sufficient realization of (2)–(3) is a translation-, dilation- and PCT-covariant bosonic bounded net \(\mathcal B(O)\) of the trace. Assume its cone algebras are the additive unions of its bounded algebras, its vacuum is cyclic for every nonempty double cone, it has strong commutation for strictly timelike separated bounded regions as well as ordinary locality, and its trace realization supplies (1). Then

\[
\begin{aligned}
O_{a,b}&=(ae_0+V_+)\cap(be_0+V_-),\\
\mathcal B(O_{a,b})&\subset M_a\cap M_b',\qquad a<b.
\end{aligned}
\tag{4}
\]

Strong timelike commutation gives the second inclusion, and the left side is cyclic. This proves (3). Separate affiliations of individual unbounded smears in different algebras are not silently substituted for the stated common bounded-net inclusion.

## Standard inclusion and its sign

Use the convention in [Guido–Longo–Wiesbrock, hep-th/9703129v2, §1](https://arxiv.org/html/hep-th/9703129v2): a \(+\) half-sided modular inclusion \(N\subset M\) obeys \(\sigma_{-t}^M(N)\subset N\) for \(t\ge0\). Equations (1)–(2) give

\[
\sigma_{-t}^{M_0}(M_b)
=M_{e^{2\pi t}b}\subset M_b
\qquad(t\ge0).
\tag{5}
\]

Together with (3), this is a standard \(+\) half-sided modular inclusion. The original positive-energy time translations are the translations recovered from it: their positivity and covariance make \((M_0,U_0,\Omega)\) the standard Borchers triple of GLW Corollary 1.9. Equivalently, on the common smooth translation-dilation representation domain,

\[
D_b=U_0(b)DU_0(b)^*=D-bH,\qquad
\frac{\log\Delta_{M_b}-\log\Delta_{M_0}}{2\pi b}=H,
\tag{6}
\]

with the closure understood in the modular inclusion theorem. This fixes the normalization and sign without replacing the original \(P^0,D\).

[GLW, Corollaries 1.7 and 1.9](https://arxiv.org/html/hep-th/9703129v2) supply a unique **strongly additive** local Möbius net on \(S^1\), with the specified future half-line algebras. Its bounded real-line intervals are

\[
\boxed{\widehat{\mathcal A}(a,b)=M_a\cap M_b'.}
\tag{7}
\]

Its vacuum-preserving Möbius representation has positive conformal energy and extends \(U_0,U_D\). This is an algebraic construction, with no pointfield state–operator correspondence.

The uniqueness concerns the strongly additive completion (7). GLW Corollary 1.7 also parameterizes other Möbius nets with the same two half-lines by suitable cyclic subalgebras of the relative commutant. Half-line modular data alone therefore do not fix the Möbius action of every smaller interval net.

## The original axis net is a distinct construction

Under the stronger bounded-net realization used in (4), define

\[
\mathcal A(a,b)=\mathcal B(O_{a,b}).
\tag{8}
\]

Disjoint time intervals give double cones whose interior point pairs are strictly timelike separated. Thus strong Huygens commutation makes (8) a local net on the line. Its vacuum is cyclic and separating for each interval. It is translation-dilation covariant, and its half-line unions are exactly \(M_a\): every compact subset of \(ae_0+V_+\) fits in \(O_{a,b}\) for sufficiently large \(b\).

[GLW Theorem 1.4](https://arxiv.org/html/hep-th/9703129v2) applies directly to (8). That theorem equates the half-line Bisognano–Wichmann property with a Möbius extension of a local translation-dilation covariant line net whose vacuum is cyclic and separating for each interval. It therefore gives a Möbius representation on the same \(\mathcal H_\tau\), extending the original \(U_0,U_D\), covariant on the original axis algebras (8).

In general,

\[
\mathcal A(a,b)\subset\widehat{\mathcal A}(a,b),
\tag{9}
\]

and their Möbius representations can differ. GLW's remark following Corollary 1.5 explicitly distinguishes a net from its dual: the half-line algebras, translations and dilations stay fixed while the remaining Möbius action changes. The paper's derivative-current examples give positive realizations.

Neither construction asserts a primary-field transformation for \(\tau\), or determines the action on an unspecified pointfield completion. Moreover the action on one time axis still has to satisfy the four-dimensional conformal relations with the original spatial translations and boosts.

## Gaussian cone-completion counterdiagnostic

There is an exact compatibility obstruction for the particular construction (7). Use the common-space generalized-free pair checked in [the conformal-localization note](gaussian-conformal-localization.md) and [the cone comparison](trace-huygens-rationality.md#cone-standardness-and-its-bounded-region-limit):

\[
\begin{gathered}
\mathfrak h=L^2(V_+,d^4p),\qquad
\mathcal H=\Gamma_s(\mathfrak h),\\
\psi_2(f)\Omega=\widehat f(p),\qquad
\tau_4(f)\Omega=p^2\widehat f(p),\qquad
\tau_4=-\Box\psi_2.
\end{gathered}
\tag{10}
\]

Both scalar hierarchies are positive, rational and self-Huygens. Their minimal double-cone nets differ, while their future and past cone algebras agree. Each scalar has a genuine four-dimensional conformal realization, with the same original Poincaré and dilation representation. These facts use the mass-filter construction of [Dütsch–Rehren, math-ph/0209035v1, §2.2](https://arxiv.org/html/math-ph/0209035v1) and the modular comparison in the linked notes.

The symbol \(\tau_4\) in this diagnostic is not the trace of a canonical stress. This Gaussian model has no physical canonical local stress implementing translations, and is not a counterexample to the conjecture's full assumptions.

On the one-particle space write

\[
p=E(1,\mathbf v),\qquad E>0,\quad |\mathbf v|<1,\qquad
d^4p=E^3\,dE\,d^3\mathbf v.
\tag{11}
\]

The unitary map \(f(p)\mapsto g(E,\mathbf v)=E^2f(E,E\mathbf v)\) gives

\[
\begin{aligned}
\mathfrak h&=L^2(\mathbb R_+,dE/E)\otimes L^2(B^3,d^3\mathbf v),\\
H&=E\otimes\mathbf1,\qquad
D=-iE\partial_E\otimes\mathbf1,\qquad
P_i=E\otimes v_i.
\end{aligned}
\tag{12}
\]

Scalar PCT is complex conjugation \(C_E\otimes C_v\). The one-particle future-cone standard real space is accordingly

\[
K_+=\operatorname{Fix}
\left[(C_Ee^{-\pi d_E})\otimes C_v\right],
\qquad d_E=-iE\partial_E.
\tag{13}
\]

The closed antilinear tensor product can equivalently be defined using a real orthonormal basis of the velocity space. This cone formula follows either from the known conformal Gaussian modular theorem or the common-cone identification with the dimension-four field. An overall scalar phase in the conjugation would not affect the argument.

Choose the bounded real unitary

\[
(rg)(E,\mathbf v)=\operatorname{sgn}(v_1)\,g(E,\mathbf v),
\qquad \mathcal R=\Gamma_s(r).
\tag{14}
\]

The set \(v_1=0\) has zero measure. The operator \(r\) commutes with \(H,D\), all original momentum multipliers, and scalar PCT. It therefore preserves \(K_+\) and its time translates. In the Weyl realization,

\[
\mathcal R\Omega=\Omega,\qquad
\mathcal R M_a\mathcal R^*=M_a
\quad\text{for every }a.
\tag{15}
\]

Thus \(\mathcal R\) is an automorphism of the standard half-sided inclusion preserving its vacuum. By uniqueness of the strongly additive Möbius completion,

\[
[\mathcal R,\widehat U(g)]=0
\qquad(g\in\mathrm{PSL}(2,\mathbb R)).
\tag{16}
\]

Equivalently, it preserves all relative-commutant interval algebras in (7), fixes their vacuum, and hence commutes with the modular groups generating \(\widehat U\). This proof does not need a lowest-weight identification, a formula for \(K_0\), or preservation of particle sectors by \(\widehat U\).

The same \(\mathcal R\) commutes with every original translation. If \(\widehat U\) admitted a four-dimensional conformal extension retaining the original Poincaré action, \(\mathcal R\) would commute with the represented subgroup generated by temporal special conformal transformations and spatial translations. That generated subgroup contains the corresponding boosts, since in the conformal Lie algebra

\[
[K_0,P_1]\quad\text{is a nonzero multiple of }M_{01}.
\tag{17}
\]

Commuting with the two one-parameter groups entails commuting with their generated subgroup and its closure. The Lie algebra of that closed subgroup contains the bracket, hence its connected boost subgroup.

But the original boost in direction 1 changes velocity by

\[
v_1\longmapsto\frac{v_1+\beta}{1+\beta v_1},
\tag{18}
\]

up to reversing the boost parameter according to the adjoint convention. It does not commute with multiplication by \(\operatorname{sgn}(v_1)\). For example, for \(\beta>0\), an open positive-measure velocity set with \(-\beta<v_1<0\) changes sign; an ordinary one-particle wave packet supported there witnesses the failure. Its Fock second quantization therefore does not commute with \(\mathcal R\), contradicting (16) and the hypothetical conformal extension.

This is a bounded-operator and Lie-group argument. No common domain for an unbounded \(K_0\)-boost commutator is postulated. It proves

\[
\boxed{
\begin{gathered}
\text{the canonical time-axis cone-intersection Möbius action}\\
\text{need not extend with the original Poincaré action}\\
\text{to a four-dimensional conformal representation.}
\end{gathered}}
\tag{19}
\]

The conclusion does not deny the actual conformal symmetry of either original Gaussian net in (10), or the separate construction (8). It isolates the incompatible Möbius action selected by the larger completion (7). Lorentz transport of that completion to other axes does not by itself prove the missing conformal group relations or four-dimensional locality of the resulting family.

## Rationality and the actual stress Ward boundary

The rationality result has a precise converse narrower than a conformal extension theorem. [Nikolov–Todorov, hep-th/0009004v4, Remark 3.2](https://arxiv.org/html/hep-th/0009004v4) identifies rationality, without conformal covariance, with strong locality plus the spectral condition. Their later conformal representation and pole-bound argument adds conformal transformation assumptions. Total degree under simultaneous scaling does not supply a special-conformal transformation law at each insertion, or the mixed hierarchy of coefficient fields needed to complete a nonprimary conformal multiplet.

The actual canonical stress supplies the original translation and Lorentz Ward actions on physical fields. These are already the actions whose compatibility is tested in (17). They do not identify a Möbius generator constructed from (7) or (8) with a physical quadratic stress-current action. Put \(v_\rho{}^\nu=2x_\rho x^\nu-x^2\delta_\rho{}^\nu\). For the original nontraceless stress,

\[
\partial^\mu(v_\rho{}^\nu T_{\mu\nu})=2x_\rho\tau,
\qquad
\partial^\mu(v_\rho{}^\nu T_{\mu\nu}-2x_\rho V_\mu)=-2V_\rho.
\tag{20}
\]

These currents are not conserved in general. Their large-scale vacuum endpoints can vanish by the [AHR argument](quadratic-current-vacuum.md) without making their compact charge action cutoff independent. Assigning their Ward action to the new Möbius generator requires a separate identity; shared \(P^0,D\), the original \(P_i,M_{0i}\) Ward actions and trace rationality do not already provide it.

The remaining useful target is compatibility of the original-axis Möbius action, or another constructed action, with all spatial translations and boosts on the actual trace sector, together with its action on the original mixed \(T,V\) hierarchy. This note neither rules out such a theorem using the canonical stress nor assumes it. Its counterdiagnostic concerns a model without that stress and a specific completed action, not every possible conformal extension.

## Subsequent physical test

The [time-axis vacuum bound](time-axis-field-bound.md) makes the original-axis representation act on concrete thin-smear trace vectors. Compact interval moment conditions restrict their lowest weights to \(h\le4\) and make internal vacuum lowering terminate within four steps. These are finite vacuum data for a physical Ward comparison, not an identification of new fields on the original domain.

The [off-axis localization criterion](off-axis-modular-test.md) reduces full local modular covariance to one-sided inclusions for a single spatial ray of sufficiently small double cones, retaining open-cover additivity and a uniform signed time window. The [finite Huygens Gaussian classification](huygens-gaussian-completion.md) separately proves that the original-axis action is compatible with the original four-dimensional Poincaré–dilation representation in that finite scalar class. The completed-action obstruction above is unaffected.

## Review

Primary GLW statements were checked in hep-th/9703129v2: Theorem 1.4, Corollaries 1.7 and 1.9, and the distinction after Corollary 1.5. The research lead and two independent reviewers read the complete artifact and returned PASS. A further independent subreview checked the sign multiplier's preservation of the closed cone Tomita domain and the group-generation contradiction. Review verified inclusion standardness, the half-sided sign, the original translation-dilation normalization, the two different interval-net premises, and the precise limitation of the Gaussian example. It also made the final stress-current notation and the commuting unitary explicit. Only this new note is written; no prior research note, fixed input or control document is changed.
