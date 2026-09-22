# Wedge localization of the vacuum inverse

Status: verified conditional wedge reconstruction, 22 September 2026. This note builds on [vacuum-inverse.md](vacuum-inverse.md) and complements [modular-route.md](modular-route.md). It proves that the spectrally constructed inverse vector retains physical wedge localization, provided the physical fields have the compatible standard wedge-net realization specified below. It then constructs a symmetric affiliated operator on a common domain for each fixed wedge. It does not construct a pointlike local field or prove the conjecture.

## Precise input

Use signature \((+---)\), let \(C=P_\mu P^\mu\ge0\) be the total mass-square operator, and write \(\tau=T^\mu{}_{\mu}\). For a wedge \(W\), let

\[
M_W=\mathcal A(W),
\qquad S_W=J_W\Delta_W^{1/2},
\qquad K_W=\operatorname{Fix}S_W
=\overline{(M_W)_{\rm sa}\Omega}^{\,\mathbb R}.
\]

Here \(M_W\) is a von Neumann algebra of the specified physical theory, and \(\Omega\) is cyclic and separating. The required net properties are isotony, translation covariance, the positive-energy spectrum condition, and the usual vacuum standardness for wedges. In a graded field net, standardness and the commutant are interpreted with the usual twisted-locality construction; the Tomita operator itself is still that of the ordinary von Neumann algebra \(M_W\).

For real \(f\in C_c^\infty(W)\), assume the closure of the physical Hermitian trace field \(\tau(f)\) is symmetric and affiliated with \(M_W\), with \(\Omega\) in its domain. Essential self-adjointness is not required. These conditions imply

\[
\tau(f)\Omega\in\operatorname{Dom}S_W,
\qquad S_W\tau(f)\Omega=\tau(f)\Omega.
\]

To see the last statement without assuming a bounded field, let \(A\) be its affiliated closed symmetric realization and \(e_n=1_{[0,n]}(|A|)\). The bounded affiliated operators \(Ae_n\) lie in \(M_W\), and

\[
Ae_n\Omega\longrightarrow A\Omega,
\qquad (Ae_n)^*\Omega=e_nA^*\Omega\longrightarrow A^*\Omega=A\Omega.
\]

Closedness of the Tomita operator gives the assertion.

