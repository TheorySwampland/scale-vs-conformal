# Future-cone modular test

Status: conditional modular lemma and a two-point applicability test, 22 September 2026. The [entry](../ENTRY.md) and [precise formulation](../input/source/four-dimensional-conjecture.md) remain authoritative. This note does not prove enhancement or exhibit a counterexample to hypotheses 1–5. It supplements the [wedge assessment](modular-route.md); it does not use the inverse-vector reconstruction discussed in the [wedge inverse note](wedge-vacuum-inverse.md).

## Finding

If the future-cone algebra has a separating vacuum, its modular group acts on translations exactly as a dilation. Its difference from the physical dilation is a vacuum-preserving unitary group commuting with Poincaré transformations and preserving every translated future-cone algebra. The missing assertion is that this difference acts on the original bounded local algebras. Commutation with spacetime symmetries does not establish that assertion, so neutrality of canonical physical currents under internal symmetries does not remove this difference.

A separate mixed-scalar calculation tests the stronger assertion that physical dilations themselves are the cone modular flow. Ordinary cone KMS then requires a nonzero mixed scalar two-point function to have an even-integer difference of scaling dimensions. A local positive generalized-free pair with dimensions two and three fails this test. With the specified Wick-polynomial field algebra it supplies a diagnostic under hypotheses 1–3; its missing physical stress tensor prevents it from addressing the full conjecture.

The subsequent [Huygens and cone-intersection test](trace-huygens-rationality.md) supplies two refinements. In a given net with strong timelike commutativity, the past-cone algebra makes the future-cone vacuum separating; a trace-only statement gives this only in its cyclic subnet, provided that subnet has the compatible strong timelike-commuting net realization. Separately, the common-space generalized-free fields of dimensions four and two have equal future and past cone algebras but strictly different bounded double-cone algebras. Even Huygens locality and geometric cone modular flow therefore do not identify the original bounded algebra with the corresponding cone intersection. This diagnostic has no physical canonical stress tensor.

The further [chronological trace-cone theorem](huygens-cone-modular.md) proves the specified-dilation statement for the self-Huygens dimension-four trace sector. Its unbounded polynomial adjoint map closes to \(\Theta e^{-\pi D}\) without a net; with a compatible standard cone algebra and affiliated trace fields, its genuine Tomita operator has that form and \(Z(t)=1\). This argument uses no primary conformal covariance or rationality. It does not automatically place the physical stress or virial inside the trace algebra, or prove the corresponding whole-theory premise. A further comparison identifies trace and ambient cones when the trace is cyclic in the full Hilbert space and the compatible dilation-covariant ambient cone is also vacuum-separating. Actual field affiliation is retained when this is used to infer mixed Huygens locality.

The later [proper-sector analysis](cone-sector-reduction.md) identifies the exact Tomita restriction without full trace cyclicity, while retaining modular reduction and the ambient reflection lift as distinct steps. The [rank-two Gaussian diagnostic](cone-sector-diagnostic.md) makes the bounded-local-action gap concrete: the joint cone is standard, its nontrivial modular remainder preserves every translated future cone, yet the transformed first field has a nonzero spacelike commutator with the original second field. Thus this remainder does not preserve the original bounded local net. The diagnostic lacks a canonical stress; it does not settle the corresponding physical-current problem.

## Net premise

Use signature \((+---)\), translation unitaries \(U(a)=e^{iP\cdot a}\), and physical dilation unitaries \(D(s)=e^{isD}\), with

\[
D(s)U(a)D(-s)=U(e^s a),
\qquad
\operatorname{Ad}D(s)\mathcal O(x)
=e^{s\Delta_{\mathcal O}}\mathcal O(e^s x).
\tag{1}
\]

Take the usual covariant von Neumann net realization of the specified physical fields, with smeared fields affiliated to their local algebras where field statements are used. Passing from unbounded Wightman fields to such a net is a realization premise; weak field locality is not silently upgraded into an arbitrary strong-commutativity theorem. The algebraic argument below concerns this given net. For a graded field net the same modular algebra argument applies; the scalar test is entirely bosonic and uses the ordinary, ungraded KMS condition.

Write

\[
V_+=\{x:x^0>|\mathbf x|\},\qquad
M=\mathcal A(V_+)
=\bigvee_{O\Subset V_+}\mathcal A(O),
\qquad M_a=U(a)MU(-a).
\tag{2}
\]

The vacuum is cyclic for \(M\) by Reeh–Schlieder, since the cone contains a bounded double cone. For the following lemma assume additionally that \(\Omega\) is separating for \(M\). This is the **cone standardness premise**. Locality supplies no spacelike complement with which to prove it: the spacelike complement of the whole future cone is empty. This observation neither proves nor disproves cone standardness under the full current assumptions.

## Conditional factorization

