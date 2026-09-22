# Causal reconstruction of an inverse trace

Status: a conditional locality criterion and two failure diagnostics, not a proof of the conjecture. The [entry](../ENTRY.md), [fixed formulation](../input/source/four-dimensional-conjecture.md), [vacuum inverse](vacuum-inverse.md), and [dilaton audit](dilaton-route.md) were read in full. Metric signature is \((+---)\), \(\tau=T^\mu{}_{\mu}\), and Fourier transformation uses \(e^{ipx}\).

The useful conclusion is that causally dividing each numerical commutator is always possible. What is missing is a single division compatible with the operator algebra, the mixed spectral distributions, and the prescribed vacuum vector. A second result makes the locality test precise: once an inverse field exists, its relative locality is equivalent to two vanishing Cauchy data outside the coincident point. These data can be defined without assuming globally meaningful sharp-time composite fields.

## Exterior Cauchy criterion

Suppose a candidate Hermitian scalar \(L\) has already been constructed as an operator-valued tempered distribution on a common invariant domain, with

\[
\Box L=\tau.
\tag{1}
\]

For a physical local field \(A\), consider every weak mixed commutator

\[
C_{L,A}(x,y)=\langle u|[L(x),A(y)]|v\rangle,
\qquad u,v\in\mathcal D.
\tag{2}
\]

All statements below are distributional in both field positions and in any additional smeared field insertions. Writing \(A(0)\) is only shorthand: use \(z=x-y\), retain \(y\) as a parameter, and smear that parameter and any spectators before applying the scalar distribution argument. This does not require evaluating an arbitrary Wightman field at a point.

**Lemma 1.** Under (1), \(L\) is relatively local to \(A\) if and only if, for every such weak matrix element, both exterior Cauchy data vanish:

\[
\left.C_{L,A}(y+z,y)\right|_{z^0=0}=0,
\qquad
\left.\partial_{z^0}C_{L,A}(y+z,y)\right|_{z^0=0}=0,
\qquad \mathbf z\ne0.
\tag{3}
\]

The restrictions in (3) exist on \(\mathbf z\ne0\); their extension through \(\mathbf z=0\) is not assumed.

**Derivation.** Locality of \(\tau\) gives

\[
\Box_z C_{L,A}(y+z,y)
=C_{\tau,A}(y+z,y)=0
\quad\text{on}\quad
E=\{z:|\mathbf z|>|z^0|\}.
\tag{4}
\]

Distributional solutions of the homogeneous wave equation have wavefront covectors only on its characteristic set \(\xi^2=0\). The conormal covectors to \(z^0=0\) are timelike. The noncharacteristic restriction therefore exists on this hypersurface within \(E\), for the solution and its first time derivative. This is a local statement; ultraviolet singularities at \(z=0\) are irrelevant to it.

Necessity is immediate. For sufficiency, fix \((t,\mathbf z)\in E\). The closed ball \(B(\mathbf z,|t|)\) in the initial surface avoids the origin. Its domain of dependence between times zero and \(t\) lies in \(E\): at intermediate time \(s\), points \(\mathbf w\) in the relevant ball obey \(|\mathbf w|\geq|\mathbf z|-|t-s|>|s|\). Equation (4) is homogeneous throughout this domain. Zero Cauchy data and local uniqueness for the wave equation give \(C_{L,A}(t,\mathbf z)=0\). The argument applies to distributions by the usual dual Cauchy evolution, or by local regularization and continuity. Both signs of \(t\) are covered. Thus the commutator vanishes throughout \(E\).

This is a condition on mixed matrix elements, not on the vacuum two-point function. It also presupposes the common-domain operator in (1); it does not construct that operator from the vacuum map.

