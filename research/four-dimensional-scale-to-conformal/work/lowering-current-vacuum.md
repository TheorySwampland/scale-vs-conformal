# Vacuum invariance from an inverse-energy condition

Status: reviewed general sufficient infrared criterion and explicit product obstruction, 23 September 2026. A conserved current of effective original dimension \(3-r\), \(r>0\), has partial-charge vacuum vectors growing as \(R^r\). Pairing them against spectator vectors in the domain of \(H^{-r}\) restores a bounded weak-limit argument and proves vacuum invariance of the stabilized local action. For an internal dimension-lowering derivation, appropriate finite-iterate admission then implies that the action vanishes.

The inverse-energy premise concerns compact polynomial spectator vectors, not merely individual homogeneous fields. An ordinary free-scalar example below shows that the premise need not pass from two factors to their product. This note supplies a sufficient criterion for general low-dimension coordinate currents and delineates its application to quadratic stress currents. The separate [boundary-current theorem](boundary-coordinate-current.md) proves zero action for \(x^\nu R_{\mu;\rho\nu}\) when \(R\) is the stated nonvector dimension-three rank-three field, without the infrared premise used here.

## Current and spectral domain

Keep the original positive-energy Wightman representation and exact unbroken dilation. Write

\[
H=P^0\ge0,\qquad P_0=|\Omega\rangle\langle\Omega|,
\qquad HD_R=R^{-1}D_RH,
\qquad D_R\Omega=\Omega.
\tag{1}
\]

The spectrum condition and uniqueness of the translation-invariant vacuum give \(\ker H=\mathbb C\Omega\). Powers of \(H\), including real powers, are defined by its positive spectral calculus. For \(r>0\), \(H^{-r}\) is defined on the vacuum-orthogonal space; its domain consists of vectors \(\psi\perp\Omega\) satisfying

\[
\int_{(0,1]} E^{-2r}\,d\langle\psi,E_H(E)\psi\rangle<\infty.
\tag{2}
\]

The part at energy greater than one imposes no further restriction.

Suppose a Hermitian conserved current is a finite coordinate polynomial

\[
j_\mu(x)=\sum_\alpha x^\alpha J_{\mu,\alpha}(x),
\qquad \Delta_DJ_{\mu,\alpha}=3-r+|\alpha|,
\qquad \partial^\mu j_\mu=0.
\tag{3}
\]

Extra tensor labels are allowed and suppressed. The coefficients are physical local homogeneous fields on the common domain. The full expression in (3) is conserved; conservation of its individual coefficients alone would not suffice.

Choose real compact smooth profiles \(\alpha_0,\chi\), with \(\int\alpha_0=1\), and a spatial plateau containing the causal shadow of the time support. Define

\[
Q_R=\int d^4x\,R^{-1}\alpha_0(x^0/R)
\chi(\mathbf x/R)j_0(x),
\qquad
\xi=(1-P_0)Q_1\Omega.
\tag{4}
\]

