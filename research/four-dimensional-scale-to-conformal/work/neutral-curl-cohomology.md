# Neutral current action and the virial curl

Status: spectral obstruction and current-cohomology diagnostic, 22 September 2026. A physical original-dimension-two antisymmetric tensor obeys both source-free Maxwell divergence equations. Consequently a nonzero canonical dimension-three current cannot be the divergence of such a physical superpotential, even when its Ward action vanishes. For a virial with nonzero transverse residual, the formal dimension-two inverse of its curl fails already as a vacuum vector: its squared norm diverges logarithmically at the nonzero light cone. Neither statement forces the optimized residual to vanish.

The [fixed field framework](../input/source/four-dimensional-conjecture.md), original dilation, and specified physical pointfield space are retained. All differential equations below are physical Wightman field equations, with the usual Ward contact qualification. No conformal-primary bound, local-potential completion, or generalized-symmetry defect algebra is assumed.

Updated-input qualification (`ec7d0f6`): the spectral results need only existing fields in \(\mathcal F\). Using a neutral restriction as another admissible framework requires supplied \(\mathcal F\)-preserving current Ward actions and a compatible A5 completion; these do not follow from conservation. The [input update](input-update.md) also makes the closed-virial scalar conclusion and representative transfer conditional on an additional \(\mathcal F\)-preserving conformal \(K,q\) Ward framework.

## Residual and curl

If the additional reduction premises are supplied, one may use the canonical neutral pair of the [literal-subalgebra reduction](neutral-algebra-reduction.md), or its [stress-minimum representative](stress-minimum-reduction.md). The calculations below themselves apply to any existing Hermitian \(W\in\mathcal F_3^{\mathrm{vec}}\) with complete current projection \(P_CW=0\). Write \(\tau=\partial\cdot W\); when \(W\) is a virial this is its stress trace. Use

\[
\widetilde W_{W_\mu W_\nu}(p)
=H(p)\left[e\,p_\mu p_\nu+r\,(p_\mu p_\nu-\eta_{\mu\nu}s)\right],
\quad H=\theta(p^0)\theta(s),\quad s=p^2,\quad\eta=(+---).
\tag{1}
\]

Here \(r\) is the transverse residual of this representative, and \(e\) is its longitudinal coefficient. For a supplied neutral scalar-optimized pair they are exactly the post-averaging coefficients \(\bar r_{\mathrm T},\bar e_{\min}\); after a further closed-vector or stress variation their numerical values must be taken from that new pair. The condition \(r=0\) establishes a closed residual. Its implication to scalar improvement, and transfer to the originally specified stress, require the extra Ward premises stated above. The projection \(P_C\) still includes all existing conserved dimension-three fields, without assuming each generates a symmetry.

Define the existing physical fields

\[
F_{\mu\nu}=\partial_\mu W_\nu-\partial_\nu W_\mu,
\qquad
j_\nu=\partial^\mu F_{\mu\nu}
=\Box W_\nu-\partial_\nu\tau.
\tag{2}
\]

Their original dimensions are four and five. Direct differentiation gives

\[
dF=0,\qquad \partial\cdot j=0,
\]

\[
\widetilde W_{F_{\mu\nu}F_{\rho\sigma}}
=rH s K_{\mu\nu,\rho\sigma}(p),
\quad
K_{\mu\nu,\rho\sigma}
=-p_\mu p_\rho\eta_{\nu\sigma}
+p_\mu p_\sigma\eta_{\nu\rho}
+p_\nu p_\rho\eta_{\mu\sigma}
-p_\nu p_\sigma\eta_{\mu\rho},
\tag{3}
\]

\[
\widetilde W_{j_\mu j_\nu}
=rH s^2(p_\mu p_\nu-\eta_{\mu\nu}s).
\tag{4}
\]

The longitudinal term in (1) cancels from both expressions. Positivity, the previously established absence of additional dimension-three vector spectral support, and vacuum separation therefore imply

\[
F=0\iff j=0\iff r=0.
\tag{5}
\]

## Dimension-two antisymmetric tensor lemma

Let \(B_{\mu\nu}=-B_{\nu\mu}\) be any Hermitian physical tensor of original dimension two. Its positive matrix-valued spectral measure has no support on the open timelike cone.