The modular input is the positive-generator semigroup theorem of Borchers, in the precise version stated as Theorem 2.2 of [Morinelli–Tanimoto, arXiv:1807.04707v1, 12 July 2018](https://arxiv.org/html/1807.04707v1). Its hypotheses are a standard algebra, a vacuum-preserving positive-generator unitary group, and forward semigroup endomorphisms of that algebra.

For every future-directed \(a\), the spectrum condition gives \(P\cdot a\geq0\), and isotony gives

\[
U(sa)MU(-sa)=M_{sa}\subset M,
\qquad s\geq0.
\tag{3}
\]

Borchers therefore implies

\[
\Delta_M^{it}U(a)\Delta_M^{-it}
=U(e^{-2\pi t}a),
\qquad J_MU(a)J_M=U(-a).
\tag{4}
\]

Every translation vector is a difference of future timelike vectors. Since translations commute, (4) extends to every \(a\in\mathbb R^{1,3}\). In particular the modular action on the entire translation representation is fixed without knowing its action on any bounded local algebra.

Physical dilations and connected Lorentz transformations preserve both \(M\) and \(\Omega\). They therefore commute with its modular operator and conjugation: on \(M\Omega\) they commute with the Tomita involution, and the statement follows by closure and polar decomposition. Define

\[
Z(t)=\Delta_M^{it}D(2\pi t),
\qquad
\Delta_M^{it}=Z(t)D(-2\pi t).
\tag{5}
\]

The commuting factors in (5) make \(Z\) a strongly continuous one-parameter unitary group. Equations (1) and (4) give

\[
\begin{gathered}
Z(t)\Omega=\Omega,\qquad
[Z(t),U(a)]=[Z(t),D(s)]=[Z(t),U(\Lambda)]=0,\\
Z(t)M_aZ(t)^*=M_a
\quad\text{for every }a\in\mathbb R^{1,3}.
\end{gathered}
\tag{6}
\]

This is the useful conditional conclusion. Cone standardness has supplied an additional dilation implementation, but (6) has only identified its action on translations and cone algebras.

The **cone Bisognano–Wichmann premise for the specified dilation** is the stronger statement

\[
\Delta_M^{it}=D(-2\pi t),
\quad\text{equivalently }Z(t)=1.
\tag{7}
\]

The precise bounded-local-action gap is

\[
Z(t)\mathcal A(O)Z(t)^*=\mathcal A(O)
\quad\text{for every bounded double cone }O.
\tag{8}
\]

Equation (8) has not been derived. Nor has an action on the specified point-field algebra, which would be needed to use its finite scaling eigenspaces. A Poincaré-commuting Hilbert-space unitary can act nonlocally; naming it an internal symmetry would assume the missing property. Even after (8), identifying the corresponding action on physical local fields and determining the remaining internal correction would be further work. The established option to choose neutral canonical \(T,V\) therefore does not imply that they are fixed by the presently uncontrolled \(Z\), or that \(Z=1\).

The source itself keeps dilation covariance, cone standardness, and cone modular covariance as separate assumptions HK7, HK8, and HK9; its §5.1 explicitly identifies the unknown bounded-net covariance of the cone modular group. Its two-dimensional enhancement theorem also assumes HK10a, or the stronger additivity condition HK10b. These are applicability boundaries, not four-dimensional consequences of the current axioms. [Morinelli–Tanimoto, §§2.4, 3 and 5.1, v1](https://arxiv.org/html/1807.04707v1)

## Inclusion test

Fix a future timelike \(a\). Under cone standardness, both \(M_a\) and \(M\) have cyclic separating vacuum. Modular covariance of translated algebras and (4) give

\[
\Delta_M^{it}M_a\Delta_M^{-it}=M_{e^{-2\pi t}a}
\subset M_a\quad(t\leq0).
\tag{9}
\]

Thus \(M_a\subset M\) is a half-sided modular inclusion. This conclusion does not need (7). The affine group obtained from the two cone modular groups contains the already available timelike translation \(U(sa)\); merely forming those two groups has not supplied a special conformal action.

A stronger theorem becomes available if one further assumes

\[
\overline{(M\cap M_a')\Omega}=\mathcal H.
\tag{10}
\]

This is standardness of the **inclusion**, beyond standardness of its two algebras. Corollaries 1.7 and 1.9 of [Guido–Longo–Wiesbrock, arXiv:hep-th/9703129v2, 11 July 1997](https://arxiv.org/pdf/hep-th/9703129v2), associate such a standard half-sided inclusion to a strongly additive local Möbius net on the circle, with the two algebras representing nested half-lines. The half-sided sign is converted by reversing the modular-parameter convention if necessary.

Condition (10) is not an ordinary Reeh–Schlieder consequence here. No bounded spacetime region lies in the spacelike complement of \(a+V_+\), so locality supplies no corresponding bounded algebra inside this relative commutant. Even granting (10), the reconstructed interval net is a net on the time-parameter line. Identifying its interval algebras with bounded-region algebras of the original four-dimensional theory, and proving that its Möbius action combines consistently with the other spacetime directions, require additional reconstruction or modular-intersection identities. The theorem does not perform these identifications from hypotheses 1–5.

In the self-Huygens trace branch with a compatible strongly Huygens bounded net, the [subsequent construction](cone-mobius-extension.md) now verifies (10): the actual double cone between the two tips is contained in the relative commutant and has cyclic vacuum. It gives both the standard cone-intersection completion and, under the original strong-net assumptions, a Möbius extension of the original axis double-cone net. Their remaining Möbius actions may differ. A bounded velocity-sign symmetry in a positive Gaussian model proves that the completed action need not combine with the original Poincaré representation into a four-dimensional conformal group. The model is conformal under another action and has no canonical stress, so it does not exclude a physical compatibility theorem for the original axis net.

## Mixed-scalar KMS test

Here is an independent necessary test of (7), without using conformal two-point orthogonality. Let \(A,B\) be Hermitian bosonic scalar scaling eigenfields with dimensions \(\Delta_A,\Delta_B\), and suppose their mixed two-point distribution has a nonzero continuum term

\[
\langle A(x)B(0)\rangle
=C[-(x-i0e_0)^2]^{-\delta},
\qquad
\delta=\frac{\Delta_A+\Delta_B}{2},
\quad C\in\mathbb R\setminus\{0\}.
\tag{11}
\]

This is the scalar scale-covariant spectral form under examination, not a claim that all exceptional massless cases have this form. Set \(e_0=(1,\mathbf0)\), \(\nu=(\Delta_B-\Delta_A)/2\), and \(\alpha_s=\operatorname{Ad}D(s)\). Consider the two boundary distributions

\[
\begin{aligned}
F(s)&=\langle A(e_0)\alpha_s(B(e_0))\rangle,\\
G(s)&=\langle\alpha_s(B(e_0))A(e_0)\rangle.
\end{aligned}
\tag{12}
\]

Both have the factor \(e^{\Delta_Bs}\). The lower boundary analytically continues to the strip \(0<\operatorname{Im}z<2\pi\) as

\[
F(z)=C e^{i\pi\delta}e^{\nu z}
[2\sinh(z/2)]^{-2\delta}.
\tag{13}
\]

Choose the logarithm of \(\sinh(z/2)\) in the upper half-plane; its imaginary part is strictly positive throughout this strip. For either sign of real \(s\ne0\), continuation to the other edge gives

\[
F(s+2\pi i-i0)=e^{2\pi i\nu}G(s).
\tag{14}
\]

For example, for \(s>0\), the lower boundary in (13) has phase \(e^{i\pi\delta}\), whereas the reversed ordering has phase \(e^{-i\pi\delta}\). At the upper edge the logarithm picks up \(i\pi\), yielding the latter phase and the remaining factor \(e^{2\pi i\nu}\). For \(s<0\) the same conclusion follows with the two timelike phases exchanged.

If (7) holds, the vacuum is KMS for physical dilations at inverse temperature \(2\pi\), with the ordering (12) and upper strip convention used here. Equations (13)–(14) consequently require

\[
C\ne0
\quad\Longrightarrow\quad
e^{i\pi(\Delta_B-\Delta_A)}=1
\quad\Longrightarrow\quad
\Delta_B-\Delta_A\in2\mathbb Z.
\tag{15}
\]

This is a distributional two-point KMS test: point insertions stand for the corresponding smeared boundary distributions, with the usual domain passage needed for a general unbounded-field realization. In the regular quasifree Weyl example below, bounded Weyl KMS implies the smeared two-point condition by differentiation, so that passage is available. The mismatch occurs at separated timelike points and cannot be repaired by contact terms.

Equation (15) neither assumes conformal-primary status nor establishes conformal covariance. It does not directly test the residual transverse coefficient of a dimension-three virial vector: equal-dimension two-point sectors pass this phase test. Its purpose is to expose a concrete extra consequence of (7).

## Generalized-free diagnostic

Construct two real generalized-free scalar fields \(A,B\) from one Gaussian one-particle space. Their momentum-space vacuum covariance is, up to a common positive Fourier normalization,

\[
\widehat W(p)=\theta(p^0)\theta(s)
\begin{pmatrix}
1&\sqrt{s}\\
\sqrt{s}&s
\end{pmatrix},
\qquad s=p^2.
\tag{16}
\]

The matrix is positive and rank one pointwise. One realization uses creation amplitudes \(h_A(p)=1\) and \(h_B(p)=\sqrt{s}\) in \(L^2(V_+,d^4p)\), followed by bosonic second quantization. Polynomial spectral growth gives tempered covariances. The positive spectrum, scalar Lorentz covariance, and unique Fock vacuum are immediate. The vacuum is cyclic for the specified generated field algebra. Each matrix entry admits a Källén–Lehmann representation; its commutator is the corresponding integral of Pauli–Jordan distributions. Thus the two fields are mutually local at spacelike separation, including the off-diagonal \(\sqrt{s}\) term.

The unitary one-particle dilation \(d_s\psi(p)=e^{2s}\psi(e^sp)\), and its second quantization, give \(A\) dimension two and \(B\) dimension three. Specify the local field content to be their Wick polynomials and ordinary derivatives, modulo null relations. Such fields have dimensions

\[
2n_A+3n_B+N_{\partial},
\qquad n_A,n_B,N_{\partial}\in\mathbb Z_{\geq0}.
\tag{17}
\]

Only finitely many independent tensor components and derivative contractions occur below a fixed bound. Dilation is diagonal in this basis, and only the identity has dimension zero. This verifies the regular scaling condition for this **specified polynomial field algebra**. It is not an assertion that every relatively local field in a maximal enlargement has been classified. Merely counting the two generating fields would not establish that stronger statement.

The mixed position-space coefficient in (11) is real and nonzero, with \(\delta=5/2\). Its normalization contains the Fourier-transform gamma factors and is not identified with the entries of (16). Now (13) reduces to

\[
F(z)=\frac{iC e^{z/2}}{[2\sinh(z/2)]^5}.
\tag{18}
\]

This function is \(2\pi i\)-periodic: both numerator and denominator change sign. But reversing the timelike ordering gives \(G(s)=-F(s)\) for \(s\ne0\). Ordinary bosonic KMS fails. Accordingly this example cannot have both cone standardness and (7) for the specified physical dilation. The original KMS test alone does not decide which property fails. The subsequent [chronological cone comparison](huygens-cone-modular.md#a-gaussian-failure-of-cone-separation) now identifies the failure: this joint cone vacuum is not separating. Its derivative \(-\Box A\) is a self-Huygens dimension-four scalar cyclic in the same full Fock space; ambient separation would force equality with that scalar cone, contradicting the dimension-three scalar phase.

There is also a direct check that the example misses hypothesis 4 within this field algebra. Its most general canonical dimension-four symmetric Lorentz tensor is

\[
T_{\mu\nu}
=a\,\partial_\mu\partial_\nu A
+b\,\eta_{\mu\nu}\Box A
+c\,\eta_{\mu\nu}:A^2:.
\tag{19}
\]

At this dimension a linear \(B\) term has only one derivative and hence cannot supply a rank-two tensor; the only quadratic term is \(:A^2:\). Conservation in (19), separated into orthogonal one- and two-particle Gaussian sectors, forces \(a+b=0\) and \(c=0\). Both descendants are nonzero by (16) and the Wick two-point function of \(:A^2:\).

The remaining tensor \(S_{\mu\nu}=(\partial_\mu\partial_\nu-\eta_{\mu\nu}\Box)A\) has zero translation Ward action. Indeed, \(S_{00}=\nabla^2A\) and \(S_{0i}=\partial_0\partial_iA\). Smear its charge with a compact time test function and a spatial cutoff \(\chi_R\). Moving at least one spatial derivative onto \(\chi_R\) puts its commutator with any fixed compactly smeared local field in a distant spatial annulus. For sufficiently large \(R\), locality makes that commutator identically zero. No global-charge limit or assumed matrix-element falloff is needed. Thus no stress tensor of the required kind is present in this specified algebra. This is a failure of an essential hypothesis, not a counterexample to enhancement.

## Consequence for the route

In the generic net setting of this note, (5)–(6) remain the derived factorization, conditional on net realization and cone standardness. The subsequent chronological theorem additionally proves (7) for a self-Huygens dimension-four trace sector with its stated compatible standard realization; it does not prove it for an arbitrary ambient physical net. To make it useful for the original conjecture, the physical-current assumptions must supply genuinely new control of bounded local algebras, for example (8) together with its point-field action, or an appropriate relative-commutant reconstruction identity. The scalar test (15) is a concrete check on any proposed derivation of the stronger cone-BW property. Neither neutralizing physical currents nor invoking standard half-sided inclusion terminology fills these gaps.

Verification: the factorization, half-sided inclusion sign, mixed KMS phase, generalized-free dilation/positivity/locality, regular polynomial scaling content, and absence of a translation-Ward stress tensor were checked independently by the source-review subagent. The stated primary-source versions and theorem scopes were read directly. Independent full-artifact review passed; its clarification that the polynomial algebra is locally finite by scaling, rather than finite-dimensional, was incorporated.
