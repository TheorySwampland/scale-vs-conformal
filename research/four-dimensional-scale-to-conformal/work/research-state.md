# Research state

Updated: 2026-09-22. The original target remains a physical proof under all five hypothesis groups, or a physical counterexample satisfying them. It has not been achieved. This checkpoint records the reviewed partial result and the next unresolved calculation.

## Established partial result

The [reviewed spectral obstruction](../output/improvement-obstruction.md) gives a nonnegative coefficient that vanishes exactly when the required physical scalar improvement exists. That scalar, if it exists for the chosen stress tensor, is unique modulo null fields. The inverse-trace vacuum vector exists without dilaton assumptions; its squared distance to the physical scalar space measures the obstruction. Extending the vacuum map to a local field remains unproved.

The reduction uses the original assumptions with their usual Wightman-domain interpretation. It adds no conformal-primary bound, Lagrangian, curved-space source functional, or local-field completion assumption.

There is now also a [restricted theorem for every finite positive free-scalar multiplet](../output/free-scalar-descent.md). Stress and virial products produce a matrix bounded below by one fifth of the identity. Local scalar products and Cayley–Hamilton then recover the improvement, even with arbitrary antisymmetric current mixing. Its ambient-free-theory and coefficient-closure premises are additional; it does not settle interacting scale theories.

The [stress-channel theorem](../output/stress-channel-descent.md) gives a direct conditional equivalence. Let \(F,\mathcal H\) be the physical scalar coefficients of the original \(T\times V,T\times T\), and \(\mathcal D\) the ambient \(\Theta\times\Theta\) coefficient. Current neutrality and the exact identity \(aL=24\mathcal D-24\mathcal H-F\) show that \(L\) is physical if and only if \(\mathcal D\) is physical. In particular, \(\mathcal D=0\) suffices. This proof needs only those two physical coefficient projections, not scalar-product closure or a physical conserved-current remainder.

With additional scalar and stress-scalar coefficient closure, [multiplication modulo physical scalars](stress-product-spectrum.md) satisfies \([\mathcal D\star\mathcal D]=t[\mathcal D]\), \(t=1/(9s_3^2)\). An exact ambient relation \(\mathcal D\star\mathcal D=\kappa\mathcal D\), \(\kappa\ne t\), therefore gives a finite physical reconstruction. The [supersymmetric calculation](supersymmetric-stress-test.md) applies this to an ambient \(\mathcal N=2\) SCFT with a unique stress supermultiplet. A nonphysical improvement would require \(a_{\mathrm C}/c_{\mathrm C}=1/2\) or \(5/4\); the strict interval is excluded. Neither supersymmetry nor R-symmetry invariance is required of the physical subalgebra. Endpoint classification is not assumed.

## Route assessment