The finite-propagation and Cauchy-uniqueness input is the flat-space specialization of the hyperbolic theory in [Bär–Ginoux–Pfäffle, arXiv:0806.1036v1, §3.2](https://arxiv.org/pdf/0806.1036v1); Theorems 3.2.11–3.2.12 give the smooth compact-data version and continuity. [Hörmann–Kunzinger–Steinbauer, arXiv:1107.0014v3, §3, Lemma 3.1 and Theorem 3.2](https://arxiv.org/pdf/1107.0014v3) explicitly establish the distributional Cauchy theory and explain the noncharacteristic regularity used here. In the exterior application the source vanishes, so their regularity condition on the source is automatic. The proof needs no scattering states or crossing assumption.

## Numerical causal division

Let \(\overline V_\pm\) be the closed future and past cones, and let \(E_{\rm ret},E_{\rm adv}\) be the massless fundamental solutions with

\[
\Box E_{\rm ret}=\Box E_{\rm adv}=\delta^{(4)},
\qquad
\operatorname{supp}E_{\rm ret/adv}\subseteq\overline V_{\pm}.
\]

**Lemma 2.** Every tempered numerical distribution \(c\) satisfying

\[
\operatorname{supp}c\subseteq\overline V_+\cup\overline V_-
\tag{5}
\]

has a tempered causal primitive \(d\):

\[
\Box d=c,
\qquad
\operatorname{supp}d\subseteq\overline V_+\cup\overline V_-.
\tag{6}
\]

**Derivation.** Split

\[
c=c_++c_-,
\qquad \operatorname{supp}c_\pm\subseteq\overline V_\pm.
\tag{7}
\]

Away from the origin, a smooth angular partition separates the two cones. Finite distributional order gives extensions through the origin; different extensions differ by a finite sum of derivatives of \(\delta^{(4)}\). The extensions can be chosen tempered. This is the elementary causal distribution-splitting construction; [Epstein–Glaser, §5.1, pp. 231–237](https://www.numdam.org/item/AIHPA_1973__19_3_211_0.pdf) gives the tempered splitting theorem and its local polynomial ambiguity. The point-extension theorem is also stated in [Brunetti–Fredenhagen, arXiv:math-ph/9903028v1, Theorems 5.2–5.3](https://arxiv.org/pdf/math-ph/9903028v1).

Set

\[
d=E_{\rm ret}*c_++E_{\rm adv}*c_-.
\tag{8}
\]

The convolutions are well defined and tempered: addition is proper on two same-sign light cones, and their Euclidean norms satisfy \(|x|+|y|\leq\sqrt2|x+y|\). Thus there is no cancellation of large same-cone arguments, and Schwartz decay in their sum controls the convolution. Support addition preserves each cone. Applying \(\Box\) to (8) gives (6).

If the splitting is changed by

\[
c_+\longmapsto c_++P(\partial)\delta^{(4)},
\qquad
c_-\longmapsto c_--P(\partial)\delta^{(4)},
\]

then

\[
d\longmapsto d+P(\partial)\Delta_0,
\qquad \Delta_0=E_{\rm ret}-E_{\rm adv},
\qquad \Box\Delta_0=0.
\tag{9}
\]

More generally, every difference of two causal primitives is a causal homogeneous wave solution. Its global Cauchy traces exist because its source is zero everywhere, and causal support forces those traces to be supported at the spatial origin. The point-support theorem and Cauchy uniqueness therefore identify this difference with a finite linear combination of spatial derivatives of \(\Delta_0\) and \(\partial_0\Delta_0\). No spectral positivity or operator interpretation has entered this statement.

Applied separately to \(c=C_{\tau,A}\), Lemma 2 supplies a causal numerical answer for every matrix element. It does not show that these answers are the commutators of any one operator \(L\). An arbitrary choice may fail compatibility with products and Jacobi identities, the spectrum support of the individual ordered correlators, positivity of a common hierarchy, covariance of the entire family, or the specified vacuum vector. Constructing an operator requires those choices to agree simultaneously. In particular, the lemma does not authorize independent changes of physical correlators.

This distinction is relevant to Jost–Lehmann–Dyson methods: causal support alone is not the unresolved existence condition. A causal representation must be compatible with the rest of the mixed Wightman data. The original representation concerns causal commutators and spectral information together, as described in [Dyson, *Physical Review* 110 (1958), 1460–1464](https://doi.org/10.1103/PhysRev.110.1460); no general inverse-operator theorem is inferred from that representation here.

## Retarded contact identity

The same argument gives a contact-term formulation without sharp-time products. Suppose \(d\) is a causal primitive of \(c\), and choose retarded splittings \(r_d,r_c\). Away from the cone vertex, differentiation commutes with this splitting. Consequently

\[
\Box r_d-r_c=Q(\partial)\delta^{(4)},
\qquad
-p^2\widehat r_d(p)=\widehat r_c(p)+\widehat Q(p).
\tag{10}
\]

Here \(\widehat Q\) is a polynomial, with matrix-element and spectator dependence understood. Equation (10) is derived from support; it does not set the polynomial to zero. Nor does it imply that \(\widehat r_c\) vanishes on \(p^2=0\): a restriction to that surface may fail to exist, and \(\widehat r_d\) may itself have a pole there. A proposed causal proof must justify both the contact prescription and the required null-surface regularity before taking that restriction.

If global weak sharp-time traces happen to exist, Lemma 1 can also be written as a polynomial energy-moment test. For a prescribed divided commutator \(\widehat C\), the formal expressions

\[
M_0(\mathbf p)=\int\frac{dp^0}{2\pi}\,\widehat C(p^0,\mathbf p),
\qquad
M_1(\mathbf p)=\int\frac{dp^0}{2\pi}\,(-ip^0)\widehat C(p^0,\mathbf p)
\tag{11}
\]

must then be polynomials in \(\mathbf p\), since they Fourier-transform point-supported Cauchy data. The integrals must be understood as the actual distributional sharp-time limits, not assigned by an arbitrary subtraction. They need not exist for four-dimensional composite fields. [Gottschalk, arXiv:math-ph/0408049v1, Condition 1.1 and Theorem 2.1](https://arxiv.org/html/math-ph/0408049v1) establishes a related momentum-space locality criterion under an explicit weak time-zero hypothesis. Equation (3), unlike (11), needs no global sharp-time assumption.

## Homogeneous ambiguity inside an admissible theory

There is a simple operator-level witness showing why the vacuum prescription, covariance, and even the mixed spectrum do not by themselves imply locality. Work in the ordinary four-dimensional free massless scalar theory, on a common invariant smooth finite-particle domain. Let

\[
q=:\phi^2:,
\qquad
L_0=-\frac12q,
\qquad
\tau=-(\partial\phi)^2=\Box L_0
\tag{12}
\]

be the canonical-stress trace and its actual physical improvement. Define the translation-constant operator-valued distribution

\[
H(x)=P_\mu P^\mu,
\qquad
H(f)=\left(\int d^4x\,f(x)\right)P^2.
\tag{13}
\]

It is a Hermitian Lorentz scalar, tempered on this domain, and obeys

\[
\partial_\mu H=0,
\qquad \Box H=0,
\qquad H(f)|\Omega\rangle=0,
\qquad i[D,H]=2H.
\tag{14}
\]

The last equation uses \(i[D,P_\mu]=P_\mu\), in the convention of the fixed problem. Mixed correlations built from \(H\) and the usual fields inherit Hilbert-space positivity and the translation spectrum condition from their actual realization on the free-field Hilbert space. Momentum insertions only introduce polynomial energy factors. They do not, however, inherit locality.

Indeed, choose compactly supported \(f,g\) with spacelike-separated supports and \(\int f\ne0\). Then

\[
[H(f),q(g)]|\Omega\rangle
=\left(\int f\right)P^2q(g)|\Omega\rangle\ne0
\tag{15}
\]

for generic nonzero \(g\). The two-particle vector \(q(g)|\Omega\rangle\) has nonzero timelike invariant-mass support. Equivalently, its norm after applying \(P^2\) contains the positive density \(\theta(p^0)\theta(p^2)(p^2)^2|\widehat g(p)|^2\).

For any nonzero real \(a\),

\[
L_a=L_0+aH
\tag{16}
\]

has the same vacuum-vector map as \(L_0\), the same dimension, and the same equation \(\Box L_a=\tau\), but is not relatively local. All derivative improvement formulas and \(V-\partial L\) are unchanged by this addition. Thus imposing the original stress and virial Ward identities, alongside (1) and the vacuum prescription, does not by itself select a local inverse from every possible extension of that prescription.

This does not refute the conjecture: the valid local \(L_0\) is explicitly present. It disproves the proposed reconstruction shortcut that the displayed data make *any* inverse local, or make the vacuum map unique among covariant operator-valued extensions. An established relative-locality condition excludes \(H\). A prescribed all-state multiplier with a specified zero-transfer subtraction could also exclude this particular term; the witness is not a disproof of such a prescription, whose existence and locality would still require proof. The uniqueness argument in [the vacuum note](vacuum-inverse.md) correctly required locality before using Reeh–Schlieder.

The Fourier transform of (13) is supported at momentum transfer \(p=0\). It is therefore invisible to division away from \(p^2=0\) and to the vacuum spectral density. A putative list of homogeneous ambiguities consisting only of ordinary smooth densities times \(\delta(p^2)\) would miss this cone-vertex term. In Lemma 1, its commutator has nonzero time-independent exterior Cauchy data; this locates the failure directly.

## Nonzero null-transfer diagnostic

The cone-vertex ambiguity is not the only information absent from the vacuum argument. In the same free theory, take the local scalar \(F=:\phi^4:\) of dimension four. Its vacuum two-point density has the form

\[
\widetilde W_{FF}(p)=c\,\theta(p^0)\theta(p^2)(p^2)^2,
\qquad c>0.
\tag{17}
\]

It therefore admits precisely the convergent vacuum inverse construction used for \(\tau\). Nevertheless, for covariantly normalized distinct free-particle momenta, Wick contraction gives the smooth form factor

\[
\langle r_1r_2r_3|F(0)|k\rangle=4!
\tag{18}
\]

after stripping the external normalization. This is a statement about the distributional form-factor kernel; plane-wave states are not being treated as normalizable Hilbert vectors. Set

\[
k=(1,0,0,1),\quad
r_1=(1,1,0,0),\quad
r_2=(1,-1,0,0),\quad
r_3=(1,0,0,-1).
\]

All four momenta are future null, while the momentum transfer is

\[
p=r_1+r_2+r_3-k=(2,0,0,-2),
\qquad p^2=0,\quad p\ne0.
\tag{19}
\]

Thus vacuum spectral suppression by \((p^2)^2\) does not imply vanishing arbitrary-state matrix elements at nonzero null transfer. The only dimension-two scalar in the fixed free-scalar Wick algebra is a multiple of \(q\); its box is quadratic and cannot equal the quartic \(F\). No physical local inverse of the required dimension exists for this \(F\). This last conclusion uses the free-field operator classification, not an assertion that every local field in an arbitrary theory has a regular null-transfer form factor; such form factors can have transfer-channel singularities.

Again this is not a conjecture counterexample: \(F\) is not the stress trace, and there is no dimension-three vector in that Wick algebra whose divergence is \(F\). The dimension-three vector is proportional to \(:\phi\partial_\mu\phi:\), whose divergence is quadratic. This diagnostic rules out a proof that uses only the scalar vacuum spectral form and numerical causal division; the actual physical stress/virial identities must supply additional mixed information.

## Research consequence

The exact original Ward relations imply

\[
C_{\tau,A}=\partial^\mu C_{V_\mu,A}
\tag{20}
\]

and specified smeared charge actions for \(T\) and \(j^D\). They do not explicitly give the exterior data (3), and (13)–(16) show that derivative identities and the vacuum prescription leave at least one nonlocal homogeneous extension undetected. This is an obstruction to that reconstruction inference, not a proof that the full original axioms cannot force existence of a different, local choice.

The most direct next task on this route is to construct the mixed division on the physical field domain and derive (3) from a compatible set of local stress/virial Ward identities. Lemma 2 removes a misleading intermediate target: obtaining a causal primitive separately for each commutator would not settle that task. After a local extension is obtained, membership in the fixed physical algebra remains a separate requirement, for which the [conformal-extension descent](conformal-extension-descent.md) studies a different mechanism.

The two distributional lemmas, the distinction between exterior and global sharp-time data, the tempered cone convolution, and the free-field witnesses were independently checked by a second agent. The explicit proofs and kinematics above require no symbolic-computation dependency. Primary-source checks used the exact linked versions; no fixed input file was changed.
