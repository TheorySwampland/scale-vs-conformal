# Gaussian mass locality from finite-particle approximation

Status: independent review of the lead researcher's finite-particle argument, 22 September 2026. The relative locality needed in [the mass-resolved stress argument](gaussian-mass-locality.md) follows from the original compressed stress matrix elements and exact Gaussian structure. A separate strong-affiliation premise for the compressed stress is unnecessary for this step. This note proves that assertion; it does not independently replace the remaining mass-kernel and charge analysis.

The crucial approximation concerns existing Gaussian fields acting on their finite-particle domain. It does not reconstruct an arbitrary local field from a prescribed vacuum vector.

## Domain and wedge input

Let the nonzero Hermitian trace field \(\tau\) have exactly Gaussian Wightman functions. Its cyclic Hilbert space \(\mathcal H_\tau\) is the corresponding symmetric Fock space, and \(\mathcal D_\tau\) is its polynomial domain with Schwartz smearings. Every vector in \(\mathcal D_\tau\) has finite particle number, although there is no common particle-number bound for the whole domain.

Use the compression data of [generalized-free stress compression](generalized-free-stress-compression.md). For a real compact stress test \(f\),

\[
t(f)\psi=P T(f)\psi,\qquad \psi\in\mathcal D_\tau,
\tag{1}
\]

is a symmetric operator into \(\mathcal H_\tau\). In particular \(\|t(f)\psi\|<\infty\) for each such \(\psi\). Its range lies in \(P\mathcal D\), where the Gaussian realization satisfies

\[
P\mathcal D\subset\operatorname{Dom}\tau_F(a),\qquad
\tau_F(a)P\eta=P\tau(a)\eta,
\quad \eta\in\mathcal D,\quad a\in\mathcal S.
\tag{2}
\]

No invariance of \(\mathcal D_\tau\) under \(t(f)\) is assumed.

Write \(k(a)=\tau_F(a)\Omega\) for real \(a\). The Gaussian wedge real space is

\[
K_\tau(W)=\overline{\{k(a):a\in C_c^\infty(W,\mathbb R)\}}^{\mathcal H_1}.
\tag{3}
\]

