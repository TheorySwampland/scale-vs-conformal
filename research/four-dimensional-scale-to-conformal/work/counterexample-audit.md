# Counterexample audit

Date: 2026-09-22. Scope: the five hypotheses in the [fixed formulation](../input/source/four-dimensional-conjecture.md), read together with [ENTRY.md](../ENTRY.md). Status: partial investigation; no physical counterexample satisfying the intended complete local-operator interpretation has been established.

The strongest result here is an explicit test of operator completeness. A selected Wightman family can retain the free scalar's canonical stress tensor and physical dimension-three virial while omitting the dimension-two improvement from its finite differential Wick-polynomial span. However, the omitted scalar is recovered by a specific short-distance product of the retained virial. Consequently this construction tests what “physical local operator algebra” includes; it does not supply a counterexample once that algebra includes the displayed local limit. The distinction must not be hidden by claiming that general Wightman axioms automatically imply a complete operator product expansion.

## Free scalar normalization

Use Minkowski signature \((+---)\), a real massless free field \(\phi\) of dimension one, and vacuum normal ordering. Set

\[
q=: \phi^2 :,
\qquad
T^{\mathrm{can}}_{\mu\nu}
=:\partial_\mu\phi\partial_\nu\phi:
-\frac12\eta_{\mu\nu}:(\partial\phi)^2:.
\]

The equation of motion \(\Box\phi=0\) gives

\[
T^{\mathrm{can}\,\mu}{}_{\mu}
=-:(\partial\phi)^2:
=-\frac12\Box q,
\qquad
V_\mu=-:\phi\partial_\mu\phi:
=-\frac12\partial_\mu q.
\]

The ordinary free scalar therefore has the required improvement \(L=-q/2\). A proposed counterexample must remove \(q\) while retaining enough fields to satisfy the hypotheses, rather than merely present this unimproved stress tensor.

## Shift-invariant algebra

For the derivative-only scalar algebra, the basic physical field is \(U_\mu=\partial_\mu\phi\), of dimension two. Its derivatives and Wick products generate the usual local gauge-invariant polynomial content of the noncompact free two-form dual.

There is no dimension-three vector in this algebra. A dimension-three field would have to be linear in \(\partial_\nu U_\mu\); its Lorentz components are rank-two tensors and a scalar, rather than a vector. Products have dimension at least four. Equations of motion and null identifications remove fields rather than create a new vector. Thus the nonzero canonical trace has no allowed \(V_\mu\). The familiar candidate fails hypothesis 4 before the improvement conclusion is tested.

