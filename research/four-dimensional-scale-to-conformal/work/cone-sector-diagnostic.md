# A cone-sector diagnostic in actual and Gaussian models

Status: independently reviewed and frozen, 23 September 2026. An actual two-free-scalar theory has a nonzero self-Huygens raw trace, a standard ambient future cone and a proper trace cyclic Hilbert space. Its virial and trace are nevertheless mutually Huygens, with a physical scalar improvement. A separate rank-two Gaussian model has a standard joint cone and a nonzero timelike mixed scalar commutator. Its modular group contains an explicit internal factor which fails to preserve the original bounded local net, and no vacuum-preserving expectation onto the first scalar cone exists. The Gaussian model has no canonical local stress and its second field is not a virial vector.

These are tests of the extra sector premises in the [chronological cone theorem](huygens-cone-modular.md), not counterexamples to the [physical improvement conjecture](../input/source/four-dimensional-conjecture.md). The source and main target are unchanged.

## An actual trace with a proper cyclic sector

Take independent real massless scalar fields \(\phi,\chi\) in four dimensions. Work in their full finite Wick-polynomial pointfield space with the standard original dilation, on the common invariant Wick Wightman domain \(\mathcal D\). Every field has its usual finite vacuum norm; no generalized-free replacement is being made. Put

\[
\begin{aligned}
q_\phi&=:\phi^2:,\qquad q_\chi=:\chi^2:,\\
T^{\mathrm{can}}_{\mu\nu}[\phi]
&=:\partial_\mu\phi\,\partial_\nu\phi:
-\frac12\eta_{\mu\nu}:(\partial\phi)^2:,\\
\Theta_{\mu\nu}[\chi]
&=T^{\mathrm{can}}_{\mu\nu}[\chi]
+\frac16(\eta_{\mu\nu}\Box-\partial_\mu\partial_\nu)q_\chi .
\end{aligned}
\tag{1}
\]

Use signature \(+---\). The physical pair is

\[
\begin{aligned}
T_{\mu\nu}
&=T^{\mathrm{can}}_{\mu\nu}[\phi]+\Theta_{\mu\nu}[\chi],\\
\tau=T^\mu{}_\mu
&=-:(\partial\phi)^2:
=-\frac12\Box q_\phi,\\
V_\mu&=-\frac12\partial_\mu q_\phi,\qquad
L=-\frac12q_\phi,\qquad
\partial^\mu V_\mu=\tau=\Box L .
\end{aligned}
\tag{2}
\]

The free equation \(\Box\phi=\Box\chi=0\) gives these identities on \(\mathcal D\). The stress is symmetric, conserved and canonical for the complete two-field Poincaré action. Its scale current \(x^\nu T_{\mu\nu}-V_\mu\) generates the standard original dilation. The spectator improvement changes that current by a surface term and leaves the original charge action unchanged. The [full free Wick classification](free-wick-stress-classification.md) fixes this normalization independently.

The dimensions are \(\Delta_\phi=\Delta_\chi=1\), \(\Delta_L=2\), \(\Delta_V=3\) and \(\Delta_T=\Delta_\tau=4\). The raw trace in (2) is nonzero, but complete physical improvement makes it zero. This example therefore concerns the self-Huygens branch of a chosen actual representative, not a nonzero optimized obstruction.

Massless scalar commutators in four dimensions have null support. Wick expansion and differentiation show that all fields in this bosonic Wick space commute for strictly timelike separated compact supports. In particular,

\[
[\tau(f),\tau(g)]=0,\qquad
[V(F),\tau(g)]=0
\quad\text{on }\mathcal D
\tag{3}
\]

for every strictly timelike compact pair. There is no inference from two-point support to a noncentral commutator here: the full operator identities follow from the underlying free CCR.

Let \(\mathcal H_\phi,\mathcal H_\chi\) be the two Fock spaces, and let \(Z_\phi=(-1)^{N_\phi}\). Since \(\tau\) is even in \(\phi\) and acts trivially on the spectator,

\[
\mathcal H_\tau
\subset
\mathcal H_{\phi,\mathrm{even}}\otimes\mathbb C\Omega_\chi
\ \subsetneqq\
\mathcal H_\phi\otimes\mathcal H_\chi .
\tag{4}
\]

The second inclusion is strict, for example because it misses every spectator one-particle vector. No equality or strictness is asserted for the first inclusion. Trace cyclicity in the full physical Hilbert space already fails naturally in this complete free theory.

## Strong cones and the Wick domain