For this scalar generalized free field, its one-particle Tomita operator has the geometric wedge boost and reflection. The exact field-algebra closure relation is [Bisognano–Wichmann, 1975, Section IV, Theorem 1(e), equations (69c)–(69d), printed p. 993](https://denebola.if.usp.br/~jbarata/leituras-recomendadas/BisognanoWichmann-01-DualityConditionHermitianScalarField_985_1_online.pdf). This identifies the minimal space (3), not merely a possibly larger wedge-local extension: in the Gaussian theory the one-particle projection \(P_1\) preserves the polynomial wedge-vacuum domain, because Wick contractions leave a finite linear combination of one-field vectors with compact wedge tests. It also commutes with the geometric boost and reflection. Projecting the polynomial Tomita graph core therefore gives the graph core \(k(C_c^\infty(W,\mathbb C))\) on \(\mathcal H_1\). On this core \(S_Wk(a)=k(\overline a)\). Symmetrizing a graph approximation by \((1+S_W)/2\) proves that \(\operatorname{Fix}S_W\) is precisely (3). The Gaussian Segal fields and their Weyl operators provide their own canonical realization. No assertion about an ambient interacting field-to-net passage is used.

A bounded real function of one-particle mass square commutes with this boost and reflection, including the antiunitary reality condition. It therefore preserves (3). In the normalization of the mass-locality note, let \(h\in C_c^\infty(I,\mathbb R)\), \(I\Subset(0,\infty)\), and

\[
\phi_h(g)=\kappa_\tau^{-1}\tau_F(H_hg),
\qquad
\widehat{H_hg}(p)=\frac{h(p^2)}{p^2}\widehat g(p).
\tag{4}
\]

The multiplier is smooth with polynomially bounded derivatives on real momentum space, so \(H_hg\in\mathcal S\). It preserves reality. Consequently \(\phi_h(g)\) preserves \(\mathcal D_\tau\), acts on \(P\mathcal D\) by (2), and, for real compact \(g\) supported in \(W\),

\[
\phi_h(g)\Omega
=\frac{h(P^2)}{\kappa_\tau P^2}k(g)
\in K_\tau(W).
\tag{5}
\]

## Finite-particle locality lemma

Suppose \(f,g\) are real compact tests supported in spacelike separated double cones. Then

\[
\boxed{[t(f),\phi_h(g)]\psi=0,
\qquad \psi\in\mathcal D_\tau.}
\tag{6}
\]

**Proof.** Choose complementary separating wedges so that \(\operatorname{supp}g\subset W\) and \(\operatorname{supp}f\subset W'\). Equations (3), (5) give real \(a_n\in C_c^\infty(W)\) such that

\[
v_n=\tau_F(a_n)\Omega\longrightarrow v=\phi_h(g)\Omega
\quad\text{in }\mathcal H_1.
\tag{7}
\]

Use the Segal convention \(\Phi(v)=a^*(v)+a(v)\), so \(\Phi(v)\Omega=v\). On the subspace with particle number at most \(N\), the creation and annihilation estimates give

\[
\|[\Phi(v_n)-\Phi(v)]\psi\|
\leq\bigl(\sqrt{N+1}+\sqrt N\bigr)
\|v_n-v\|\,\|\psi\|.
\tag{8}
\]

Thus \(\tau_F(a_n)\psi\to\phi_h(g)\psi\) for every \(\psi\in\mathcal D_\tau\). The same conclusion holds for an independently fixed \(\chi\in\mathcal D_\tau\), with its own finite particle-number bound.

Original locality of \(T(f)\) with \(\tau(a_n)\), symmetry, and compression yield

\[
\langle t(f)\chi,\tau_F(a_n)\psi\rangle
=\langle\tau_F(a_n)\chi,t(f)\psi\rangle.
\tag{9}
\]

Here the two vectors involving \(t(f)\) are fixed Hilbert vectors. Therefore (8) permits passage to the limit in both pairings:

\[
\langle t(f)\chi,\phi_h(g)\psi\rangle
=\langle\phi_h(g)\chi,t(f)\psi\rangle.
\tag{10}
\]

This passage requires no bound on \(t(f)\tau_F(a_n)\psi\), no approximation in the graph norm of \(t(f)\), and no strong commutativity of closed extensions.

Finally, \(\phi_h(g)\psi\in\mathcal D_\tau\), while \(t(f)\psi\in P\mathcal D\subset\operatorname{Dom}\phi_h(g)\). Symmetry converts (10) into

\[
\langle\chi,t(f)\phi_h(g)\psi\rangle
=\langle\chi,\phi_h(g)t(f)\psi\rangle.
\tag{11}
\]

Density of \(\mathcal D_\tau\) proves (6). Local partitions and complex linearity give the corresponding distributional statement for spacelike separated test supports. \(\square\)

## Consequence and reconstruction boundary

The lemma applies with arbitrary Gaussian polynomial spectators. In particular, the one-stress double commutator

\[
\langle\Omega,[[t(x),\phi_h(y)],\phi_l(z)]\Omega\rangle
\tag{12}
\]

vanishes when \(x-y\) is spacelike. The Gaussian commutator between the two filtered fields is a scalar, so Jacobi supplies the analogous support statement for \(x-z\). All required orderings exist by (2), (4). This supplies the joint causal support used in the mass-locality note without a compressed-stress affiliation assumption.

The distinction from the earlier [wedge inverse obstruction](wedge-reconstruction-gap.md) is precise. A prescribed vacuum vector alone does not establish the existence, locality, or domain of a reconstructed field. Here the approximating and limiting operators are already known linear Segal fields, for which (8) fixes their action on every finite-particle vector. The stress itself is never reconstructed or approximated. Its existing finite-norm action occurs only in the fixed pairings (9). This does not prove that the filtered fields belong to the original bounded-region physical algebra, that the compressed stresses generate a common invariant field algebra, or that their closures strongly commute. None of those claims is needed for (6), (12).

## Source boundary

[Yngvason, 1996, Section 3, Theorem 1, printed pp. 402–403](https://www.numdam.org/item/AIHPA_1996__64_4_395_0.pdf) proves locality transitivity for nets of unbounded operator algebras on a common invariant domain, with a cyclic reference subnet, wedge duality, and the stated compact Hamiltonian bounds and domain regularity. His discussion explicitly distinguishes weak matrix-element locality from operator locality and uses the regularity lemma to pass between them. The compressed one-stress construction has not supplied the full algebra/domain hypotheses of that theorem, and the trace is not assumed cyclic on the whole ambient Hilbert space. Applying that theorem directly would therefore require additional work. The finite-particle lemma proves the particular relative-locality statement needed here, without claiming a general weakening of Yngvason's theorem or a classification of the Borchers class.

The lead researcher proposed the finite-particle argument. This independent review checked the real wedge approximation, the Segal norm estimate, both fixed stress pairings, and the domain step converting (10) to (6). A separate full-artifact review passed after a rendering correction and a qualification of the vacuum-reconstruction comparison. The subsequent precise BW citation and projected graph-core explanation were checked directly against Theorem 1(e). Review of the completed revised mass-locality artifact is separate. No fixed input was changed.
