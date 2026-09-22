# Four-dimensional conformal completion of a finite Huygens Gaussian family

Status: independently reviewed and frozen positive compatibility theorem, 23 September 2026. A finite jointly Gaussian family of Hermitian scalar scaling fields with pairwise Huygens locality generates the same minimal bounded net as a finite family of independent scalar conformal generalized-free fields. The resulting four-dimensional conformal action extends the original Poincaré and dilation action. Its time-axis restriction is the Möbius action of the original axis net.

This concerns the original bounded-region net, not its possibly larger cone-intersection completion. No canonical stress is assumed or constructed. The theorem neither establishes conformal covariance for a general Huygens trace nor reconstructs a physical dimension-two improvement field.

## Statement and convention

Let \(\Phi_1,\ldots,\Phi_m\) be a finite family of Hermitian scalar Wightman fields on their joint vacuum-cyclic Hilbert space \(\mathcal H_\Phi\). Assume a unique translation-invariant vacuum, positive energy, ordinary locality, Poincaré covariance, and exact diagonal scaling with real dimensions \(\Delta_i\). Assume joint Gaussianity: after subtracting the one-point functions, every joint correlation is a Wick sum of the joint two-point functions. Impose the additional pairwise Huygens condition

\[
[\Phi_i(x),\Phi_j(y)]=0
\quad\text{when }(x-y)^2\ne0,
\qquad 1\le i,j\le m.
\tag{1}
\]

The equality is distributional on the common polynomial domain. Gaussian reconstruction gives its Segal-field realization; consequently (1) also gives strong commutation of the corresponding Weyl algebras for spacelike or strictly timelike separated supports.

Write \(s=p^2\), \(H(p)=\theta(p^0)\theta(s)\), and use

\[
\widehat f(p)=\int e^{ipx}f(x)\,d^4x,
\qquad
\widehat{-\Box f}(p)=s\,\widehat f(p).
\tag{2}
\]

Positive Fourier normalization constants are absorbed into spectral coefficients. The minimal bounded net is

\[
\mathcal B_\Phi(O)=
\left\{
e^{i\overline{\Phi_i(f)}}:
f\in C_c^\infty(O,\mathbb R),\ 1\le i\le m
\right\}^{\prime\prime}.
\tag{3}
\]

Here each real Gaussian smearing is essentially self-adjoint on the common finite-particle polynomial domain. No larger relatively local field class, dual net, or field-admission completion is substituted for (3).

**Claim.** After discarding constants and actual null fields, a finite real triangular transformation by nonnegative integer powers of \(-\Box\) produces independent scalar Gaussian fields \(\Psi_\alpha\), of integer dimensions \(\delta_\alpha\ge1\), with

\[
\mathcal B_\Phi(O)=\mathcal B_\Psi(O)
\quad\text{for every bounded open }O.
\tag{4}
\]

The \(\delta_\alpha=1\) factors are ordinary massless free scalars; each \(\delta_\alpha>1\) factor is a scalar conformal generalized-free field. Their product conformal representation gives the asserted extension on \(\mathcal H_\Phi\).

## Constant and massless component

Exact scaling makes a nonzero vacuum expectation possible only at dimension zero. Subtract these constants first. A connected spectral atom at \(p=0\) would give an additional translation-invariant vector. Vacuum uniqueness excludes it; a field whose only vacuum vector is its constant part equals that constant on the common domain by locality, closability, and Reeh–Schlieder.

For a nonzero centered scalar, positivity, Lorentz invariance, and exact scaling give

\[
\widehat W_{ii}(p)=
\begin{cases}
b_i\,\theta(p^0)\delta(s),&\Delta_i=1,\\[2mm]
b_i\,H(p)s^{\Delta_i-2},&\Delta_i>1,
\end{cases}
\qquad b_i>0.
\tag{5}
\]

There is no other nonconstant positive homogeneous scalar case. On the open timelike cone the homogeneous density must have the displayed power. Local finiteness near a nonzero null momentum requires \(\Delta_i>1\); a positive measure concentrated on the null orbit instead has dimension one. The removed origin atom is the only remaining orbit. In particular, a positive finite-part continuation of the continuum density is not available at \(\Delta_i\le1\).

