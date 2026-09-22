# Four-dimensional scale-to-conformal exploration

## Target

Prove, under exactly the five hypothesis groups in the [fixed formulation](input/source/four-dimensional-conjecture.md), that the trace admits a Hermitian dimension-two scalar improvement in the specified physical local operator algebra, or construct a physical counterexample satisfying every hypothesis. The [entry](ENTRY.md) defines the research mandate and reporting standard.

The full entry, precise formulation, and [input provenance](input/README.md) were read at startup on 2026-09-22. The frozen input is from source commit `2f94e42e3a0b1f5eef35d2efdaacef232f774691`. It is not modified by this investigation.

## Status

The conjecture is unresolved in this unit. The first reviewed result is a [finite spectral obstruction](output/improvement-obstruction.md): a nonnegative, improvement-invariant coefficient vanishes exactly when the required physical scalar exists. A [vacuum inverse](work/vacuum-inverse.md) exists as a vector-valued distribution, but this does not establish a local field. The detailed [spectral derivation](work/spectral-route.md) identifies the missing implication.

Other routes investigate dilaton decoupling and locality, physical subalgebras and counterexample tests, Weyl-source consistency, and modular/null-energy constraints. A proof under additional hypotheses is partial progress, not completion.

A new [Gaussian-trace theorem](output/gaussian-trace-exclusion.md) excludes a nonzero trace with exact generalized-free Wightman correlators under the original stress/current framework. Real wedge approximation on finite-particle states transfers locality to mass-filtered Gaussian fields. Their causal Klein–Gordon equations constrain the stress kernels, and finite vacuum norm then contradicts the canonical translation charge. The proof needs no extra ambient net or stress-affiliation premise. It does not establish an exhaustive reduction of general traces to this Gaussian branch.

A reviewed [conditional descent lemma](work/conformal-extension-descent.md) recovers the improvement from two local product channels when an appropriate conformal extension, scalar projection closure, and physical conserved-current remainder are supplied. Its tensor identities have a reproducible Wolfram check; its extra premises remain explicit.

The stronger [finite free-scalar theorem](output/free-scalar-descent.md) handles arbitrary conserved-current mixing without prior current membership. Stress and virial self-products yield a uniformly positive matrix; finitely many further local products recover the improvement. The free-extension and coefficient-closure premises are stated explicitly.

A second [conditional descent theorem](output/stress-channel-descent.md) combines the stress-virial and stress-stress scalar coefficients. Under the stated extension and current-Ward premises, the improvement is physical exactly when the ambient conformal stress-pair scalar coefficient is physical. Its vanishing is sufficient. With additional scalar-product closure, an algebraic criterion proves descent for \(\mathcal N=2\) extensions with a unique stress supermultiplet and anomaly ratio \(1/2<a/c<5/4\). An interacting test defeats an auxiliary sign inequality but satisfies the stronger stress-channel criterion.

An [\(\mathcal N=1\) flavor-anomaly calculation](work/flavor-anomaly-spectrum.md) supplies a finite determinant and cyclic-space version of that criterion. It passes for a controlled adjoint-SQCD example. These are tests of supplied conformal extensions under the same explicit physical coefficient-closure premises.

The direct [wedge reconstruction result](output/wedge-reconstruction.md) gives the inverse-trace vacuum vector a symmetric affiliated realization in each wedge, under an explicit physical field-to-net qualification. Bounded-region localization additionally requires reality against every selfadjoint exterior product. An ordinary free-field inverse passes all containing-wedge conditions but fails double-cone localization for some compact smearings. That scalar is not a stress trace, so the actual stress/virial Ward action remains the next source of constraints.

A [physical conserved-current criterion](output/virial-reconstruction.md) now proves that the transverse residual vanishes exactly when the required physical scalar exists. A closed virial residual first gives a physical traceless stress tensor through a derivative improvement. Its conformal Ward action then produces a dimension-two scalar in the original algebra; a finite inverse handles the conserved-current correction to the original dilation. No extra energy bound or conformal extension is used for this implication. Forcing the residual to vanish in every admissible theory remains open.

The earlier [energy-bound construction](work/primitive-energy-bound.md) remains useful for generic closed fields without the physical stress/current mechanism. Its extra estimates are no longer needed to settle the closed stress/virial case. A separate [genuine trace-kernel calculation](work/trace-contact-kernel.md) shows exactly how Ward contacts correct ordinary time-ordered division, while leaving the general divided-kernel locality problem explicit.

Three further calculations constrain the remaining transverse problem. [Internal current actions](work/current-action-residual.md) commute with both finite projections and preserve the optimized residual space; neutrality of the fixed stress representative still requires a trace condition on stress variations with zero Ward charge. A [transverse probe test](work/transverse-probe-diagnostic.md) measures the residual by a positive compact-source norm, while gradient and null probes can miss it. The [energy-flux calculation](work/virial-energy-flux.md), under explicit additional detector premises, admits a nonzero residual and shows why two-point current orthogonality does not imply mixed stress-correlator decoupling.