This is a technical qualification on the field-to-net passage. Bare weak commutativity of unbounded Wightman fields on a common field domain does not by itself justify strong affiliation with an arbitrarily selected local von Neumann net. The original [Bisognano–Wichmann 1976 general-field theorem, Theorem 1, Eqs. (45)–(46), and §V](https://denebola.if.usp.br/~jbarata/leituras-recomendadas/BisognanoWichmann-02-DualityConditionQuantumFields_303_1_online.pdf) separates its field-algebra Tomita relation from the subsequent discussion of associated bounded algebras. The weak/strong commutativity distinction is also explicit in the introduction of [Carpi–Tanimoto, arXiv:2103.16475](https://www.mat.uniroma2.it/~tanimoto/lnb21.pdf). Thus the result below is exact for the stated physical wedge realization, rather than an unqualified new field-to-net theorem under hypotheses 1–5.

## Mass multiplier lemma

**Lemma.** Every bounded real Borel function \(b(C)\) preserves \(K_W\).

For the right wedge \(W_R=\{x^1>|x^0|\}\), define the edge reflection

\[
j_W=\operatorname{diag}(-1,-1,1,1).
\]

The modular translation relations are

\[
\Delta_W^{it}U(a)\Delta_W^{-it}=U(\Lambda_W(t)a),
\qquad J_WU(a)J_W=U(j_Wa),
\]

where \(\Lambda_W(t)\) is the appropriately normalized wedge-preserving boost. These relations already follow from the translation-semigroup hypotheses and Borchers's theorem; one does not need the stronger assertion that the modular group acts geometrically on every local algebra. This exact mechanism and the resulting commutation with the mass operator appear in [Borchers–Buchholz–Schroer, arXiv:hep-th/0003243v2, §2, Eqs. (2.12)–(2.13)](https://arxiv.org/pdf/hep-th/0003243v2). Full Bisognano–Wichmann covariance is an alternative sufficient input.

Boost invariance of \(C\) gives strong commutation with \(\Delta_W^{it}\). Antiunitarity needs separate care: since \(J_W i J_W=-i\), the second relation gives

\[
J_WP^\mu J_W=-j_W{}^\mu{}_{\nu}P^\nu
=(P^0,P^1,-P^2,-P^3)^\mu,
\]

and consequently

\[
J_W C J_W=C,
\qquad J_W b(C)J_W=\overline b(C)=b(C).
\]

Individual transverse momentum generators change sign under \(J_W\); their squares do not. The real-valued condition on \(b\) cannot be omitted. A directly stated mass-commutation result, with this real-Borel qualification, is [Dybalski–Morinelli, arXiv:1909.12809, Corollary 3.10 and its footnote](https://arxiv.org/html/1909.12809#S3.SS3). That corollary uses modular translation relations; it does not require the later asymptotic-completeness theorem of the paper.

Strong commutation with the modular unitary group implies

\[
b(C)\operatorname{Dom}\Delta_W^{1/2}
\subset\operatorname{Dom}\Delta_W^{1/2},
\qquad
\Delta_W^{1/2}b(C)\eta=b(C)\Delta_W^{1/2}\eta.
\]

Therefore \(S_Wb(C)\eta=b(C)S_W\eta\) on \(\operatorname{Dom}S_W\), proving the lemma.

For fermionic fields, the conventional twist is a function of the grading operator, for example \(Z=(1+i\Gamma)/(1+i)\). It commutes with translations and with \(C\). Whether the geometric reflection is written as \(ZJ_W\) or \(Z^*J_W\) therefore does not change the mass-commutation conclusion. The trace field and the inverse vacuum vectors are even, so no graded sign appears in their commutation with the complementary physical fields.

## Continuous inverse limit

The previous spectral calculation gives

\[
\widetilde W_{\tau\tau}(p)
=c\,\theta(p^0)\theta(p^2)(p^2)^2,
\qquad c\ge0,
\]

and the trace-created vector \(\tau(f)\Omega\) has no mass-zero component. Set

\[
b_\varepsilon(C)=-\frac{1_{(\varepsilon,\infty)}(C)}{C},
\qquad
\ell_\varepsilon(f)=b_\varepsilon(C)\tau(f)\Omega.
\]

Each cutoff is bounded, with norm at most \(1/\varepsilon\), and real. The lemma therefore gives \(\ell_\varepsilon(f)\in K_W\). No uniform operator-norm bound as \(\varepsilon\downarrow0\) is claimed or needed.

The established vector norm limit is

\[
\ell(f)=\lim_{\varepsilon\downarrow0}\ell_\varepsilon(f),
\qquad
\|\ell(f)\|^2
=c\int\frac{d^4p}{(2\pi)^4}
\theta(p^0)\theta(p^2)|\widehat f(p)|^2.
\]

Since \(K_W\) is norm closed,

\[
\boxed{\ell(f)\in K_W\quad\text{for real }f\in C_c^\infty(W).}
\]

Equivalently, both \(\ell_\varepsilon\) and \(S_W\ell_\varepsilon\) converge to \(\ell\), so closedness of \(S_W\) proves \(S_W\ell=\ell\). This argument allows continuous mass spectrum accumulating at zero. It does not require an isolated mass shell or a mass gap. The mass-zero subspace of the full Hilbert space, including the vacuum, may be nontrivial; the inverse is set to zero there, and the trace vector has no component there. For \(c=0\), the statement is trivially \(\ell=0\).

## Canonical wedge operator

The applicable reconstruction theorem is [Borchers–Buchholz–Schroer, Lemma 2.1](https://arxiv.org/pdf/hep-th/0003243v2), equivalently the core-explicit formulation in [Sorce, arXiv:2309.16762v2, Lemma 2.2](https://arxiv.org/html/2309.16762v2#Thmlemma2.2). For \(\eta\in\operatorname{Dom}S_W\), define on the dense domain

\[
\mathcal D_W=M_W'\Omega
\]

the operator

\[
F^0_{W,\eta}(A'\Omega)=A'\eta,
\qquad A'\in M_W'.
\]

This is well-defined because \(\Omega\) is separating for \(M_W'\). To check closability, choose bounded \(A_n\in M_W\) with \(A_n\Omega\to\eta\) and \(A_n^*\Omega\to S_W\eta\). Commutation gives the two strong limits on \(\mathcal D_W\), and hence

\[
(F^0_{W,\eta})^*(A'\Omega)=A'S_W\eta.
\]

Its adjoint thus has dense domain. The closure \(F_{W,\eta}\) is affiliated with \(M_W\): the initial domain is invariant under commutant unitaries, the operator commutes with them there, and this relation extends to its closure. The domain \(\mathcal D_W\) is a core for this **particular minimal closure by construction**.

For \(\eta=\ell(f)\in K_W\), the initial operator is symmetric and so is its closure. Define

\[
L_W^0(f)A'\Omega=A'\ell(f),
\qquad L_W(f)=\overline{L_W^0(f)}.
\]

Then

\[
\boxed{L_W(f)\text{ is closed, densely defined, symmetric and affiliated with }M_W,
\qquad L_W(f)\Omega=\ell(f).}
\]

Self-adjointness, essential self-adjointness, and uniqueness among arbitrary affiliated extensions do not follow from this construction. The word canonical here refers only to the closure of the displayed action on \(\mathcal D_W\).

## What holds on a common wedge domain

For a **fixed** wedge, \(\mathcal D_W\) works for every test function supported there. On that domain, \(f\mapsto L_W^0(f)\) is linear; complex test functions are handled by complex linear extension. For each fixed \(A'\Omega\in\mathcal D_W\),

\[
\|L_W^0(f)A'\Omega\|\le\|A'\|\,\|\ell(f)\|.
\]

Thus it is a continuous vector-valued distribution on this domain. This bound is not an energy bound in terms of \(\|A'\Omega\|\), and it does not show that \(\mathcal D_W\) is invariant under the reconstructed operators.

The vacuum equation from the spectral construction,

\[
\ell(\Box f)=\tau(f)\Omega,
\]

has a useful extension for real \(f\in C_c^\infty(W)\). In the following identities, \(\tau(f)\) denotes the affiliated closed symmetric realization specified above. Its affiliation gives

\[
\begin{aligned}
L_W^0(\Box f)A'\Omega
&=A'\ell(\Box f)\\
&=A'\tau(f)\Omega\\
&=\tau(f)A'\Omega,
\qquad A'\in M_W'.
\end{aligned}
\]

Consequently

\[
\boxed{L_W^0(\Box f)=\tau(f)|_{\mathcal D_W},
\qquad
L_W(\Box f)=\overline{\tau(f)|_{\mathcal D_W}}.}
\]

Identifying the last operator with the originally specified full closure of \(\tau(f)\) requires \(\mathcal D_W\) to be a core for that operator. The reconstruction theorem guarantees this core for its reconstructed closure, not for an arbitrary pre-existing affiliated field.

The action is not mass division on arbitrary states. In general

\[
L_W^0(f)A'\Omega
=A'[-C^{-1}\tau(f)\Omega]
\ne -C^{-1}\tau(f)A'\Omega,
\]

where the bracket denotes the already defined spectral limit. A commutant operator need not commute with total mass. The extended differential equation follows from the commutant prescription, rather than from replacing vacuum momentum by arbitrary-state momentum.

## Compatibility limit

Poincaré covariance of the vector map and the physical net transports the canonical construction from \(W\) to \(gW\), with \(U(g)\mathcal D_W=\mathcal D_{gW}\). This relates transformed operators and transformed smearings. It does not equate operators reconstructed from two different wedges containing the **same** support.

If \(W_1\subset W_2\) and real \(f\) is supported in \(W_1\), then \(\mathcal D_{W_2}\subset\mathcal D_{W_1}\), and the two initial operators agree on the smaller domain. Their canonical closures satisfy the corresponding extension relation

\[
L_{W_2}(f)\subset L_{W_1}(f).
\]

Equality would require an additional common-core argument. For unrelated wedges there is no automatic common core supplied by this theorem. In particular, membership of the vector in every relevant \(K_W\) is not yet affiliation of one operator with a bounded-region algebra, nor membership of a pointlike field in the fixed \(\mathcal A_{\mathrm{loc}}\).

The same literature gives a useful warning about the strength of the construction: the existence of wedge-affiliated operators does not automatically give a translation-invariant temperate domain. Borchers–Buchholz–Schroer distinguish those assertions immediately after their existence theorem and impose temperateness separately before their operator field-equation result. This note uses only the affiliated-operator construction, not any scattering assumption from that paper.

## Verified result

The real mass-multiplier argument is valid and improves the vacuum inverse to a wedge-localized vector and a symmetric wedge-affiliated operator family on \(\mathcal D_W\). The remaining physical problem is to obtain one compatible local operator-valued distribution on a suitable common field domain, affiliated with the bounded regions dictated by its smearing support and belonging to the specified physical field algebra.

The [bounded-region audit](wedge-reconstruction-gap.md) expresses the next vector-level requirement as a reality condition against every selfadjoint observable in the exterior wedge join, including products from different wedges. The [ordinary free-field witness](wedge-intersection-witness.md) shows that this extra condition can fail for a convergent inverse vacuum vector even when every containing-wedge condition holds. Its scalar is not a stress trace, so the physical trace/virial Ward action remains available as an additional constraint.

Independent review checked the antiunitary momentum signs, real-Borel qualification, Borchers alternative to full Bisognano–Wichmann covariance, fermion twist, affiliation input, closed-real-subspace limit, precise affiliated reconstruction theorem, fixed-wedge distribution and differential equation for real smearings, and nested-wedge extension relation. No bounded-region reconstruction or main-conjecture conclusion is asserted.