Matrix-measure positivity implies that each mixed measure is absolutely continuous with respect to both diagonal measures. The massless and continuum measures are mutually singular: the first is concentrated on the null cone, whereas the second assigns that cone zero measure. Therefore every dimension-one field has zero two-point function with every continuum field.

Within the dimension-one block the covariance is a constant real positive semidefinite matrix times \(\theta(p^0)\delta(s)\). Reality follows from spacelike locality, as below. Real orthogonal diagonalization gives independent ordinary massless scalars, with zero eigenvalues discarded. Since \(-\Box\) annihilates these fields, they cannot be used as nonzero higher-dimensional descendants. This block is treated separately throughout.

## Integer dimension and parity block

For \(\Delta_i>1\), the diagonal two-point function is a positive constant times the boundary value

\[
w_{\Delta_i}(z)=
\left[-(z-i0e_0)^2\right]^{-\Delta_i}.
\tag{6}
\]

Away from the null cone its commutator is

\[
w_{\Delta_i}(z)-w_{\Delta_i}(-z)
=-2i\sin(\pi\Delta_i)\,
\operatorname{sgn}(z^0)(z^2)^{-\Delta_i},
\qquad z^2>0.
\tag{7}
\]

Thus (1) forces every nonzero continuum dimension to be an integer at least two. At integer dimension the global commutator is a null-supported Wightman boundary distribution; no literal pullback of a delta derivative at the cone vertex is needed in this argument.

For the continuum block put \(a_i=(\Delta_i-2)/2\). Homogeneity of the mixed spectral measure gives

\[
\widehat W_{ij}(p)=C_{ij}H(p)s^{a_i+a_j},
\qquad C=C^*.
\tag{8}
\]

At spacelike separation the scalar kernel of exponent \(d_{ij}=(\Delta_i+\Delta_j)/2>1\) is real and nonzero, with the same positive Fourier conversion factor for \(ij\) and \(ji\). Locality therefore makes \(C_{ij}=C_{ji}\), so \(C\) is real symmetric. On every positive-mass patch, (8) is the matrix \(\operatorname{diag}(s^{a_i})C\operatorname{diag}(s^{a_i})\) times a positive measure. Hence \(C\) is positive semidefinite.

Applying (7) with exponent \(d_{ij}\) gives

\[
C_{ij}\sin\!\left(\frac{\pi(\Delta_i+\Delta_j)}2\right)=0.
\tag{9}
\]

Since the dimensions are integers,

\[
\Delta_i\not\equiv\Delta_j\pmod2
\quad\Longrightarrow\quad C_{ij}=0.
\tag{10}
\]

The even and odd continuum blocks are therefore independent in the joint Gaussian theory. This is where pairwise Huygens locality is essential. Self-Huygens locality of each generator alone would not imply (10), as the positive dimension-four/dimension-three examples in [the mixed criterion](mixed-huygens-criterion.md) and [the sector diagnostic](cone-sector-diagnostic.md) demonstrate.

## Local triangular reduction

Use the common unweighted one-particle space \(\mathfrak h_0=L^2(V_+,d^4p)\). Represent the matrix \(C\) by finite real channel vectors \(v_i\):

\[
\langle v_i,v_j\rangle=C_{ij},
\qquad
\Phi_i(f)\Omega
=s^{a_i}v_i\,\widehat f(p).
\tag{11}
\]

Each nonzero mass power has dense multiplier range on positive-mass compact packets. Thus the joint one-particle space is precisely \(\mathfrak h_0\) tensored with the span of these channel vectors, together with the separate massless block.

Process one parity block in nondecreasing order of dimension. Suppose normalized orthogonal channels \(e_\alpha\) have already been obtained, with corresponding fields \(\Psi_\alpha\) of dimensions \(\delta_\alpha\le\Delta_i\). Decompose

\[
v_i=\sum_{\alpha<i}b_{i\alpha}e_\alpha+r_i,
\qquad
r_i\perp e_\alpha,\qquad
\sigma_i=\|r_i\|.
\tag{12}
\]

