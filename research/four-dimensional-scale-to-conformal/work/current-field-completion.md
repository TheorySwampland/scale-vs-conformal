# Scalar reconstruction through conserved-current coefficient fields

Status: reviewed construction and conditional physical descent, 22 September 2026. This note addresses the Ward/completion distinction in the [updated formulation](../input/source/four-dimensional-conjecture.md). It constructs the limited current operations needed by the [closed-virial argument](closed-virial-improvement.md), without assuming a complete conformal action. Every compact coefficient smear already belongs to the original local smeared polynomial algebra. Physical pointfield membership remains an explicit property of the chosen completion framework. The argument does not establish transverse saturation or the general scale-to-conformal conjecture.

## Result and scope

Suppose a Hermitian physical conserved dimension-three current \(J_*\) leaves a closed residual

\[
U_\mu=V_\mu-J_{*\mu},\qquad
\partial_\mu U_\nu-\partial_\nu U_\mu=0.
\tag{1}
\]

The original assumptions already give the physical tensor

\[
\Theta_{\mu\nu}
=T_{\mu\nu}+\frac13\bigl(\partial_\mu U_\nu-\eta_{\mu\nu}\partial\cdot U\bigr).
\tag{2}
\]

It is canonical, symmetric, conserved and traceless, with the original translation and Lorentz Ward actions. The boost residual needs the compact closed-vector integration argument in the [earlier proof](closed-virial-improvement.md#traceless-physical-stress-tensor); it is not discarded as an automatic surface term.

Use the common invariant joint-word realization \(\mathcal D_{\mathrm{joint}}=\widetilde{\mathcal D}\supset\mathcal D\) constructed in [the domain note](current-field-domain.md#extension-of-the-entire-original-domain). Under the standard meaning of operator-valued tempered distributions on \(\mathcal D\), that construction extends every original field action and preserves its closure. It is derived from the original distribution, domain and adjoint conditions, without an energy or bounded-net premise. New unrestricted Schwartz smearings need not preserve the smaller \(\mathcal D\) itself. If only vacuum Wightman distributions are supplied, the companion's weaker realization \(\mathcal D_J\) instead extends the vacuum polynomial core; the assertions covering all old domain vectors require its explicitly stated all-\(\mathcal D\) weak-temperedness condition.

The additional **current-coefficient completion property** is that the chosen framework admits the covariant homogeneous coefficient fields of the conserved-current operations below, including the internal-current iterates used on dimension-two and dimension-four scalars, with this compatible common invariant realization. The admission test is unusually concrete: for every open region \(O\) and \(f\in C_c^\infty(O)\), each constructed smear is already a finite element of the original local smeared-field polynomial algebra \(\mathcal P_{\mathrm{pol}}(O)\), on \(\mathcal D\). This fact, including its preservation under iteration, is proved below. No graph-limit closure of that compact algebra is needed for this test.

This is a sufficient property to check in a specified A5 framework, not a proposed replacement for A5 and not a consequence of its present prose. Admitting these pointfield labels does not add compact smeared operators to \(\mathcal P_{\mathrm{pol}}(O)\). Nevertheless a linear pointfield space is distinct from its smeared polynomial algebra: membership in the latter does not logically declare membership in an independently selected \(\mathcal F\). The property does not admit fields merely because they commute at spacelike separation with the original family.

The subsequent [point-splitting theorem](current-point-splitting.md) realizes these coefficients as unsubtracted shrinking limits with strictly separated insertion times. Each represented operator and every finite mixed product is exactly constant in its splitting scale. This supplies a generic sufficient local-product admission rule, while leaving its applicability to A5 explicit. The [free-scalar calculation](free-current-coefficient.md) verifies the finite compact-polynomial formula directly, including its central Wick cancellation and causal Green flux.

Under this property, (1) implies a Hermitian \(L\in\mathcal F_2^{\mathrm{sc}}\) with

\[
\partial_\mu L=U_\mu,\qquad \Box L=T^\mu{}_{\mu}.
\tag{3}
\]

When \(J_*=0\), only one quadratic-current coefficient is needed. Even without its admission into \(\mathcal F\), that case constructs a relatively local tempered scalar on \(\mathcal D_{\mathrm{joint}}\) in the original Hilbert space. No energy bound for a formal inverse field is used. For general \(J_*\), the finite physical scalar spaces are used to invert the internal-current correction.

This result supplies an alternative sufficient premise to the earlier full conformal Ward framework. It does not establish special-conformal vacuum invariance, \([K,K]=0\), a global conformal representation, or the separate stress-representative transfer theorem.

## Joint field products

For a compact smooth vector test \(h^\mu(z)\), a bosonic current \(j_\mu\), and a physical field \(A\), consider

\[
B_h(f)
=i\int d^4y\,d^4z\,f(y)h^\mu(z)
[j_\mu(y+z),A(y)].
\tag{4}
\]

This is a jointly smeared product, not a coincident product: \((y,z)\mapsto(y+z,y)\) is invertible, and the transformed kernel is Schwartz. Polynomial factors in \(z\) may be included in \(h\). The [domain construction](current-field-domain.md) realizes (4) and every finite iterated version on the same invariant \(\mathcal D_{\mathrm{joint}}\). All mixed vacuum functions are original Wightman functions applied to continuous Schwartz kernel maps. Positivity, adjoints, and temperedness thus hold for the entire mixed hierarchy, not just its vacuum two-point function.

For a joint kernel \(F\), finite sums of factorized test tensors \(F_n\) converge in its Schwartz space. Their represented operators converge on every \(\Psi\in\mathcal D_{\mathrm{joint}}\), also after any fixed finite jointly smeared word on the left:

\[
\pi(C)\pi(F_n)\Psi\longrightarrow\pi(C)\pi(F)\Psi.
\tag{5}
\]

For compact kernels supported strictly inside a product of an open region, these approximations can keep all factors inside that region. This describes the construction's test and graph topology. The sharper compact-algebra result below makes graph-limit admission unnecessary for the particular conserved coefficient fields. Neither operator-norm convergence nor affiliation with a specified bounded local net is asserted.

The source for the full joint-test algebra and its common invariant representation is [Lechner, arXiv:1104.1948v2, §2, equations (2.1)–(2.4) and the following GNS construction](https://arxiv.org/html/1104.1948v2#S2). The current coefficient and scalar consequences below are derived here.

## Conserved flux through a cutoff

Let \(c_\mu(z;y)\) be an operator-valued distribution on this common domain, with

\[
\partial_z^\mu c_\mu(z;y)=0,
\qquad
\operatorname{supp}_z c\subset\overline V_+\cup\overline V_-.
\tag{6}
\]

These statements also mean the corresponding mixed Wightman distribution identities with arbitrary spectators. Choose real \(\beta\in C_c^\infty(\mathbb R)\) with \(\int\beta=1\) and \(\operatorname{supp}\beta\subset(-b,b)\), and a real compact spatial \(\zeta\) equal to one on \(|\mathbf z|<a\), where \(a>b\). Define

\[
\mathcal I(c)(y)=\int d^4z\,\beta(z^0)\zeta(\mathbf z)c_0(z;y).
\tag{7}
\]

Equation (7) is independent of these profiles. For two time profiles with the same integral, their difference is \(\partial_0\gamma\) for compact \(\gamma\). Conservation and integration by parts transfer the change to \(\gamma\partial_i\zeta\,c_i\). The derivative shell is spacelike to the origin throughout its time support, so the change vanishes. To compare different spatial cutoffs, first change both time profiles to one narrow profile lying strictly inside both plateaus; their spatial difference then vanishes on the causal support. This also compares arbitrarily small and large profiles. It does not compare a larger time interval against an inappropriately small spatial plateau.

The same flux is independent of the future unit timelike normal \(n\) used for the time slicing. Let \(F_n(t)=\int_{-\infty}^t\beta_n(u)\,du\). On a neighborhood of the causal cone, the flux test one-form equals \(\partial_\mu F_n(n\cdot z)\): wherever \(\beta_n\ne0\), the spatial plateau contains the cone. For two normals, the switching difference \(F_{n_1}(n_1\cdot z)-F_{n_0}(n_0\cdot z)\) is zero on both sufficiently distant causal tails. This uses \(n\cdot z\to+\infty\) uniformly along the future cone and the opposite sign on its past. Multiply this difference by a compact smooth cutoff equal to one on the remaining relevant part of the cone. Its gradient agrees with the difference of the two flux one-forms on a neighborhood of the entire causal support. Conservation therefore makes their pairings equal. No restriction of \(c\) to a sharp hypersurface is taken. Consequently covariant families of conserved \(c\)'s give covariant coefficient fields.

The normalized rescalings

\[
\beta_\varepsilon(t)=\varepsilon^{-1}\beta(t/\varepsilon),
\qquad \zeta_\varepsilon(\mathbf z)=\zeta(\mathbf z/\varepsilon)
\tag{8}
\]

give exactly the same field for every \(\varepsilon>0\). Thus no divergent coincidence limit or subtraction is being assumed. For compact \(f\), the two original insertion points lie in an arbitrarily small neighborhood of \(\operatorname{supp}f\). Together with (5), this is an explicit physical local-product construction of each compact smear.

## Internal and quadratic current coefficient

For a physical homogeneous field \(A\), define

\[
(qA)(y)=i\int d^4z\,\beta\zeta
[J_{*0}(y+z),A(y)].
\tag{9}
\]

For the traceless stress, put

\[
v_\rho{}^\nu(z)=2z_\rho z^\nu-z^2\delta_\rho{}^\nu,
\qquad
(a_\rho A)(y)=i\int d^4z\,\beta\zeta\,
v_\rho{}^\nu(z)[\Theta_{0\nu}(y+z),A(y)].
\tag{10}
\]

Both commutator currents satisfy (6). For (10), symmetry and tracelessness give

\[
\partial_z^\mu\bigl(v_\rho{}^\nu(z)\Theta_{\mu\nu}(y+z)\bigr)
=2z_\rho\Theta^\mu{}_{\mu}(y+z)=0.
\tag{11}
\]

The derivative does not act on the independent insertion \(A(y)\). Wightman current conservation has no chronological delta term. Any actual contact-supported part of a commutator must satisfy the same distributional identity and is retained in the flux.

The cutoff lemma proves independence and Lorentz covariance of (9)–(10). Translation covariance follows by translating both original points. Their scaling weights are

\[
\Delta_{qA}=\Delta_A,
\qquad \Delta_{a_\rho A}=\Delta_A-1.
\tag{12}
\]

Indeed the four integrations, normalized time profile, and degree \(m\) polynomial give weight \(\Delta_j+\Delta_A-3-m\). A dilation only changes the harmless profiles. Hermiticity follows from the factor \(i\) multiplying the commutator of Hermitian fields.

For spacelike separated compact supports, take \(\varepsilon\) small enough that the original insertions in (9) or (10) are spacelike to every field factor on the other side. Original graded locality and the ordinary Jacobi identity, with the currents even, prove relative locality. Applying this to two shrinking clusters proves mutual locality of the new fields. Repetition establishes the same statements for the finite internal-current iterates. Original translations on the same Hilbert space give the spectrum condition for this mixed field family. Thus these are actual local Wightman coefficient fields on \(\mathcal D_{\mathrm{joint}}\), before any decision to admit them into \(\mathcal F\).

## The translation relation actually needed

On a fixed compact localization region, a conserved current defines a derivation by one enclosing partial-charge commutator. For (10), use the uncentered current \(v_\rho{}^\nu(x)\Theta_{\mu\nu}(x)\). Expand its polynomial around the insertion \(y\). The quadratic term is (10); the linear terms are the centered dilation and Lorentz fluxes; the constant term is the translation flux. Locality removes cutoff derivatives, and the original translation and Lorentz Ward identities identify those last fluxes with their known actions.

In particular translating the quadratic polynomial gives the single relation

\[
[\mathsf K_\rho,\mathsf P_\mu]
=2\eta_{\rho\mu}\mathsf D_\Theta-2\mathsf M_{\rho\mu},
\qquad \mathsf P_\mu=\partial_\mu,
\tag{13}
\]

in the origin-coefficient convention of the earlier proof. This relation is a translation derivative of the explicit current polynomial, not an assumed commutator between two newly constructed charges. The Lie-derivation notation denotes stabilized local commutators and their coefficient identity; no global \(K\) operator has been introduced.

Equivalently, differentiate the centered expression directly:

\[
a_\rho(\partial_\mu B)-\partial_\mu(a_\rho B)
=i\int d^4z\,\beta\zeta\,
(\partial_\mu v_\rho{}^\nu)(z)
[\Theta_{0\nu}(y+z),B(y)].
\tag{13a}
\]

Spatial derivatives of the cutoff vanish on the spacelike shell. The derivative of the time profile has zero integral, so its pairing vanishes by the conserved-flux lemma. The remaining polynomial is \(\partial_\mu v_\rho{}^\nu=2\eta_{\rho\mu}z^\nu+2z_\rho\delta_\mu{}^\nu-2z_\mu\delta_\rho{}^\nu\). Its flux gives twice the centered dilation coefficient minus twice the Lorentz coefficient in (13). In this convention the orbital current \(z_\rho\Theta_{0\mu}-z_\mu\Theta_{0\rho}\) has coefficient action \(-\mathsf M_{\rho\mu}\). Thus (13a) proves precisely the relation used below, without asserting a larger charge algebra.

The exact current identity

\[
x^\nu\Theta_{\mu\nu}-j^D_\mu
=J_{*\mu}+\partial^\rho\!\left[\frac13(x_\rho U_\mu-x_\mu U_\rho)\right]
\tag{14}
\]

gives \(\mathsf D_\Theta=\mathsf D+q\) by the same shell argument. Consequently the origin dilation coefficient of \(U\) is \((3+q)U\). The degree-zero version of (13a) proves that \(q\) commutes with field derivatives: integration by parts places spatial cutoff derivatives on a spacelike shell, while the time derivative produces a profile of zero integral. Both terms vanish by the flux lemma. Translation covariance alone would not justify this step. Lorentz and original-dilation covariance follow from the preceding coefficient construction.

There is a direct compact-domain statement which does not use the Ward algebra. Fix compact \(\operatorname{supp}f\subset K\) and choose one profile \(a(x)\) whose charge region encloses every \(y\in K\). The cutoff lemma for the conserved current \(v_\rho{}^\lambda(x-y)\Theta_{\mu\lambda}(x)\) replaces the translated profile in (10) by \(a(x)\). Expand the degree-two polynomial as \(v_\rho{}^\lambda(x-y)=\sum_\alpha x^\alpha c_{\rho\alpha}{}^\lambda(y)\). It gives

\[
(a_\rho A)(f)
=i\sum_{\lambda,\alpha}
[\Theta_{0\lambda}(a\,x^\alpha),
A(c_{\rho\alpha}{}^\lambda f)].
\tag{14a}
\]

This finite expression preserves the original stipulated \(\mathcal D\) for compact \(f\), independently of the joint-domain construction. The internal operation has the analogous degree-zero formula. Under the all-\(\mathcal D\) distribution hypothesis specified above, joint continuity gives agreement on every original domain vector, and the joint construction supplies unrestricted Schwartz smearings on the invariant enlargement containing them. It does not assert invariance of the smaller domain under those unrestricted smears or admission into \(\mathcal F\).

## Exact membership in the compact smeared algebra

Let \(\mathcal P_{\mathrm{pol}}(O)\) be the ordinary finite polynomial algebra of original fields smeared with compact tests in \(O\), represented on the original \(\mathcal D\). For any open \(O\) and \(f\in C_c^\infty(O)\), choose a finite partition \(f=\sum_i f_i\) with small compact supports \(K_i\) inside coordinate cylinders whose closures lie in \(O\). For each \(K_i\), one can choose the fixed profile \(a_i(x)\) in (14a) entirely inside that cylinder: its spatial plateau contains the causal shadow of \(K_i\) throughout its compact time slab, and its outer support still lies in \(O\). Making \(K_i\) and the time slab sufficiently small ensures these strict inequalities.

Every stress smear \(\Theta_{0\lambda}(a_i x^\alpha)\) and original-field smear \(A(c_{\rho\alpha}{}^\lambda f_i)\) in (14a) is then supported in \(O\). Summing the finite commutators gives the exact statement

\[
\boxed{(a_\rho A)(f),\ (qA)(f)\in\mathcal P_{\mathrm{pol}}(O),
\qquad f\in C_c^\infty(O).}
\tag{14b}
\]

Here \(A\) is initially an original physical field. The inclusion is on the original common domain, with no limit of operators or of field polynomials. It is stronger than membership in every neighborhood's joint-test completion.

For iteration, suppose a constructed field \(B\) has this property for every compact test and every open neighborhood of its support. This implies relative locality with \(J_*\) on \(\mathcal D\): choose a fresh polynomial representation in a neighborhood spacelike to the particular current test, rather than retaining a possibly larger earlier representation. Conservation then gives, for each small patch,

\[
(qB)(f_i)=i[J_{*0}(a_i),B(f_i)]
\in\mathcal P_{\mathrm{pol}}(O).
\tag{14c}
\]

Choose both factors' polynomial representations inside \(O\). A finite partition proves the induction for all compact \(f\). Thus every finite \(q\)-iterate of the tensor coefficient, its trace, and original scalar fields has the same exact inclusion and preserves \(\mathcal D\) for compact smearings. Linearity, unrestricted temperedness, and the invariant domain for their products come from the joint-kernel construction; they are not inferred from choosing unrelated polynomial representatives.

The membership premise in the statement can therefore be weaker than closure under arbitrary local graph limits. It only needs to recognize the constructed covariant homogeneous pointfields already represented in the original compact local algebra. Whether a fixed A5 completion makes that identification is still a framework question, and (14b) does not identify that algebra with a bounded local net.

## Scalar extraction

Set

\[
A_{\rho\nu}=a_\rho U_\nu,\qquad S=A^\rho{}_{\rho},
\qquad \tau=\partial\cdot U.
\tag{15}
\]

The coefficient fields are local Hermitian dimension-two Lorentz tensors by the preceding construction. Apply the derivation (13) to the closed-vector identity (1). With \((\mathsf M_{\rho\mu}U)_\nu=\eta_{\mu\nu}U_\rho-\eta_{\rho\nu}U_\mu\), the result is

\[
\partial_\mu A_{\rho\nu}-\partial_\nu A_{\rho\mu}
=2\eta_{\rho\nu}(2+q)U_\mu-2\eta_{\rho\mu}(2+q)U_\nu.
\tag{16}
\]

Contract and take a divergence:

\[
\Box S-\partial^\mu\partial^\nu A_{\nu\mu}
=6(2+q)\tau.
\tag{17}
\]

The antisymmetric tensor component has identically zero double divergence. The symmetric traceless dimension-two component has zero double divergence by four-dimensional scale-theory positivity; this is the exact statement checked in [the closed-virial proof](closed-virial-improvement.md#contracted-curl-identity), based on [DKST, arXiv:1309.2921v1, Appendix A, after (A.7)](https://arxiv.org/pdf/1309.2921v1). It uses the local Wightman properties just proved, not conformal-primary bounds or physical membership of a not-yet-admitted field. Hence

\[
\boxed{\Box(S/16)=(1+q/2)\tau.}
\tag{18}
\]

For \(J_*=0\), (18) gives the constructed local scalar \(L=S/16\) directly. Its admission into the original \(\mathcal F\) uses the completion property, although its existence on \(\mathcal D_{\mathrm{joint}}\) does not.

For general \(J_*\), assume the stated completion property and retain A3 for the fixed physical space. Then \(S\) and the required internal iterates stay in the finite real physical scalar spaces \(\mathcal F_2^{\mathrm{sc}}\) and \(\mathcal F_4^{\mathrm{sc}}\). The current's canonical dimension three gives weak vacuum invariance of its stabilized derivation, as proved by the expanding-shell calculation in [the earlier note](closed-virial-improvement.md#vacuum-invariance-of-the-internal-ward-action). That argument requires neither a strong charge limit nor special-conformal vacuum invariance and applies to every fixed compact polynomial of the constructed fields, since they are relatively local to \(J_*\) on the common domain.

For a positive definite real vacuum Gram form \(G_\Delta\) on each nonnull finite scalar space, this yields

\[
q_\Delta^{\mathsf T}G_\Delta+G_\Delta q_\Delta=0,
\qquad \Delta=2,4.
\tag{19}
\]

Thus \(1+q_\Delta/2\) is invertible. Derivative commutation intertwines the two inverses, and

\[
\boxed{L=\frac1{16}(1+q_2/2)^{-1}S\in\mathcal F_2^{\mathrm{sc}},
\qquad \Box L=\tau.}
\tag{20}
\]

This is a finite real linear combination of admitted fields. The vector \(U-\partial L\) is closed, conserved, and of original dimension three. Its positive two-point spectral measure has no allowed nonzero light-cone or zero-momentum term; the massive part is killed by its wave equation. Locality and cyclicity therefore give \(U=\partial L\), as in the [previous spectral endpoint check](closed-virial-improvement.md#exact-primitive-and-consequence).

## Consequence for the research route

Under the explicit current-coefficient completion property, the finite transverse criterion regains

\[
r_{\mathrm T}=0\quad\Longleftrightarrow\quad e_{\min}=0.
\tag{21}
\]

The reverse direction needs no new condition. The forward direction now has a concrete local-product and domain construction; assuming a full conformal Ward algebra is unnecessary for this closed-residual implication. The revised input remains unchanged, and (21) is not promoted to a theorem under its unspecified completion rule alone.

The construction critically uses (11). For an unclosed virial, no physical symmetric traceless tensor (2) has been supplied. Weighting the original traceful stress by the same quadratic polynomial gives a bulk divergence proportional to its trace, so the cutoff argument fails. The result does not construct the conserved-current subtraction that would make \(U\) closed.

The [polynomial completion theorem](coordinate-current-minimum.md#the-quadratic-completion-class) sharpens this limitation: adding any physical dimension-three rank-three linear coordinate coefficient and any dimension-two rank-two constant coefficient to that fixed quadratic stress current makes it conserved if and only if \(r_{\mathrm T}=0\) already. The theorem retains possible separately conserved boundary-spectrum terms; it does not discard them or exclude currents with other leading coefficients.

The single translation identity (13) does not by itself upgrade arbitrary-traceless-stress transfer. The subsequent [finite current projection](stress-current-projection.md) supplies the remaining relation: it replaces a supplied traceless tensor by a representative fixed by its own internal dilation difference, preserving that same difference and its Ward normalization. Transfer then follows under explicit admission of the coordinate-current coefficients, tensor orbit and quadratic iterates. The [neutral restriction theorem](current-coefficient-restriction.md) proves inheritance of this particular coefficient-recognition schema. Its applicability to an arbitrary intended A5 framework, and a mechanism forcing transverse or scalar saturation, remain open.

## Review record

Independent reviews checked the joint-domain construction, its extension containing the entire old domain, conserved flux with arbitrary spectators and timelike slicing, shrinking-cluster locality, the exact compact-polynomial formula and its internal-current iteration, and the restricted translation relation. The finite inverse and retained field-admission boundary were also checked. A proof explanation was corrected to derive \(q\)'s derivative commutation by integration by parts and cutoff independence. The earlier algebraic Wolfram checks cover the coefficients in (16)–(20); no CAS result is used to establish the new distributional construction or physical completion property.