Let \(M_\phi(C)\) and \(M_\chi(C)\) be the usual scalar Weyl algebras of a future cone \(C=a+V_+\), and set

\[
M(C)=M_\phi(C)\,\overline\otimes\,M_\chi(C).
\tag{5}
\]

Each past cone \(a+V_-\) is strongly commuting with its corresponding future cone: the scalar symplectic pairing vanishes and hence their Weyl unitaries commute. Reeh–Schlieder gives cyclicity for both cones. Past-cone cyclicity then makes the future-cone vacuum separating. Thus \(M(C),\Omega_\phi\otimes\Omega_\chi\) is standard. This is an actual bounded-net realization; weak locality alone has not been used to assert strong commutation in a general theory.

The trace and virial also have concrete compatible affiliated realizations here. For real compact spacetime \(g\), the quadratic field \(q_\phi(g)\) has a bounded number-preserving one-particle kernel and a Hilbert–Schmidt pair-creation kernel. In the realization with one-particle measure \(d^3p\), their momentum dependence is, up to harmless normalization,

\[
A_g(p,q)=
\frac{\widehat g(|p|-|q|,p-q)}{\sqrt{|p||q|}},
\qquad
B_g(p,q)=
\frac{\widehat g(|p|+|q|,p+q)}{\sqrt{|p||q|}} .
\tag{6}
\]

For \(A_g\), the Schur weight \(|p|^{-1/2}\) reduces the estimate to the uniformly bounded convolution of \(|q|^{-1}\) with a rapidly decreasing function of \(p-q\). The singularity is locally integrable in three spatial dimensions. For \(B_g\), rapid decay in the positive sum energy makes the squared kernel integrable, including the massless infrared region.

The resulting quadratic operator is bounded by a constant times \(N_\phi+1\) on finite-particle vectors and raises particle number by at most two. Repeated application gives analytic vectors on this dense finite-particle domain, so the real smear is essentially self-adjoint there. Local Wick regularizations converge on that core; the number-preserving kernels converge strongly with uniform bounds and the pair kernels in Hilbert–Schmidt norm. The regularized operators are affiliated with any slightly larger free local algebra. Their self-adjoint limit is affiliated as well. This proves the needed cone affiliation without making the same assertion about arbitrary high Wick powers or arbitrary stress smears.

In particular, the actual smear identities are

\[
\tau(f)=-\frac12q_\phi(\Box f),
\qquad
V(F)=\frac12q_\phi(\partial_\mu F^\mu).
\tag{7}
\]

Their self-adjoint closures agree with the original fields on \(\mathcal D\) and are affiliated with \(M(C)\) whenever the test supports lie in \(C\). The sign in the second formula comes from integration by parts.

## Two sector expectations in the actual model

There is an explicit faithful normal vacuum-preserving expectation

\[
\begin{aligned}
E_0:M(C)&\longrightarrow M_\phi(C)^{\mathbb Z_2}\otimes\mathbf1,\\
E_0(A\otimes B)
&=\frac12(A+Z_\phi A Z_\phi)\,\omega_\chi(B)\otimes\mathbf1 .
\end{aligned}
\tag{8}
\]

Its vacuum projection is

\[
E_0(X)\Omega=P_0X\Omega,\qquad
P_0=P_{\phi,\mathrm{even}}\otimes
|\Omega_\chi\rangle\langle\Omega_\chi|.
\tag{9}
\]

This expectation discards the spectator and odd scalar sector. Its range contains the trace cone; it is not being identified with that cone.

A more specific expectation is available because the actual ambient free conformal net has geometric cone modular dilation,

\[
\Delta_{M(C)}^{it}=U_C(-2\pi t).
\tag{10}
\]

