# Conserved-current neutrality in a conformal extension

Status: bounded conditional result, 22 September 2026. The canonical scaling of the physical trace removes the mixed scalar-current coefficient \(B\) from the [conditional descent calculation](conformal-extension-descent.md). It does not remove the current-current coefficient \(E\). A free complex scalar gives \(E\ne0\), either sign for \(\langle L,E\rangle\), and an exact cancellation of \(aL+4E/3\), all with a trivial conserved charge on the relevant cyclic local algebra. None of these examples defeats the full descent claim.

## Conditional premise

Retain the ambient unitary local CFT \(\mathcal B\), original physical algebra \(\mathcal A\), and decomposition

\[
T_{\mu\nu}=\Theta_{\mu\nu}-\frac13 I_{\mu\nu}L,
\qquad
V_\mu=\partial_\mu L+J_\mu,
\qquad
I_{\mu\nu}=\partial_\mu\partial_\nu-\delta_{\mu\nu}\Box.
\]

Here \(L\) is an ambient Hermitian conformal-dimension-two scalar, and \(J\) is an ambient conserved conformal-dimension-three primary vector. The original hypotheses give \(T,V\in\mathcal A\), of dimensions four and three under the original generator \(D\). The current identity gives

\[
D_{\mathrm{conf}}=D+Q_J
\]

as a smeared Ward action. Write \(\delta_J\mathcal O=i[Q_J,\mathcal O]\), retaining this notation even when the charge is defined only through its local Ward action.

The ordinary internal-current Ward realization in the ambient CFT is used: \(\delta_J\) commutes with translations and preserves ambient conformal dimensions and spin. Translation covariance moves its Ward surface together with the insertion, and a conformal dilation leaves the current flux invariant because \(J\) has dimension three and the surface measure has dimension three. In particular, \(\delta_J L\) is a local Hermitian scalar of conformal dimension two. The argument below does not need \(D_{\mathrm{conf}}\) to preserve \(\mathcal A\), does not assume an ambient real spectrum for the original \(D\), and does not assume a finite ambient dimension-two scalar space.

This is a statement inside an already supplied conformal extension. The existence of that extension, the membership of \(L\) or \(J\) in \(\mathcal A\), and scalar OPE projection closure remain additional issues.

## Neutrality lemma

**Claim.** Under the conditional premise,

\[
\boxed{\delta_JL=0.}
\]

Consequently the scalar-current coefficient vector \(B\) in the descent note vanishes.

Let \(\tau=T^\mu{}_{\mu}=\Box L\). The original canonical stress-tensor assumption gives

\[
i[D,\tau(x)]=(x\cdot\partial+4)\tau(x).
\]

The ambient conformal dimension of \(L\) gives the same transformation under \(D_{\mathrm{conf}}\). Subtracting the two Ward actions yields

\[
\delta_J\tau=0,
\qquad
\Box\delta_JL=0.
\]

The second equality uses translation covariance of the internal Ward action. Set \(X=\delta_JL\). A Hermitian conformal-dimension-two scalar has a separated Euclidean two-point function

\[
\langle X(x)X(0)\rangle=\frac{g_X}{r^4},
\qquad g_X\ge0.
\]

The Laplacian is injective on this scalar space after quotienting null fields. Indeed, in four dimensions,

\[
\Box r^{-4}=8r^{-6},
\qquad
\Box^2r^{-4}=192r^{-8},
\]

so

\[
\langle\Box X(x)\Box X(0)\rangle
=\frac{192g_X}{r^8}.
\]

Since \(\Box X=0\), positivity forces \(g_X=0\), hence \(X=0\) in the local field algebra. This proof does not invoke invariance of a chosen stress-tensor representative under internal symmetry and does not require \(\delta_JJ=0\).

The relation to \(B\) is direct. For any ambient dimension-two scalar primary \(L_a\), the notation of the descent note gives

\[
\langle L_a|J_\rho(x)L(0)|0\rangle
=-\langle L_a,B\rangle\frac{x_\rho}{r^4}.
\]

