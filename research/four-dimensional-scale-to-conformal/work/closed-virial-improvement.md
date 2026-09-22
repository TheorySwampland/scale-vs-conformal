# Physical improvement from a closed virial residual

Status: exact derivative-stress construction and conditional scalar reconstruction, scope revised 22 September 2026. A physical closed virial residual still supplies a physical canonical symmetric conserved traceless stress with unchanged Poincaré Ward action. Under the revised [fixed problem](../input/source/four-dimensional-conjecture.md), the subsequent scalar construction additionally requires a conformal Ward framework whose coefficient fields remain in the specified \(\mathcal F\). The [input-update audit](input-update.md) supersedes the former unconditional reconstruction claim.

The additional premise used below is that the currents of the constructed traceless stress admit common-domain local \(\mathsf D_\Theta,\mathsf K\) operations, preserve the fixed pointfield space (including the coefficient fields and iterates used), and satisfy the stated covariance, Ward algebra, consistency, and appropriate vacuum Ward identities. Their induced internal action must preserve the finite scalar spaces. A4 now specifies only the original Poincaré and scale Ward actions; A5 supplies no automatic completion theorem for new Ward fields. The algebraic calculation does not itself use special-conformal vacuum annihilation, and no global special-conformal charge is assumed. The [energy reconstruction](primitive-energy-bound.md) remains a separate result with its own reconstruction assumptions.

Subsequent progress: the [current-coefficient construction](current-field-completion.md) derives the limited local operations and translation relation needed here, using conserved cutoff commutators and a [joint Wightman domain](current-field-domain.md). Its explicit current-coefficient completion property is an alternative sufficient premise for the scalar conclusion; a full conformal Ward algebra is unnecessary in that construction. Physical field admission remains conditional. The proof below retains its earlier, stronger Ward framework and does not claim that the revised A5 already supplies either premise.

## Statement

Let \(T_{\mu\nu}\) and \(V_\mu\) be the canonical original-dilation representatives in the fixed problem. Suppose a Hermitian physical conserved original-dimension-three current \(J_*\) has been found such that

\[
U_\mu=V_\mu-J_{*\mu},\qquad
\partial_\mu U_\nu-\partial_\nu U_\mu=0,
\qquad \partial^\mu U_\mu=\tau=T^\mu{}_{\mu}.
\tag{1}
\]

Under the additional Ward premise stated above, there is a Hermitian physical scalar \(L\), of dimension two under the original \(D\), with

\[
\boxed{\Box L=\tau,\qquad \partial_\mu L=U_\mu.}
\tag{2}
\]

Under that same premise, the [conserved-current projection](../output/virial-reconstruction.md) and [scalar improvement obstruction](../output/improvement-obstruction.md) obey

\[
\boxed{r_{\mathrm T}=0\quad\Longleftrightarrow\quad e_{\min}=0.}
\tag{3}
\]

The implication from right to left uses \(V-\partial L\) and remains valid under the revised assumptions alone. The converse is conditional on the Ward premise. Without it, equations (4)–(8) below still construct a traceless stress but do not establish a physical scalar primitive.

## Traceless physical stress tensor

Define directly from physical fields

\[
\Theta_{\mu\nu}
=T_{\mu\nu}+\frac13\bigl(\partial_\mu U_\nu-\eta_{\mu\nu}\partial\cdot U\bigr).
\tag{4}
\]

Curl-freeness makes the improvement symmetric and gives \(\Box U_\nu=\partial_\nu\partial\cdot U\). Hence

\[
\Theta_{\mu\nu}=\Theta_{\nu\mu},\qquad
\partial^\mu\Theta_{\mu\nu}=0,\qquad
\Theta^\mu{}_{\mu}=0.
\tag{5}
\]

Every term is a physical original-dimension-four field. This construction precedes the scalar: it does not abbreviate an already known \(\partial_\mu\partial_\nu L\).

For translations, write the improvement as

