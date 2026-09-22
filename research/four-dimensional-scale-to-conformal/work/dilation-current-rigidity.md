# Admissible dilation current rigidity

Status: independently reviewed and frozen, 23 September 2026. Two admissible dilation choices on the same physical pointfield space have identical Ward actions if their virials differ by a conserved current of original dimension three and their stress tensor is unchanged. A nonzero current with zero Ward action can remain.

This sharpens the internal-twist qualification in the [current formulation](../input/source/four-dimensional-conjecture.md) and [well-posedness audit](../input/source/well-posedness-audit.md). It does not assume an implemented internal charge, injectivity of the current-to-action map, or a conformal Ward framework.

## Comparison premise

Fix the same physical field space \(\mathcal F\), Poincaré representation, vacuum \(\Omega\), original common domain \(\mathcal D\), and canonical stress tensor \(T\). Suppose both \((D,T,V)\) and \((D',T,V')\) satisfy A2–A4 on these data, with the finite-dimensional real scaling decomposition of A3 for each choice. Assume

\[
V'_\mu=V_\mu+J_\mu,
\qquad J_\mu\in\mathcal F^{\mathrm{vec}}_3(D),
\qquad J_\mu^*=J_\mu,
\qquad \partial^\mu J_\mu=0.
\tag{1}
\]

The dimension in (1) refers to the original \(D\). Conservation follows already from the common trace identity; original homogeneity is retained as an explicit comparison hypothesis. In particular, a second admissible dilation is not being constructed from an arbitrary conserved current.