To prove this, write its rest-frame components as \(E_i=B_{0i}\) and \(M_i=\frac12\epsilon_{ijk}B_{jk}\). Lorentz covariance and exact scaling express the timelike density through a constant rest-frame covariance. Rotation invariance gives

\[
\langle E_i,E_j\rangle_s=a\delta_{ij},\qquad
\langle M_i,M_j\rangle_s=b\delta_{ij},\qquad
\langle E_i,M_j\rangle_s=c\delta_{ij},
\quad
\begin{pmatrix}a&c\\\overline c&b\end{pmatrix}\succeq0.
\tag{6}
\]

The brackets in (6) denote spectral densities at \(p=(\sqrt s,\mathbf0)\), not pointwise Hilbert-space inner products of fields. Their coefficients are independent of \(s>0\), because the spectral density of a dimension-two field has momentum homogeneity zero. Exact scale covariance also excludes isolated positive-mass orbits.

Boost to \(p=(\sqrt{k^2+s},0,0,k)\), with fixed \(k>0\). A transverse electric component transforms as \(E'_1=\cosh\chi E_1\pm\sinh\chi M_2\). The crossed covariance of these two different spatial components vanishes by (6). Hence

\[
\langle E'_1,E'_1\rangle
=a\cosh^2\chi+b\sinh^2\chi
=a+(a+b)\frac{k^2}{s}.
\tag{7}
\]

If \(a+b>0\), this positive density is not locally integrable at the nonzero light cone. The divergence occurs on an open angular patch: the leading coefficient is continuous in momentum direction and positive at the displayed direction. In local coordinates \((s,\mathbf p)\), \(d^4p=ds\,d^3\mathbf p/(2p^0)\), with a nonzero smooth Jacobian there. Thus (7) contains a divergent positive \(\int ds/s\). Positive spectral distributions must be locally finite measures. It follows that \(a+b=0\); positivity then sets \(a=b=c=0\).

Only light-cone or origin support could remain. The origin term is absent: the unique translation vacuum and the vanishing one-point function of a positive-dimension antisymmetric field leave no invariant-vacuum contribution, and derivatives of point measures are not positive measures. Both

\[
\partial^\mu B_{\mu\nu},\qquad
\partial^\mu({}^\star B)_{\mu\nu}
\]

are physical original-dimension-three vectors whose spectral measures are now supported on the light cone. The [vector support classification](spectral-route.md#spectral-support-check) excludes such a nonzero measure at dimension three: the positive vector cone measure is proportional to \(p_\mu p_\nu\theta(p^0)\delta(s)\), which has dimension two instead. Consequently both derivative fields annihilate the vacuum and vanish by locality:

\[
\boxed{
\partial^\mu B_{\mu\nu}=0,
\qquad
\partial^\mu({}^\star B)_{\mu\nu}=0,
\qquad \Box B_{\mu\nu}=0.
}
\tag{8}
\]

This is a scale-only two-point and null-field argument. It permits nonzero Maxwell field strengths and does not assert that \(B\) itself vanishes or that an entire free factor has been identified. The reasoning uses the same spectral-positivity method as the dimension-two tensor analysis in [DKST, arXiv:1309.2921v1, Appendix A](https://arxiv.org/pdf/1309.2921v1); the antisymmetric calculation (6)–(8) is explicit here.

In particular,

\[
J_\mu=\partial^\nu B_{\nu\mu},\quad
B\in\mathcal A_{\mathrm{loc},2}^{\mathrm{antisym}}
\quad\Longrightarrow\quad J=0.
\tag{9}
\]

If an alleged coordinate-free physical superpotential is a finite sum of original scaling eigenfields, a dimension-three divergence equation can be projected onto its dimension-two component. Contributions of other dimensions have vanishing divergence separately. Thus allowing such a finite eigen-expansion does not evade (9). Coordinate-dependent potentials and gauge potentials outside the physical algebra are different premises.

## The inverse curl has a divergent vacuum norm

The failed primitive can be diagnosed before asking about locality. Consider the attempted vacuum vector \((P^2)^{-1}F_{01}(f)\Omega\), for a real compact smooth scalar test \(f\). From (3),

\[
K_{01,01}(p)=(p^0)^2-(p^1)^2=s+(p^2)^2+(p^3)^2.
\]

Ignoring only a common positive Fourier-normalization factor, a spectral cutoff has squared norm

\[
\left\|\mathbf1_{\{P^2>\epsilon\}}(P^2)^{-1}F_{01}(f)\Omega\right\|^2
=r\int_{s>\epsilon}\frac{ds\,d^3\mathbf p}{2\sqrt{|\mathbf p|^2+s}}
\frac{K_{01,01}(p)}{s}|\widehat f(p)|^2.
\tag{10}
\]

Choose \(f\) such that \(\widehat f(k,0,0,k)\ne0\) at some \(k>0\). Such real compact tests exist. Continuity gives a positive-volume spatial-momentum patch and \(s_0>0\) on which \(K_{01,01}\), \(|\widehat f|^2\), and the Jacobian in (10) have strictly positive lower bounds. Therefore

\[
\boxed{
\left\|\mathbf1_{\{P^2>\epsilon\}}(P^2)^{-1}F_{01}(f)\Omega\right\|^2
\ge c_f r\log(s_0/\epsilon)
\longrightarrow\infty
\quad(r>0).
}
\tag{11}
\]

Thus the inverse curl does not define a vacuum-vector-valued distribution on all compact tests when the residual is nonzero. This is stronger than an unproved local-field realization. If a physical tensor satisfied \(\Box B=F\), bounded positive-mass spectral projections of that equation would bound \(\|B_{01}(f)\Omega\|^2\) below by (11), a contradiction. Adding a homogeneous light-cone-supported solution cannot repair this positive continuous-mass divergence.

The test qualification matters. A compact test can vanish on the cone; for example \(f=\Box g\) cancels the inverse multiplier and avoids this infrared divergence. Tensor tests can also annihilate a curl identically. These exceptional tests do not establish a vector-valued distribution on the full test space. Conversely, even a test that avoids the inverse divergence can detect the ordinary curl: for any nonzero scalar \(f\in C_c^\infty\), the unfiltered norm of \(F_{01}(f)\Omega\) is strictly positive when \(r>0\), since its timelike spectral density \(rHsK_{01,01}\) is positive and the Fourier transform of a nonzero compact test cannot vanish on an open timelike set.

More precisely, for a real compact antisymmetric test \(h^{\mu\nu}\), normalize

\[
F(h)=\frac12\int h^{\mu\nu}F_{\mu\nu},\qquad
C^\nu=\partial_\mu h^{\mu\nu},\qquad
F(h)=-W(C),\qquad\partial_\nu C^\nu=0.
\]

The [compact transverse detector](transverse-probe-diagnostic.md) gives \(\|F(h)\Omega\|^2=r\mathcal I(C)\), with \(\mathcal I(C)>0\) for every nonzero such \(C\). Thus \(C=0\) is exactly the zero-curl-test exception when \(r>0\). It is distinct from an inverse test that vanishes on the cone while retaining a nonzero ordinary curl norm, and from the stronger cone-nonvanishing requirement in (11).

For comparison, the [inverse trace](vacuum-inverse.md) has spectral density

\[
\widetilde W_{\tau\tau}=eHs^2,
\qquad
s^{-2}\widetilde W_{\tau\tau}=eH,
\tag{12}
\]

so its vacuum inverse is finite. The transverse curl loses only one factor of \(s\) before the inverse norm is squared, producing the logarithm instead. Formal division by \(\Box\) behaves differently in these two channels.

## A higher-degree current does not close the gap

The physical conserved current \(j\) in (2) has zero Ward action independently of neutrality. Its time component is a spatial divergence. In a compact-time partial charge, integration by parts moves that spatial derivative onto the distant cutoff shell; locality makes its commutator with any fixed compact physical insertion zero for sufficiently large cutoff. This is an actual physical superpotential statement, with the dimension-four primitive \(F\), and does not contradict (9).

It is also a finite descendant version of the same obstruction. Let \(C_5\) be the finite space of physical conserved original-dimension-five vectors, with transverse coefficient form defined by

\[
\widetilde W_{A_\mu B_\nu}
=H s^2 g^{(5)}_{\mathrm T}(A,B)
(p_\mu p_\nu-\eta_{\mu\nu}s).
\]

The map \(\Box:C_3\to C_5\) is injective and preserves this transverse coefficient form. Differentiating the mixed two-point functions gives

\[
g^{(5)}_{\mathrm T}(j,\Box J)=g_{\mathrm T}(W,J)=0
\quad(J\in C_3),
\qquad
g^{(5)}_{\mathrm T}(j,j)=r.
\tag{13}
\]

Hence the class of \(j\) modulo \(\Box C_3\) has squared transverse distance exactly \(r\). Producing a physical conserved dimension-three ancestor for this dimension-five current is exactly equivalent to \(r=0\). Its conservation, trivial Ward action, and finite scaling space alone do not provide that ancestor; identifying this transverse zero with scalar improvement retains the additional Ward qualification.

The dual two-form \({}^\star F\) is divergence free by \(dF=0\), but it has dimension four. A dilation-neutral one-form symmetry charge in four dimensions would instead use a dimension-two current integrated over a two-surface. In addition, \(F=dW\) already has a globally defined physical local one-form potential, so closed-surface insertions of this exact form vanish in the ordinary compact smooth field-current complex. Singular charged defects or nontrivial global sectors are additional data, not consequences of the point-field Ward identities. The higher-form Ward setup and the conformal photonization theorem in [Hofman–Iqbal, arXiv:1802.09512v2, Sections I–III](https://arxiv.org/html/1802.09512v2) therefore do not apply to \({}^\star F\) as a canonical dimension-two current. No defect theorem is used to set \(F=0\).

## A neutral current without a physical superpotential

Take the specified space of neutral Wick-polynomial pointfields of one free complex massless scalar \(\chi\), with ordinary derivatives and the vacuum cyclic representation of their smeared algebra. The physical current

\[
J_\mu=i:\chi^\dagger\overleftrightarrow\partial_\mu\chi:
\tag{14}
\]

is Hermitian, conserved, and has original dimension three. Its phase Ward action annihilates every physical observable, yet

\[
\widetilde W_{J_\mu J_\nu}
=\frac1{24\pi}H(p)(p_\mu p_\nu-\eta_{\mu\nu}s)
\ne0
\tag{15}
\]

in the Fourier convention of the [exact free-family calculation](free-virial-stress-limit.md#physical-algebra-and-normalization). The conformal stress and \(V=0\) satisfy A1–A4 in this specified observable framework; admissibility under A5 requires a specified completion rule and is not asserted here. Its dimension-three vector space is spanned by \(J_\mu\) and \(\partial_\mu:\chi^\dagger\chi:\); the latter is not conserved. The explicitly realized phase Ward action, and hence every canonical conserved-current action in this example, is trivial on the smeared observable algebra.

There is no physical dimension-two antisymmetric tensor in this Wick algebra: the only neutral dimension-two scalar monomial is \(:\chi^\dagger\chi:\), and it supplies no antisymmetric Lorentz indices. More generally (9) already excludes a nonzero physical superpotential divergence under the hypotheses, without a Wick classification. This is a concrete counterexample to the unrestricted inference

\[
q_J=0\quad\Longrightarrow\quad
J_\mu=\partial^\nu B_{\nu\mu}
\text{ with physical }\Delta_B=2.
\tag{16}
\]

It is not a counterexample to enhancement or to residual saturation: complete current projection removes \(J\), and the theory has a physical traceless stress. In particular, its nonzero \(dJ\) is a diagnostic of the proposed charge inference, not the optimized virial curl.

## Remaining mechanism

Neutrality removes canonical current actions; it does not supply physical antisymmetric primitives. In fact positivity forbids a nonzero dimension-three current from having the proposed dimension-two superpotential, and the inverse-curl logarithm explains that obstruction directly in the vacuum norm. The all-stress minimum also supplies no new direction from such tensors: their divergences vanish by (8).

A successful argument must therefore use additional physical stress/virial information to force the positive coefficient \(r\) itself to vanish, or construct a different admissible trace-reducing stress variation. The degree-five descendant quotient (13) is an exact reformulation of \(r=0\), with scalar improvement still subject to the qualification above. Solving that quotient requires the same missing physical conserved-current membership. Replacing it by a formal inverse, a zero charge, or a higher-form label does not establish that membership.

## Review

An independent calculation verified the antisymmetric rest-frame positivity argument, its reduction to the established vector cone-support theorem, all curl and descendant spectral tensors, and the positive-patch logarithmic lower bound. Complete-artifact review passed, including the bounded-projection contradiction, compact detector and exceptional tests, positive degree-five quotient, neutral free-complex example and coefficient, and higher-form scope. A separate example and higher-form review also passed. All seven local file links resolve, and the math delimiters balance. No fixed input was changed and no commit was made.