The index \(\alpha<i\) here denotes previously retained channels, not a requirement that every earlier generator survive. Since all dimensions in this step have the same parity,

\[
R_i=
\Phi_i-
\sum_{\alpha<i}b_{i\alpha}
(-\Box)^{(\Delta_i-\delta_\alpha)/2}\Psi_\alpha
\tag{13}
\]

is a finite real local differential combination of fields of the same original dimension \(\Delta_i\). Its one-particle amplitude is \(s^{a_i}r_i\).

If \(\sigma_i>0\), set

\[
\Psi_{\mathrm{new}}=\sigma_i^{-1}R_i,
\qquad
\delta_{\mathrm{new}}=\Delta_i,
\qquad
e_{\mathrm{new}}=\sigma_i^{-1}r_i.
\tag{14}
\]

If \(\sigma_i=0\), the residual Segal field is identically zero. Equivalently, \(R_i(f)\Omega=0\), while \(R_i(f)\) is a closable local finite differential combination on the original polynomial domain; Reeh–Schlieder gives its actual vanishing there. A zero Schur complement is discarded, not inverted.

The construction terminates after finitely many steps. Its retained fields are independent because their joint two-point functions vanish between different channels and the full family is jointly Gaussian. Both directions of the change of generators are finite real differential expressions. It is triangular and invertible after quotienting actual null identities; it need not be a square invertible matrix before that quotient.

This is a finite-family linear-algebra statement. It does not claim that arbitrary fields relatively local to a generalized-free field are generalized Wick polynomials.

## Equality of the original bounded net

Let \(K_\Phi(O)\) denote the closed real span of all vectors \(\Phi_i(f)\Omega\) with real compact \(f\) supported in \(O\), and define \(K_\Psi(O)\) similarly. Moving the finite powers of \(-\Box\) in (13) onto their test functions preserves both reality and support. The inverse expressions do the same. Therefore

\[
K_\Phi(O)=K_\Psi(O).
\tag{15}
\]

For Gaussian Segal fields the von Neumann algebra generated by their Weyl operators depends only on this closed real subspace: real sums follow from the Weyl relation, and norm limits of one-particle vectors give strong limits of Weyl operators. Equation (15) proves (4). Every unbounded field equality also holds on the common finite-particle polynomial domain. No product-domain completion or operator convergence involving a new stress is involved.

For example, with independent normalized \(\Psi_2,\Psi_4\),

\[
\Phi_2=\Psi_2,\qquad
\Phi_4=c(-\Box)\Psi_2+a\Psi_4,\qquad a>0,
\tag{16}
\]

has a nonzero mixed two-point function when \(c\ne0\), yet generates exactly the product of the two original conformal nets. If \(a=0\), the dimension-four generator is a redundant derivative and the net is just that of \(\Psi_2\). Different original dimensions and nonzero mixed covariance therefore do not by themselves obstruct the extension.

## Four-dimensional action and the original axis