This exclusion uses the ordinary polynomial local content of this free gauge theory. It is not a theorem that every abstract scale-invariant algebra with a dimension-two vector has this content. The primary discussion of the derivative-only scalar and noncompact two-form is [DKST, arXiv:1309.2921v1, Section 4.4](https://arxiv.org/pdf/1309.2921v1), where the missing improvement is related to the removal of scalar operators by a constant-shift gauge symmetry.

### Several scalar fields

The obstruction survives adding free scalar spectators, and positivity makes the reason transparent. Let \(\phi^a\) be finitely many massless real scalars with positive-definite kinetic matrix \(g_{ab}\), and gauge a nonzero shift direction

\[
\delta\phi^a=c\,s^a.
\]

Every dimension-three vector in their Wick-polynomial algebra has the form

\[
V_\mu=A_{ab}:\phi^a\partial_\mu\phi^b:.
\]

Terms written as gradients of quadratic scalars are already included. The trace equation for the canonical tensor requires

\[
A_{(ab)}=-g_{ab}.
\]

Gauge invariance of \(V\) requires \(s^aA_{ab}=0\). Contracting twice with \(s\) now gives

\[
0=s^aA_{(ab)}s^b=-s^ag_{ab}s^b,
\]

which contradicts positivity. Thus an antisymmetric conserved-current admixture cannot hide the nonphysical part of the scalar virial. Adding a free fermion current does not change this contraction: those currents have zero divergence and do not cancel a shift variation involving \(\partial\phi\).

A shift-invariant quadratic scalar improvement has a coefficient matrix annihilating \(s\), so it cannot change the trace coefficient along the removed direction. The argument therefore also covers canonical tensors modified by these available improvements. It does not classify every possible stress tensor of an arbitrary interacting algebra.

### Form degree

For the ordinary free abelian gauge fields in four dimensions, degree one is Maxwell theory and admits a traceless physical stress tensor. Degree two is the excluded derivative-only scalar just analyzed. A degree-three potential has a top-form field strength; its equation of motion makes the dual scalar spacetime independent, so there is no propagating local sector. In an unbroken scale-invariant vacuum its dimension-two expectation value vanishes; a nonzero constant flux would change the vacuum assumptions. This audit concerns the usual local field-strength content, not additional extended observables or topological sectors.

## Selected-field stress test

Consider the finite differential Wick-polynomial span \(\mathcal B_{\mathrm{fin}}\) generated by the components of \(T^{\mathrm{can}}\), \(V\), and their spacetime derivatives, together with the identity. “Wick-polynomial” here means simultaneous normal ordering in the ambient free scalar theory; it does not assert closure under singular coefficients of separated products.

Every nonconstant generator has dimension at least three. Derivatives increase dimension, and the specified Wick multiplication adds dimensions. Therefore

\[
(\mathcal B_{\mathrm{fin}})_{\Delta=2}=0,
\qquad
T^{\mathrm{can}\,\mu}{}_{\mu}\ne0.
\]

The selected fields provide the following test of the written assumptions.

| Hypothesis | What the construction verifies | Qualification |
| --- | --- | --- |
| Positive local relativistic Wightman representation | Every selected field and every ordinary Wightman product inherits positivity, temperedness, locality, and the spectrum condition from the free scalar. | A generating field family is not automatically the full physical local field content. |
| Exact unbroken scaling | The ambient free dilation acts diagonally and preserves the selected fields and vacuum. | No extra assumption is needed for this restriction. |
| Regular local dimensions | There are finitely many free Wick monomials at each bounded engineering dimension; the selected span has only a subset. | This statement concerns the selected point fields. |
| Physical local \(T,V\) and charge Ward action | The displayed operators are Hermitian local fields; their trace identity holds, and their currents generate Poincaré and scale transformations on the selected fields. | Closure of all possible local contact coefficients is a stronger question than their smeared global charge action. |
| Fixed physical algebra | No gauge-indefinite field is used. The finite span deliberately excludes \(q\). | Whether that finite span can be declared the whole physical algebra is exactly the issue, because the next subsection reconstructs \(q\). |

Cyclicity is not an obstacle to making a restricted Wightman representation. Define

\[
\mathcal H_{\mathcal B}
=\overline{\{F_1(f_1)\cdots F_n(f_n)\Omega:
F_i\in\mathcal B_{\mathrm{fin}}\}}
\]

inside free scalar Fock space. This subspace is invariant under Poincaré transformations and dilations, inherits their positive spectrum and unique invariant vacuum, and is cyclic by construction. It is contained in even Fock space. Equality with the whole even Fock space is unnecessary here and is not asserted without a generation proof.

The finite point-field span should also be distinguished from the algebra of smeared operator products at arbitrary separate points. Wightman products of the selected generators certainly exist. Their short-distance limits need not remain in a stipulated finite-generator differential span. It is this additional limit closure, rather than ordinary polynomial multiplication of smeared operators, that the omission construction evades.

As a reference point, [Bostelmann, arXiv:math-ph/0502004](https://arxiv.org/abs/math-ph/0502004) establishes an operator product expansion using a microscopic phase-space condition. Its result should not be paraphrased as an automatic consequence of the Wightman assumptions stated in the fixed formulation.

### Explicit recovery of the omitted scalar

The omitted scalar is visible directly in the retained virial. Let \(x=y+r e_1\) be spacelike, with \(e_1\) a spatial unit vector and \(r>0\). Choose the transverse spatial component \(V_2\), and let

\[
c=\frac{1}{4\pi^2},
\qquad
\langle\phi(y+r e_1)\phi(y)\rangle=\frac{c}{r^2}.
\]

At this separation the two mixed contractions containing only one transverse derivative vanish, while

\[
\langle\partial_2\phi(x)\partial_2\phi(y)\rangle
=\frac{2c}{r^4}.
\]

Wick's theorem gives the exact separated-point identity

\[
\begin{aligned}
V_2(x)V_2(y)
={}&:\phi(x)\partial_2\phi(x)\phi(y)\partial_2\phi(y):\\
&+\frac{c}{r^2}:\partial_2\phi(x)\partial_2\phi(y):
+\frac{2c}{r^4}:\phi(x)\phi(y):
+\frac{2c^2}{r^6}\mathbf1.
\end{aligned}
\]

Consequently

\[
\boxed{
\lim_{r\to0}r^4
\left[V_2(y+r e_1)V_2(y)
-\frac{1}{8\pi^4r^6}\mathbf1\right]
=\frac{q(y)}{2\pi^2}.}
\]

The assertion is a point-split field limit after smearing the common spacetime coordinate \(y\); it can be checked on the finite-particle Schwartz domain by the displayed free-field expansion. Relative-coordinate delta functions can first be approximated by test functions supported away from the light cone. This is not an unsmeared product of operators at one point or an appeal to a general convergent OPE theorem.

Multiplying the vacuum-subtracted product by \(r^4\) suppresses the quartic term by \(r^4\) and the derivative-bilinear term by \(r^2\); the remaining bilocal normal product tends to \(q\). In particular the same limit acting on the vacuum places \(q(f)\Omega\) in the generated cyclic subspace. Its omission is not justified by absence of the corresponding states.

Any definition of physical field content that includes this local field limit therefore includes

\[
L=-\pi^2\lim_{r\to0}r^4
\left[V_2(y+r e_1)V_2(y)
-\frac{1}{8\pi^4r^6}\mathbf1\right].
\]

Under that definition the candidate is conformal and fails as a counterexample. Establishing affiliation with a specified local von Neumann algebra would additionally require stating the chosen bounded-operator closure and relevant domains; this note does not replace that step by a bare claim that every relatively local field belongs to the net.

### Ward contact issue

There is a second reason not to promote the finite-span construction to a physical counterexample prematurely. Set \(W_\mu=\partial_\mu q=-2V_\mu\). The canonical localized scale variation of the elementary scalar gives

\[
\delta_\epsilon q=\epsilon(x)(x\cdot\partial+2)q,
\]

and hence

\[
\delta_\epsilon W_\mu
=\epsilon(x)(x\cdot\partial+3)W_\mu
+(\partial_\mu\epsilon)(x\cdot\partial+2)q.
\]

The second term corresponds to derivative-of-delta contact structures in a time-ordered local Ward identity. It vanishes in the charge action when the parameter is constant near the insertion, but its scalar coefficient is outside \(\mathcal B_{\mathrm{fin}}\). Thus the inherited smeared charge Ward action is insufficient to prove closure of all local Ward contact coefficients in the selected span. Conversely, requiring that stronger closure could already exclude the omission construction. The fixed formulation's words about contact terms should not be silently resolved in either direction.

A tempting shortcut uses an equal-time commutator of \(:\phi\pi:\) and \(:\phi\partial_i\phi:\) to recover \(q\). That shortcut is not justified here: four-dimensional Wick squares generally do not define sharp-time operator distributions under spatial smearing alone. Their vacuum norm has an ultraviolet divergence from opposite large momenta. The spacetime-smeared point-split calculation above avoids that unjustified restriction.

There is also a traceless stress tensor already inside the finite differential span:

\[
\Theta_{\mu\nu}
=T^{\mathrm{can}}_{\mu\nu}
+\frac13\left(\partial_\mu V_\nu
-\eta_{\mu\nu}\partial\cdot V\right).
\]

For this particular curl-free \(V\), symmetry and conservation follow from \(\partial_\mu V_\nu=\partial_\nu V_\mu\), and its trace vanishes. Thus the omission construction does not even obstruct a local traceless tensor expression. It obstructs closure of the chosen finite list under that tensor's conformal Ward action: in the ambient free CFT, \(q\) is a dimension-two primary, and the special conformal transformation of its first derivative has a nonzero \(q\) term at the origin. In the convention \(i[K_\rho,q(x)]=(2x_\rho x\cdot\partial-x^2\partial_\rho+4x_\rho)q(x)\), one obtains \(i[K_\rho,V_\mu(0)]=-2\eta_{\rho\mu}q(0)\). This reinforces the interpretation as an operator-content issue and is not a new scale-without-conformal dynamics.

### Interpretation

The weakest selected-Wightman-family interpretation allows a formal omission test with the desired positive spectrum and charge identities. The physically usual interpretation that includes the explicitly reconstructed local field defeats this test. The unresolved issue is therefore a completeness convention, not a new dynamical mechanism for scale without conformal invariance.

A useful clarification would specify whether \(\mathcal A_{\mathrm{loc}}\) includes local field limits demonstrably obtained from products of its fields, and how time-ordered local Ward contact coefficients are treated. Such a clarification must be recorded as an interpretation or proposed addition, rather than used as an unannounced extra axiom in a proof.

## Symmetry-defined subsector

For a compact internal symmetry group that preserves the ambient dimension-two scalar space, commutes with translations, and leaves the retained stress tensor invariant, averaging an ambient improvement over Haar measure gives

\[
\overline L=\int_G dg\,gL,
\qquad
\Box\overline L=T^\mu{}_{\mu}.
\]

Finite-dimensionality of the dimension-two space makes this an ordinary finite-dimensional average. Thus a compact invariant subsector cannot remove every improvement when these premises hold. The noncompact scalar-shift projection evades averaging, but then fails the physical virial test above.

The relevant published subsector analysis assumes an ambient unitary CFT with a unique conserved stress tensor and a symmetry-defined OPE-closed subsector containing its own stress tensor. Its conclusion cannot be imported as a theorem about arbitrary selected Wightman families or arbitrary scale theories. See [Dymarsky–Zhiboedov, arXiv:1505.01152v1, Section 2](https://arxiv.org/pdf/1505.01152v1). The uniqueness hypothesis matters when decoupled spectator sectors are appended.

## Generalized-free spectator

A generalized-free field may obey Wightman positivity, locality and scale covariance without possessing a local translation density. The free Gaussian vector examples illustrating this distinction are discussed in [Dorigoni–Rychkov, arXiv:0910.1087v1, Section 3.1](https://arxiv.org/html/0910.1087v1).

Merely tensoring such a theory \(\mathcal B\) with a CFT \(\mathcal A\) does not supply the missing density. The CFT tensor \(T^{\mathcal A}\otimes1\) commutes with every \(1\otimes O_{\mathcal B}\), so it cannot generate their translations.

More generally suppose a total tensor \(T^{\mathrm{tot}}\) belongs to the ordinary product local field algebra. Take the partial vacuum matrix element

\[
t^{\mathcal B}_{\mu\nu}(x)
=\langle\Omega_{\mathcal A}|T^{\mathrm{tot}}_{\mu\nu}(x)|\Omega_{\mathcal A}\rangle.
\]

For finite sums of factorized local fields this is a local field of \(\mathcal B\). Conservation and the Ward identity against \(1\otimes O_{\mathcal B}\) pass through the partial matrix element. It would therefore be a local stress tensor generating translations of \(\mathcal B\). For positive scaling dimensions only the identity component of the \(\mathcal A\) factor has a nonzero scale-invariant vacuum expectation. The same argument applies to allowed limits when their partial matrix elements are defined and remain local fields.

Therefore a product construction cannot cure absence of a local stress tensor unless its operator content is enlarged sufficiently to give the formerly missing sector such a tensor. This is an exclusion of the simple spectator construction, not a theorem about an interacting embedding of a generalized-free sector.

In particular, adding the identically conserved dimension-four expression

\[
(\partial_\mu\partial_\nu-\eta_{\mu\nu}\Box)O_2
\]

from a generalized-free dimension-two scalar changes no translation charge. It cannot replace the missing density.

The logically distinct possibility that an otherwise admissible stress tensor has generalized-free trace correlators is not ruled out by this spectator argument. The anomaly analysis in [DFKLP, arXiv:1402.6322v1, Section 3](https://arxiv.org/html/1402.6322v1) constrains that possibility: without a dimension-two scalar the nonzero generalized-free trace is excluded within its background-metric/contact-term framework; with one, some improvement has a trace that is not generalized free. This is not the assertion that a traceless improvement has been proved under the five hypotheses alone.

## Remaining task

The explicit exclusions remove the standard noncompact two-form and the simplest generalized-free spectator repairs. The selected-field construction identifies a precise place where operator completeness and local Ward contact closure must be understood. Neither result proves that every admissible physical virial admits a local dimension-two primitive.

The most useful next step from this audit is to state a physically justified completeness convention, test it against the genuine derivative-only scalar algebra, and then determine whether the combination of a physical virial and positivity forces the needed scalar under that convention. Replacing this task by formal division by \(\Box\), or by assuming every dimension-three vector is conformally primary, would bypass the unresolved implication.
