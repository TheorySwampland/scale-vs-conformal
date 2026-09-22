# Research state

Updated: 2026-09-22. The original target remains a physical proof under all five hypothesis groups, or a physical counterexample satisfying them. It has not been achieved. This checkpoint records concrete startup progress and the next unresolved calculation.

## Established partial result

The [reviewed spectral obstruction](../output/improvement-obstruction.md) gives a nonnegative coefficient that vanishes exactly when the required physical scalar improvement exists. That scalar, if it exists for the chosen stress tensor, is unique modulo null fields. The inverse-trace vacuum vector exists without dilaton assumptions; its squared distance to the physical scalar space measures the obstruction. Extending the vacuum map to a local field remains unproved.

The reduction uses the original assumptions with their usual Wightman-domain interpretation. It adds no conformal-primary bound, Lagrangian, curved-space source functional, or local-field completion assumption.

There is now also a [restricted theorem for every finite positive free-scalar multiplet](../output/free-scalar-descent.md). Stress and virial products produce a matrix bounded below by one fifth of the identity. Local scalar products and Cayley–Hamilton then recover the improvement, even with arbitrary antisymmetric current mixing. Its ambient-free-theory and coefficient-closure premises are additional; it does not settle interacting scale theories.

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
| Orthogonal descent | A missing scalar annihilates the physical dimension-two scalar product space and has a fixed self-product | A nonzero obstruction requires a negative current-current pairing with a neutral idempotent; no general sign theorem is proved | [Normal form](orthogonal-descent.md) |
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

## Next investigation

The proof priority is to use the full physical stress/virial Ward action to force the finite scalar Gram matrix to saturate. The optimized trace is an effective starting point: it has no two-point overlap with any physical dimension-two scalar, while a positive residual remains spectrally allowed.

The conditional route has advanced beyond an arbitrary \(B+E\) remainder. Original canonical scaling gives \(B=0\). After removing the physical scalar projection, any remaining improvement \(L\) obeys \(L\star S=0\), \(L\star L=-L/s_3\), and \((L,E)=2\|L\|^2/s_3\). The normalized idempotent \(e=-s_3L\) would have a negative pairing with the current-current coefficient. This is impossible in the free matrix Jordan algebra, yielding a second free-field proof. A universal interacting sign inequality is only a candidate and must be tested, including in supersymmetric CFTs with protected dimension-two scalars.

The stress-self-product channel is another concrete next test. It supplied the missing positive matrix in the free theorem; its general scalar coefficient may impose a further necessary relation involving the ambient \(\Theta\Theta L\) data. Neither the free matrix structure nor a conformal-collider inequality may be imported into the original scale theory before an appropriate extension is justified. Extension existence and physical coefficient closure remain independently unresolved.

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
| Commit reviewable batches while accounting for concurrent work | Startup, spectral, route-audit, and conditional-descent batches use explicit-path staging after review | Done for this batch |

The goal remains active. This batch changes authoritative research state and is progress; no external blocker has been established.