\[
\Theta^{\mu\nu}-T^{\mu\nu}=\partial_\rho B^{\rho\mu\nu},\qquad
B^{\rho\mu\nu}
=\frac13\bigl(\eta^{\rho\nu}U^\mu-\eta^{\mu\nu}U^\rho\bigr),
\qquad B^{\rho\mu\nu}=-B^{\mu\rho\nu}.
\tag{6}
\]

Its partial-charge commutator reduces to a spatial boundary term, whose Ward action on a fixed local insertion vanishes by locality. Thus the translation Ward action is unchanged.

Preservation of Lorentz Ward action needs an extra check: the change of the orbital Lorentz current is not immediately a pure superpotential. Besides its surface term it contains

\[
\frac13\bigl(\eta^{\lambda\nu}U^\mu-\eta^{\lambda\mu}U^\nu\bigr).
\tag{7}
\]

For spatial rotations its charge density vanishes. For boosts the possible extra Ward action is proportional to \(\int d^3x\,[U_i(t,\mathbf x),A]\), where \(A\) is a fixed local field polynomial. Smear time with a compact smooth function. Locality gives a spatially compact distribution \(C_i(\mathbf x)\), and curl-freeness gives \(\partial_iC_j=\partial_jC_i\). Choosing \(j\ne i\), integration by parts yields

\[
\int d^3x\,C_i
=-\int d^3x\,x_j\partial_jC_i
=-\int d^3x\,x_j\partial_iC_j=0.
\tag{8}
\]

This is a distributional argument; no sharp-time field or primitive is assumed. Thus (4) preserves the original Poincaré Ward action.

## Conformal Ward operation and the original dilation

The physical traceless stress tensor gives conserved currents

\[
j^{\Theta}_\mu=x^\nu\Theta_{\mu\nu},\qquad
k_\mu{}^\rho=(2x^\rho x^\nu-x^2\eta^{\rho\nu})\Theta_{\mu\nu}.
\tag{9}
\]

