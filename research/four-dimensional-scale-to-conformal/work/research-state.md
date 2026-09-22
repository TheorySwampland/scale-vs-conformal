# Research state

Updated: 2026-09-22. The original target remains a physical proof under all five hypothesis groups, or a physical counterexample satisfying them. It has not been achieved. This checkpoint records concrete startup progress and the next unresolved calculation.

## Established partial result

The [reviewed spectral obstruction](../output/improvement-obstruction.md) gives a nonnegative coefficient that vanishes exactly when the required physical scalar improvement exists. That scalar, if it exists for the chosen stress tensor, is unique modulo null fields. The inverse-trace vacuum vector exists without dilaton assumptions; its squared distance to the physical scalar space measures the obstruction. Extending the vacuum map to a local field remains unproved.

The reduction uses the original assumptions with their usual Wightman-domain interpretation. It adds no conformal-primary bound, Lagrangian, curved-space source functional, or local-field completion assumption.

## Route assessment

| Route | Checked result | Missing step or limitation | Record |
| --- | --- | --- | --- |
| Spectral positivity | Finite, improvement-invariant obstruction and exact zero criterion | Two-point positivity and conservation do not force saturation; full stress Ward action is stronger | [Derivation](spectral-route.md), [vacuum inverse](vacuum-inverse.md) |
| Dilaton | Complete on-shell probe operators distinguished from local trace improvement | Forward/infrared control, crossing, multipoint reconstruction, and fixed-algebra membership need justification | [Audit](dilaton-route.md) |
| Weyl-source consistency | Explicit allowed curvature/source anomaly and independent mixed coefficients | A source counterterm does not force a matter operator; consistency does not force Gram saturation | [Review](weyl-consistency-review.md) |
| Counterexample | Free shift-virial exclusion, ordinary-product spectator exclusion, explicit recovery of omitted scalar from virial products | Selected generating fields are not a verified complete physical algebra; no admissible counterexample found | [Audit](counterexample-audit.md) |
| Modular/null energy | Exact ball-current virial obstruction; complete null integrals annihilate improvements under stated boundary conditions | Geometric ball flow is not supplied by scale symmetry or wedge modular flow | [Assessment](modular-route.md) |
| Conditional descent | Two scalar OPE coefficient vectors recover the improvement if the conserved-current remainder is physical | Assumes an appropriate conformal extension, conformal dimensions, and scalar projection closure; the general-current term remains | [Lemma and check](conformal-extension-descent.md) |

## Review

The lead researcher read the full spectral derivation and reviewed its scalar and tensor normalizations, Gram reduction, vacuum inverse, and locality qualification. An independent spectral auditor checked signs, light-cone support, mixed positivity, and the null-field implication. The independent spectral route also reviewed the separate vacuum-inverse derivation.

The Weyl-source inference was investigated independently by the dilaton and Weyl agents before detailed comparison. The lead researcher checked the archived Sachs source at the decisive inference and recomputed the Weyl variation of the source curvature. A separate Weyl auditor checked the coincidence mechanism and missing mixed residue. The free-fermion source example diagnoses an inference; it is not a conjecture counterexample.

The dilaton agent independently reviewed the finalized modular and counterexample notes. It checked the ball-current sign, endpoint integral, free-scalar Wick coefficient, conformal contact term, and the qualified domain of the product-theory exclusion. No required correction was found. The lead researcher also read both notes in full.

Source versions are recorded in each note. Three archived Weyl-route sources retain their upstream bytes and have SHA-256 records. Paper titles and abstracts are not treated as evidence of a general proof.

The conditional descent lemma was reviewed by the lead researcher and the counterexample agent. The review retained the general-current gap and corrected an overstatement about the effect of one conformal-family projector on derivative-only algebras. The reproducible Wolfram script passed every component identity and the special-conformal flux integrand on Wolfram 15.0.0. It does not test physical locality. Relative Markdown links, source archive integrity, and archived SHA-256 records were also checked.

## Next investigation

The proof priority is to use the full physical stress/virial Ward action to force the finite scalar Gram matrix to saturate. The optimized trace is an effective starting point: it has no two-point overlap with any physical dimension-two scalar, while a positive residual remains spectrally allowed.

A bounded conditional route now gives a lemma: if an appropriate conformal local extension and scalar OPE projection closure are supplied, a physical conserved-current remainder lets two local product channels recover the scalar. The next calculation is whether the general-current coefficient vector \(B+E\), defined in the [descent note](conformal-extension-descent.md), is constrained by the original scale generator, current Ward action, and positivity. It must be derived to be physical or controlled sufficiently to isolate \(L\); its vanishing is not known. Independently, extension existence and the requisite OPE closure remain unproved. A nonzero three-point function alone is insufficient because descendants can mediate it without a primary scalar coefficient.

The source route should target a dynamical saturation relation, not repeat Wess–Zumino consistency. Adding scalar sources of Weyl weight two already permits independent pure-curvature, mixed curvature/scalar-source, and quadratic scalar-source anomalies. A useful next identity must constrain actual mixed correlators and account for primitive connected four-current divergences.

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
