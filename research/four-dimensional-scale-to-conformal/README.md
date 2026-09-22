# Four-dimensional scale-to-conformal exploration

## Target

Prove, under exactly the five hypothesis groups in the [fixed formulation](input/source/four-dimensional-conjecture.md), that the trace admits a Hermitian dimension-two scalar improvement in the specified physical local operator algebra, or construct a physical counterexample satisfying every hypothesis. The [entry](ENTRY.md) defines the research mandate and reporting standard.

The full entry, precise formulation, and [input provenance](input/README.md) were read at startup on 2026-09-22. The frozen input is from source commit `2f94e42e3a0b1f5eef35d2efdaacef232f774691`. It is not modified by this investigation.

## Status

The conjecture is unresolved in this unit. The first reviewed result is a [finite spectral obstruction](output/improvement-obstruction.md): a nonnegative, improvement-invariant coefficient vanishes exactly when the required physical scalar exists. A [vacuum inverse](work/vacuum-inverse.md) exists as a vector-valued distribution, but this does not establish a local field. The detailed [spectral derivation](work/spectral-route.md) identifies the missing implication.

Other routes investigate dilaton decoupling and locality, physical subalgebras and counterexample tests, Weyl-source consistency, and modular/null-energy constraints. A proof under additional hypotheses is partial progress, not completion.

A reviewed [conditional descent lemma](work/conformal-extension-descent.md) recovers the improvement from two local product channels when an appropriate conformal extension, scalar projection closure, and physical conserved-current remainder are supplied. Its tensor identities have a reproducible Wolfram check; its extra premises remain explicit.

The stronger [finite free-scalar theorem](output/free-scalar-descent.md) handles arbitrary conserved-current mixing without prior current membership. Stress and virial self-products yield a uniformly positive matrix; finitely many further local products recover the improvement. The free-extension and coefficient-closure premises are stated explicitly.

A second [conditional descent theorem](output/stress-channel-descent.md) combines the stress-virial and stress-stress scalar coefficients. Under the stated extension and current-Ward premises, the improvement is physical exactly when the ambient conformal stress-pair scalar coefficient is physical. Its vanishing is sufficient. With additional scalar-product closure, an algebraic criterion proves descent for \(\mathcal N=2\) extensions with a unique stress supermultiplet and anomaly ratio \(1/2<a/c<5/4\). An interacting test defeats an auxiliary sign inequality but satisfies the stronger stress-channel criterion.

An [\(\mathcal N=1\) flavor-anomaly calculation](work/flavor-anomaly-spectrum.md) supplies a finite determinant and cyclic-space version of that criterion. It passes for a controlled adjoint-SQCD example. These are tests of supplied conformal extensions under the same explicit physical coefficient-closure premises.

The direct [wedge reconstruction result](output/wedge-reconstruction.md) gives the inverse-trace vacuum vector a symmetric affiliated realization in each wedge, under an explicit physical field-to-net qualification. Bounded-region localization additionally requires reality against every selfadjoint exterior product. An ordinary free-field inverse passes all containing-wedge conditions but fails double-cone localization for some compact smearings. That scalar is not a stress trace, so the actual stress/virial Ward action remains the next source of constraints.

A [restricted virial reconstruction](output/virial-reconstruction.md) now establishes that exterior-product condition when a physical conserved-current subtraction leaves a curl-free virial. Projection onto the finite physical current space characterizes this by a nonnegative transverse residual. A physical primitive on zero-integral smearings and a compensating smearing sent to infinity give the inverse's bounded-region vector localization, with explicit net assumptions, and a local scalar quadratic form. Forcing the residual to vanish and obtaining a point field in the fixed algebra remain open.

The [energy-bound refinement](work/primitive-energy-bound.md) constructs a local tempered scalar from that closed virial under quantitative extra estimates. The decisive sufficient estimate has energy order strictly below two for one compact primitive difference. Deriving the estimates and proving membership in the fixed physical algebra remain unresolved.

The [research state](work/research-state.md) records reviewed findings, source and hypothesis boundaries, the completion audit, and the next calculation. Start there when continuing the investigation.

The decisive target is existence of the local scalar. Checking the algebra of the subsequent stress-tensor improvement, writing an inverse d'Alembertian formally, or finding a conformal extension does not settle that target.

## Record

* `input/source/` is the fixed authoritative problem and background.
* `input/literature/`, when present, contains separately acquired primary material with version and provenance.
* `work/` contains derivations, unsuccessful routes, source audits, and independent review.
* `output/` is reserved for reviewed results, with their exact scope stated.

## Completion criterion

A complete proof must derive the decisive implication from the original five hypotheses and establish the scalar's membership in the same physical algebra. A complete counterexample must check all five hypotheses and exclude every admissible scalar improvement. Important conclusions require independent review. Current partial results and remaining obligations must remain distinguishable throughout.

## Commit discipline

Research changes and commits are restricted to this unit. Before each commit, inspect the current worktree and index, stage explicit reviewed paths, and account for concurrent work. Subagents write disjoint paths and do not commit. Repository instructions and frozen source material remain outside research edits.
