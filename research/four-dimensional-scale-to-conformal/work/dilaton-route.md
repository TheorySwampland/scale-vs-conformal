# Dilaton route audit

Audit date: 2026-09-22. Status: partial progress; no proof under the original five hypotheses. The target and the meaning of physical locality are those of [the fixed problem](../input/source/four-dimensional-conjecture.md). The full [entry](../ENTRY.md) and [input policy](../input/README.md) were read before this audit.

The strongest useful separation is between a conditional null-momentum decoupling result and the required local operator identity. The former has substantial evidence. The latter still requires a mechanism that reconstructs the improvement inside the specified physical algebra. The existence of a physical virial current excludes the familiar derivative-only scalar example but does not, by itself, establish that reconstruction.

## Source map

The versions below were inspected directly through arXiv full text; the DKST PDF was downloaded and text-extracted in a temporary directory. The fixed input was not modified. Section and equation references refer to these arXiv versions, rather than silently substituting a publication version.

| Source | Exact version and relevant location | What is established or assumed |
| --- | --- | --- |
| Luty–Polchinski–Rattazzi (LPR) | [1204.5221v2](https://arxiv.org/html/1204.5221v2), §4.1–4.2, (4.3)–(4.10) | A scale Ward identity in metric/virial backgrounds makes the forward on-shell probe amplitude homogeneous. Positivity then kills a two-probe production operator including contact terms. The paper explicitly distinguishes this from an off-shell identity. Its general conclusion needs a nontriviality assumption. |
| Dymarsky–Komargodski–Schwimmer–Theisen (DKST) | [1309.2921v1](https://arxiv.org/pdf/1309.2921v1), §3.1–3.3, (3.4)–(3.6); §4.4 | The multiprobe extension gives vanishing production matrix elements. §3.1 assumes an infrared-regulating flow, or alternatively suitable unregulated forward limits. §3.3 does not prove the converse field-redefinition assertion needed to infer a local improvement. The restricted free-scalar algebra illustrates the algebra-membership obstruction. |
| Dymarsky–Farnsworth–Komargodski–Luty–Prilepina (DFKLP) | [1402.6322v1](https://arxiv.org/html/1402.6322v1), §2–3, (2.5), (3.3), (3.7)–(3.10); §5 | Under its covariant source/contact analysis, a nonzero generalized-free trace requires a dimension-two scalar. If such scalars exist, a suitable improvement is either zero or not generalized free. This is not the statement that every trace representative is nongeneralized-free, and does not prove the missing dichotomy. |
| Bzowski–Skenderis (BS) | [1402.3208v4](https://arxiv.org/html/1402.3208v4), (2.27), (2.29), §3.2, §6, appendix C.2 | The ordinary trace correlator and the dilaton amplitude differ by semilocal terms. Their anomalies can consequently differ on shell. §3.2 uses simple Weyl transformations of sources and explicitly leaves more general transformations outside its analysis. |
| Yonekura | [1403.4939v1](https://arxiv.org/html/1403.4939v1), (1)–(8) and the locality discussion | Proposes reconstructing \(\Box^{-1}T\). The argument assumes crossing for vanishing matrix elements without an S-matrix, a momentum analyticity property, and a Wightman criterion for admitting local fields. It also makes regularity assumptions near singular momentum loci. These conditions are not all stated in the original problem. |
| Sachs | [1505.02127v1](https://arxiv.org/html/1505.02127v1), (5), (12)–(20) | Particularly relevant because it uses a physical virial current. The derivation starts from a restricted Lagrangian/Weyl-gauging setup. Its inference from a fourth-order source counterterm to a dimension-two operator needs separate justification; see the diagnostic below. |

An independent subagent checked the DFKLP/BS comparison. A second independent audit of the Sachs step reached the same primitive-divergence and mixed-residue concerns; see [the Weyl consistency review](weyl-consistency-review.md).

## Hypothesis matching

| Original hypothesis | What it supplies | What the dilaton route still needs |
| --- | --- | --- |
| 1: positive local relativistic QFT | Positive spectral measures and vacuum cyclicity; locality can convert a zero local-field norm into an operator equation. | Existence and control of the null/forward limits used for probe amplitudes; the required analyticity and crossing statements. |
| 2: exact unbroken scale symmetry | Homogeneous scaling of separated correlators in the vacuum. | Control of distributional extensions and source anomalies; homogeneous scaling alone does not discard contact terms. |
| 3: regular local scaling spectrum | Finite-dimensional improvement space at dimension two; no Jordan complication. | Neither an S-matrix nor a convergent OPE with all properties used in source arguments is explicitly assumed. |
| 4: physical canonical \(T,V\) and Ward action | \(T\equiv T^\mu{}_{\mu}=\partial\cdot V\), with \(\Delta_V=3\); a physical source for \(V\) is meaningful infinitesimally. | A consistent nonlinear curved-background source functional and its contact prescription require construction or justification. |
| 5: fixed physical algebra | Prevents an enlarged field algebra from being mistaken for the conclusion. | A reconstructed Wightman-local field must be shown to belong to this particular algebra. Relative locality alone is insufficient evidence. |

The background formalism is a standard and plausible physical tool. Recording its role is not a claim that it is impossible to construct under the problem assumptions. It identifies work that cannot be replaced by assuming the final answer.

## The null-momentum restriction

Introduce a weak probe through \(g_{\mu\nu}=\Omega^2\eta_{\mu\nu}\), with \(\Omega=1+\varphi/f\). Functional derivatives of \(W[\Omega]\) generate amplitudes containing both ordinary trace insertions and terms from nonlinear source couplings. Thus a two-probe production operator has the schematic form

\[
\mathcal M_2(p_1,p_2)
=\mathrm T\{\widetilde T(p_1)\widetilde T(p_2)\}
+\sum_a K_a(p_1,p_2)\widetilde O_a(p_1+p_2),
\]

where the \(K_a\) are local source-vertex polynomials. Positivity applies to the complete \(\mathcal M_2\), not to its first summand separately.

If the required probe amplitudes exist and have the stated analytic properties, the anomaly argument gives a real polynomial forward amplitude proportional to \(s^2/f^4\). Its zero discontinuity implies

\[
\langle X|\mathcal M_2(p_1,p_2)|\Omega\rangle=0,
\qquad p_1^2=p_2^2=0.
\]

The precise reason this remains weaker than the conjecture can be seen without a model. A nonzero local field \(T=\Box L\) is invisible to a single on-shell scalar source after integration by parts. Therefore the restriction is deliberately blind to part of the off-shell operator content. A proof must characterize its entire kernel inside the physical local algebra, rather than merely observe one element of that kernel.

The additional scale anomaly has a permitted Weyl-covariant density

\[
\mathcal Q^2,
\qquad
\mathcal Q=R+6\nabla_\mu C^\mu-6C_\mu C^\mu,
\]

using \(\delta_\sigma g_{\mu\nu}=2\sigma g_{\mu\nu}\) and \(\delta_\sigma C_\mu=\partial_\mu\sigma\). At \(C=0\), a direct conformal-curvature calculation gives

\[
\sqrt{|g|}R^2
=36\Omega^{-2}(\Box\Omega)^2.
\]

Every differentiated vertex on the right carries boxes on two external probe legs, so it vanishes when all probe momenta are null. This explains why the on-shell test loses precisely a coefficient that can remain present in the off-shell trace two-point function. Physical availability of \(V\) permits the \(C\)-source description; it does not make this Wess–Zumino-consistent density disappear. This is a structural limitation of using only the null probe amplitude.

## Contact-term diagnostic

A fully local term is supported when every insertion coincides. A semilocal term can instead be supported when only a subset coincides, for example

\[
\delta^{(4)}(x_1-x_2)\langle O(x_2)T(x_3)\rangle.
\]

Its Fourier transform retains the nonpolynomial momentum dependence of a two-point function. It cannot generally be removed as a polynomial ambiguity of the full three-point function. Consequently, vanishing at completely separated points does not imply absence of an anomalous scale variation after extending the distribution to partial diagonals.

For a generalized-free trace the DFKLP three-point analysis allows terms of the schematic form

\[
\delta_{12}\langle O_4T\rangle,
\qquad
\Box\delta_{12}\langle O_2T\rangle,
\]

and permutations. The second possibility is why dimension-two operators must be retained. The BS four-point analysis likewise distinguishes source derivatives from ordinary trace products. There is no contradiction between their special on-shell semilocal result and DFKLP's generalized-free hypothesis, which constrains every separated configuration.

Two logically separate propositions are therefore still needed to turn these observations into a proof:

1. Exhaustiveness: every nonzero trace satisfying the complete on-shell decoupling conditions is either locally improvable or belongs to the generalized-free alternative in the necessary sense.
2. Reconstruction: the improvement obtained in the first alternative belongs to the fixed physical algebra.

Excluding one proposed nonconformal behavior does not prove exhaustiveness. The subsequent [Gaussian-trace exclusion](../output/gaussian-trace-exclusion.md) now rules out a nonzero exact Gaussian Wightman trace using the original physical stress, with no background-source premise. This closes that branch, but does not prove the first proposition or upgrade selected probe identities to exact Gaussian Wightman correlators. In particular, the generalized-free alternative in the DKST summary cannot be used while forgetting the unproved inverse field-redefinition statement earlier in the same section.

## A constructive use of the physical virial current

The following elementary spectral reduction is an independent diagnostic, rather than a result imported from conformal representation theory. Use Minkowski signature \((+---)\), let \(s=p^2\), and strip a common positive normalization from the Fourier-transformed Wightman function. Scale covariance and positivity allow

\[
\widetilde W_{V_\mu V_\nu}(p)
=\theta(p^0)\theta(s)
\left[c_{\mathrm L}p_\mu p_\nu
+c_{\mathrm T}(p_\mu p_\nu-\eta_{\mu\nu}s)\right],
\qquad c_{\mathrm L},c_{\mathrm T}\geq0.
\]

The signs follow immediately in the timelike rest frame. Divergence gives

\[
\widetilde W_{TT}(p)
=c_{\mathrm L}\theta(p^0)\theta(s)s^2.
\]

Thus the physical virial hypothesis identifies a positive longitudinal coefficient, but scale covariance and two-point positivity do not require it to vanish.

Now choose a basis \(L_i\) of the finite-dimensional real space of Hermitian physical dimension-two scalars and put \(X_i=\Box L_i\). Remove null combinations. The common spectral coefficient matrix for \((T,X_i)\) is

\[
\Gamma=\begin{pmatrix}e&b^{\mathsf T}\\b&G\end{pmatrix}\succeq0.
\]

For \(T_\lambda=T-\lambda_iX_i\), its norm coefficient is

\[
e(\lambda)=e-2\lambda^{\mathsf T}b+\lambda^{\mathsf T}G\lambda,
\qquad
e_{\min}=e-b^{\mathsf T}G^{-1}b\geq0.
\]

If a kernel remains, use the inverse on the positive subspace; positivity forces \(b\) to annihilate the kernel. The improvement coefficients are then fixed by a finite linear system. The conjecture is equivalent to the missing saturation statement

\[
e_{\min}=0.
\]

Indeed, saturation makes a physical local field \(T_\lambda\) null, hence zero by locality and vacuum cyclicity. It supplies \(L=\lambda_iL_i\) directly in the required algebra, and \(V-\partial L\) is conserved. Conversely, any required improvement sets this minimum to zero. This reduction avoids adjoining a field defined through \(\Box^{-1}\), but does not prove saturation.

The promising role of the nonlinear \(V\)-source Ward identities is to force this equality. A successful source argument must determine the mixed coefficients \(b_i\), not merely establish \(e>0\), identify an allowed \(L_i\), or relate two diagonal norms.

## Test of a proposed saturation mechanism

Sachs's source argument is a natural place to examine this possibility. Its crucial inference identifies the required \((C_\mu C^\mu)^2\) counterterm with an intermediate local dimension-two field. The following independent power count shows why that inference needs a stronger premise.

Four virial insertions have total dimension \(12\). When all four positions approach a common point, the three relative coordinates have dimension \(12\). The connected four-current distribution may therefore have an overall logarithmic divergence:

\[
\int_0^\epsilon dr\;r^{11}r^{-12}
=\int_0^\epsilon\frac{dr}{r}.
\]

Its subtraction is a fourth-order local source counterterm, even if no pairwise \(VV\) channel supplies a dimension-two field. A counterterm constrains the full coincident distribution; it need not factor through a lower-point operator exchange. This is an allowed divergence mechanism, not a constructed counterexample QFT. Excluding it would require an actual Ward/OPE identity. Even after finding an \(L\), its mixed residue with \(V\) must still give the Schur-complement equality above.

The most informative next test is consequently to derive the fourth-order local Weyl Ward identity with independent sources for all physical \(L_i\), retain the connected four-virial contribution, and ask whether consistency plus positivity eliminates its independent contribution to \(e_{\min}\). A nonzero Wess–Zumino-consistent coefficient alone cannot settle the question either way.

## Reconstruction boundary

The later [null-shell analytic test](null-shell-analyticity.md) proves that the already constructed vacuum inverse has ordinary endpoint mixed Wightman tubes. An explicit two-spectator configuration lies outside the endpoint Jost regions while admitting a middle-insertion Jost ordering. A conditional edge-of-the-wedge lemma propagates production zeros on a common complex null-shell domain, but the existence of that domain remains additional work. The note also specifies the shell-compatible spectral cut and uniform residue bounds needed to recover chronological-chamber matching after division by \(p^2\); with covariance and spectral support, that matching implies numerical locality. These are precise sufficient analytic conditions, not consequences silently added to the original hypotheses.

The [worked free-trace kernel](trace-contact-kernel.md) separates the contact issue from the remaining locality issue. Stress and scale Ward subtraction fixes \(\partial G_V=G_\tau+i\sum_i\Delta_i\delta_iG\) in the specified scalar convention. In the free example this correction removes a nonlocal defect produced by ordinary time-ordered division, while every genuine Wightman ordering already divides correctly. The source calculation also distinguishes a null compensator probe from a null logarithmic Weyl source. For a general virial, the fixed divergence contacts do not by themselves establish that the longitudinal projection is a local scalar kernel.

Yonekura's strategy tries to strengthen vacuum-to-state probe decoupling to vanishing single-trace matrix elements between arbitrary states at \(p^2=0\), then divide by \(p^2\). For this problem, three boundaries must be crossed separately:

* Upgrade the null-momentum production result to arbitrary matrix elements, with a justified crossing/analytic-continuation argument.
* Control the divided distributions and their spacelike commutators, including singular momentum support and all required mixed correlators.
* Establish membership in the specified physical local algebra, not just the existence of a compatible local extension on the same Hilbert space.

A candidate for the last boundary is to use the physical \(V\) and mixed \(T\times V\) operator products to recover a scalar that first appears in a reconstructed conformal extension. Unlike the derivative-only free-scalar example, the present problem includes \(V\). No projection identity accomplishing this recovery has been established in this audit; it is a concrete direction rather than an additional assumption to conceal.

## Search scope

A targeted arXiv search for four-dimensional scale/conformal, virial, generalized-free, and semilocal arguments, including queries for 2024–2026, did not produce a newly verified proof of the original implication. This is not an exhaustive literature theorem. Two newer hits were screened as outside the target: [scale without conformal symmetry in hydrodynamics, 2507.22247](https://arxiv.org/abs/2507.22247) studies fluid response, and [2602.15275](https://arxiv.org/abs/2602.15275) explicitly studies nonunitary cosmological duals. Neither supplies the required positive vacuum QFT result.

The audited route therefore leaves a specific research task: prove a local saturation or reconstruction statement using the physical virial current. Repeating the improvement algebra or discarding contact terms would not advance that task.
