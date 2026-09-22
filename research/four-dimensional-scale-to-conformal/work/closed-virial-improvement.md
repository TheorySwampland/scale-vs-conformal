# Physical improvement from a closed virial residual

Status: independently reviewed restricted physical proof, 22 September 2026. Under the five hypotheses and current/Ward convention of the [fixed problem](../input/source/four-dimensional-conjecture.md), a physical curl-free original-dimension-three virial residual supplies a physical original-dimension-two improvement scalar. No inverse-field energy bound, Haag duality, or enlargement of the physical field algebra is used. The unresolved general step is obtaining that closed residual, equivalently proving that the finite transverse obstruction vanishes.

This argument uses the ordinary local Ward action of physical conserved currents, as stipulated for the stress tensor in the fixed problem. It does not assert strong convergence of partial charges or construct a new global conformal representation before using local current algebra. The [energy reconstruction](primitive-energy-bound.md) remains a separate result for closed fields without the physical stress/current information used here.

## Statement

Let \(T_{\mu\nu}\) and \(V_\mu\) be the canonical original-dilation representatives in the fixed problem. Suppose a Hermitian physical conserved original-dimension-three current \(J_*\) has been found such that

\[
U_\mu=V_\mu-J_{*\mu},\qquad
\partial_\mu U_\nu-\partial_\nu U_\mu=0,
\qquad \partial^\mu U_\mu=\tau=T^\mu{}_{\mu}.
\tag{1}
\]

Then there is a Hermitian physical scalar \(L\), of dimension two under the original \(D\), with

\[
\boxed{\Box L=\tau,\qquad \partial_\mu L=U_\mu.}
\tag{2}
\]

In particular, the [conserved-current projection](../output/virial-reconstruction.md) and [scalar improvement obstruction](../output/improvement-obstruction.md) obey

\[
\boxed{r_{\mathrm T}=0\quad\Longleftrightarrow\quad e_{\min}=0.}
\tag{3}
\]

The known implication from right to left uses the conserved current \(V-\partial L\). The converse is proved below. Equation (3) does not establish that either obstruction vanishes in every theory satisfying the fixed hypotheses.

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

Use their local charge Ward actions in the same sense as the fixed problem's proposition for a physical traceless improved stress tensor. The scalar improvement is not a premise of that Ward construction: the relevant premises are locality, symmetry, conservation, tracelessness, and the unchanged Poincaré action, all established above. Only the translation–special-conformal current algebra will be needed. The standard traceless-stress criterion is stated in [Dymarsky–Komargodski–Schwimmer–Theisen, arXiv:1309.2921v1, §1](https://arxiv.org/pdf/1309.2921v1).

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

Here \(\mathsf D\) is the Ward action with the convention \(i[D,O(x)]=(x\cdot\partial+\Delta)O(x)\). The symbol \(q\) is an action on fields, not an assumption that \(Q_{J_*}\) exists as a global selfadjoint operator. Conservation and locality make its action independent of the enclosing charge cutoff. Translation and Lorentz covariance make it an internal scalar derivation commuting with derivatives. Canonical dimension three of \(J_*\) makes \(q\) preserve every original scaling space. It preserves Hermiticity and obeys the Leibniz rule.

For clarity, use the following origin Ward-algebra conventions:

\[
[\mathsf K_\rho,\mathsf P_\mu]
=2\eta_{\rho\mu}\mathsf D_{\Theta}-2\mathsf M_{\rho\mu},\qquad
(\mathsf M_{\rho\mu}U)_\nu
=\eta_{\mu\nu}U_\rho-\eta_{\rho\nu}U_\mu,
\qquad \mathsf P_\mu=\partial_\mu.
\tag{12}
\]

These relations follow from translation Ward action on the explicit coordinates in (9), together with the established Poincaré action. They do not require a conformal-primary assumption about \(U\). Canonical original dimension four of \(\Theta\) makes the special-conformal charge action lower original dimension by one. Therefore

\[
A_{\rho\nu}=(\mathsf K_\rho U_\nu)(0),\qquad
S=A^\rho{}_{\rho}
\tag{13}
\]

are physical original-dimension-two fields, with \(S\) a Hermitian scalar. Equation (13) denotes the translation-covariant origin coefficient in the local Ward identity, rather than point evaluation of an unbounded operator distribution.