Each choice acts geometrically on the same pointfields. Write \(\Lambda,\Lambda'\) for their dimension-label operators on \(\mathcal F\). A3 says every field is a finite sum of eigenfields for each label operator, so both maps are already defined within \(\mathcal F\). For a compact test \(f\), their infinitesimal Ward actions obey

\[
\begin{aligned}
\delta_D A(f)&=(\Lambda A)(f)-A(4f+x\cdot\partial f),\\
\delta_{D'} A(f)&=(\Lambda' A)(f)-A(4f+x\cdot\partial f).
\end{aligned}
\tag{2}
\]

These identities are obtained by differentiating the finite field covariance formulas, as distributional identities. They do not require every field vector to lie in the Hilbert generator domains.

## Local action and original covariance

The scale currents differ by \(j^{D'}=j^D-J\). Hence A4 identifies their difference with the current Ward action

\[
q_J A=(\Lambda-\Lambda')A,
\qquad
(q_J A)(f)=i[Q_J,A(f)],
\tag{3}
\]

where the second expression uses an appropriate compact partial charge. Thus \(q_J\) preserves \(\mathcal F\), commutes with adjoints, and acts as a derivation on the polynomial algebra of smears. Field preservation is supplied here by the two existing scale actions, not inferred for every conserved current.

More explicitly, choose real compact profiles \(\alpha,\chi\), with \(\int\alpha=1\), and a spatial plateau large enough for the local insertion and time support. Set

\[
Q_J[\alpha,\chi]=J_0\bigl(\alpha(x^0)\chi(\mathbf x)\bigr).
\tag{4}
\]

The Ward commutator is independent of the chosen admissible profiles. To change normalized time profiles, write their difference as \(\partial_0\beta\); conservation converts the change into a spatial derivative of \(\chi\). A sufficiently large plateau puts that shell spacelike to the insertion. Spatial cutoff changes are removed by the same locality argument. This is the [compact conserved-flux construction](current-field-completion.md#conserved-flux-through-a-cutoff), on the original domain; no global limit of \(Q_J\) is used.

Original dimension three gives the exact finite transformation

\[
\begin{aligned}
S(s)Q_J[\alpha,\chi]S(s)^{-1}
&=Q_J[\alpha_s,\chi_s],\\
\alpha_s(t)&=e^{-s}\alpha(e^{-s}t),
\qquad \chi_s(\mathbf x)=\chi(e^{-s}\mathbf x),
\qquad \int\alpha_s=1.
\end{aligned}
\tag{5}
\]

The dilated profiles are admissible for the dilated insertion. Therefore (3) intertwines the original finite scale action. For every \(A\in\mathcal F_\Delta(D)\),

\[
S(s)(q_JA)(f)S(s)^{-1}
=e^{s(\Delta-4)}(q_JA)(f_s),
\qquad f_s(x)=f(e^{-s}x).
\tag{6}
\]

Consequently

\[
[\Lambda,q_J]=0,
\qquad
q_J\mathcal F_\Delta\subset\mathcal F_\Delta,
\qquad
\Lambda'\big|_{\mathcal F_\Delta}
=\Delta\mathbf1-q_J\big|_{\mathcal F_\Delta}.
\tag{7}
\]

This is an equality of field-label maps. It makes no assertion about the operator commutator of two unbounded Hilbert generators.

## Vacuum positivity and real spectrum

Both scale groups preserve the same vacuum. Subtracting their two-point vacuum Ward identities cancels the coordinate terms in (2), and yields, for all fields and tests,

\[
\langle(q_JA)(f)\Omega,B(g)\Omega\rangle
+\langle A(f)\Omega,(q_JB)(g)\Omega\rangle=0.
\tag{8}
\]

The inner product is antilinear in its first argument. This conclusion follows directly from the two supplied unbroken scale symmetries; it does not require a separate internal vacuum-charge argument.

Fix a nonzero finite space \(E=\mathcal F_\Delta(D)\). Vacuum smearings separate its actual field classes: if \(A(f)\Omega=0\) for all compact \(f\), locality, closability and Reeh–Schlieder imply that \(A\) is an actual zero field on \(\mathcal D\). This argument also covers graded fields. Finite dimensionality therefore permits finitely many compact tests \(f_r\) such that

\[
G_E(A,B)=\sum_{r=1}^{m}
\langle A(f_r)\Omega,B(f_r)\Omega\rangle
\tag{9}
\]

is positive definite on \(E\). The tests may be chosen separately for each \(\Delta\); no common norm on all of \(\mathcal F\) is needed. Equations (7)–(9) imply that \(q_J|_E\) is skew-adjoint for this finite Gram form, so it is diagonalizable with purely imaginary spectrum.

On the other hand, \(E\) is invariant under \(\Lambda'\). Its restriction has real spectrum: choose a finite basis of \(E\), decompose its members into the finitely many \(D'\)-eigenfields supplied by A3, and take the union of their eigenvalues. The resulting polynomial with distinct real roots annihilates \(\Lambda'|_E\). Combining this with (7) gives

\[
\operatorname{spec}(q_J|_E)
\subset i\mathbb R
\cap
\{\Delta-\lambda:\lambda\in\mathbb R\}
=\{0\}.
\tag{10}
\]

Skew-adjointness excludes a nonzero nilpotent part. Applying this to every original finite scaling space proves

\[
\boxed{q_J=0\text{ on }\mathcal F,
\qquad \Lambda'=\Lambda,
\qquad \delta_{D'}=\delta_D.}
\tag{11}
\]

The equality extends to all smeared field polynomials by the derivation rule. A nontrivial finite rotation of a field multiplet would instead produce nonreal weights \(\Delta-i\lambda\); neither a compact internal group nor a global internal charge is needed to obtain this obstruction.

A2 already supplies both unitary scale groups. Since their finite field actions now agree, \(S'(s)^{-1}S(s)\) commutes with all original smears on \(\mathcal D\) and fixes \(\Omega\). Vacuum cyclicity then gives

\[
S'(s)=S(s)\quad\text{for all real }s,
\qquad D'=D
\tag{12}
\]

as self-adjoint generators of those groups. This last conclusion does not identify their difference with a separately defined global \(Q_J\).

## A nonzero current with zero action

The [full free Wick classification](free-wick-stress-classification.md) supplies an actual example where (11) holds but \(J\ne0\). Take two independent real massless scalars, their complete finite \(SO(2)\)-invariant Wick pointfield space, and its vacuum-cyclic Hilbert representation. Use the standard dilation and the sum of their canonical kinetic stresses. With

\[
\begin{aligned}
q&=:\phi_1^2:+:\phi_2^2:,
&\tau&=-\tfrac12\Box q,
&V_\mu&=-\tfrac12\partial_\mu q,\\
J_\mu&=:\phi_1\partial_\mu\phi_2-
\phi_2\partial_\mu\phi_1:,
&\partial^\mu J_\mu&=0,
\end{aligned}
\tag{13}
\]

the current \(J\) is a nonzero invariant physical dimension-three field. Its two-particle vacuum form factor is proportional to the difference of the two particle momenta and is not identically zero. Its local charge generates the \(SO(2)\) rotation, and hence vanishes on every field in the specified invariant space. The adjoint and derivative closure of that space and the original domain are retained.

Thus, for every real \(a\),

\[
V^{(a)}=V+aJ,
\qquad j^{D,(a)}=xT-V-aJ
\tag{14}
\]

has the same canonical scale Ward action and the same \(D,T,\tau\). Every one of these choices is admissible in this explicitly specified Wick framework. The excluded charged fundamental fields do not acquire a Ward identity in the restricted theory. On the full charged field space the rotation acts nontrivially, so a nonzero twist would fail the real-weight conclusion instead.

## Scope

No new A5 coefficient admission is used: \(q_J A\) is the finite difference of two already admitted dimension-label combinations. The compact Ward realization is exactly the original A4 realization for the two scale currents. The extra comparison data are the second admissible choice on the same field framework and the original dimension-three property in (1); the conjecture does not promise that an arbitrary shifted virial supplies them.

The theorem removes a change of admissible dilation action in this comparison, not the local current ambiguity itself. It neither proves injectivity of the conserved-current Ward map nor classifies its kernel as superpotentials. The same-trace obstruction classes remain unchanged under (14). No scalar primitive, mixed Huygens relation, or general vanishing of the improvement obstruction follows. In particular, a prospective dilation associated with a traceless witness must first be shown to satisfy the stated scale and field-space premises before this comparison can be applied.

## Review

An independent derivation reread the current A1–A4 formulation and checked the field-preserving difference, compact-profile covariance, finite positive Gram, real-spectrum argument and nonzero zero-action free current. The lead and an independent reviewer subsequently read the complete artifact and passed all fourteen numbered statements. Their checks included the charge sign, the antilinear Gram convention, the finite invariant-space restriction of the second label operator, and equality of the supplied unitary groups without a common generator core. The actual zero-action current example retains its specified invariant field framework. Formula delimiters, sequential tags, local links, control characters and the single final newline were checked. Only this new working note is written; no fixed input, control document or earlier proof is changed.
