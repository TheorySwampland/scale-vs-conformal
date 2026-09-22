# A positive criterion for mixed Huygens locality

Status: independently reviewed, 23 September 2026. A positive common-domain Gaussian model shows that separate self-Huygens locality does not imply mixed Huygens locality, even with the full Jacobi identities. Its dimension-three field is a scalar, and it has no canonical local stress, so it does not refute the actual virial implication. For an actual trace and virial, the unresolved mixed property has an exact positive four-point criterion. A stronger vector-multiplet Huygens premise suffices, while a finite scalar-Gaussian Wick class already has an explicit physical primitive.

The [source formulation](../input/source/four-dimensional-conjecture.md) and physical improvement target are unchanged. The results below do not establish mixed Huygens locality for an arbitrary optimized trace.

## Positive model with separate but not mixed Huygens locality

Use \(\eta=\operatorname{diag}(1,-1,-1,-1)\), \(\widehat f(p)=\int e^{ipx}f(x)\,d^4x\), and

\[
\mathfrak h=L^2(V_+,d^4p),
\qquad
V_+=\{p:p^0>0,\ s=p^2>0\},
\qquad
\mathcal H=\Gamma_s(\mathfrak h).
\tag{1}
\]

For a real mass weight \(h\), the Hermitian Gaussian field \(\Phi_h\) has creation wave function \(\Phi_h(f)\Omega=h(s)\widehat f(p)\). For real \(f\), it is the Segal field with that wave function; complex smearings follow by linearity. The weights used below have locally integrable squared mass densities and polynomial growth, and define tempered fields. The algebraic finite-particle domain is a common invariant domain for these linear Segal fields and their derivatives.

Take

\[
\tau_4=\Phi_{s},
\qquad
B_3=\Phi_{\sqrt{s}}.
\tag{2}
\]

The subscripts denote scaling dimensions, not an assertion that \(\tau_4\) is a stress trace. With a common positive Fourier normalization suppressed, their joint covariance is

\[
\widehat W(p)
=\theta(p^0)\theta(s)
\begin{pmatrix}
s^2&s^{3/2}\\
s^{3/2}&s
\end{pmatrix}.
\tag{3}
\]

The matrix is the outer product \((s,\sqrt{s})^{\mathsf T}(s,\sqrt{s})\), hence is positive. The same Fock realization supplies all joint Gaussian Wightman functions, positive energy, a unique vacuum and the Jacobi identities. In particular, all their commutators are central; this is an actual operator construction rather than a proposed mixed distribution alone.

Mutual spacelike locality follows from the mass decomposition

\[
[\Phi_{h_1}(x),\Phi_{h_2}(y)]
=i\int_0^\infty ds\,h_1(s)h_2(s)\Delta_s(x-y)\,\mathbf1,
\tag{4}
\]