| Route | Checked result | Missing step or limitation | Record |
| --- | --- | --- | --- |
| Spectral positivity | Finite, improvement-invariant obstruction and exact zero criterion | Two-point positivity and conservation do not force saturation; full stress Ward action is stronger | [Derivation](spectral-route.md), [vacuum inverse](vacuum-inverse.md) |
| Dilaton | Complete on-shell probe operators distinguished from local trace improvement | Forward/infrared control, crossing, multipoint reconstruction, and fixed-algebra membership need justification | [Audit](dilaton-route.md) |
| Weyl-source consistency | Explicit allowed curvature/source anomaly and independent mixed coefficients | A source counterterm does not force a matter operator; consistency does not force Gram saturation | [Review](weyl-consistency-review.md) |
| Counterexample | Free shift-virial exclusion, ordinary-product spectator exclusion, explicit recovery of omitted scalar from virial products | Selected generating fields are not a verified complete physical algebra; no admissible counterexample found | [Audit](counterexample-audit.md) |
| Modular/null energy | Exact ball-current virial obstruction; complete null integrals annihilate improvements under stated boundary conditions | Geometric ball flow is not supplied by scale symmetry or wedge modular flow | [Assessment](modular-route.md) |
| Conditional descent | Two scalar OPE coefficient vectors recover the improvement if the conserved-current remainder is physical | Assumes an appropriate conformal extension, conformal dimensions, and scalar projection closure; the general-current term remains | [Lemma and check](conformal-extension-descent.md) |
| Current neutrality | Original canonical trace scaling forces \(\delta_JL=0\), hence \(B=0\) | The \(J\times J\) scalar coefficient \(E\) can remain nonzero, even when the implemented charge is zero | [Derivation and example](current-descent.md) |
| Orthogonal descent | A missing scalar annihilates the physical dimension-two scalar product space and has a fixed self-product | A nonzero obstruction requires a negative current-current pairing; neutrality and idempotence alone do not exclude it | [Normal form](orthogonal-descent.md) |
| Interacting sign test | Protected \(\mathcal N=4\) data realize the negative pairing and its required magnitude | This disproves the auxiliary sign proposal, but physical stress-pair closure recovers the scalar | [Counterexample to the sign claim](idempotent-sign-test.md) |
| Stress-pair descent | Exact reconstruction from physical \(TT,TV\) scalar coefficients and ambient \(\mathcal D\); \(\mathcal D=0\) suffices | General \(\mathcal D\) need not be physical; collider positivity supplies a bound, not its vanishing | [Calculation](stress-scalar-channel.md), [theorem](../output/stress-channel-descent.md) |
| Scalar multiplication | An exceptional fixed value \(t\) controls every finite polynomial relation for \(\mathcal D\) modulo physical scalars | Needs additional scalar and stress-scalar coefficient closure; no universal polynomial relation or eigenvalue bound is proved | [Algebraic criterion](stress-product-spectrum.md) |
| Supersymmetric descent | Unique ambient \(\mathcal N=2\) stress multiplet and nonendpoint anomaly ratio imply descent under the stated closure premises | Supersymmetric extension and uniqueness are extra; the two endpoint ratios remain unclassified | [Coefficient and classification check](supersymmetric-stress-test.md) |
| Finite free scalar | Full matrix reconstruction for all finite \(N\), without prior physical membership of \(J\) | Free Wick structure and explicit local-coefficient closure; arbitrary matrix pairs need not satisfy original canonical scaling | [Proof](free-scalar-descent.md), [result](../output/free-scalar-descent.md) |
| Causal reconstruction | Exterior Cauchy criterion for locality; individual causal commutators admit causal wave primitives | The primitives must fit one common field. A nonlocal \(P^2\) addition preserves the vacuum inverse and derivative identities | [Criterion and witness](causal-reconstruction.md) |

## Review

The lead researcher read the full spectral derivation and reviewed its scalar and tensor normalizations, Gram reduction, vacuum inverse, and locality qualification. An independent spectral auditor checked signs, light-cone support, mixed positivity, and the null-field implication. The independent spectral route also reviewed the separate vacuum-inverse derivation.

The Weyl-source inference was investigated independently by the dilaton and Weyl agents before detailed comparison. The lead researcher checked the archived Sachs source at the decisive inference and recomputed the Weyl variation of the source curvature. A separate Weyl auditor checked the coincidence mechanism and missing mixed residue. The free-fermion source example diagnoses an inference; it is not a conjecture counterexample.

The dilaton agent independently reviewed the finalized modular and counterexample notes. It checked the ball-current sign, endpoint integral, free-scalar Wick coefficient, conformal contact term, and the qualified domain of the product-theory exclusion. No required correction was found. The lead researcher also read both notes in full.

Source versions are recorded in each note. Three archived Weyl-route sources retain their upstream bytes and have SHA-256 records. Paper titles and abstracts are not treated as evidence of a general proof.

The conditional descent lemma was reviewed by the lead researcher and the counterexample agent. The review retained the general-current gap and corrected an overstatement about the effect of one conformal-family projector on derivative-only algebras. The reproducible Wolfram script passed every component identity and the special-conformal flux integrand on Wolfram 15.0.0. It does not test physical locality. Relative Markdown links, source archive integrity, and archived SHA-256 records were also checked.

The finite-free-scalar theorem received independent algebra review and a full lead review, including the Wick components, uniform matrix bound, polynomial reconstruction, and canonical-scaling qualification. The current-neutrality note was checked independently by both a skeptical reviewer and the free-scalar agent. The orthogonal reduction was independently checked by the current agent, which strengthened scalar-space invariance to annihilation. These are exact derivations, not numerical extrapolations.

The causal note received independent review of the distributional Cauchy argument, cone-supported splitting and convolution, homogeneous ambiguity, and explicit free-field witnesses. The lead researcher also checked these arguments. The note separates exterior time-zero restrictions from generally unavailable global sharp-time composites.

The interacting sign test received independent checks of protected multiplet correlators, the weak nonzero-coupling scalar spectrum, matrix normalization, current sign, and exact cancellation magnitude. The lead researcher recomputed the projected scalar product and current coefficient. A separate tensor reviewer checked the stress-pair tensor, improvement coefficients, contact completion, and conformal-collider normalization against the primary source. Finally, the current reviewer verified the direct reconstruction identity and its weaker two-product closure requirement. The supersymmetric application retains its generic weak-coupling spectrum qualification.