Its current flux through a sphere about the origin is proportional to \(\langle L_a,\delta_JL\rangle\). The unique scalar-scalar-current conformal tensor structure therefore gives \(\langle L_a,B\rangle=0\) for every \(L_a\), hence \(B=0\). This uses the full current Ward identity, including its contact term, rather than conservation only at separated points. General three-point and Ward conventions can be compared with [Osborn–Petkou, hep-th/9307010v2, Sections 3 and 6](https://arxiv.org/pdf/hep-th/9307010v2).

No finite-spectrum argument is needed for this lemma. The two canonical dimensions of the single field \(\tau\), and positivity of the ambient scalar two-point function, suffice.

## Remaining scalar equation

The accessible physical coefficient vectors consequently obey

\[
F_V=aL-\frac83C,
\qquad
G_V=2C+E,
\qquad
F_V+\frac43G_V=aL+\frac43E,
\]

where \(a=-8/(3s_3)\), \(s_3=2\pi^2\), and \(C\) and \(E\) are the dimension-two scalar coefficient vectors in \(L\times L\) and \(J\times J\), respectively. Scalar projection closure puts \(F_V,G_V\) in \(\mathcal A\). The neutrality lemma alone does not put \(C\), \(E\), \(J\), or \(L\) there separately.

The remaining difficulty is therefore narrower than an unconstrained \(B+E\): it is the current-current scalar vector \(E\). Vanishing of the internal Ward action does not imply vanishing of this three-point coefficient.

A direct attempt to isolate \(J\) by taking the physical curl of \(V\) does not recover \(E\) in this scalar-primary channel. Although

\[
\partial_\alpha V_\mu-\partial_\mu V_\alpha
=\partial_\alpha J_\mu-\partial_\mu J_\alpha\in\mathcal A,
\]

the scalar-primary coefficient in \(J\times J\) is longitudinal as a function of its separation:

\[
Q_{\mu\nu}(x)=-\frac12\partial_\mu\partial_\nu r^{-2},
\qquad
\partial_\alpha Q_{\mu\nu}-\partial_\mu Q_{\alpha\nu}=0
\quad (x\ne0).
\]

With \(B=0\), the scalar-primary projection of curl-\(V\) times \(V\), and of curl-\(V\) times itself, therefore vanishes. This is only a statement about those projected separated coefficients; it does not eliminate descendants, contact terms, or other OPE channels.

## Neutral free-scalar example

Consider the free complex scalar with

\[
\langle\phi(x)\phi^\dagger(0)\rangle=\frac c{r^2},
\qquad c=\frac1{4\pi^2}=\frac1{2s_3}.
\]

Normal-order the fields and define

\[
U=:\!\phi^\dagger\phi\!:,
\qquad L=qU,
\qquad
J_\mu=ih:\!(\phi^\dagger\partial_\mu\phi-\partial_\mu\phi^\dagger\phi)\!:,
\qquad q,h\in\mathbb R.
\]

Use \(T=\Theta-I L/3\) and \(V=\partial L+J\). Every displayed field is neutral under the phase symmetry generated by \(J\). The original scale action on this neutral algebra is the conformal one, so its local scaling spectrum is real and locally finite.

Wick contraction gives

\[
\langle U,U\rangle=c^2,
\qquad
C=2cq^2U,
\qquad B=0,
\qquad
\boxed{E=4ch^2U.}
\]

The sign and factor in \(E\) can be checked directly. The two differentiated cross-contractions in \(J_\mu(x)J_\nu(0)\) each leave the scalar \(U\), and each contributes

\[
h^2\left[-\partial_\mu\partial_\nu\frac c{r^2}\right]U
=2ch^2 Q_{\mu\nu}(x)U,
\qquad
Q_{\mu\nu}=\frac{\delta_{\mu\nu}}{r^4}-\frac{4x_\mu x_\nu}{r^6}.
\]

Their sum is the stated coefficient. The current has the positive two-point normalization

\[
\langle J_\mu(x)J_\nu(0)\rangle
=\frac{4c^2h^2}{r^6}
\left(\delta_{\mu\nu}-2\frac{x_\mu x_\nu}{r^2}\right).
\]

Thus \(E\ne0\) for \(h\ne0\), even though \(\delta_JL=0\). Moreover,

\[
\langle L,E\rangle=4c^3qh^2
\]

can have either sign as the allowed improvement coefficient \(q\) varies. Positivity by itself gives no sign restriction on this mixed three-point coefficient.

Using \(a=-16c/3\), the two physical scalar coefficients are

\[
F_V=-\frac{16c}{3}q(1+q)U,
\qquad
G_V=4c(q^2+h^2)U.
\]

They give two useful checks.

* At \(q=-1\), \(T\) is the canonical complex-scalar stress tensor and \(F_V=0\), whereas \(G_V=4c(1+h^2)U\ne0\).
* At \(q=h^2>0\), the combined coefficient vanishes exactly:

    \[
    F_V+\frac43G_V
    =aL+\frac43E
    =\frac{16c}{3}(h^2-q)U=0.
    \]

    Both individual coefficient vectors remain nonzero. Thus this is a counterexample to using that single combination as a universally nonvanishing detector of \(L\), not a counterexample to joint-channel descent.

In fact, for nonzero \(q\), the positive coefficient \(G_V=4c(q^2+h^2)U\) already recovers \(U\), and hence \(L\), under scalar projection closure. The example diagnoses the remaining general argument; it does not construct a missing-improvement subalgebra.

### Hilbert-space qualification

The neutral algebra is not cyclic on the full charged Fock space. To impose the same-Hilbert-space and cyclicity requirements for the example, take the ambient CFT itself to be the \(U(1)\)-invariant free-scalar algebra in its vacuum neutral-sector representation. The fields \(U,J,\Theta\), their local correlators, and the above calculation survive. The global phase charge is identically zero on this Hilbert space, but the local current and its coefficient \(E\) are nonzero. The charged field \(\phi\) serves only as an auxiliary device for computing neutral correlators; it is not asserted to be an operator of that represented ambient algebra.

A zero implemented charge therefore does not imply a zero local current. In particular, cyclicity cannot be used to replace the missing membership theorem by the assertion \(J=0\).

## What a real original spectrum can prove

There is a useful supplementary linear-algebra statement, but its radial-domain premise must be stated.

Suppose an original scaling eigenoperator \(\mathcal O\) defines a radial state \(|\mathcal O\rangle\) in a common invariant domain of the ambient conformal Hamiltonian \(H\) and an ambient self-adjoint internal generator \(q_J\). Suppose these generators strongly commute, and the local Ward relation identifies the original scaling action on this state with

\[
\mathscr D=H-iq_J.
\]

If \(\mathscr D|\mathcal O\rangle=\Delta|\mathcal O\rangle\) with \(\Delta\in\mathbb R\), then

\[
\begin{aligned}
0
&=\|(H-\Delta-iq_J)|\mathcal O\rangle\|^2\\
&=\|(H-\Delta)|\mathcal O\rangle\|^2
+\|q_J|\mathcal O\rangle\|^2.
\end{aligned}
\]

The cross term vanishes by commutation and self-adjointness. Consequently \(H|\mathcal O\rangle=\Delta|\mathcal O\rangle\) and \(q_J|\mathcal O\rangle=0\). No finite multiplicity of the ambient spectrum is required for this individual-state statement. A finite-dimensional invariant conformal eigenspace is a simple sufficient domain setting.

This shows precisely why an internal rotation added to a scale generator normally produces complex local scaling eigenvalues on charged fields. For example, a charged scalar of conformal dimension one and charge \(h\) has an eigenvalue \(1-ih\) for \(\mathscr D\). The original real-spectrum assumption constrains fields of \(\mathcal A\); it cannot simply be imposed on charged fields introduced in \(\mathcal B\).

Applying this argument to every field of \(\mathcal A\) would prove that \(D_{\mathrm{conf}}\) preserves \(\mathcal A\) and equals \(D\) there, **if** the stated radial-state and common-domain realization holds for every such field. The original locally finite spectrum alone is not a substitute for that realization. Nor does original Minkowski vacuum cyclicity assert completeness of the radial-origin states of a nonconformal subalgebra. This note does not infer either premise.

Even when the supplementary argument applies, it does not make the special-conformal action preserve \(\mathcal A\). The primary and descendant dimension-three vector components of \(V\) share the same conformal dimension, so knowing \(D_{\mathrm{conf}}V=3V\) does not separate \(J\) from \(\partial L\). The dimension-three conformal-family projector used in the previous sufficient descent theorem still requires its own closure assumption.

## Scope and review

The strongest new general implication is

\[
\{\text{stated CFT extension, conformal dimensions, internal Ward action, canonical trace scaling}\}
\Longrightarrow
\delta_JL=0
\Longrightarrow B=0.
\]

The current-current scalar coefficient \(E\) remains. The explicit neutral free CFT shows that neither a vanishing charge action, a positive Hilbert space, a real locally finite local spectrum, nor their combination makes \(E\) vanish. It also exhibits exact cancellation in the vector \(aL+4E/3\). It supplies no example with \(E\notin\mathcal A\), and therefore does not disprove a stronger general descent theorem based on all local products.

The free-complex-scalar coefficient and its current two-point normalization were computed independently by a subagent using both complex-field contractions and the equivalent two-real-scalar description. The author's calculation checked the trace-neutrality argument and the cancellation at \(q=h^2\). The same subagent subsequently reviewed the full neutrality proof, the radial-domain qualification, and the neutral-sector cyclicity issue; no mathematical correction was required, and its requested premise clarification is incorporated above. All displayed coefficient equations concern separated OPE primary terms; current Ward flux is used where a contact term is essential.