Equations (9) are conserved currents under the revised assumptions. Their use as local conformal Ward operations is the extra premise of this note, not a consequence proved from locality, symmetry, conservation, tracelessness, and the original Poincaré action. The revised input explicitly separates those statements. The calculation below needs the translation–special-conformal algebra and closure of its coefficient fields on \(\mathcal F\); the standard physical conformal interpretation also requires the corresponding consistency and vacuum Ward framework. The conventional traceless-stress criterion is discussed in [Dymarsky–Komargodski–Schwimmer–Theisen, arXiv:1309.2921v1, §1](https://arxiv.org/pdf/1309.2921v1), but that discussion does not fill the revised input's missing framework.

The new dilation action need not be identified with the original one. At the current level, (1) gives

\[
j^{\Theta}_\mu-j^D_\mu
=J_{*\mu}+\partial^\rho C_{\rho\mu},\qquad
C_{\rho\mu}=\frac13(x_\rho U_\mu-x_\mu U_\rho).
\tag{10}
\]

Let \(q\) denote the internal local Ward derivation of \(J_*\). Thus

\[
\mathsf D_{\Theta}=\mathsf D+q.
\tag{11}
\]

Here \(\mathsf D\) is the stipulated original Ward action. The symbol \(q\) denotes the field-preserving internal derivation supplied within the additional framework, not a global selfadjoint \(Q_{J_*}\). Conservation and locality control its stabilized commutators; covariance and canonical dimension three then make this admitted action commute with derivatives and preserve original scaling spaces and Hermiticity. Closure of the resulting coefficient fields on \(\mathcal F\) is required before these become finite-dimensional field-space assertions.

For clarity, use the following origin Ward-algebra conventions:

\[
[\mathsf K_\rho,\mathsf P_\mu]
=2\eta_{\rho\mu}\mathsf D_{\Theta}-2\mathsf M_{\rho\mu},\qquad
(\mathsf M_{\rho\mu}U)_\nu
=\eta_{\mu\nu}U_\rho-\eta_{\rho\nu}U_\mu,
\qquad \mathsf P_\mu=\partial_\mu.
\tag{12}
\]

Within the assumed Ward framework, translation action on the explicit coordinates in (9) gives these relations with the established Poincaré action. They do not require a conformal-primary assignment to \(U\). Covariance of the admitted special-conformal action and original dimension four of \(\Theta\) make it lower original dimension by one. Therefore, conditional on closure on \(\mathcal F\),

\[
A_{\rho\nu}=(\mathsf K_\rho U_\nu)(0),\qquad
S=A^\rho{}_{\rho}
\tag{13}
\]

are physical original-dimension-two fields, with \(S\) a Hermitian scalar. Equation (13) denotes the translation-covariant origin coefficient in the local Ward identity, rather than point evaluation of an unbounded operator distribution.

The admitted Ward operation has the following compact-smearing expression. Put \(v^{\rho\nu}(x)=2x^\rho x^\nu-x^2\eta^{\rho\nu}\). For real compact \(f\), take the special-conformal partial charges \(Q_h^\rho\) supplied by that framework, with cutoffs enclosing the causal support needed for \(U(f)\). The assumed translation current algebra gives

\[
\begin{aligned}
S(f)={}&i[Q_h^\mu,U_\mu(f)]
+U_\mu(v^{\mu\nu}\partial_\nu f)
-4U_\mu(x^\mu f)
-2(qU_\mu)(x^\mu f).
\end{aligned}
\tag{14}
\]

The coefficient \(4\) includes \(\partial_\nu v^{\mu\nu}=8x^\mu\). In the additional framework these are defined physical Ward operations, with cutoff independence controlled by conservation and shell locality. Formula (14) is not, by itself, a proof that its translated coefficient belongs to the fixed pointfield space.

The point-field and tempered-distribution meaning can be made explicit by centering the charge at its insertion. Choose a compact normalized time profile \(\beta\) and a spatial cutoff \(\zeta\) equal to one on a ball larger than its time support. With \(z=x-y\), the translated origin coefficient is

\[
S(y)=i\int d^4z\,\beta(z^0)\zeta(\mathbf z)
(2z^\mu z^\nu-z^2\eta^{\mu\nu})
[\Theta_{0\nu}(y+z),U_\mu(y)].
\tag{14a}
\]

After smearing \(y\), the expression has a joint Schwartz kernel: the coordinate change is linear and the polynomial in \(z\) multiplies a compact smooth function. This controls the numerical mixed distributions and supplies a candidate Ward-field expression. It does not automatically extend the stipulated invariant domain to arbitrary joint smearings, nor identify a new pointfield with an element of \(\mathcal F\). The analogous centered \(J_*\) expression is subject to the same distinction. Admitting these candidates, their repeated operations, cutoff-independent local interpretation, and field-space closure is part of the additional Ward/completion framework. Revised A5 explicitly leaves its topology and admissible local-limit rule unspecified. Thus (14a) preserves the proposed construction, but no longer serves as an unconditional membership proof.

## Contracted curl identity

At the origin, \(\mathsf D_{\Theta}U=(3+q)U\). Applying (12) to the physical equation \(\partial_\mu U_\nu-\partial_\nu U_\mu=0\) gives

\[
\partial_\mu A_{\rho\nu}-\partial_\nu A_{\rho\mu}
=2\eta_{\rho\nu}(2+q)U_\mu
-2\eta_{\rho\mu}(2+q)U_\nu.
\tag{15}
\]

Contracting \(\rho,\nu\), then taking a divergence, yields

\[
\partial_\mu S-\partial^\nu A_{\nu\mu}=6(2+q)U_\mu,
\qquad
\Box S-\partial^\mu\partial^\nu A_{\nu\mu}=6(2+q)\tau.
\tag{16}
\]

Decompose the dimension-two tensor into its trace, symmetric traceless part, and antisymmetric part. The antisymmetric part has identically zero double divergence. The symmetric traceless part has zero double divergence by the scale-theory positivity result in [Dymarsky–Komargodski–Schwimmer–Theisen, arXiv:1309.2921v1, Appendix A, final paragraph after (A.7), printed p. 23](https://arxiv.org/pdf/1309.2921v1). This uses original scale covariance and Hilbert-space positivity, not conformal-primary representation theory. The statement needed is that the double divergence vanishes; the tensor itself is not asserted to vanish.

Consequently

\[
\partial^\mu\partial^\nu A_{\nu\mu}=\frac14\Box S,
\qquad
\boxed{\Box(S/16)=(1+q/2)\tau.}
\tag{17}
\]

For \(J_*=0\), this already gives \(L=S/16\). In general, discarding the \(q\tau/2\) term would be an error. The next step treats it by a finite physical change of basis.

## Vacuum invariance of the internal Ward action

The canonical dimension of \(J_*\), the spectrum condition, and uniqueness of the vacuum imply that \(q\) preserves the vacuum state. This can be proved without a strong charge limit.

Choose a real compact spatial cutoff \(\chi\), equal to one on a ball of radius \(a\), and a real smooth normalized time profile \(\alpha\), supported in \(|t|<b<a\). Define

\[
Q_R=J_{*0}\bigl(R^{-1}\alpha(t/R)\chi(\mathbf x/R)\bigr).
\tag{18}
\]

For a fixed compactly localized field polynomial \(B\), conservation implies that the time derivative of

\[
\int d^3x\,\chi(\mathbf x/R)[J_{*0}(t,\mathbf x),B]
\]

is supported on the spatial derivative shell of \(\chi\). For sufficiently large \(R\), that shell is spacelike to the localization of \(B\) throughout \(|t|<bR\). Thus the commutator is constant over the expanding time-smearing support. For each radius separately, replace the expanding time profile by a fixed narrow normalized profile; then compare different radii by shell locality. This proves stabilization of \(i[Q_R,B]\). It avoids comparing the larger radius's entire time support with a smaller radius's shell.

Use the original unitary dilation \(D_R\), normalized by

\[
D_R O(x)D_R^{-1}=R^\Delta O(Rx),\qquad
HD_R=D_RH/R.
\]

Canonical dimension three gives

\[
Q_R\Omega=D_RQ_1\Omega,\qquad
\|Q_R\Omega\|=\|Q_1\Omega\|,
\qquad \langle\Omega,Q_R\Omega\rangle=0.
\tag{19}
\]

For every \(\varepsilon>0\),

\[
\|1_{(\varepsilon,\infty)}(H)Q_R\Omega\|
=\|1_{(R\varepsilon,\infty)}(H)Q_1\Omega\|\longrightarrow0.
\tag{20}
\]

The spectrum cone and unique translation-invariant vacuum identify \(\ker H=\mathbb C\Omega\). Split a test vector into energies below and above \(\varepsilon\); use (20), then let \(\varepsilon\downarrow0\). Equations (19) imply

\[
Q_R\Omega\rightharpoonup0.
\tag{21}
\]

For every fixed local polynomial \(B\) on the original common domain, both \(B\Omega\) and \(B^*\Omega\) are Hilbert vectors. The stabilized commutator therefore satisfies

\[
\langle\Omega,q(B)\Omega\rangle
=\lim_{R\to\infty}i\langle\Omega,[Q_R,B]\Omega\rangle=0.
\tag{22}
\]

This establishes invariance for arbitrary fixed local products, not just for one-point functions. It does not assert \(Q_R\Omega\to0\) strongly; the norm can remain nonzero. Conservation here is the Wightman operator equation. Time-ordered contact terms at insertions remain present and do not contribute on the spacelike derivative shell.

## Finite physical inverse

For \(\Delta=2,4\), let \(\mathcal S_\Delta\) be the finite real physical scalar space specified by A3. Under the assumed field-preserving Ward action, the internal derivation restricts to real matrices \(q_\Delta\). The weak-vacuum argument above proves invariance of defined commutators; it does not independently establish this closure on \(\mathcal F\).

A finite collection of real test smearings gives a positive definite real vacuum Gram form on each nonnull finite field space: take the real part of the sum of the smeared Hilbert inner products. Null vectors are removed as stipulated. Vacuum invariance (22), the Leibniz rule, and preservation of adjoints imply

\[
q_\Delta^{\mathsf T}G_\Delta+G_\Delta q_\Delta=0.
\tag{23}
\]

Thus \(q_\Delta\) is similar to a real antisymmetric matrix. Its eigenvalues are imaginary, so \(1+q_\Delta/2\) is invertible. This conclusion does not assume that the original and improved dilation spectra coincide.

Since \(q\) commutes with translations, the physical map \(\Box:\mathcal S_2\to\mathcal S_4\) intertwines the two matrices:

\[
(1+q_4/2)\Box=\Box(1+q_2/2).
\tag{24}
\]

Define the physical scalar by the finite-dimensional inverse

\[
\boxed{L=\frac1{16}(1+q_2/2)^{-1}S.}
\tag{25}
\]

This is a real linear combination of existing Hermitian physical dimension-two scalar fields. Using (17), (24), and invertibility on \(\mathcal S_4\),

\[
(1+q_4/2)(\Box L-\tau)=0
\quad\Longrightarrow\quad \Box L=\tau.
\tag{26}
\]

No inverse on an unspecified infinite field space is used. In particular, (26) does not presuppose that \(\tau\) already lies in the image of \(\Box\).

## Exact primitive and consequence

The vector \(W_\mu=U_\mu-\partial_\mu L\) is a physical original-dimension-three vector. Equations (1) and (26) give

\[
\partial_\mu W_\nu-\partial_\nu W_\mu=0,
\qquad \partial\cdot W=0,
\qquad \Box W_\mu=0.
\tag{27}
\]

Positivity and Lorentz covariance force a closed vector's nonzero light-cone spectral measure to be longitudinal, proportional to \(p_\mu p_\nu\theta(p^0)\delta(p^2)\). That distribution has vector scaling dimension two, incompatible with dimension three. Derivatives of a delta distribution are not positive spectral measures, and a zero-momentum contribution is excluded by positive dimension and the unique vacuum. Equivalently, use the dimension-three vector spectral classification already established in [the virial-vector analysis](virial-vector-split.md): it has no additional light-cone term, while (27) removes all positive-mass spectral weight. Thus \(W\Omega=0\), and locality and the Reeh–Schlieder zero-field argument give \(W=0\). This proves the second equation in (2).

Under the additional Ward premise, (4) is consequently the usual scalar improvement and the finite inverse gives an element of the original \(\mathcal F_2^{\mathrm{sc}}\). Without that premise, only the derivative-defined traceless stress (4)–(8) is established here. Wedge vectors, affiliation, and joint smearing do not by themselves close the remaining pointfield membership or symmetry-realization gap.

For the general conjecture this route needs a mechanism forcing \(r_{\mathrm T}=0\) and a reconstruction within the specified completion framework, or another proof of \(e_{\min}=0\). The equivalence between these zero conditions is conditional here. A generic closed vector with no admissible stress and Ward framework remains outside the scalar argument.

## Review

The original full-artifact reviews checked the derivative stress, boost residual, proposed Ward-field construction, coefficient (17), weak-vacuum argument, and finite inverses against the former formulation. The [input-update audit](input-update.md) reclassifies the scalar implication as conditional: neither those reviews nor (14a) establish the newly explicit Ward and completion requirements. The tensor-positivity calculation retains its double-divergence qualification.

The separate [Wolfram verification](verify-closed-virial.wl) passed ten algebraic checks, including all components of the curl identity, the contracted and scalar coefficients, the orbital divergence and smeared coefficients, the stress superpotential, trace, conservation modulo the closed-current identities, and the dilation-current surface term. Those checks validate algebraic signs and coefficients; they do not replace the physical Ward construction, spectral positivity, or vacuum-invariance argument. No fixed input was changed.