Here \(U_C\) is the original dilation about the tip of \(C\). This uses the known free conformal realization, not merely the canonical trace relation. The conformal modular identification is [Brunetti–Guido–Longo, funct-an/9302008v1, theorem 2.3](https://arxiv.org/html/funct-an/9302008v1).

Define \(N_\tau(C)\subset M(C)\) from the spectral unitaries of the real trace smears in \(C\). Equation (7) supplies the self-adjoint fields. Their finite-particle analytic vectors show that the cyclic space of this algebra equals the closure of its trace polynomial vacuum vectors, which is \(\mathcal H_\tau\) by trace-sector Reeh–Schlieder. Dilation covariance preserves \(N_\tau(C)\). Thus the modular conditional-expectation theorem gives

\[
\begin{aligned}
E_\tau:M(C)&\longrightarrow N_\tau(C),\\
E_\tau(X)\Omega&=P_\tau X\Omega,\qquad
P_\tau=P_{\mathcal H_\tau}.
\end{aligned}
\tag{11}
\]

The vacuum state on the ambient cone is faithful. The theorem does not require that it be cyclic on \(N_\tau(C)\) in the ambient Hilbert space. See [Takesaki's theorem and the projection formula, Hiai theorem 6.6](https://arxiv.org/pdf/2004.02383v1#page=56).

Equation (11) is a genuine sector expectation without full trace cyclicity. It gives bounded-algebra compression, not an automatic reconstruction of pointfields. The improvement in (2) is physical for the separate explicit Wick reason, and the mixed identity (3) follows directly from the actual free fields.

## A positive two-channel Gaussian model

A second construction shows why ambient cone standardness alone does not supply the expectation in (11). Let

\[
\mathfrak h=L^2(V_+,d^4p),\qquad
\mathcal H_{\mathrm G}=\Gamma_s(\mathfrak h\otimes\mathbb C^2),
\qquad
s=p^2,\qquad
0<c<1,\qquad a=\sqrt{1-c^2}.
\tag{12}
\]

Take two Hermitian Gaussian scalar fields with creation amplitudes

\[
\tau_4(f)\Omega=s\,\widehat f\,e_1,\qquad
B_3(f)\Omega=\sqrt s\,\widehat f\,v,\qquad
v=c e_1+a e_2.
\tag{13}
\]

The subscripts indicate original scaling dimensions, not a stress-trace identification. A common one-particle dilation acts as \(u(t)\xi(p)=e^{2t}\xi(e^t p)\), independently on the two channels. Scalar PCT is the same conjugation/reflection \(\theta\) in each real channel basis.

The covariance matrix is

\[
\widehat W(p)=
\theta(p^0)\theta(s)
\begin{pmatrix}
s^2&c\,s^{3/2}\\
c\,s^{3/2}&s
\end{pmatrix}.
\tag{14}
\]

It is strictly positive on the open timelike spectrum because its determinant is \(a^2s^3>0\). The mass-weight construction gives joint positivity, a common invariant Gaussian polynomial domain, all Jacobi identities and mutual spacelike locality. This is the same construction as [Dütsch–Rehren, math-ph/0209035v1, equations (2.9)–(2.12)](https://arxiv.org/html/math-ph/0209035v1), now with two channel vectors.

Both diagonal commutators are null-supported, but on the strictly timelike region the mixed commutator is

\[
[\tau_4(x),B_3(y)]
=2icC_{43}\operatorname{sgn}(z^0)(z^2)^{-7/2}\mathbf1,
\qquad z=x-y,\quad z^2>0,\quad C_{43}>0 .
\tag{15}
\]

The coefficient and phases are those checked in the [mixed criterion](mixed-huygens-criterion.md). The full distribution at the cone and its vertex is defined by the Wightman boundary value, not by a literal pullback of the displayed timelike function.

The pair is jointly cyclic, since its two independent channel vectors span \(\mathbb C^2\), while the relevant mass multipliers are nonzero almost everywhere. The field \(\tau_4\) alone has cyclic space

\[
\mathcal H_{\tau_4}
=\Gamma_s(\mathfrak h e_1)\otimes\mathbb C\Omega_{e_2}
\subsetneqq\mathcal H_{\mathrm G}.
\tag{16}
\]

It therefore does not satisfy the full-cyclicity premise of the ambient comparison.

## Exact cone real spaces

Let \(k_d\subset\mathfrak h\) be the closed real one-particle space generated by compact real future-cone smears of the weight \(s^{(d-2)/2}\), for \(d=3,4\). Write \(d_0\) for the common self-adjoint one-particle dilation generator. The exact relation needed here is

\[
k_4=K=\operatorname{Fix}(\theta e^{-\pi d_0}),
\qquad
k_3=\operatorname{Fix}(-\theta e^{-\pi d_0})=iK .
\tag{17}
\]

Here is a direct domain justification. The one-field chronological Fourier–Laplace calculation gives, for a compact real cone smear \(f\),

\[
\theta e^{-\pi d_0}\Phi_d(f)\Omega
=e^{-i\pi d}\Phi_d(f)\Omega .
\tag{18}
\]

Only the single-field tube is used. Each integer-dimensional scalar is self-Huygens, so its cone Weyl algebra is standard by past-cone strong commutation and Reeh–Schlieder. Its one-particle Tomita map is thus closed. The complex span of its real cone sources is dense and invariant under real dilations. On that span the Tomita map equals \(e^{i\pi d}\theta e^{-\pi d_0}\); for \(d=3,4\) the multiplier is real. Gaussian regularization \(e^{-\epsilon d_0^2}\), exactly as in the graph-core argument of the chronological cone theorem, gives equality of the two closed maps. Taking their real fixed spaces proves (17). No conformal-primary transformation is being assigned to both fields under a common conformal group.

For the joint model, the Weyl cone is generated by the real subspace

\[
\begin{aligned}
K_M
&=e_1 K+v\,iK
=A(K\oplus K),\\
A&=
\begin{pmatrix}
1&ic\\
0&ia
\end{pmatrix}.
\end{aligned}
\tag{19}
\]

This is equality of closed real spaces: \(A\) is a bounded complex-linear bijection with bounded inverse. It preserves closedness, triviality of the intersection with the imaginary multiple, and density of the complex span. Hence \(K_M\) is standard. The joint Weyl algebra

\[
M_{\mathrm G}(V_+)=\{W(\xi):\xi\in K_M\}''
\tag{20}
\]

has a cyclic and separating vacuum. The precise CCR standardness and second-quantization statements are [Figliolini–Guido, math/9911186v1, proposition 2.1](https://arxiv.org/html/math/9911186v1). No unitary implementation of the nonunitary matrix \(A\) is asserted or needed.

Thus the nonzero mixed tail (15) coexists with a standard ambient cone. Standardness alone does not impose equality of the two scalar half-circle phases.

## The internal modular factor

On a single channel let \(S_0=\theta e^{-\pi d_0}\), and extend \(\theta,d_0\) componentwise when a channel matrix is present. Since \(S_0\) is antilinear, the one-particle Tomita operator of (19) is

\[
\begin{aligned}
S_{K_M}
&=A(S_0\oplus S_0)A^{-1}
=B\theta e^{-\pi d_0},\\
B&=A\overline A^{-1}
=\begin{pmatrix}1&-2c/a\\0&-1\end{pmatrix}.
\end{aligned}
\tag{21}
\]

The first equality follows directly from \(S(x+iy)=x-iy\) on a standard real space. In the second, \(\overline A^{-1}\) denotes \((\overline A)^{-1}\). Put \(H=B^{\mathsf T}B\). Straight matrix multiplication gives

\[
\begin{aligned}
H&=
\begin{pmatrix}
1&-2c/a\\
-2c/a&1+4c^2/a^2
\end{pmatrix},
&\operatorname{spec}H
&=\left\{\frac{1+c}{1-c},\,\frac{1-c}{1+c}\right\},\\
H^{1/2}&=
\begin{pmatrix}
a&-c\\
-c&(1+c^2)/a
\end{pmatrix},
&Q=BH^{-1/2}
&=\begin{pmatrix}a&-c\\-c&-a\end{pmatrix}.
\end{aligned}
\tag{22}
\]

The matrices \(H\) and \(Q\) act on multiplicity channels; \(Q^{\mathsf T}Q=Q^2=I\). They are real and commute with momentum and dilation operators. Consequently the polar data are

\[
\delta_{K_M}=H e^{-2\pi d_0},
\qquad
j_{K_M}=Q\theta .
\tag{23}
\]

Second quantization yields

\[
\Delta_{M_{\mathrm G}}^{it}
=\Gamma(H^{it})\,U(-2\pi t),
\qquad
J_{M_{\mathrm G}}=\Gamma(Q\theta).
\tag{24}
\]

Here \(U\) is the original Fock dilation. The internal factor is nontrivial for \(0<c<1\), and the modular conjugation is not the original scalar PCT. This is a concrete remainder of the type isolated in the [future-cone factorization test](future-cone-modular-test.md). It is an actual cone-algebra automorphism. Its action fails to preserve the original bounded local net, as checked below.

The trace-labelled subalgebra is \(N_{\tau_4}=\mathcal R(e_1K)\) on the full Fock space. Its vacuum is separating but not cyclic there; it is standard on its own cyclic space (16). It is not invariant under (24): for generic small \(t\), \(H^{it}e_1\) has a nonzero \(e_2\) component. The CCR lattice correspondence then shows that modular evolution carries its Weyl generators outside \(N_{\tau_4}\). The vacuum state of \(M_{\mathrm G}\) is faithful, so the converse direction of Takesaki's theorem implies

\[
\text{there is no normal vacuum-preserving conditional expectation }
M_{\mathrm G}\longrightarrow N_{\tau_4}.
\tag{25}
\]

This contrasts with the actual free model's expectation (11). In both examples the trace-labelled sector is proper. Its properness alone neither supplies nor forbids the desired expectation; the ambient modular action on that sector matters.

At \(c=0\), the fields are independent, the mixed tail vanishes and \(H=I\). At the excluded endpoint \(c=1\), \(A\) becomes singular; in the joint fields' cyclic representation the model reduces to the common one-channel example of the mixed criterion, whose joint cone vacuum is not separating. The unused second Fock channel is discarded in that cyclic representation. These limits agree with both earlier diagnostics.

## The remainder fails bounded-region locality

The failure can be measured directly. Put

\[
\beta=\operatorname{arctanh}c,\qquad
R=\begin{pmatrix}-c&-a\\-a&c\end{pmatrix},\qquad
R^2=I,\qquad
\log H=2\beta R,\qquad
Re_1=-v .
\tag{26}
\]

Let \(Z(t)=\Gamma(H^{it})\). It commutes with original translations and dilations. It preserves the future-cone algebra by (24), and hence every translated future-cone algebra. Its transformed Hermitian scalar \(Z(t)\tau_4(x)Z(t)^*\) has creation amplitude \(s w_t\), where

\[
w_t=H^{it}e_1
=\cos(2\beta t)e_1-i\sin(2\beta t)v,\qquad
\langle w_t,v\rangle
=c\cos(2\beta t)+i\sin(2\beta t).
\tag{27}
\]

The inner product is linear in the second variable. The transformed field is the Hermitian Segal field with the indicated creation amplitude and its corresponding annihilation part; it is not a complex linear combination of the original Hermitian pointfields. For spacelike \(z=x-y\), the scalar Fourier kernel of \(s^{3/2}\theta(p^0)\theta(s)\) is the real nonzero function \(C_{43}(-z^2)^{-7/2}\). The two field orderings have conjugate channel coefficients. Consequently

\[
[Z(t)\tau_4(x)Z(t)^*,B_3(y)]
=2i\sin(2\beta t)\,C_{43}(-z^2)^{-7/2}\mathbf1,
\qquad z^2<0.
\tag{28}
\]

For generic \(t\), real nonnegative compact smears in two spacelike separated small regions have a nonzero commutator. If \(Z(t)\) preserved the original bounded local net, the transformed first field would be affiliated with the first region's algebra and would strongly commute with the second field. Their Weyl unitaries would then commute for every parameter. Rescaling a source avoids exceptional integral-multiple Weyl phases, giving a contradiction to (28).

Thus the modular remainder preserves all future cones while failing preservation of the original bounded-region net. This is a concrete failure of the locality implication sometimes added to cone modular factorization. It does not assert that the transformed field is ill-defined: it is a Hermitian Gaussian field, but it is not relatively local to the original second field.

## Physical scope

The first model has an actual canonical stress and physical virial; the second has neither a stress trace nor a vector virial. Every nonzero exact generalized-free scalar of the latter is excluded from coexistence with a finite canonical stress by the unit's [Gaussian exclusion theorem](../output/gaussian-trace-exclusion.md). Its positive cone and modular data are therefore diagnostics of a locality or expectation shortcut, not a counterexample to the original conjecture.

The scalar half-circle phase is not a direct obstruction for an actual dimension-three vector: its additional PCT minus sign cancels the odd dilation phase. No vector conclusion is drawn from (18) or (28).

The actual model shows that demanding \(\mathcal H_\tau=\mathcal H\) would exclude ordinary complete free examples. The Gaussian model shows that replacing that demand merely by ambient cone standardness does not yield mixed Huygens locality or a vacuum-preserving sector expectation. Neither model establishes a general physical sector-reduction theorem, mixed Huygens locality for an arbitrary virial, or scalar-improvement saturation.

## Review

Independent derivation checks passed the actual free trace and mixed commutator, the proper-sector inclusion, the Wick-square kernel bounds, the positive Gaussian covariance and standard real-space construction. The lead and an independent reviewer then read the complete artifact, equations (1)–(28), and returned PASS. They checked the analytic-core and affiliation arguments, the two sector expectations, the CCR source theorem, the channel polar data, the absence of a Gaussian sector expectation and the explicit failure of bounded-region locality. The distinction between actual trace and Gaussian scalar, the one-particle/Fock notation, the scalar/vector PCT distinction and the endpoint cyclic representation were retained. Formula delimiters, sequential tags, local links, control characters and the single final newline were checked. Only this new research note was written.