A new [physical stress-transfer theorem](output/stress-representative-transfer.md) permits a stronger reduction. Any available physical canonical traceless stress tensor with the original Poincaré Ward action yields a scalar improvement for the originally specified tensor through two local conformal Ward operations and a finite inverse. Consequently finite averaging over all physical internal-current actions gives a neutral stress/virial representative while preserving whether the obstruction vanishes. The original conjecture can therefore be studied in this neutral representative without assuming a conformal-primary decomposition or enlarging the algebra.

The [neutral physical subalgebra](work/neutral-algebra-reduction.md) retains all five hypotheses and the post-averaging obstruction coefficients, while every canonical conserved current acts trivially on its whole field algebra. A separate [minimum over stress representatives](work/stress-minimum-reduction.md) permits every physical closed vector as an improvement direction, even before a scalar primitive is known. It gives a unique minimum trace and an exact zero criterion. Purely spin-zero stresses have zero Poincaré Ward action, so a nontrivial canonical stress retains positive spin-two weight; this does not force its trace to vanish.

The [virial-curl calculation](work/neutral-curl-cohomology.md) distinguishes this problem from ordinary zero-charge reasoning. A physical dimension-two antisymmetric tensor has zero divergence, and an actual neutral observable current disproves the general claim that zero Ward action supplies such a superpotential. When the transverse residual is positive, the formal inverse curl has a logarithmically divergent squared vacuum norm at the nonzero light cone, although the inverse trace remains finite.

The [differential stress theorem](work/minimal-stress-ward-test.md) exhausts every conserved symmetric dimension-four field built from finitely many overall derivatives of lower-dimension physical fields: all are closed-vector variations already included in the stress minimum. This covers every derivative order without assuming conformal representation theory. A new trace-reducing direction must use information outside that class.

The [first stress-contact calculation](work/stress-contact-action.md), under an explicit physical contact-coefficient premise, identifies its fixed pair-antisymmetric part. The conserved trace-difference candidate reduces to \(-4T+X(A)\), so its charge-normalized remainder is already optimized. The remaining pair-symmetric coefficient needs a further physical constraint; consistency of a supplied source-response hierarchy alone does not make its traces conserved.

The [mixed stress Ward calculation](work/mixed-stress-ward-kernel.md) isolates the completed soft identity that would force saturation, retaining contact and infrared qualifications. The [complete null-line kernel](work/null-line-stress-kernel.md) identifies the stress trace sector lost by these measurements. An [exact free replica family](work/free-virial-stress-limit.md) realizes the raw flux constraints, then shows why finite one-stress kernels can survive a limit that fails both stress-norm and operator-domain tests. None supplies a nonzero optimized residual or proves its universal absence.

The [neutral mixed Ward theorem](work/neutral-mixed-ward.md) removes lower-dimension nonlocal pairwise contacts and cancels the arbitrary first stress moments. A broad-shell virial divergence vanishes against fixed compact physical spectators without current conservation or a pointwise soft limit. A completed local Ward coefficient remains; testing separated spectators cannot determine it. The [future-cone modular test](work/future-cone-modular-test.md) separately identifies the extra bounded-local-action condition needed to use cone modular flow, and gives a positive generalized-free diagnostic that explicitly lacks the required stress tensor.

The [tempered soft-divergence theorem](work/soft-divergence-distribution.md) upgrades that shell limit to uniform convergence on bounded sets of Schwartz spectator tests, provided the chronological kernel and its physical endpoint maps have the stated continuity and causal compatibility. Spectator Fourier transformation then preserves the limit. A [two-spectator extension](work/chronological-endpoint-extension.md) constructs continuous chronological vacuum maps. The [locality-defect calculation](work/chronological-locality-defect.md) shows that some Taylor prescriptions fail spacelike compatibility, even for free physical fields; physical local diagonal counterterms cannot repair that failure. Constructing a compatible prescription remains open.

The [three-leg contact test](work/neutral-local-contact-test.md) admits a formal family with positive two-point coefficients. A subsequent [positivity and spectral test](work/mixed-stress-positivity.md) rejects its proposed Euclidean Schwinger realization through a forbidden primitive-tube pole in a local stress derivative. The same note proves exact connected three- and four-point bounds on mixed stress kernels. These constrain physical replacements but do not force the transverse residual to vanish.

The [stress compression](work/generalized-free-stress-compression.md) and independent [finite-particle locality proof](work/gaussian-locality-review.md) supply the domains used in the Gaussian exclusion. Its [mass-resolved derivation](work/gaussian-mass-locality.md) also excludes any nonzero exact Gaussian physical scalar of original dimension greater than one. The ordinary massless free scalar lies at the exempt dimension-one endpoint. Neither proof requires self-locality or repeated domains for compressed stresses.

The [Gaussian localization test](work/gaussian-conformal-localization.md) remains a useful diagnostic: the containing local completion has a different ball modular flow from the intrinsic trace subnet, and original scaling dimension cannot be replaced by that subnet's compact conformal energy. Its restricted full-polynomial norm theorem is separate from the new exclusion, which needs only the quadratic kernels and canonical Ward action.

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