For every fixed compact local polynomial \(B\), conservation and locality stabilize \(i[Q_R,B]\) once \(R\) is large enough. The [conserved-flux proof](current-field-completion.md#conserved-flux-through-a-cutoff) allows comparison through a common narrow time profile, so increasing the time support with \(R\) does not invalidate stabilization. Denote the resulting local action by \(\delta B\).

The effective dimension in (3) gives the exact centered scaling identity

\[
q_R:=(1-P_0)Q_R\Omega=R^rD_R\xi.
\tag{5}
\]

The vector \(\xi\) belongs to \(\operatorname{Dom}H^r\). Indeed \(Q_1\) is a finite sum of physical fields smeared with Schwartz functions, including the coordinate factors in their tests. Translation covariance and differentiation of those tests put their vacuum vectors in \(\operatorname{Dom}H^N\) for every nonnegative integer \(N\). The spectral calculus then gives every positive real power. The same argument can instead be retained as the explicit premise \(\xi\in\operatorname{Dom}H^r\) when the current is supplied in a more general realization.

## Vacuum criterion

For a compact polynomial \(B\), put

\[
\psi_B=(B-\omega(B)\mathbf1)\Omega,
\qquad \omega(B)=\langle\Omega,B\Omega\rangle.
\tag{6}
\]

If

\[
\boxed{\psi_B,\ \psi_{B^*}\in\operatorname{Dom}H^{-r},}
\tag{7}
\]

then

\[
\boxed{\omega(\delta B)=0.}
\tag{8}
\]

To prove this, the spectral calculus applied to (1) and (5) gives

\[
H^rq_R=D_RH^r\xi.
\tag{9}
\]

Set \(\eta=H^r\xi\perp\Omega\). For every fixed \(\epsilon>0\),

\[
\|\mathbf1_{(\epsilon,\infty)}(H)D_R\eta\|
=\|\mathbf1_{(R\epsilon,\infty)}(H)\eta\|
\longrightarrow0.
\tag{10}
\]

The vectors \(D_R\eta\) have bounded norm and zero vacuum component. Splitting any test vector at energy \(\epsilon\), and then taking \(\epsilon\downarrow0\), proves \(D_R\eta\rightharpoonup0\). This argument uses the unique zero-energy vector, not a mass gap or an integer value of \(r\).

For \(\psi\in\operatorname{Dom}H^{-r}\), spectral truncation and then convergence in the two spectral domains justify

\[
\langle q_R,\psi\rangle
=\langle H^rq_R,H^{-r}\psi\rangle
\longrightarrow0.
\tag{11}
\]

Hermiticity and the common polynomial domain now give

\[
\omega(i[Q_R,B])
=i\langle q_R,\psi_B\rangle
-i\langle\psi_{B^*},q_R\rangle
\longrightarrow0.
\tag{12}
\]

The left side is already constant at sufficiently large \(R\), which proves (8). No strong or weak limit of the unweighted \(Q_R\Omega\) is asserted.

There is a useful refinement. Let \(P_j\) project onto the closed linear span of vacuum vectors of all coefficient fields in (3), with their vacuum components removed. This subspace reduces translations and dilations, and contains every \(q_R\). It is enough to impose (7) on \(P_j\psi_B\) and \(P_j\psi_{B^*}\). The proof is unchanged. A bad infrared component orthogonal to this specific subspace is irrelevant to the charge pairing.

## Vanishing of an internal lowering action

Suppose, in addition, that \(\delta\) commutes with translations, preserves adjoints and acts as a local derivation, with original weight shift \(-r\). Assume its required iterates are admitted into the fixed finite scaling-field space. If (7), or its projected version, holds for all compact polynomial spectators, (8) gives vacuum invariance of this derivation.

For a particular finite field orbit one needs less: it suffices to establish (8) for the products of compact field smearings used to form a separating positive Gram matrix on that orbit. For a real Hermitian field basis, choose finitely many common tests \(f_a\) and set \(G_{ij}=\operatorname{Re}\sum_a\omega(A_i(f_a)^*A_j(f_a))\), with enough tests to make this real symmetric matrix positive definite. Derivative commutation identifies \(\delta A(f)=(\delta A)(f)\); the adjoint and derivation rules then imply

\[
\delta^{\mathsf T}G+G\delta=0
\tag{13}
\]

on the corresponding real Hermitian field space. Finite scaling multiplicity and the strictly negative weight make the admitted action nilpotent on this finite orbit. A Gram-skew nilpotent matrix vanishes. Applying this to every required orbit proves \(\delta=0\) on the physical fields in question and, by the derivation rule, on their compact polynomial algebra.

Translation commutation is essential to this last step. For a quadratic stress current, the general criterion (7) still proves vacuum invariance of its full stabilized action when the premise holds, but that action includes orbital terms and does not commute with translations. One cannot conclude that its centered \(k\) coefficient vanishes by (13). If vacuum invariance is established for both quadratic-current actions and the commutator has the internal finite-iterate properties proved in [the algebra diagnostic](quadratic-current-algebra.md), the Gram argument may instead be applied to that commutator.

For the supplied projected traceless stress and its stated finite coefficient admission, the subsequent [current-closure theorem](quadratic-current-closure.md) proves that commutator zero directly from its physical Maxwell remainder and positive two-point response, without (7). The further [quadratic-current vacuum theorem](quadratic-current-vacuum.md) proves vacuum invariance of each quadratic action directly for any supplied canonical traceless stress. It uses locality and the mass-preserving AHR reconstruction to obtain a weaker projected little-o energy condition, not (7), coefficient admission, or the previously proved bracket. The sufficient inverse-energy criterion here retains its general scope; the free-product failure below is unchanged.

## Homogeneous field and product

A positive homogeneous vacuum spectral measure of a nonzero positive-dimension field \(A\) has total radial energy weight \(E^{2\Delta_A-1}dE\), after its finite angular measure is integrated. This follows by disintegrating its degree-\(2\Delta_A\) measure under simultaneous momentum scaling. The angular measure is finite because an energy annulus bounded away from zero is compact within the forward cone and the original measure is locally finite; null-cone support is allowed in the same argument.

For a smooth scalar test \(f\), its Fourier transform is bounded at zero. Thus

\[
\Delta_A>r
\quad\Longrightarrow\quad
A(f)\Omega\in\operatorname{Dom}H^{-r},
\qquad
\int_0^1 E^{2\Delta_A-2r-1}dE<\infty.
\tag{14}
\]

Positive-dimension one-point functions vanish, so no vacuum subtraction is needed in (14). At \(\Delta_A=r\), a nonzero spectral component and \(\widehat f(0)\ne0\) instead give a logarithmic infrared divergence. Tests vanishing at zero can improve this endpoint.

In particular, for \(r=1\), every individual homogeneous field of dimension greater than one satisfies the criterion. A dimension-one massless scalar with

\[
W(x-y)=\int\frac{d^3\mathbf p}{(2\pi)^3\,2|\mathbf p|}
e^{-ip\cdot(x-y)},\qquad p^0=|\mathbf p|,
\tag{15}
\]

has \(\|H^{-1}\phi(f)\Omega\|^2\) proportional at small momentum to \(\int_0^1d|\mathbf p|/|\mathbf p|\) when \(\widehat f(0)\ne0\). Scale positivity excludes a dimension-one Lorentz-vector pointfield, but this does not remove scalar intermediate states from general polynomial vectors.

The product issue occurs in an actual free theory. Set

\[
A=:\phi^2:,
\qquad C=:\phi^3:,
\qquad B=A(f)C(g),
\tag{16}
\]

where \(f,g\) are nonzero nonnegative compact smooth tests with mutually spacelike separated supports. The factors have dimensions two and three, so each individual vacuum vector satisfies (14) for \(r=1\). The double Wick contraction gives the exact one-particle projection

\[
P_1B\Omega=\phi(h)\Omega,
\qquad
h(y)=6g(y)\int d^4x\,f(x)W(x-y)^2.
\tag{17}
\]

The combinatorial factor is \(\binom22\binom32 2!=6\). On these separated supports \(W(x-y)\) is a smooth positive real function. Hence \(h\) is compact smooth and \(\widehat h(0)=\int h>0\). The vacuum expectation of \(B\) is zero by odd free-field parity. Since \(P_1\) reduces \(H\), the endpoint divergence gives

\[
B\Omega\notin\operatorname{Dom}H^{-1}.
\tag{18}
\]

Thus the required domain is not closed under multiplication of compact smeared fields, even when both factors have dimension strictly greater than one. All operators in this example use the ordinary free Wick domain, and spacelike separation avoids any product extension prescription. This is a counterexample only to the propagation of the infrared premise from factors to products. It is not an example of a broken weight-minus-one vector symmetry. The projection refinement after (12) can also remove the bad component for a current whose vacuum subspace is orthogonal to it.

## Goldstone boundary and remaining use

The original [Kastler–Robinson–Swieca paper, published version, *Communications in Mathematical Physics* 2 (1966), 108–120](https://doi.org/10.1007/BF01773346), assumes translation covariance of its current density in §II, assumption 5(b). Assumption 6 supplies a local-algebra-preserving automorphism group whose vacuum derivative is generated by the cutoff-current commutator. Its §IV implementation theorem and §V conclusion show that breaking is incompatible with a strictly positive smallest mass. They do not construct an admitted homogeneous pointfield order parameter. A coordinate current such as \(x^\nu R_{\mu;\rho\nu}\) does not satisfy the stated density covariance merely because its stabilized action commutes with translations.

The precise distinction between a pointfield and a polynomial order parameter is also stated in [Strocchi, arXiv:1201.5459v1, §4, Theorem 0.3 and the following discussion](https://arxiv.org/pdf/1201.5459v1). That formulation allows a polynomial order parameter and gives a massless contribution; the simple Lorentz form used for a pointlike scalar does not follow for the polynomial. Multiplication of a physical coefficient distribution by coordinates differentiates its Fourier distribution, so treating that coordinate current as a positive translation-covariant current measure would require a separate justification.

For a Lorentz-vector internal action of weight minus one, a nonzero pointfield expectation \(\omega(\delta_\rho A_I)\) would require \(\Delta_A=1\) by scale covariance. Lorentz invariance would require the representation of \(A_I\) to contain a vector, in order to pair its indices with \(\rho\). Positive scale-theory spectra exclude that dimension-one vector component. Hence all these single-pointfield vacuum variations vanish, without invoking (7).

The cited Goldstone results do not promote this pointfield statement to vacuum invariance on every compact polynomial. The direct criterion (7) avoids that promotion and states an explicit sufficient multipoint infrared estimate. No claim is made that the original hypotheses provide the estimate for all spectators, that its failure entails symmetry breaking, or that it is needed by every special current. In the nonvector rank-three dimension-three class, the [boundary-current theorem](boundary-coordinate-current.md) instead uses causal wave equations and tensor identities to prove vanishing of the full ordinary and \(xR\) local actions, including arbitrary common-domain matrix elements.

## Review

Independent complete-artifact reviews checked the centered scaling identity, real spectral powers, inverse-energy pairing, projected-span condition, homogeneous threshold, sixfold Wick contraction, real positive Gram and internal-action qualification. A separate spectral subreview agreed. Source checks verified the stated KRS assumptions and conclusions and Strocchi's pointfield-versus-polynomial distinction. Review corrected the momentum-measure spacing, made the real Gram explicit, and checked the single-pointfield lemma and the precise link to the stronger boundary-current result. No existing research artifact, control document or fixed input was changed.