The scalar quotient proof, explicit physical quadratic coefficient, and finite polynomial criterion received independent algebra review. The \(\mathcal N=2\) note was independently checked against the two-structure supercurrent correlator and complete multiplet classification, including exclusion of supersymmetry descendants as extra dimension-two R singlets. The final output corollary was separately reviewed. A second reproducible Wolfram script passed all rank-four tensor components, separated conservation and trace identities, collider constants, physical reconstruction identities, and the endpoint factorization.

## Next investigation

The proof priority is to use the full physical stress/virial Ward action to force the finite scalar Gram matrix to saturate. The optimized trace is an effective starting point: it has no two-point overlap with any physical dimension-two scalar, while a positive residual remains spectrally allowed.

The conditional route has advanced beyond an arbitrary \(B+E\) remainder. Original canonical scaling gives \(B=0\). Under the stronger scalar-product closure premises, an optimized missing improvement obeys \(L\star S=0\), \(L\star L=-L/s_3\), and \((L,E)=2\|L\|^2/s_3\). A universal nonnegative idempotent-current pairing is now ruled out by genuine interacting protected data. Repeating that sign proposal would discard a verified counterexample to it.

The stress-self-product channel supplies the missing independent constraint. Directly, the improvement and \(\mathcal D\) represent the same obstruction up to a fixed nonzero factor modulo physical scalars. With the stronger orthogonal premises, \(P_{S^\perp}\mathcal D=aL/24\), and the collider bound gives \(8s_3^2\|L\|^2\le N_B\). The bound allows a nonzero obstruction for positive \(N_B\). The interacting \(\mathcal N=4\) sign example has \(\mathcal D=0\) by R symmetry and therefore cannot evade descent. The broader \(\mathcal N=2\) test now also excludes the strict anomaly-ratio interval with a unique stress multiplet. Its two endpoints and arbitrary interacting scalar multiplication remain open; the finite-factor polynomial test is available if a genuine factor decomposition is established.

The next priority is a step under the original assumptions, especially common-field reconstruction or physical coefficient membership, rather than another special conformal example. One concrete direct check is whether the vacuum inverse preserves the real subspace of states localized in a wedge through its Lorentz-invariant momentum multiplier. If it does, the remaining bounded-region, common-domain, and fixed-algebra obligations must still be addressed; wedge localization must not be identified with the required local field. Neither conformal representation theory nor the collider inequality applies to the original scale theory before an appropriate extension is justified. Extension existence and physical coefficient closure remain independent main gaps.

The source route should target a dynamical saturation relation, not repeat Wess–Zumino consistency. Adding scalar sources of Weyl weight two already permits independent pure-curvature, mixed curvature/scalar-source, and quadratic scalar-source anomalies. A useful next identity must constrain actual mixed correlators and account for primitive connected four-current divergences.

For direct reconstruction, constructing causal primitives one commutator at a time is insufficient. The remaining task is a common-domain operator whose mixed commutators have zero exterior Cauchy data, compatible with spectral support, products, and the prescribed vacuum vector. The \(P^2\) ambiguity and the nonzero null-transfer \(:\phi^4:\) form factor identify information not supplied by vacuum spectral suppression; neither is a counterexample to the conjecture.

## Formulation boundary

The fixed input has not been changed. The selected-field free-scalar construction reveals a possible ambiguity in the completion included in the physical local algebra. Its omitted scalar is recovered by an explicit spacetime-smeared local product limit, and its local Ward contact coefficients can contain that scalar. This is evidence against declaring the finite selected span a physical counterexample. It does not establish a general OPE-completeness theorem. Resolve the distinction explicitly if a future decisive argument depends on it.

## Completion audit

| Requirement from the entry | Current evidence | Outcome |
| --- | --- | --- |
| Read the entry and precise formulation in full | Startup record and route notes identify all five hypothesis groups and fixed source commit | Done |
| Preserve the problem, physical algebra, and frozen source | Changes confined to new research material and unit orientation | Done for this batch |
| Advance proof with counterexample checks and independent review | Spectral reduction, explicit source calculation, free-field tests, review record | Partial research progress |
| Derive existence of physical local improvement from original hypotheses | No proof of Gram saturation or complete reconstruction | Incomplete |
| Alternatively, exhibit a counterexample satisfying every hypothesis | Available examples fail a hypothesis or depend on incomplete-field interpretation | Incomplete |
| Commit reviewable batches while accounting for concurrent work | Startup, spectral, route-audit, free-scalar, reconstruction, and conditional-descent batches use explicit-path staging after review | Done for this batch |

The goal remains active. This batch changes authoritative research state and is progress; no external blocker has been established.
