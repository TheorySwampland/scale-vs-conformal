# Scale versus conformal invariance: research notes

**Literature checked through 20 September 2026.**

**Scope.** Relativistic quantum field theory and isotropic critical statistical systems, with emphasis on when scale invariance enhances to conformal invariance. Here a CFT already has conformal symmetry; the question is whether a scale-invariant theory is necessarily a CFT. Anisotropic Lifshitz scaling, discrete scale invariance, cosmology, and dynamical gravity are outside the main scope.

## 1. Current assessment

There is no dimension-independent theorem that scale invariance implies conformal invariance under only loosely stated assumptions such as “unitarity and locality.” The answer depends on the dimension, the existence and physical meaning of the dilatation current, the spectrum, the vacuum, and which local operators belong to the theory.

The useful working picture is:

| Setting | Status as of the search date | Essential qualification |
|---|---|---|
| Two-dimensional unitary relativistic QFT | Enhancement is established under the usual Zamolodchikov–Polchinski hypotheses. | A suitable local stress tensor, a discrete scaling spectrum, and regularity assumptions matter. |
| Three-dimensional interacting critical systems | Strong evidence and important results for specific models; no general theorem covering arbitrary theories. | Separate actual symmetry tests from calculations that assume conformal symmetry. |
| Conventional unitary four-dimensional perturbative QFT | Enhancement is established in the standard setting; the famous perturbative RG cycles are compatible with conformality. | The physical RG flow must be considered modulo flavor rotations, with admissible physical currents and operators. |
| Four-dimensional nonperturbative QFT | Powerful dilaton, anomaly, and locality arguments; a fully general result under minimal conventional hypotheses remains unsettled. | Gauge/operator-algebra subtleties and assumptions needed to reconstruct a local improvement cannot be omitted. |
| General statistical field theories | Interacting scale-invariant, nonconformal examples are known. | Reflection positivity need not hold, even for physically meaningful equilibrium models. |
| Holographic theories | Enhancement/no-go theorems hold for specified classes of gravitational duals. | Energy conditions, topology, matter content, and the metric ansatz restrict their scope. |

Sources and the scope of each statement are developed below. The most consequential recent change is the growth of explicit interacting nonconformal examples alongside more constructive, model-specific proofs of conformality. Neither development amounts to a universal resolution.

## 2. The precise obstruction: the virial current

For a conserved symmetric stress tensor in flat space, write the dilatation current as

\[
D_\mu=x^\nu T_{\mu\nu}-V_\mu.
\]

Its conservation gives

\[
T^\mu{}_{\mu}=\partial^\mu V_\mu.
\]

Thus scale invariance permits a nonzero trace. The question is whether it can be removed by a **local, physically admissible improvement**. A sufficient condition is

\[
V_\mu=\partial_\mu L+J_\mu,
\qquad \partial^\mu J_\mu=0.
\]

Then

\[
T'_{\mu\nu}=T_{\mu\nu}
+\frac{1}{d-1}(\partial_\mu\partial_\nu-\eta_{\mu\nu}\Box)L
\]