where \(i\Delta_s\) is the ordinary scalar mass-\(\sqrt s\) commutator in the same normalization. Each integrand has causal support, and the integral is a tempered distribution. This construction and its domain-independent mass-weight formula are given in [Dütsch–Rehren, math-ph/0209035v1, equations (2.9)–(2.12)](https://arxiv.org/html/math-ph/0209035v1).

The common one-particle dilation is \(d_\lambda\xi(p)=\lambda^2\xi(\lambda p)\). A weight \(s^a\) therefore gives dimension \(2+2a\). Thus (2) has the stated dimensions under the same original Poincaré–dilation representation.

The diagonal two-point functions have integer powers four and three of the usual scalar denominator. Their antisymmetric parts are null-supported. Since the commutators are central, each field is operator self-Huygens, and each separate Gaussian hierarchy is rational.

The mixed function instead has the form

\[
W_{\tau_4B_3}(z)
=C_{43}\lim_{\epsilon\downarrow0}
\bigl(-(z-i\epsilon e_0)^2\bigr)^{-7/2},
\qquad C_{43}>0.
\tag{5}
\]

The positive constant includes the Fourier gamma factors; it is not set equal to the off-diagonal coefficient in (3). On the open strictly timelike region,

\[
[\tau_4(x),B_3(y)]
=2iC_{43}\operatorname{sgn}(z^0)(z^2)^{-7/2}\mathbf1,
\qquad z=x-y,\quad z^2>0.
\tag{6}
\]

For \(z^0>0\), the two boundary phases are \(e^{-7\pi i/2}=i\) and \(e^{7\pi i/2}=-i\). They give the sign and factor in (6). On the spacelike region both orderings are equal and real. Equation (6) is asserted only away from the light cone; the full distribution, including the vertex, is defined by (5).

Consequently positivity, ordinary locality, a common domain, Jacobi and self-Huygens locality of each field do not imply their mutual Huygens locality. This is the dimension-four variant of the common-space Gaussian construction in the [mixed-scalar cone test](future-cone-modular-test.md). It is not an example with a dimension-three virial vector.

## Adding the actual primitive changes the relevant pair

Admit also the Gaussian scalar \(\psi_2=\Phi_1\), and use the full space of finite Wick polynomials and derivatives of \(\psi_2,B_3\), with actual derivative identities imposed. This is an explicit field framework. The Wick fields can be realized on their common invariant polynomial Wightman domain; no assertion is made that every pointlike Wick smear acts on every finite-particle Hilbert vector.

The local derivative relation now gives actual fields

\[
\tau_4=-\Box\psi_2,
\qquad
V_\mu=-\partial_\mu\psi_2,
\qquad
L=-\psi_2,
\qquad
\partial^\mu V_\mu=\tau_4=\Box L.
\tag{7}
\]

These equalities hold on the common domain, rather than only on vacuum vectors. Here \(L\) is admitted explicitly; it has not been removed by a selected-field convention. The fields \(V,\tau_4\) are derivatives of the same self-Huygens scalar and are mutually Huygens. The non-Huygens pair in (6) involves the different scalar \(B_3\).

No finite-norm canonical local stress is supplied by this construction. Its nonzero exact Gaussian scalar sector is excluded from a theory satisfying the canonical stress hypothesis by the [Gaussian exclusion theorem](../output/gaussian-trace-exclusion.md). Thus even after (7), the model is a positive diagnostic for a proposed locality implication, not a counterexample to the five-hypothesis conjecture.

## Mixed two-point support for an actual virial

Return to an actual physical pair \(T,V\), with

\[
\tau=T^\mu{}_\mu=\partial^\mu V_\mu,
\qquad
\Delta_T=\Delta_\tau=4,\qquad \Delta_V=3.
\tag{8}
\]

On the positive continuum, write the standard dimension-three vector measure as

\[
\widehat W_{V_\mu V_\nu}(p)
=H(p)\left[
c_{\mathrm L}p_\mu p_\nu+
c_{\mathrm T}(p_\mu p_\nu-\eta_{\mu\nu}s)
\right],
\quad H(p)=\theta(p^0)\theta(s),
\quad c_{\mathrm L},c_{\mathrm T}\geq0.
\tag{9}
\]

The [vector spectral analysis](spectral-route.md) excludes additional light-cone or origin measures at this dimension. With a first-insertion derivative represented by \(-ip_\mu\), differentiation of the second insertion gives

\[
\widehat W_{V_\mu,\tau}(p)
=i c_{\mathrm L}p_\mu sH(p),
\qquad
\widehat W_{\tau\tau}(p)
=c_{\mathrm L}s^2H(p).
\tag{10}
\]

For clarity, let \(D_3\) be the inverse Fourier transform of \(sH\). Then \(W_{V_\mu,\tau}=-c_{\mathrm L}\partial_\mu D_3\), and Hermitian reversal makes the numerical mixed commutator proportional to

\[
-\partial_\mu\bigl(D_3(z)-D_3(-z)\bigr).
\tag{11}
\]

The scalar kernel \(D_3\) has an integer third-order Wightman pole, so (11) is null-supported. This is a full numerical commutator statement. It neither makes the operator commutator central nor eliminates nonvacuum timelike matrix elements.

As a useful special case, jointly Gaussian \(V,\tau\) have central commutators; then (10)–(11) already imply mixed operator Huygens locality. A genuine obstruction in an actual non-Gaussian virial theory must instead occur in higher mixed functions.

## Positive mixed four-point criterion

For a real compact vector test \(F^\mu\) and scalar test \(g\), write

\[
X=V(F)=\int V_\mu(x)F^\mu(x)\,d^4x,
\qquad
Y=\tau(g),
\qquad
\kappa(F,g)=[X,Y]\Omega.
\tag{12}
\]

Require every pair of points in their supports to be strictly timelike. Equation (11) then gives \(\langle\Omega,[X,Y]\Omega\rangle=0\), so centering the commutator would not change \(\kappa\). Its exact positive norm is

\[
\begin{aligned}
\|\kappa(F,g)\|^2
={}&\omega(YX^2Y)-\omega(YXYX)\\
&-\omega(XYXY)+\omega(XY^2X)\geq0.
\end{aligned}
\tag{13}
\]

All four terms are actual ordered Wightman functions of the original fields. No chronological extension or contact prescription is used.

The following is an exact criterion:

\[
\boxed{
\begin{gathered}
\kappa(F,g)=0
\text{ for every real strictly timelike compact pair}
\\
\Longleftrightarrow
\\
[V_\mu(x),\tau(y)]
\text{ has null support on }\mathcal D.
\end{gathered}
}
\tag{14}
\]

For the forward implication, the finite polynomial \([V(F),\tau(g)]\) is closable because its formal adjoint is defined on the original invariant domain. It kills \(\Omega\). Ordinary locality makes it kill every polynomial vacuum vector in a spacelike exterior region, which is dense by ambient Reeh–Schlieder. The closed-kernel argument makes the commutator zero on \(\mathcal D\). Real polarization and local partitions give the distributional assertion, using original spacelike locality for the other nonnull region. The reverse implication is immediate.

Thus mixed Huygens locality has a positive four-point test with no new field-admission premise. This criterion does not prove that its left side vanishes.

## What trace self-Huygens removes from that criterion

Suppose now that the actual \(\tau\) is self-Huygens, for example by the additional all-timelike variance premise of the [trace rationality theorem](trace-huygens-rationality.md). The virial identity gives

\[
V(-\partial f)=\tau(f),
\qquad
\kappa(-\partial f,g)
=[\tau(f),\tau(g)]\Omega=0
\tag{15}
\]

whenever the compact supports are strictly timelike. Fix a bounded open \(U\) whose points are all strictly timelike to \(\operatorname{supp}g\). For fixed real \(g\), the continuous Hilbert-valued map \(F\mapsto\kappa(F,g)\) therefore factors through

\[
\frac{C_c^\infty(U;\mathbb C^4)}
{\{\partial^\mu f:f\in C_c^\infty(U;\mathbb C)\}}.
\tag{16}
\]

The positive Gram form \(\langle\kappa(F_1,g),\kappa(F_2,g)\rangle\) is well defined on this algebraic test-space quotient. Nothing here establishes that the gradient subspace is closed in a chosen topology, or requires choosing a topological quotient.

This quotient is not the one-particle transverse spectral sector, and its norm has not been identified with \(r_{\mathrm T}\). Nor has a compactly supported decomposition into gradients and divergence-free tests been established; testing only divergence-free \(F\) is not asserted to suffice for (14). The unresolved datum is the actual mixed Gram form on all vector tests modulo the known gradient kernel.

Jacobi identities hold for these original-domain operators, but no estimate forcing this remaining positive form to vanish has been derived. The model (2)–(6) explains why positivity and Jacobi cannot be invoked as a general transitivity rule for separate Huygens fields; its scalar nature and missing stress leave the more constrained virial problem open.

## A sufficient vector-multiplet premise

If the entire physical vector multiplet is self-Huygens, meaning

\[
\operatorname{supp}[V_\mu(x),V_\nu(y)]
\subset\{(x-y)^2=0\}
\quad\text{for every }\mu,\nu,
\tag{17}
\]

then differentiation on the original domain gives

\[
[V_\mu(x),\tau(y)]
=\partial_y^\nu[V_\mu(x),V_\nu(y)].
\tag{18}
\]

Mixed Huygens locality follows immediately. Differentiating once more also gives trace self-Huygens locality. The combined finite multiplet \(\{V_\mu,\tau\}\) is then pairwise Huygens, so the finite-order annihilator and ordered spectral-tube argument gives rationality of all its joint Wightman functions. This is the multicomponent form of [Nikolov–Todorov, hep-th/0009004v4, remark 3.2 and theorem 4.1](https://arxiv.org/html/hep-th/0009004v4), with the domain argument recorded in the trace note.

One can test (17) by requiring zero centered commutator variance for all strictly timelike pairs of real vector-valued probes: their numerical two-point commutator is already null-supported by (9), and the same positivity and Reeh–Schlieder argument applies. A claim only about selected components or selected probes must not be substituted for the complete multiplet premise.

This sufficient condition has not been deduced from trace self-Huygens locality. Joint rationality under (17) also does not supply a primary conformal transformation law or physical dimension-two primitive.

## A finite scalar-Gaussian Wick class

There is a restricted class where the primitive and mixed locality can both be checked directly. Let a finite family of Hermitian scalar scaling eigenfields be jointly Gaussian, with positive Wightman functions, and take as the field framework all their finite ordinary Wick polynomials and derivatives. Use the common invariant domain from the joint Wick-field Wightman reconstruction. This premise is an explicit polynomial field space, not a classification of arbitrary relatively local fields or a consequence of A5.

Every nonconstant elementary scalar has dimension at least one. In spectral terms, a scalar positive continuum has density proportional to \(s^{\Delta-2}ds\), locally finite near a nonzero light-cone point only for \(\Delta>1\); the dimension-one alternative is the ordinary massless measure. An origin vacuum atom contributes only a constant field under the unique-vacuum and locality assumptions. Thus a dimension-one elementary field \(\phi_i\) obeys \(\Box\phi_i=0\).

A scalar-built Lorentz vector requires an odd number of derivatives. Three or more derivatives already cost dimension at least four for a nonconstant monomial. With exactly one derivative, dimension three leaves a total elementary-field dimension two. There are only two possibilities: one elementary dimension-two scalar, or two dimension-one massless scalars. Identity factors add no new terms. Consequently every Hermitian vector of dimension three in this framework has the form

\[
V_\mu=\partial_\mu Q_2+
\sum_{i,j}a_{ij}:\phi_i\partial_\mu\phi_j:,
\qquad a_{ij}\in\mathbb R,
\tag{19}
\]

where \(Q_2\) is linear in the elementary dimension-two fields.

Write \(a=a_{\mathrm s}+a_{\mathrm a}\) for its symmetric and antisymmetric parts. Then

\[
\begin{aligned}
L&=Q_2+\frac12\sum_{i,j}(a_{\mathrm s})_{ij}:\phi_i\phi_j:,\\
J_\mu&=\sum_{i,j}(a_{\mathrm a})_{ij}:\phi_i\partial_\mu\phi_j:,\\
V_\mu&=\partial_\mu L+J_\mu,\qquad
\partial^\mu J_\mu=0.
\end{aligned}
\tag{20}
\]

The last equality follows because the gradient-product term is symmetric in \(i,j\), while every \(\Box\phi_j\) vanishes. Both \(L\) and \(J\) belong to the stated full Wick field space. The argument supplies their actual field identities; it does not require a canonical stress.

Different elementary dimensions above one can have nonzero mixed Gaussian covariances, as (3) illustrates. No diagonalization across all dimensions is assumed. Only the massless/continuum distinction is needed: their scalar measures are mutually singular, because the massless measure is concentrated on the null cone while the continuum measure assigns that cone zero measure. Matrix spectral positivity therefore makes every dimension-one/dimension-two cross measure zero. Joint Gaussianity then makes those two subsectors independent. Within the dimension-two elementary space the covariance matrix can remain nondiagonal, but all its entries have the same integer scalar pole and null-supported commutator.

The ordinary massless scalar Wick fields in (19)–(20) are pairwise Huygens, as are the elementary dimension-two fields and their derivatives. Independence of these two subsectors therefore makes the displayed \(V,\tau=\partial\cdot V,L,J\) mutually Huygens. They need not be Huygens relative to every other differently scaled elementary field in the model.

This excludes the requested mixed tail within this finite scalar-Gaussian Wick class. It does not classify physical virials in an interacting theory or in a larger completion. In particular, the common-domain Gaussian example supplies a failure of a general locality shortcut, while the actual virial criterion (14) still requires control of new mixed fourth-order data.

## Review

The finite scalar-Gaussian classification passed a separate derivation check. The lead and an independent full-artifact reviewer checked equations (1)–(20), including the common-domain realization, boundary phases, mixed spectral signs, positive criterion, test-space quotient and scope of the sufficient premises. All reviews passed; the final wording uses mutual singularity of the scalar spectral measures rather than disjoint topological supports. Formula delimiters, sequential tags, local links and the final newline were also checked.