A scalar generalized-free field with spectral density \(H(p)s^{\delta-2}\), \(\delta>1\), admits a positive-energy scalar conformal representation extending its Poincaré–dilation representation. [Dütsch–Rehren, §2.2, equations (2.19)–(2.23)](https://arxiv.org/html/math-ph/0209035v1) give this extension in the common momentum realization and exhibit its dimension-dependent special conformal generators. Their §2.1 also records the local differential relation for polynomial mass multipliers. The dimension-one massless scalar has the usual conformal extension. We use these scalar representations for the independent fields, not a conformal-primary postulate for the original \(\Phi_i\).

Take their direct sum on the one-particle space and second-quantize, equivalently taking the finite tensor product of their Gaussian conformal theories. This gives a positive-energy representation \(U_{\mathrm{conf}}\) of the conformal covering group and covariance of \(\mathcal B_\Psi\), hence of \(\mathcal B_\Phi\). For conformal transformations leaving a bounded region in a Minkowski chart, this means the ordinary geometric net covariance there; the representation supplies the corresponding compactified extension.

Its restriction is exactly the original representation:

\[
U_{\mathrm{conf}}(g)=U_{\mathrm{original}}(g),
\qquad
g\in\text{Poincaré--dilation subgroup},
\quad\text{on }\mathcal H_\Phi.
\tag{17}
\]

Indeed both representations fix the vacuum and act identically on every \(\Psi_\alpha\), with its original scalar dimension. Their polynomial vacuum vectors are dense. This proves (17), including the original dilation generator, without permitting a new internal rotation to be added to it. The original \(\Phi_i\) generally transform as linear combinations of descendants and need not be conformal primaries.

For \(a<b\), let

\[
O_{a,b}=(ae_0+V_+)\cap(be_0+V_-),
\qquad
\mathcal A(a,b)=\mathcal B_\Phi(O_{a,b}).
\tag{18}
\]

Strong Huygens commutation makes this a local line net. Its vacuum is cyclic and separating on every interval. The temporal Möbius subgroup of \(U_{\mathrm{conf}}\) acts geometrically on exactly these interval algebras, with the original time translations and dilations.

This action is also the one obtained by applying the original-axis construction in [the cone-to-Möbius note](cone-mobius-extension.md). To fix uniqueness, a vacuum-preserving positive-energy Möbius representation of a given local interval net satisfies the interval Bisognano–Wichmann prescription

\[
U_{\mathrm{Mob}}(\Lambda_I(2\pi t))
=\Delta_{\mathcal A(I),\Omega}^{\,it},
\tag{19}
\]

with \(\Lambda_I\) normalized as in [Guido–Longo–Wiesbrock, §1, Theorems 1.2 and 1.4](https://arxiv.org/html/hep-th/9703129v2). Thus any two such actions agree on these interval-preserving one-parameter groups. Those groups generate the Möbius group, so the actions coincide. Here the comparison uses the same original interval algebras, not just the same half-lines.

Consequently the original-axis Möbius action in this finite Gaussian class does extend to four dimensions with the original Poincaré and dilation action. A different statement about the cone-intersection interval net \(\widehat{\mathcal A}(a,b)=M_a\cap M_b'\) is not implied: replacing the intervals may change their modular groups and their Möbius representation. The [existing Gaussian obstruction](cone-mobius-extension.md) for that completion remains a distinct result.

## Scope

The reduction requires a finite jointly Gaussian family, exact scalar scaling eigenfields, and Huygens locality for every pair of generators. It does not follow from self-Huygens locality of one trace, from rationality of its scalar correlations, or from a finite set of scalar two-point functions in a non-Gaussian theory. An infinite family may require infinitely many eliminations or nonlocal inverses and is not covered. Neither a general tensor-field family nor an unspecified larger bounded completion is classified.

No stress or physical improvement has been produced. If a retained nonzero Gaussian scalar has dimension greater than one and is placed in the original physical canonical-stress framework, the separate [Gaussian exclusion theorem](gaussian-mass-locality.md) rules out such a finite-norm canonical stress. The purely dimension-one case is an exception to that diagnostic: finitely many ordinary massless scalars admit their usual Wick stress tensor and improvement. Thus the present result is positive evidence about original-axis compatibility, not a nonzero Gaussian-trace model or a solution of the main saturation problem.

All statements concern the joint cyclic sector \(\mathcal H_\Phi\). They do not extend an action to additional ambient sectors, establish mixed Huygens locality with absent fields, or assert membership of an improvement scalar in the original specified physical field space. If all generators are constant or null, this sector is \(\mathbb C\Omega\), its minimal net and conformal action are trivial, and the conclusion holds in that degenerate sense.

## Review

The lead and the author independently obtained the parity-block differential reduction. The lead and two independent reviewers then read the complete artifact and passed equations (1)–(19), including the massless and null cases, support-preserving reduction, equality of the original Weyl nets, preservation of the original generators, and the interval-algebra scope of Möbius uniqueness. Primary source checks covered the scalar conformal realization in Dütsch–Rehren and the modular prescription in Guido–Longo–Wiesbrock. Source-format checks passed the math delimiters, sequential equation tags, local links, control-character scan, and single final newline.