Membership can also be displayed with compact smearings. Put \(v^{\rho\nu}(x)=2x^\rho x^\nu-x^2\eta^{\rho\nu}\). For real compact \(f\), take compact physical special-conformal partial charges \(Q_h^\rho\) whose cutoffs enclose the causal support needed for \(U(f)\). Translation current algebra gives

\[
\begin{aligned}
S(f)={}&i[Q_h^\mu,U_\mu(f)]
+U_\mu(v^{\mu\nu}\partial_\nu f)
-4U_\mu(x^\mu f)
-2(qU_\mu)(x^\mu f).
\end{aligned}
\tag{14}
\]

The coefficient \(4\) includes \(\partial_\nu v^{\mu\nu}=8x^\mu\). All terms are finite physical smeared Ward operations on the original common field domain. Cutoff independence is local conservation and shell locality. Thus (13) does not adjoin a field defined by an inverse differential operator or by an unbounded-operator limit.

The point-field and tempered-distribution meaning can be made explicit by centering the charge at its insertion. Choose a compact normalized time profile \(\beta\) and a spatial cutoff \(\zeta\) equal to one on a ball larger than its time support. With \(z=x-y\), the translated origin coefficient is

\[
S(y)=i\int d^4z\,\beta(z^0)\zeta(\mathbf z)
(2z^\mu z^\nu-z^2\eta^{\mu\nu})
[\Theta_{0\nu}(y+z),U_\mu(y)].
\tag{14a}
\]

After smearing \(y\) with a Schwartz function, this is an ordinary original two-field commutator with a joint Schwartz kernel: the change from \((y,z)\) to \((y,x)\) is linear and invertible, while the polynomial in \(z\) multiplies a compact smooth function. Original Wightman temperedness therefore gives the tempered field distribution directly. In the standard polynomial Wightman domain allowing joint Schwartz smearings, one such insertion replaces a field by two original insertions with a joint Schwartz kernel, so finite products preserve that domain. The same construction without the coordinate polynomial, replacing \(\Theta\) by \(J_*\), defines \(qO(y)\) for each original physical field \(O\). Conservation and locality permit arbitrarily small admissible cutoffs, proving locality of these Ward fields with the original family. These are joint smearings of existing field products, with their usual common-domain Ward interpretation, rather than restrictions of a product distribution to coincident points. No separate assertion about closed-operator affiliation in an incompletely specified von Neumann net is used.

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

For \(\Delta=2,4\), let \(\mathcal S_\Delta\) be the real space of Hermitian physical scalar fields of original dimension \(\Delta\), modulo null fields. These spaces are finite dimensional by the fixed scaling-spectrum hypothesis. The internal derivation restricts to real matrices \(q_\Delta\) on them.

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

The physical stress tensor in (4) is consequently the usual scalar improvement. The proof upgrades the vanishing-transverse-obstruction case to a scalar in the original physical field algebra. The former point-field and membership gap for that case is bypassed by the stress/current Ward operation; it is not closed by a stronger inference from wedge vectors, affiliation, or energy bounds.

What remains for the general conjecture is a mechanism forcing \(r_{\mathrm T}=0\), or equivalently \(e_{\min}=0\), from the original hypotheses. A generic positive-dimension closed vector without the physical stress and Ward input used in (4), (9), and (12) is outside this argument. In particular, a derivative-only generalized free-field example cannot invalidate the present restricted implication merely by sharing its spectral and energy bounds.

## Review

Independent full-artifact reviews checked the first-derivative stress improvement, the boost-current residual, the physical Ward-field construction including (14a), the coefficient in (17), the simultaneous time/spatial charge scaling in (18)–(22), the real vacuum Gram, and the need for inverses on both finite scalar spaces in (24)–(26). The primary tensor-positivity statement was checked against DKST v1 Appendix A, with its double-divergence qualification retained.

The separate [Wolfram verification](verify-closed-virial.wl) passed ten algebraic checks, including all components of the curl identity, the contracted and scalar coefficients, the orbital divergence and smeared coefficients, the stress superpotential, trace, conservation modulo the closed-current identities, and the dilation-current surface term. Those checks validate algebraic signs and coefficients; they do not replace the physical Ward construction, spectral positivity, or vacuum-invariance argument. No fixed input was changed.