is conserved and traceless. For \(d>2\), the more general improvement criterion involves a local tensor \(L_{\mu\nu}\) with \(T^\mu{}_{\mu}=\partial^\mu\partial^\nu L_{\mu\nu}\); restricting attention to a scalar is a useful special case, not the unrestricted criterion. With a traceless stress tensor the special conformal currents can be constructed in the usual way. These identities are understood with the appropriate equations of motion and Ward-identity contact terms. [Polchinski (1988)](https://doi.org/10.1016/0550-3213(88)90179-4)

When scaling operators can be chosen with definite dimensions, a candidate virial current has dimension \(d-1\). To prove enhancement one must exclude a **nontrivial** current of that dimension, modulo conserved currents and improvements. One cannot simply invoke the conformal unitarity bound for a spin-one primary: doing so would assume the conformal algebra whose existence is being investigated. [Dorigoni–Rychkov (2009)](https://arxiv.org/abs/0910.1087)

Three distinctions should remain explicit throughout:

- **Flat-space conformal symmetry versus Weyl invariance on curved backgrounds.** Curvature-dependent Weyl anomalies can coexist with a flat-space CFT.
- **Classical symmetry versus quantum symmetry.** Classical dimensional analysis does not control quantum beta functions or operator mixing.
- **A theory versus an enlarged operator algebra.** An improvement available after adjoining a scalar need not exist in the original gauge-invariant algebra.

The last distinction is illustrated explicitly by the gauge examples in Section 5. For an orientation to terminology and the older literature, see [Nakayama's review](https://arxiv.org/abs/1302.0884); it is a historical entry point, not evidence that the literature stopped in 2014.

## 3. Two dimensions: a theorem with substantive hypotheses

The standard result combines the two-dimensional stress-tensor structure and positivity with RG monotonicity. Under the usual assumptions of unitarity/reflection positivity, Poincaré invariance, an appropriate local stress tensor, a discrete spectrum of scaling dimensions, and an invariant vacuum with well-defined correlators, scale invariance enhances to conformal invariance. The hypotheses are part of the result: the assertion is not a theorem about every two-dimensional scale-invariant statistical model. [Polchinski (1988)](https://doi.org/10.1016/0550-3213(88)90179-4)

**2024–2025: sigma models make the global assumptions concrete.** Papadopoulos and Witten provide a direct argument, using Ricci-flow and \(c\)-theorem ideas, for smooth compact-target sigma models with both a metric and a \(B\)-field. The argument extends through sigma-model perturbation theory. Their supersymmetric examples also exhibit obstructions when compactness/completeness conditions fail. This sharpens the connection between target-space geometry and the spectral assumptions of the QFT theorem; it does not establish enhancement for arbitrary noncompact targets. [Papadopoulos–Witten, arXiv:2404.19526; JHEP 03 (2025) 056](https://arxiv.org/abs/2404.19526)

**2025: further noncompact integrable examples.** Itsios and Siampos construct scale-invariant but nonconformal sigma models through an asymptotic double-scaling limit of a deformation of \(SU(2,1)_{-k}/U(2)_{-k}\). The statement is explicitly **at one-loop order**. The noncompact target and limiting procedure place it outside the compact-target result; classical integrability alone does not upgrade one-loop scale invariance to an exact quantum theorem. [Itsios–Siampos, arXiv:2507.07214; JHEP 11 (2025) 035](https://arxiv.org/abs/2507.07214)

## 4. Four dimensions: major progress, but avoid an unqualified theorem

A working conjecture relative to a specified physical field framework, with explicit physical-current and spectrum hypotheses and a separate proof of the improvement proposition, is recorded in [four-dimensional-conjecture.md](four-dimensional-conjecture.md).

**Openness audit, 22 September 2026.** The intended nonperturbative problem retains a qualified open status, but the original fixed-algebra formulation needed an explicit local-field completeness convention. The revised formulation includes it. The [audit record](openness-audit.md) compares the main proof claims, includes additional Weyl-gauging/ERG/entanglement arguments, and explains the artificial field-truncation test that exposed this specification issue.

**Well-posedness audit, 22 September 2026.** The added completeness convention still lacks a mathematical completion rule, so the formulation is not yet a fully specified axiomatic proposition. The [new audit](well-posedness-audit.md) makes this limitation explicit, distinguishes pointfields from smeared algebras and local nets, fixes domain and spin-cover conventions, states an equivalent virial-obstruction quotient, and separates the conserved-current calculation from the full conformal Ward interpretation. It finds no contradiction or circularity in the intended physics conjecture.

### 4.1 The perturbative result and the limit-cycle controversy

The dilaton method developed around the four-dimensional \(a\)-theorem provides a powerful positivity constraint on RG flows. Komargodski and Schwimmer establish monotonicity between conformal endpoints; that endpoint theorem alone is not a proof that every scale-invariant endpoint is conformal. [Komargodski–Schwimmer (2011)](https://arxiv.org/abs/1107.3987)

Luty, Polchinski, and Rattazzi use dilaton scattering to investigate asymptotic RG behavior and establish scale-to-conformal enhancement in conventional unitary perturbative theories. Their nonperturbative discussion gives strong constraints and motivates enhancement, but has additional steps and possible exceptions. It should be cited with that distinction intact. [Luty–Polchinski–Rattazzi (2012/2013)](https://arxiv.org/abs/1204.5221)

The purported perturbative counterexamples based on RG limit cycles were clarified by the local RG. In a conventional notation the relevant beta function is schematically

\[
B^I=\beta^I-(Sg)^I,
\]

where \(S\) generates a flavor rotation. A trajectory can have nonzero coordinate beta functions while \(B^I=0\), and hence describe a conformal theory. The cycles studied by Fortin, Grinstein, and Stergiou have this property. Their later analysis is the appropriate source for the status of these examples; an early title claiming “scale without conformal invariance” is not the final conclusion. [Fortin–Grinstein–Stergiou, *Limit Cycles and Conformal Invariance*](https://arxiv.org/abs/1208.3674)

A useful later refinement is Herren and Thomsen's demonstration that the flavor-improved RG functions remove the relevant renormalization ambiguity and remain finite, resolving apparent divergences in three-loop Standard Model Yukawa beta functions. This strengthens the interpretation of the physical RG flow, rather than providing a new nonperturbative theorem. [Herren–Thomsen (2021)](https://arxiv.org/abs/2104.07037)

### 4.2 What remains delicate nonperturbatively

Dymarsky, Komargodski, Schwimmer, and Theisen derive infinitely many vanishing matrix elements in suitable on-shell kinematics and argue that this should imply conformality. The demanding step is turning the scattering statement into an admissible local stress-tensor improvement. Their paper also analyzes the free two-form/operator-algebra exception discussed below. [DKST, arXiv:1309.2921](https://arxiv.org/abs/1309.2921)

Two technical issues explain why the literature requires careful reading:

1. **Semi-local terms.** Correlators can contain contributions supported where some, but not all, points coincide. Bzowski and Skenderis show that these can reproduce scale anomalies in three- and four-point trace correlators. Omitting them can turn an incomplete argument into an apparent proof. [Bzowski–Skenderis, arXiv:1402.3208](https://arxiv.org/abs/1402.3208)
2. **Generalized-free trace and improvement.** Dymarsky, Farnsworth, Komargodski, Luty, and Prilepina constrain the possibility that \(T^\mu{}_{\mu}\) is a generalized free field. Without a dimension-two scalar the anomaly rules it out; with one, they show that an improvement can be chosen for which the trace is not generalized free. This is substantial progress, but is not itself the statement that the improved trace vanishes. [DFKLP, arXiv:1402.6322](https://arxiv.org/abs/1402.6322)

Yonekura gives a route to a local operator \(O\) with \(T^\mu{}_{\mu}=\Box O\), explicitly assuming crossing properties of vanishing matrix elements, suitable momentum-space analyticity, and a Wightman-based locality criterion. This is an important conditional argument, not a reason to suppress its hypotheses. [Yonekura, arXiv:1403.4939](https://arxiv.org/abs/1403.4939)

**Bibliographic trap.** The paper *Scale Invariance plus Unitarity Implies Conformal Invariance in Four Dimensions*, arXiv:1309.4095, was withdrawn. Its authors identify an invalid use of the momentum-space OPE. It must not be listed as a completed general proof. [Withdrawal notice](https://arxiv.org/abs/1309.4095)

**Assessment.** Perturbative enhancement is established in the conventional unitary setting. A general nonperturbative enhancement theorem for ordinary interacting four-dimensional theories remains a research problem once all assumptions are made explicit. The unrestricted assertion is already too broad because the choice of physical current and operator algebra matters.

### 4.3 Supersymmetry strengthens the constraints

Antoniadis and Buican show, for unitary four-dimensional \(\mathcal N=1\), R-symmetric scale-invariant theories with a suitable local gauge-invariant dilatation current, that failure of superconformality requires at least two independent real nonconserved dimension-two scalar singlet operators, modulo conserved operators. Their hypotheses therefore yield useful sufficient conditions for superconformality and applications to RG flows. Supersymmetry by itself should not be quoted as a universal proof. [Antoniadis–Buican, arXiv:1102.2294](https://arxiv.org/abs/1102.2294)

### 4.4 What is actually recent in four dimensions?

**Follow-up check, 20 September 2026.** The targeted search did not identify a 2025–2026 general nonperturbative resolution for interacting unitary four-dimensional QFT. This is a search assessment, not a proof that no other work exists. The clearest recent developments relevant to this question are the 2021 clarification of flavor-improved RG functions and the 2025/2026 holographic result described in Section 8. The latter includes a four-dimensional boundary among its allowed dimensions, but concerns a restricted bulk metric with a compact extra direction and the null energy condition. It does not settle arbitrary four-dimensional QFT. [Herren–Thomsen](https://arxiv.org/abs/2104.07037), [Chawla–Flory](https://arxiv.org/abs/2505.09692)

The key unresolved general step is to infer an admissible **local** stress-tensor improvement from the dilaton/scattering constraints; formally dividing the trace by \(\Box\) does not establish locality or membership in the physical operator algebra. Yonekura's stated assumptions address precisely this issue. [arXiv:1403.4939](https://arxiv.org/abs/1403.4939)

The 2025 Parisi–Sourlas constructions discussed below are nonunitary and perturbative in \(4-\epsilon\); the 2026 large-\(N\) constructions concern \(2<d<4\). Neither supplies a new interacting unitary counterexample or general enhancement theorem at exactly \(d=4\). [Parisi–Sourlas](https://arxiv.org/abs/2411.12934), [large-N scalar theory](https://arxiv.org/abs/2604.24675), [large-N four-Fermi theory](https://arxiv.org/abs/2609.20054)

## 5. Gauge theories: why the operator algebra must be specified

Free Maxwell theory in \(d\ne4\), for \(d\ge3\), is the basic unitary scale-invariant example lacking conformal invariance in its usual local gauge-invariant formulation. Its virial current involves the gauge potential. In three dimensions it can be embedded into the conformal free scalar theory by adding the dual scalar to the operator algebra, but that is an enlargement of the theory's local observables. [El-Showk–Nakayama–Rychkov, arXiv:1101.5385](https://arxiv.org/abs/1101.5385)

A related four-dimensional example is the free two-form with noncompact gauge symmetry. Its dual description contains only derivatives of a scalar; the scalar and the \(\phi^2\) improvement are missing. DKST explain why it is scale invariant and nonconformal with that operator content, despite trivial on-shell dilaton scattering. The compact case has a different infrared/vacuum analysis. Thus “there are no unitary four-dimensional counterexamples” is misleading without the physical-current and operator-algebra qualifications. [DKST, Section 4](https://arxiv.org/abs/1309.2921)

These examples motivate a sharper question: under what assumptions must a scale-invariant observable algebra already contain the operators needed for conformal improvement? Simply identifying a conformal extension is not an answer about the original algebra.

Dymarsky and Zhiboedov prove a useful constraint under specific assumptions: the parent unitary CFT has a unique conserved stress tensor, and the symmetry-defined subsector is closed under the OPE and contains a local stress tensor. Their nonconformal subsector is then free. The uniqueness assumption excludes simply appending a decoupled interacting CFT. The result does not establish that every scale-invariant QFT admits such an embedding. [arXiv:1505.01152](https://arxiv.org/abs/1505.01152)

## 6. Three dimensions and constructive results in 2025–2026

For ordinary three-dimensional scalar critical systems, the practical obstruction is a nontrivial symmetry-singlet vector of scaling dimension two. Establishing its absence independently of conformal representation theory would establish enhancement in the relevant framework. The functional-RG approach reformulates this through integrated vector operators. De Polsi, Tissier, and Wschebor analyze the \(O(N)\) vector spectrum with perturbative, large-\(N\), and derivative-expansion methods; their inequality arguments also require an assumption about matching different lattice discretizations in the continuum. [arXiv:1907.09981](https://arxiv.org/abs/1907.09981)

**The Ising case deserves careful wording.** Delamotte, Tissier, and Wschebor claim a proof using Wilson RG and correlation inequalities. Meneses and collaborators challenge parts of that argument, and the original authors respond. These papers should be read together; a survey should not silently turn the contested operator-matching step into a universally accepted rigorous theorem. [Claimed proof, arXiv:1501.01776](https://arxiv.org/abs/1501.01776), [critique and structural test, arXiv:1802.02319](https://arxiv.org/abs/1802.02319), [response, arXiv:1802.07157](https://arxiv.org/abs/1802.07157)

The structural test of Meneses et al. directly looks for the dangerous vector and numerically estimates a lower bound \(\Delta_V>5\), comfortably above two. This is evidence with finite-size, operator-overlap, and scaling-analysis assumptions, not a rigorous numerical exclusion covering all lattice realizations. It is nevertheless more directly targeted at enhancement than agreement with a conformal-bootstrap calculation that already assumes conformality. [arXiv:1802.02319](https://arxiv.org/abs/1802.02319)

**Fuzzy-sphere diagnostics.** Numerical studies identify conformal towers in the three-dimensional Ising transition. Subsequent work constructs approximate infrared translation and special-conformal generators and tests their matrix elements. Such tests probe the symmetry structure beyond exponent matching, while remaining finite-system evidence. [Zhu et al., arXiv:2210.13482](https://arxiv.org/abs/2210.13482), [Fardelli–Fitzpatrick–Katz, arXiv:2409.02998; SciPost Phys. 18 (2025) 086](https://arxiv.org/abs/2409.02998)

**Recent constructive progress is especially clear at large \(N\):**

| Work | What is established | Scope |
|---|---|---|
| Pagani–Sonoda, 2025 preprint / 2026 publication | An explicit exact-RG stress tensor for the \(O(N)\) linear sigma model, with vanishing critical trace. | Large \(N\); Wilson–Fisher critical point. [arXiv:2508.11506](https://arxiv.org/abs/2508.11506) |
| Cabrera–De Polsi–Rançon–Wschebor, 2026 | Two conformality proofs, functional and vertex-by-vertex, within nonperturbative RG. | \(N=\infty\), \(2<d<4\); Phys. Rev. E 114, 024127. [arXiv:2604.24675](https://arxiv.org/abs/2604.24675) |
| Pagani–Sonoda, submitted 17 September 2026 | An explicit four-Fermi stress tensor and the critical special-conformal Ward–Takahashi identity. | Leading large \(N\), \(2<d<4\); new preprint, not a finite-\(N\) theorem. [arXiv:2609.20054](https://arxiv.org/abs/2609.20054) |

These are constructive advances in control over known critical theories. They should not be described as discovering conformality of the Gross–Neveu or \(O(N)\) fixed points for the first time, or as proving enhancement for arbitrary three-dimensional QFT.

## 7. Interacting theories with scale but not conformal symmetry

### 7.1 From elasticity to membranes

Riva and Cardy's elasticity example already shows that a physical statistical model can be scale invariant without conformal invariance when reflection positivity is absent. Positivity of a classical Boltzmann weight is not equivalent to the reflection positivity needed for a unitary relativistic continuation. [Riva–Cardy, arXiv:hep-th/0504197](https://arxiv.org/abs/hep-th/0504197)

Mauri and Katsnelson show that the interacting infrared theory of the flat phase of crystalline membranes has a nonimprovable virial current. Embedding-space symmetries realized as shifts protect its dimension \(d-1\) to all orders in their perturbative analysis. This defeats a naive genericity argument that an interacting nonconserved vector could never keep the required dimension. It is not a reflection-positive relativistic counterexample. [Mauri–Katsnelson (2021), arXiv:2104.06859](https://arxiv.org/abs/2104.06859)

### 7.2 Dipolar ferromagnets: the central recent example

Gimenez-Grau, Nakayama, and Rychkov identify the Aharony–Fisher dipolar fixed point as scale invariant but nonconformal. A local formulation contains a magnetization vector \(\phi_i\) and a multiplier \(U\) imposing

\[
\partial_i\phi_i=0.
\]

The shift symmetry \(U\mapsto U+c\) protects a nonconserved virial current of the form \(V_i\sim U\phi_i\). The low dimension and transversality of the magnetization also conflict with the conformal vector two-point structure. Although the material motivation involves long-range dipolar forces, the infrared theory has a local constrained description. The decisive qualification is that it **fails reflection positivity**. This is an interacting, experimentally relevant statistical example, not a counterexample satisfying all usual unitary relativistic assumptions. [Gimenez-Grau–Nakayama–Rychkov, 2023 preprint / Phys. Rev. B 110 (2024) 024421](https://arxiv.org/abs/2309.02514)

The quantitative follow-up remains active:

- **Three-loop baseline (2022).** Fixed-dimension perturbation theory and resummation give exponents close to those of the Heisenberg model. This work predates the explicit modern diagnosis of nonconformality. [Kudlis–Pikelner, arXiv:2204.02838](https://arxiv.org/abs/2204.02838)
- **Functional RG (2023/2024).** Nakayama develops RG treatments that do not impose conformal symmetry. The local-potential approximations are approximate and do not supply a rigorous three-dimensional solution. [arXiv:2309.15307](https://arxiv.org/abs/2309.15307)
- **Monte Carlo (2025).** Itou et al. simulate a local penalty implementation, reaching \(40^3\) sites and finite penalty \(\lambda=8\). Nearly divergence-free correlations and exponent estimates provide new evidence, but the extrapolation to the strict constraint and infinite volume is not controlled. The authors discuss finite-size and temperature effects and inconsistent estimates of \(\eta\). [arXiv:2503.15874](https://arxiv.org/abs/2503.15874)
- **Improved functional RG (2026).** Kalagov and Lebedev evolve the wave-function renormalization in an LPA′ approximation. Their exponents remain near Heisenberg values in the same approximation, with regulator and truncation dependence. This is improved approximate control, not a theorem beyond all approximations. [arXiv:2602.04313](https://arxiv.org/abs/2602.04313)

The numerical picture is **not settled**: the 2025 finite-penalty simulation gives \(\nu\approx0.601\), whereas the three-loop resummation gives about \(0.700\) and the 2026 LPA′ calculation about \(0.738\). These numbers come from different approximations/limits and are not comparable precision determinations. Their disagreement is a concrete follow-up problem, rather than grounds for averaging them into a consensus value. [Monte Carlo](https://arxiv.org/abs/2503.15874), [three-loop RG](https://arxiv.org/abs/2204.02838), [LPA′ RG](https://arxiv.org/abs/2602.04313)

### 7.3 A protection mechanism beyond ordinary shifts

Nakayama's Parisi–Sourlas construction uses **supertranslation Ward identities** to protect virial currents. A one-loop \(4-\epsilon\) analysis of a finely tuned quartic model finds nonconformal scale-invariant solutions. The theory contains spinless Grassmann fields and an indefinite bosonic kinetic form, so ordinary reflection positivity does not hold. The Ward-identity protection mechanism and the finite-order construction of the fixed points are separate claims. This work broadens the available mechanisms; it does not show that the ordinary random-field Ising critical point is nonconformal. [Nakayama, arXiv:2411.12934; Phys. Rev. Lett. 134 (2025) 131602](https://arxiv.org/abs/2411.12934)

## 8. Holography and adjacent developments

**A 2025 preprint published in 2026 gives a stronger restricted holographic no-go theorem.** Chawla and Flory study a warped-product bulk metric with a Minkowski fiber, a radial direction, and one extra compact direction. For boundary dimension \(n\ge2\), imposing the null energy condition rules out scale without conformal isometries in their setup. A useful diagnostic within this class is the bulk Weyl tensor. The result is not a no-go theorem for arbitrary quantum-gravity duals or arbitrary QFTs; the ansatz, compactness, and energy condition are essential. [Chawla–Flory, arXiv:2505.09692; JHEP 02 (2026) 072](https://arxiv.org/abs/2505.09692)

**Curved-space free fields.** Farnsworth, Hinterbichler, and Hulík analyze vectors and tensors on (A)dS, including conformal symmetries that mix different spins and gauge-invariant correlators of linearized gravity. This is relevant to what “conformal” means for gauge systems and observables, but it addresses a different setting from the flat-space interacting-QFT conjecture. [arXiv:2402.12430](https://arxiv.org/abs/2402.12430)

**Hydrodynamics.** Afxonidis and collaborators formulate the hydrodynamic consequences of a virial current and distinguish scale-invariant fluids from conformal fluids, including relaxation effects already at ideal order. This explores consequences of the symmetry distinction; it does not construct a general unitary microscopic counterexample to four-dimensional enhancement. [arXiv:2507.22247](https://arxiv.org/abs/2507.22247)

**Boundaries and defects.** A conformal bulk does not automatically settle whether a scale-invariant boundary is conformal. Boundary stress tensors, momentum flow, and boundary virial currents introduce separate conditions. Nakayama's analysis is a useful starting point; the bulk results above should not be silently transferred to boundaries or defects. [arXiv:1210.6439](https://arxiv.org/abs/1210.6439)

## 9. Questions worth pursuing

The following are research directions inferred from the literature, rather than claims of new results:

1. **A precise nonperturbative four-dimensional theorem.** Identify a minimal set of physical-current, spectrum, analyticity, and operator-completeness assumptions that makes the local-improvement step unavoidable. Keep the two-form example and semi-local terms as explicit consistency tests.
2. **Three-dimensional arguments that do not assume conformality.** Establish the absence of a nontrivial dimension-two virial current using scale-invariant reasoning, or derive special conformal Ward identities directly. Extend constructive large-\(N\) results toward finite \(N\).
3. **Classification of protected virial currents.** Determine which shift symmetries or fermionic symmetries protect a nonconserved current at dimension \(d-1\), and which mechanisms survive beyond perturbation theory.
4. **Quantitative tests of dipolar criticality.** Resolve differences between numerical and RG estimates while controlling the approach to the divergence-free limit. Test symmetry-sensitive observables in addition to critical exponents.
5. **Global assumptions and observable algebras.** Relate noncompact sigma-model examples, gauge-field subsectors, and missing improvements within a formulation that makes the allowed local observables explicit.

## 10. Suggested reading order

- Start with Polchinski and use Nakayama's review for orientation and terminology.
- For four dimensions, read Luty–Polchinski–Rattazzi and Fortin–Grinstein–Stergiou, then DKST together with Bzowski–Skenderis, DFKLP, and Yonekura.
- For the recent shift in examples, read the membrane and dipolar papers before the 2025–2026 numerical and functional-RG follow-ups.
- For constructive positive results, read Papadopoulos–Witten and the recent large-\(N\) scalar and fermion papers.

## 11. Search and evidence record

This is a focused literature survey, not a claim of exhaustive bibliometric coverage. Searches combined “scale versus conformal,” “scale without conformal,” “virial current,” and dimension/model-specific terms, with explicit checks for 2024, 2025, and 2026. Claims were checked against primary arXiv/publisher pages and, for the central technical issues, the relevant paper sections. Preprint dates and publication dates are distinguished where they affect the chronology. The newest included preprint was submitted on 17 September 2026.

The discussion distinguishes theorem statements, conditional arguments, perturbative constructions, numerical evidence, and the assessment made in these notes. In particular, the withdrawn four-dimensional proof is flagged, finite-order counterexamples are not promoted to exact results, and no claim is made that a negative search proves the absence of other recent work.

Bibliographic records for all linked papers are collected in [references.bib](references.bib). The records use the initial arXiv year, with journal publication information in notes where supplied; the withdrawn paper is retained solely to document the correction.
