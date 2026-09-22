# Weyl consistency audit

Date: 2026-09-22. Scope: whether the argument in Ivo Sachs, arXiv:1505.02127v1, proves the local scalar improvement required by [the fixed conjecture](../input/source/four-dimensional-conjecture.md). The complete entry and conjecture were read before this audit. This note applies the `style-markdown` skill.

**Result:** the argument does not establish the implication under the five assumptions. The decisive missing step identifies a counterterm depending only on external sources with a particular physical operator exchange. An explicit consistent anomaly, an overall-coincidence analysis, and an ordinary free-fermion example distinguish these objects. Even after a dimension-two scalar is supplied, a second missing step is saturation of the mixed two-point-function positivity bound. None of these diagnostics constructs a counterexample to the conjecture.

## Source

The following primary sources were checked on arXiv on 2026-09-22. Exact version source downloads are preserved under `input/literature/weyl/`; they are unmodified upstream bytes. The first two downloads are gzip-compressed single TeX files, and the third is a gzip-compressed tar archive containing `Bardeen.tex` and `jheppub.sty`.

| Source | Version and inspected location | Local archive |
| --- | --- | --- |
| [Sachs, *Conformal Invariance for a Class of Scale Invariant Theories in Four Dimensions*](https://arxiv.org/abs/1505.02127v1) | v1, 8 May 2015; entire paper, especially (12)–(20); decisive paragraph checked against downloaded TeX | [Source](../input/literature/weyl/sachs-1505.02127v1-source.tex.gz) |
| [Bzowski–Skenderis, *Comments on scale and conformal invariance in four dimensions*](https://arxiv.org/abs/1402.3208v4) | v4, 23 July 2014; (2.7)–(2.12), (3.5), (3.8)–(3.13), §4.1, §6.1 | [Source](../input/literature/weyl/bzowski-skenderis-1402.3208v4-source.tex.gz) |
| [Bastianelli–Broccoli, *Weyl fermions in a non-abelian gauge background and trace anomalies*](https://arxiv.org/abs/1908.03750v1) | v1, 10 August 2019; (1), (4)–(5), (35)–(36); vector Dirac specialization checked against `Bardeen.tex` | [Source](../input/literature/weyl/bastianelli-broccoli-1908.03750v1-source.tar.gz) |

Download endpoints are `https://arxiv.org/src/<identifier><version>`. SHA-256:

```text
1b2bfb3fc1931c768fce30391930e1fb5122563d1f1306edad53675b6c5f2045  sachs-1505.02127v1-source.tex.gz
924f7a0e8ab22ba63a1d1a8a907d3d0620ef48840f78de1ffa7c27768cadca25  bzowski-skenderis-1402.3208v4-source.tex.gz
7c308236b9b91791378441680fcee79fa82ef2c377c68bffbdf883fe79c5f0ce  bastianelli-broccoli-1908.03750v1-source.tar.gz
```

## Logical location

Sachs starts with a theory that admits metric coupling and Weyl gauging by a source for a physical virial current. Equation (18) fixes a source counterterm proportional to the square of a Weyl-covariant curvature. The next paragraph infers a physical dimension-two scalar. Equations (19)–(20) then infer a null longitudinal current from matched diagonal two-point residues. The needed operator-existence and mixed-residue arguments are absent. [Sachs, (18)–(20)](https://arxiv.org/html/1505.02127v1)

The fixed conjecture provides physical local \(T\) and \(V\), but does not assume a classical action of restricted derivative order or prove a nonlinear curved-source construction. Granting this construction does not repair either missing step below. Conversely, the source discussion does not require claiming that such a construction is impossible.

## Consistent anomaly

The following is a direct algebraic check, not an assumption that a QFT realizing arbitrary anomaly data exists. Use a background metric and a one-form \(C_\mu\) with transformations

\[
\delta_\sigma g_{\mu\nu}=2\sigma g_{\mu\nu},
\qquad
\delta_\sigma C_\mu=\partial_\mu\sigma.
\]

Define

\[
Q=\frac{R}{6}+\nabla_\mu C^\mu-C_\mu C^\mu.
\]

The source convention is chosen to make the Weyl transformation explicit. The papers use a virial sign opposite to the fixed conjecture in their scale-current definition; replacing the source-coupled virial by \(-V\) reconciles conventions. No conclusion depends on this sign.

In four dimensions, termwise variation gives

\[
\begin{aligned}
\delta_\sigma(R/6)&=-2\sigma R/6-\Box\sigma,\\
\delta_\sigma(\nabla\cdot C)&=-2\sigma\nabla\cdot C+\Box\sigma+2C\cdot\partial\sigma,\\
\delta_\sigma(C^2)&=-2\sigma C^2+2C\cdot\partial\sigma.
\end{aligned}
\]

Therefore

\[
\delta_\sigma Q=-2\sigma Q,
\qquad
\delta_\sigma(\sqrt g\,Q^2)=0.
\]

For every constant \(e\), the local anomaly candidate

\[
\mathcal A_\sigma[g,C]
=e\int d^4x\sqrt g\,\sigma Q^2
\]

satisfies

\[
\delta_{\sigma_1}\mathcal A_{\sigma_2}
-\delta_{\sigma_2}\mathcal A_{\sigma_1}=0
\]

identically. It uses only the metric and the virial source. It requires neither a source for a dimension-two scalar nor its existence in the physical operator algebra. The same density is the explicit \(e\)-anomaly in [Bzowski–Skenderis, (2.7)–(2.11)](https://arxiv.org/html/1402.3208v4#S2).

This source anomaly is compatible with the conjecture's exact flat-space scale symmetry: at flat metric and vanishing sources, \(Q=0\). Differentiating with respect to sources produces contact anomalies in time-ordered distributions. The fixed conjecture explicitly retains such contact terms; their existence is not a breaking of the vacuum-preserving scale action on Wightman fields.

At flat metric,

\[
Q^2=(\partial\cdot C)^2
-2(\partial\cdot C)C^2+(C^2)^2.
\]

The Weyl consistency condition relates the quadratic, cubic, and quartic *source* terms. It does not identify the dynamical channel responsible for each coefficient. In particular, differentiating the quartic term four times gives

\[
\left.
\frac{\delta^4}{\delta C_{\mu_1}(x_1)\cdots\delta C_{\mu_4}(x_4)}
\int d^4x\,(C^2)^2
\right|_{C=0}
=8S^{\mu_1\mu_2\mu_3\mu_4}
\prod_{j=2}^{4}\delta^{(4)}(x_1-x_j),
\]

where \(S^{1234}=\delta^{12}\delta^{34}+\delta^{13}\delta^{24}+\delta^{14}\delta^{23}\). This is supported on the total diagonal. It is a permitted identity-operator counterterm; it is not a nonzero flat-space scalar operator of dimension two.

## Coincidence mechanism

Write the connected generating functional schematically as

\[
\Gamma[C]
=\sum_{n\geq1}\frac1{n!}
\int d^4x_1\cdots d^4x_n\,
C_{\mu_1}(x_1)\cdots C_{\mu_n}(x_n)
\langle V^{\mu_1}(x_1)\cdots V^{\mu_n}(x_n)\rangle_c
+\text{source contact terms}.
\]

For \(n=4\), the total operator dimension is 12, equal to the dimension of three relative coordinates. The simultaneous-coincidence region can consequently have an overall logarithmic divergence. It is subtracted by a local quartic expression in \(C\). The argument does not require a logarithmically divergent two-insertion subregion or a local dimension-two intermediate field.

For a dimensional illustration, consider two \(VV\to O_\Delta\) channels with \(\Delta>2\). Let their pair separations be \(r,s\), much smaller than the center separation \(R\). The pair integrals scale as

\[
\int_0^{\varepsilon R}dr\,r^3r^{\Delta-6}
\propto R^{\Delta-2}.
\]

Combining two such factors with the intermediate two-point function gives the center integral

\[
\int dR\,R^3R^{2\Delta-4}R^{-2\Delta}
=\int\frac{dR}{R}.
\]

This is a scaling diagnostic, not a claim that its tensor coefficient must be nonzero: Ward identities can enforce cancellations. Its role is to show why a pairwise OPE dimension count cannot exclude an overall subtraction. Any cancellation sufficient to prove enhancement needs its own dynamical argument.

A source calculation with the relevant virial tensor structure gives an especially direct check. Bzowski–Skenderis obtain

\[
\widehat\delta_\sigma
\langle\!\langle V^{\mu_1}V^{\mu_2}V^{\mu_3}V^{\mu_4}\rangle\!\rangle
=-8\sigma S^{\mu_1\mu_2\mu_3\mu_4}
\left(e_{TT}+\frac14c_2^2e_{22}\right).
\]

Their normalization \(e_{22}\) measures the scalar two-point function, and \(c_2\) its quadratic source coupling. The first term survives when that scalar channel is absent. This verifies that the source analysis itself contains a contribution independent of scalar exchange. [Bzowski–Skenderis, (6.1)–(6.4)](https://arxiv.org/html/1402.3208v4#S6.SS1)

## Free-fermion diagnostic

There is an actual unitary example refuting the general source-to-operator inference, although it is not a scale-but-nonconformal example. Take finitely many free massless Dirac fermions, with the usual local field algebra generated by the fermions and their local composite fields. Their non-Abelian flavor currents have dimension three. This theory contains no physical dimension-two scalar: a scalar fermion bilinear has dimension three, and derivatives increase dimension.

Couple the flavor current to an external, nondynamical non-Abelian connection \(A_\mu\). With anti-Hermitian matrix convention,

\[
F_{\mu\nu}(A)
=\partial_\mu A_\nu-\partial_\nu A_\mu+[A_\mu,A_\nu].
\]

The logarithmic source counterterm has a nonzero term proportional to

\[
\frac1\epsilon\int d^4x\,\operatorname{tr}F_{\mu\nu}(A)F^{\mu\nu}(A),
\]

and hence contains the quartic expression

\[
\frac1\epsilon\int d^4x\,
\operatorname{tr}[A_\mu,A_\nu][A^\mu,A^\nu].
\]

For a precise primary-source normalization, specialize Bastianelli–Broccoli's **Dirac** result to axial source \(B_\mu=0\). Their (35)–(36) reduce to

\[
\langle T^a{}_a\rangle_A
=\frac{2}{3(4\pi)^2}\operatorname{tr}_{\mathrm{YM}}F^{ab}(A)F_{ab}(A)
\]

in their conventions. This is before the Weyl-fermion specialization in their §6. [Bastianelli–Broccoli v1, §5.2](https://arxiv.org/html/1908.03750v1#S5.SS2)

Thus a quartic vector-source subtraction can exist while the matter operator algebra has no dimension-two scalar. The relevant quartic term vanishes for an Abelian connection, since its commutator vanishes; the example deliberately uses non-Abelian flavor symmetry. This flavor source is not the Weyl connection \(C\). The example disproves the generic inference, while the preceding Weyl calculation isolates the virial-specific missing argument. The Dirac theory itself is conformal with \(L=0\).

## Mixed-residue obstruction

Suppose a physical scalar \(L\) has independently been supplied. After common spectral normalization, equality of the longitudinal virial and scalar diagonal residues gives two vectors of equal squared norm \(a\). Let their mixed residue be \(c\). Positivity permits

\[
\begin{pmatrix}a&c\\c&a\end{pmatrix}\succeq0,
\qquad |c|\leq a.
\]

The difference has squared norm \(2(a-c)\). It is null only if \(c=a\). The diagonal equality therefore does not imply the cancellation asserted in Sachs's (20); the cross term must be established, including its sign and normalization. This elementary Gram-matrix check is independent of the counterterm-existence objection.

For one candidate scalar, the corresponding improvement residual is

\[
e_{\min}=e_{TT}-\frac{e_{2T}^2}{e_{22}}\geq0,
\qquad e_{22}>0.
\]

The equality needed for improvement is precisely the saturated case in [Bzowski–Skenderis, (4.15)–(4.19)](https://arxiv.org/html/1402.3208v4#S4.SS1). The finite-dimensional physical-operator formulation, including multiple scalars and the null-field implication, is developed in [the spectral route](spectral-route.md).

Weyl consistency alone does not supply saturation. If a dimension-two scalar source \(s\) is admitted with \(\delta_\sigma s=-2\sigma s\), then each density

\[
\sqrt g\,Q^2,
\qquad\sqrt g\,Qs,
\qquad\sqrt g\,s^2
\]

is separately Weyl invariant. Their anomaly coefficients are independent at the consistency-condition level. For example, a positive two-point matrix with nonzero diagonal entries and zero off-diagonal entry is not rejected by this algebra. This does not establish that an arbitrary such matrix extends to all QFT correlation functions; precisely those additional constraints might still prove the conjecture.

## Research consequence

The physical-current requirement removes an important obstruction to coupling a virial source, but does not turn source counterterms into local matter operators. A viable Weyl route must prove an additional dynamical statement: after all physical dimension-two scalar improvements, the remaining \(Q^2\) coefficient vanishes. Equivalently it must force the scalar Gram residual to zero. Higher-point Ward identities, the full stress-tensor Ward action, and positivity remain possible inputs; Wess–Zumino consistency by itself has not done this work.

The overall-divergence and mixed-residue checks were independently repeated by the `check_weyl_obstruction` subagent. The neighboring dilaton audit independently identified the same two gaps before exchanging detailed derivations. Agreement is used as a review check, not as a substitute for the explicit equations above.
