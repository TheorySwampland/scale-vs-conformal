# Stress transfer through a finite current projection

Status: reviewed local construction and conditional physical transfer, 22 September 2026. A supplied physical canonical traceless stress can be projected to a representative fixed by its own internal dilation difference. This derives the extra current relation needed by the earlier [stress-transfer formula](stress-representative-transfer.md), without assuming a full conformal Ward algebra. The explicit pointfield-admission property from the [current construction](current-field-completion.md) remains a premise of this proof and is specified for the tensor and coordinate-current operations below. The argument does not construct a traceless stress in the general theory.

## Statement

Keep the [fixed physical field framework](../input/source/four-dimensional-conjecture.md), its original dilation \(D\), and its canonical pair \(T,V\), with \(\tau=\operatorname{tr}T=\partial\cdot V\). Suppose a Hermitian physical tensor \(\Theta\) satisfies

\[
\Theta_{\mu\nu}=\Theta_{\nu\mu},\qquad
\partial^\mu\Theta_{\mu\nu}=0,\qquad
\operatorname{tr}\Theta=0,\qquad
\Delta_D\Theta=4,
\tag{1}
\]

and has the same translation and Lorentz Ward actions as \(T\). No local potential for \(\Theta-T\) is assumed.

Use the compatible common invariant realization supplied by [the joint-domain theorem](current-field-domain.md#extension-of-the-entire-original-domain). Its extension containing all original domain vectors uses the standard all-domain weak-temperedness meaning of the original operator-valued fields; it preserves their closures. Compact coefficient smearings act on the original domain itself. The enlarged domain supplies unrestricted Schwartz smearings and their finite products.

The additional **coefficient-admission property** is the following instance of the previous current-completion condition: the fixed \(\mathcal F\) admits the covariant homogeneous fields constructed from the centered coordinate current (2), the quadratic currents of the traceless tensors used below, and their required finite iterates. This includes the \(q\)-stable dimension-four tensor space containing \(\Theta\), the dimension-three tensor coefficients, and \(q\)-stable dimension-two and dimension-four scalar spaces containing the required \(S,R,\tau\) orbits and derivative images. It is not sufficient to assume closure only of the closed-virial scalar orbit. Every constructed compact smear is already in the original local polynomial algebra; the construction and its domains are proved, while recognition of these pointfields by a specified A5 completion remains a separate condition. A3 continues to apply to that same admitted space.

Under these premises there exists a Hermitian \(L\in\mathcal F_2^{\mathrm{sc}}\) with \(\Box L=\tau\). The construction is a finite current projection followed by a finite scalar-space inverse. It uses neither \([K,K]=0\), special-conformal vacuum invariance, a global conformal representation, nor a limit of global charges.

## The coordinate-current derivation

Set \(H=\Theta-T\). The conserved difference of dilation currents is

\[
j^q_\mu(x)=x^\nu H_{\mu\nu}(x)+V_\mu(x),
\qquad
\partial^\mu j^q_\mu=\operatorname{tr}H+\partial\cdot V=0.
\tag{2}
\]

It need not have a translation-covariant conserved-current representative. For a field \(A\), define its centered coefficient using admissible compact profiles as in the [conserved-flux lemma](current-field-completion.md#conserved-flux-through-a-cutoff):

\[
(qA)(y)=i\int d^4z\,\beta(z^0)\zeta(\mathbf z)
\bigl[z^\nu H_{0\nu}(y+z)+V_0(y+z),A(y)\bigr].
\tag{3}
\]

For fixed \(y\), the commutator current is conserved in \(z\) and supported in the double causal cone. Thus (3) has exact profile and timelike-slicing independence. Joint Schwartz smearing, including the linear \(z\) factor, gives an actual coefficient field with tempered mixed products on the common domain. Shrinking profiles give locality. Lorentz covariance makes \(q\) a scalar coefficient action; the weights \(4-1=3\) of \(zH\) and \(3\) of \(V\) make it preserve every original scaling dimension and Hermiticity.

The derivative calculation has an extra term which must not be discarded merely from covariance. Differentiating (3), integrating the translated-field derivative onto its relative-coordinate kernel, and removing cutoff derivatives by the flux lemma gives

\[
\partial_\mu(qA)-q(\partial_\mu A)
=-i\int d^4z\,\beta\zeta\,
[H_{0\mu}(y+z),A(y)]=0.
\tag{4}
\]

The last expression is the translation Ward action of \(H\), which vanishes by (1). This proves that \(q\) commutes with derivatives. The equivalent centered and uncentered charge operations differ by \(y^\nu\) times that same zero action. Consequently the uncentered current (2) defines the internal derivation \(q\) of the compact smeared algebra.

On any fixed compact support choose one enclosing charge profile, so this derivation is the ordinary commutator with a finite smeared current. It obeys the Leibniz rule and adjoint rule. For a small patch inside an arbitrary open region \(O\), expand \(x-y\) in (3) and put every charge smear inside \(O\); a finite partition handles any \(f\in C_c^\infty(O)\). The [compact-algebra argument](current-field-completion.md#exact-membership-in-the-compact-smeared-algebra) then proves

\[
(qA)(f)\in\mathcal P_{\mathrm{pol}}(O).
\tag{5}
\]

The same exact inclusion holds for each finite iterate. No bounded-net affiliation or graph-limit admission is inferred or required for (5).

Let \(d_\Theta\) denote the local charge action of \(x^\nu\Theta_{\mu\nu}\). Its current identity with the original scale current gives

\[
d_\Theta=d+q,\qquad
[q,P]=[q,M]=[q,d]=0,\qquad
[q,d_\Theta]=0.
\tag{6}
\]

Here \(d\) is the original geometric dilation action; equations (4), Lorentz covariance and original scale covariance establish the three middle commutators. In particular \([q,d_\Theta]=[q,d+q]\) requires no conformal relation. The action \(d_\Theta\) is constructed locally from its conserved current, without assuming a globally implemented new dilation.

## Weak vacuum invariance

The weak-vacuum proof for a canonical dimension-three current extends to (2), whose effective original dimension is three. With \(\chi=1\) on a ball containing the causal shadow of the support of a real normalized \(\alpha\), put

\[
Q_R=j^q_0\bigl(R^{-1}\alpha(t/R)\chi(\mathbf x/R)\bigr).
\tag{7}
\]

Conservation and shell locality stabilize \(i[Q_R,B]\) for every fixed compact field polynomial \(B\). To compare radii, first replace each expanding time profile by a common narrow profile within that radius's shell. Effective scaling and the positive-dimension one-point functions give

\[
Q_R\Omega=D_RQ_1\Omega,\qquad
\|Q_R\Omega\|=\|Q_1\Omega\|,\qquad
\langle\Omega,Q_R\Omega\rangle=0.
\tag{8}
\]

Since \(P^0D_R=D_RP^0/R\), the vectors lose their component above every fixed positive energy as \(R\to\infty\). The unique vacuum then gives \(Q_R\Omega\rightharpoonup0\), so \(\omega(qB)=0\). This is precisely the energy-splitting argument in [the earlier transfer note](stress-representative-transfer.md#physical-field-action-and-vacuum-invariance); it does not assert strong charge convergence.

On each finite admitted \(q\)-stable real field space, a finite sum of separating vacuum-smearing pairings gives a positive real Gram form \(G\). Vacuum invariance and the derivation rule imply

\[
q^{\mathsf T}G+Gq=0.
\tag{9}
\]

Thus \(q\) is semisimple with imaginary eigenvalues on these finite spaces. This applies to tensor components as well as scalars and does not require the Gram form to be Lorentz invariant.

## Current variation and the local Jacobi identity

For a conserved coordinate current \(j\), write \(\delta_j\) for its stabilized local charge derivation. The internal \(q\) acts on its physical coefficients, leaving explicit coordinate polynomials fixed. When \(qj\) is admitted, derivative commutation ensures its conservation. On compact local insertions one has

\[
\boxed{\delta_{qj}=[q,\delta_j].}
\tag{10}
\]

To prove (10), first fix one \(j\)-cutoff \(a\) valid for both the insertion \(A\) and the already localized \(qA\). Choose the \(q\)-cutoff \(b\) farther out, enclosing the compact support of \(j(a)\), \(A\), and the local \(\delta_jA\). Finite-operator Jacobi gives

\[
[\,i[Q_q,\cdot],\,i[Q_j,\cdot]\,]
=i[\,i[Q_q,Q_j],\cdot].
\]

The inner commutator equals the smear of \(qj\) because \(b\) encloses every coefficient smear in \(j(a)\). Evaluate \(q\delta_jA\) with \(b\) and \(\delta_jqA\) with \(a\). The latter uses the proved localization of \(qA\), not the larger support of one partial-charge representation for it; there is no requirement that \(a\) enclose \(b\). Stabilization then proves (10) on the common domain without interchanging strong charge limits.

The finite identity retains every allowed commutator contact term. No time-ordered extension, equality-time prescription, or classification of zero-action currents as improvements is used.

Apply (10) to the translation, Lorentz, and dilation currents of \(\Theta\). Equation (6) gives

\[
\delta_{P(q\Theta)}=0,\qquad
\delta_{M(q\Theta)}=0,\qquad
\delta_{x(q\Theta)}=[q,d_\Theta]=0.
\tag{11}
\]

Here \(P(X)\) denotes each translation current of a conserved tensor \(X\), and \(M(X)\) its orbital Lorentz currents. Every \(q^n\Theta\) is still symmetric, conserved, traceless and of original dimension four. Repeating (10) proves (11) with \(q\Theta\) replaced by \(q^n\Theta\), for every integer \(n\ge1\).

## A representative fixed by its own current difference

Let \(\Gamma\) be a finite real \(q\)-stable tensor space containing the orbit \(\{q^n\Theta:n\ge0\}\). Admission and A3 make it finite; (9) supplies a positive invariant Gram form. Let \(\omega_1,\ldots,\omega_m>0\) be its distinct nonzero spectral frequencies. Define

\[
p_0(z)=\prod_{j=1}^{m}\left(1+\frac{z^2}{\omega_j^2}\right),
\qquad
\Pi_0=p_0(q|_\Gamma),\qquad
\bar\Theta=\Pi_0\Theta.
\tag{12}
\]

An empty product is one. Semisimplicity makes \(\Pi_0\) the Gram-orthogonal projection onto \(\ker q\). Consequently

\[
q\bar\Theta=0,\qquad
\bar\Theta=\Theta+\sum_{n\ge1}c_nq^n\Theta
\tag{13}
\]

with a finite sum. This is the same projection as Haar averaging over the compact closure of \(\exp(tq|_\Gamma)\), but (12) needs no averaging limit or automorphism on the entire Hilbert space.

Each correction in (13) has zero translation, Lorentz, and \(d_\Theta\) charge action by (11). Therefore \(\bar\Theta\) retains all those normalizations:

\[
\delta_{P(\bar\Theta)}=P,\qquad
\delta_{M(\bar\Theta)}=M,\qquad
d_{\bar\Theta}=d_\Theta.
\tag{14}
\]

It is a finite real combination of physical canonical traceless tensors. In particular its new internal difference is

\[
\bar q=d_{\bar\Theta}-d=q.
\tag{15}
\]

This is equality of local derivations. The corresponding coordinate-current densities need not coincide; their difference has zero Ward action. No superpotential representative for that difference is asserted.

## Quadratic-current relation after the projection

Construct the quadratic-current coefficient action \(k_\rho\) from \(\bar\Theta\), using

\[
v_\rho{}^\nu(z)=2z_\rho z^\nu-z^2\delta_\rho{}^\nu,\qquad
(k_\rho A)(y)=i\int d^4z\,\beta\zeta\,v_\rho{}^\nu(z)
[\bar\Theta_{0\nu}(y+z),A(y)].
\tag{16}
\]

The [current-field construction](current-field-completion.md#internal-and-quadratic-current-coefficient) gives its common-domain realization, locality, Lorentz covariance and original weight shift by minus one. The compact-polynomial proof works again, also when \(A\) is an admitted coefficient field; finite nested coefficients retain exact local-polynomial smearings. No commutation between two \(k\)'s has been assumed.

Apply (10) to the uncentered quadratic current and use \(q\bar\Theta=0\). It gives \([q,\delta_{v\bar\Theta}]=0\). On subtracting the orbital translation, Lorentz and dilation terms to obtain (16), all of those commute with \(q\) by (6) and (14). Hence

\[
\boxed{[q,k_\rho]=0.}
\tag{17}
\]

The other relation needed by scalar transfer follows by differentiating the explicit polynomial in (16), as in [the direct coefficient calculation](current-field-completion.md#the-translation-relation-actually-needed):

\[
[k_\rho,\partial_\mu]
=2\eta_{\rho\mu}d_{\bar\Theta}-2m_{\rho\mu}.
\tag{18}
\]

These are origin-coefficient conventions. On a vector, \((m_{\rho\mu}A)_\nu=\eta_{\mu\nu}A_\rho-\eta_{\rho\nu}A_\mu\); the orbital-current coefficient has the opposite sign. On an original dimension-\(\Delta\) field the centered dilation coefficient is \(\Delta+q\), by (6) and (14). Thus (17)–(18) are exactly the limited relations used below. One may also infer \([d_{\bar\Theta},k]=-k\) from original scale covariance and (17), rather than assume it as a conformal consistency axiom.

## Transfer to the original trace

Use \(k\) from (16), without changing the specified \(T,V,D\). Set

\[
A_\rho=k_\rho\tau,\qquad
C_\mu=k^\nu T_{\mu\nu},\qquad
B_{\mu\nu}=k^\rho k_\rho T_{\mu\nu},\qquad
F_{\rho\mu}=k_\rho C_\mu,\qquad
S=\operatorname{tr}B,\qquad R=\operatorname{tr}F.
\tag{19}
\]

The vectors have original dimension three and the last two tensors dimension two. Admission puts these fields in the fixed \(\mathcal F\). Applying (18) to \(\partial^\mu T_{\mu\nu}=0\) gives

\[
\partial^\mu(k_\rho T_{\mu\nu})
=-2qT_{\rho\nu}-2\eta_{\rho\nu}\tau,\qquad
\partial\cdot C=-2(q+4)\tau.
\tag{20}
\]

The rank-two Lorentz contraction is \(m_\rho{}^\mu T_{\mu\nu}=4T_{\rho\nu}-\eta_{\rho\nu}\tau\). Apply \(k^\rho\) to the first identity without reordering the two \(k\)'s. For \(G_{\rho;\mu\nu}=k_\rho T_{\mu\nu}\), the contraction \(m^{\rho\mu}G_{\rho;\mu\nu}=C_\nu-A_\nu\), its original dimension three, and (17) give

\[
\partial^\mu B_{\mu\nu}=-4(q+1)C_\nu-4A_\nu.
\tag{21}
\]

Alternatively apply \(k_\rho\) to the second identity in (20). The dimension-three vector contraction gives

\[
\partial^\mu F_{\rho\mu}=-2qC_\rho-2(q+4)A_\rho.
\tag{22}
\]

Taking divergences and using scale-theory positivity for the dimension-two tensors yields

\[
\begin{aligned}
\tfrac14\Box S&=8(q+1)(q+4)\tau-4\partial\cdot A,\\
\tfrac14\Box R&=4q(q+4)\tau-2(q+4)\partial\cdot A.
\end{aligned}
\tag{23}
\]

Specifically, antisymmetric double divergence vanishes identically, and the symmetric traceless dimension-two part has zero double divergence. This is the precise positivity statement in [DKST, arXiv:1309.2921v1, Appendix A, after (A.7)](https://arxiv.org/pdf/1309.2921v1), checked in the earlier notes. It does not assert vanishing of the whole tensor or assume conformal-primary bounds.

Eliminating \(\partial\cdot A\), and distinguishing the original scalar spaces, gives

\[
\Box\bigl[(q_2+4)S-2R\bigr]
=32(q_4+4)(q_4+2)^2\tau.
\tag{24}
\]

The scalar restrictions \(q_2,q_4\) are Gram-skew by (9). Thus \(p(q_\Delta)\) is invertible for \(p(z)=32(z+4)(z+2)^2\), whose roots are real and nonzero. Derivative commutation intertwines these inverses. Therefore

\[
\boxed{
L=\bigl[32(q_2+4)(q_2+2)^2\bigr]^{-1}
\bigl[(q_2+4)S-2R\bigr]\in\mathcal F_2^{\mathrm{sc}},
\qquad \Box L=\tau.}
\tag{25}
\]

This is the earlier scalar formula evaluated using the projected tensor's quadratic current. Invertibility on both scalar spaces avoids presupposing that \(\tau\) is in the image of \(\Box\). For \(q=0\), it reduces to \((2S-R)/256\). Every compact \(L(f)\) is a finite element of the original local polynomial algebra by (5), (16), and finite linearity; its pointfield admission uses the stated completion property.

## Consequence and limitation

If the fixed framework admits these coefficient constructions for every supplied tensor (1), existence of such a tensor is equivalent to the original scalar-improvement target. The forward implication is (25); the reverse is the ordinary physical scalar improvement. More locally, it suffices to verify admission for the particular traceless witness being used. Under this qualification the zero hierarchy regains

\[
e_{\min}=0
\quad\Longleftrightarrow\quad r_{\mathrm T}=0
\quad\Longleftrightarrow\quad e_{\mathrm{cl}}=0
\quad\Longleftrightarrow\quad\varepsilon_{\mathrm{all}}=0.
\tag{26}
\]

Here the last coefficient is the minimum over the admissible original stress class. Its zero supplies a tensor satisfying (1). The unconditional forward hierarchy and finite inequalities remain as previously proved when the completion property is not supplied.

For a framework admitting the required coefficient operations, (25) also supplies the transfer step in the earlier finite averaging and stress-minimum reductions. Inheritance of a general A5 completion under neutral restriction is still a separate question. Neither a current projection nor the positive Gram forms forces an admissible traceless stress to exist in a general theory.

The new step is the finite projection (12) and its simultaneous preservation of the Poincaré and \(d_\Theta\) actions. Projecting only with respect to the original Poincaré normalization would not establish \(\bar q=q\); omitting that equality would leave a gap in (17). The proof retains the original \(D,T,V\), changes only the supplied auxiliary traceless representative, and never assumes that its initial quadratic current commutes with \(q\).

## Review

Independent full-artifact reviews checked the coordinate-current coefficient, its derivative defect and vacuum invariance, finite Jacobi with nested cutoffs, the own-current polynomial projection and all three charge normalizations, equality of the internal derivations after projection, and the absence of a hidden \(k\)-commutation assumption in (20)–(24). Review clarified the order of cutoff choices and the witness-wise completion premise of (26). The existing [Wolfram check](verify-stress-transfer.wl) verifies the earlier algebraic contraction coefficients; no new CAS result is claimed for the current/domain or admission arguments.
