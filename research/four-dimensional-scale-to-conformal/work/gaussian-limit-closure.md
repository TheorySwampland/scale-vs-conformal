# Closure obstruction for a Gaussian trace limit

Status: independently reviewed sufficient limit theorem and domain-reconstruction diagnosis, 22 September 2026, with a weaker exclusion and gap consequence added 23 September. The [exact Gaussian-trace exclusion](../output/gaussian-trace-exclusion.md) is stable under scalar correlation limits if the mixed stress distributions and the stress acting on each fixed scalar polynomial source have suitable uniform bounds. Those stronger bounds support the full stress action reconstructed below.

The proof reconstructs the Gaussian cyclic space and a symmetric stress action on its polynomial domain. It does not need a complete limiting stress-field hierarchy, an ambient bounded net, or preservation of the entire physical scaling spectrum. The uniform closure assumptions below are additional estimates on a sequence of theories; they have not been derived from a bounded stress two-point coefficient alone. Consequently this result is not a quantitative saturation theorem for the original conjecture.

The subsequent [spectral-crossing theorem](gaussian-spectral-crossing.md) bypasses that stress reconstruction. For exclusion it needs only scalar two- and four-point Gaussian convergence, a common raw middle-ordering bound and fixed-test stress vacuum bounds. The endpoint bounds follow automatically. Its commutator-gap corollary retains all-scalar compactness but removes the full mixed and nonvacuum stress-action bounds; the original sufficient proofs below remain valid. The later [endpoint-polynomial theorem](gaussian-endpoint-polynomial.md) removes the common middle bound too: its Gaussian two/four limit exclusion needs only stress vacuum bounds, and the subsequent [finite-order rigidity theorem](four-point-limit-rigidity.md) reduces its commutator gap to those same scalar two/four bounds. Neither smaller exclusion reconstructs the stress action considered here.

## Sufficient sequence hypothesis

Let \((T_n,\tau_n,\Omega_n)\) be a sequence in the original physical framework, with the same spacetime coordinates, Lorentz conventions and canonical translation Ward normalization. Each \(T_n\) is a Hermitian symmetric conserved stress tensor of original dimension four, and \(\tau_n=\operatorname{tr}T_n\) has original dimension four. The original dilation preserves \(\Omega_n\). The Hilbert spaces and the rest of the physical operator content may vary with \(n\).

A scalar test polynomial \(B\) means one fixed finite polynomial of Schwartz-smeared scalar insertions, or its joint-Schwartz polynomial version. Write \(B_n\Omega_n\) for its realization with \(\tau_n\). Impose the following three closure conditions.

* **Scalar limit.** Every scalar Wightman distribution converges in \(\mathcal S'\) to a Gaussian hierarchy \(G\), with nonzero two-point function

    \[
    \widetilde G_2(p)=c\,\theta(p^0)\theta(p^2)(p^2)^2,
    \qquad c>0.
    \tag{1}
    \]

* **One-stress distribution bound.** For every word containing one component of \(T_n\) and finitely many \(\tau_n\)'s, its Wightman distribution is uniformly bounded by one continuous Schwartz seminorm, depending on the word but not on \(n\). This applies to every position of the stress.
* **Polynomial-source norm bound.** For every fixed stress test \(h\) and scalar polynomial \(B\),

    \[
    C_{h,B}:=\sup_n\|T_n(h)B_n\Omega_n\|<\infty.
    \tag{2}
    \]

The empty polynomial in (2) gives the uniform stress vacuum bound. The other polynomials are substantive extra requirements. No uniformity in polynomial degree is required.

A convenient single sufficient package for the last two conditions is equicontinuity of all mixed Wightman distributions containing at most two stress insertions and any finite number of scalar insertions. Indeed,

\[
\|T_n(h)B_n\Omega_n\|^2
=\langle B_n^*T_n(\overline h)T_n(h)B_n\rangle_n
\tag{3}
\]

is one such smeared distribution. Higher stress correlators need not converge or obey a uniform bound. Equation (3) is a vacuum norm of an existing one-stress vector; it does not demand a repeated-stress domain in the reconstructed Gaussian space.

**Theorem.** No sequence satisfies these conditions with \(c>0\).

## One common mixed subsequence

There are countably many word lengths, stress positions and tensor components. For each associated Schwartz space choose a countable dense test set. The uniform distribution bound gives bounded complex sequences on those tests. Diagonal extraction produces one subsequence on which every such evaluation converges. Equicontinuity extends the convergence from the dense sets to every Schwartz test and makes the limits tempered distributions.

This constructs all limiting one-stress kernels simultaneously, including their consistency under insertion order, adjoint and test-polynomial operations. It is stronger than choosing unrelated subsequences for individual momentum configurations. Scalar positivity and the assumed scalar convergence give the Gaussian Hilbert space \(\mathcal H_G\), vacuum \(\Omega\), and dense finite-particle polynomial domain \(\mathcal D_G\).

This is the scalar Wightman reconstruction: the original construction of the Hilbert quotient and fields is in [Wightman, 1956, Section 6, pp. 864–866, especially equations (24)–(25)](https://harvest.aps.org/v2/journals/articles/10.1103/PhysRev.101.860/fulltext). Its conclusion concerns the scalar-cyclic space; no identification with a full ambient limit Hilbert space is required here.

## The missing Hilbert estimate and its consequence

On formal scalar polynomials define

\[
M(A;h;B)
=\lim_n\langle A_n\Omega_n,T_n(h)B_n\Omega_n\rangle.
\tag{4}
\]

Convergence of the scalar hierarchy gives \(\|A_n\Omega_n\|\to\|A\Omega\|_G\). Cauchy–Schwarz and (2) therefore imply

\[
\boxed{|M(A;h;B)|\leq C_{h,B}\|A\Omega\|_G.}
\tag{5}
\]

Riesz representation defines a unique Hilbert vector \(t(h)B\Omega\) by

\[
\langle A\Omega,t(h)B\Omega\rangle=M(A;h;B).
\tag{6}
\]

This also descends in the right argument. Hermiticity passes to the limit as

\[
M(A;h;B)=\overline{M(B;\overline h;A)}.
\tag{7}
\]

If \(B\Omega=0\), applying (5) to the right side of (7) makes every pairing in (6) vanish. Thus \(t(h)\) is well defined on the Gaussian quotient, not just on formal test words. It is symmetric for real \(h\), hence closable, and \(\|t(h)\Omega\|<\infty\). For fixed \(B\), stress-test continuity follows from uniform boundedness: the maps \(h\mapsto T_n(h)B_n\Omega_n\) are pointwise uniformly bounded by (2), and their norms are controlled by a common continuous Schwartz seminorm. The same bound holds after Riesz reconstruction.

Equation (5) is the exact Hilbert-space requirement for this construction. Numerical temperedness of \(M\) alone supplies no bound by \(\|A\Omega\|_G\), nor does it force new Gaussian null polynomials to disappear in middle-stress kernels. One may replace (2) by (5) for a limiting form, provided its test continuity and the identities used below are also established.

Poincaré covariance, fixed dimension-four scale covariance, Hermiticity, conservation, and the trace equation pass in the one-stress distributions. Testing against the dense Gaussian polynomial vectors gives the corresponding identities for \(t\). The Gaussian Poincaré and dilation representations implement these covariances. In particular the vacuum is dilation invariant, the stress one-point function is zero, and the simultaneous charge smearing below has the exact canonical scaling law.

## Relative locality survives the limit

At a fixed pair of spacelike separated compact supports, original locality gives a one-stress matrix-element identity in every theory. Passing to (4) yields, for real \(f,g\) and \(\chi,\psi\in\mathcal D_G\),

\[
\langle t(f)\chi,\tau_G(g)\psi\rangle
=\langle\tau_G(g)\chi,t(f)\psi\rangle.
\tag{8}
\]

The [finite-particle locality lemma](gaussian-locality-review.md) transfers (8) to every smooth compact positive-mass filter \(\phi_h(g)\). Its real wedge approximants converge on each \(\chi,\psi\), and the stress vectors in the pairings remain fixed. The required wedge modular relation belongs to the reconstructed Gaussian scalar theory, so ambient modular or affiliation assumptions are absent.

The operator-domain upgrade can be proved directly in this limit construction. The Schwartz-generated \(\mathcal D_G\) is invariant under \(\phi_h(g)\) and consists of finite-particle analytic vectors for this Segal field, so it is a core for the self-adjoint Segal realization. Symmetry rewrites the limiting form identity as

\[
\langle\phi_h(g)\chi,t(f)\psi\rangle
=\langle\chi,t(f)\phi_h(g)\psi\rangle.
\tag{9}
\]

The adjoint-domain criterion implies \(t(f)\psi\in\operatorname{Dom}\phi_h(g)\) and \([t(f),\phi_h(g)]\psi=0\) for these spacelike supports. No timelike left-field domain or invariant domain for repeated \(t\)'s is inferred.

For the mass-kernel argument even the latter domains are unnecessary. With real smearings, put \(H=\phi_h(g)\), \(L=\phi_l(k)\), and define the numerical double commutator by

\[
\begin{aligned}
D={}&\langle t(f)\Omega,HL\Omega\rangle
-\langle H\Omega,t(f)L\Omega\rangle\\
&-\langle L\Omega,t(f)H\Omega\rangle
+\langle HL\Omega,t(f)\Omega\rangle.
\end{aligned}
\tag{10}
\]

All entries use \(t\) on Gaussian polynomial vectors. Equation (9), or just the form identity, cancels (10) when the stress and \(H\) supports are spacelike. The Gaussian scalar commutator makes (10) symmetric under exchange of \(H,L\), yielding the second causal support. Joint temperedness and compact-mass continuity come from the same one-stress kernels and Schwartz mass multipliers.

Thus the two-mass causal Klein–Gordon argument of [mass-resolved locality](gaussian-mass-locality.md) applies directly: its point-supported Cauchy data give one locally finite momentum polynomial for the vacuum pair kernel and the one-particle stress kernel. The finite vector \(t(f)\Omega\) and reduced polynomial Gram recovery make its combined mass coefficients locally \(L^2(ds\,dt)\). This uses only the numerical expression (10), not a complete limiting Wightman theory containing repeated stresses.

## The charge identity closes before the infrared limit

Use the same compact current profiles in all theories,

\[
Q_{n,R}=\int d^4x\,
R^{-1}\alpha(x^0/R)\chi(\mathbf x/R)T_{n,00}(x),
\qquad \int\alpha=1,
\tag{11}
\]

with the spatial plateau wider than the time support. For each fixed compact scalar source, conservation and shell locality stabilize the Ward commutator once the shell is spacelike to that support. The required radius is geometric and can be chosen independently of \(n\). Canonical Ward normalization therefore passes at each such fixed radius as an identity of the convergent one-stress kernels. One does not interchange an unproved \(n\to\infty\) and \(R\to\infty\) limit.

Let \(Q_R^t\) be the corresponding smearing of the reconstructed action. Exact dimension four and the Gaussian dilation \(U_R\) give

\[
Q_R^t\Omega=R^{-1}U_RQ_1^t\Omega,
\qquad \|Q_R^t\Omega\|=O(R^{-1}).
\tag{12}
\]

After the fixed-radius Ward identity has passed, its unwanted vacuum term is bounded by a Gaussian two-source norm times (12). Hence the charge matrix-element limit between compact scalar source vectors is the canonical translation matrix element. The Schwartz-tail argument in the exact theorem then extends it to smooth one-particle packets of compact positive mass and momentum support, entirely within the limiting distributions. For a nonzero packet \(\psi\),

\[
\lim_{R\to\infty}\langle\psi,Q_R^t\psi\rangle
=\langle\psi,P_0\psi\rangle>0.
\tag{13}
\]

Conversely, the locally \(L^2\) crossed mass coefficients make this same limit zero. In the simultaneous spatial/time integral, set \(\mathbf q=\mathbf p-\mathbf u/R\). The spatial Jacobian cancels \(R^3\); the time Fourier factor tends to zero off the measure-zero mass diagonal; the compact external supports and \(L^1\) mass majorant give dominated convergence. This is the exact theorem's argument with the reconstructed \(t\). It contradicts (13), proving the sequence theorem.

## What the vacuum bound alone leaves open

Taking \(B=1\) in (2) controls endpoint kernels against \(t(h)\Omega\). It does not control \(t(h)B\Omega\), or the middle-stress form on new Gaussian null relations. A finite-dimensional illustration isolates the missing implication. Let \(\Omega_n=e_0\), let a formal source \(b\) represent \(b_n=n^{-1/2}e_1\), and set

\[
T_n=n|e_1\rangle\langle e_1|.
\tag{14}
\]

Then \(T_n\Omega_n=0\), \(\|b_n\|\to0\), but \(\langle b_n,T_nb_n\rangle=1\). The mixed coefficient has a finite limit which fails to descend to the limiting null quotient, while \(\|T_nb_n\|=\sqrt n\) diverges. This is an operator-domain diagnostic, not a sequence of physical QFTs or a counterexample to the closure theorem.

Accordingly, the present argument does not prove that bounded canonical stress vacuum norms and scalar convergence alone are inconsistent. It proves inconsistency after the explicit polynomial-source bounds and mixed distribution compactness are supplied. Whether the original Ward, positivity, and locality hypotheses force those uniform estimates is a separate quantitative question.

This diagnosis concerns reconstructing a stress action on the whole polynomial domain. The later spectral-crossing exclusion avoids that requirement and needs neither a global middle null quotient nor nonvacuum stress vectors. That spectral-crossing proof retains common tempered control of the raw middle ordering, which the subsequent endpoint-polynomial exclusion bypasses; the finite-dimensional illustration above supplies no physical counterexample to that strengthened result.

## A finite fourth-order gap for a uniformly bounded class

There is a useful compactness consequence after the [four-point rigidity theorem](four-point-gaussian-rigidity.md) is supplied. Let \(\mathfrak C\) be a class of theories with the same original stress and scale conventions. Suppose all scalar and all mixed Wightman distributions with at most two stress insertions obey common Schwartz bounds, one bound for each word. Suppose also that their trace spectral coefficients satisfy

\[
c_\tau\geq c_0>0.
\tag{15}
\]

The coefficient is that of the actual canonically normalized trace. Neither \(T\) nor \(\tau\) is rescaled to impose (15).

For a real compact pair define

\[
\mathcal C_\tau(f,g)
=\left\|\left([\tau(f),\tau(g)]
-\langle[\tau(f),\tau(g)]\rangle\mathbf1\right)\Omega\right\|^2.
\tag{16}
\]

This is the nonnegative connected four-point combination in the rigidity theorem. For every fixed nonempty double cone \(O\), there are finitely many pairs \((f_j,g_j)\) of real compact tests in \(O\) and \(\varepsilon>0\) such that

\[
\boxed{
\inf_{\mathcal Q\in\mathfrak C}
\max_{1\leq j\leq N}\mathcal C_{\tau,\mathcal Q}(f_j,g_j)
\geq\varepsilon.
}
\tag{17}
\]

To prove this, choose a countable real compact test family dense on every member of a compact exhaustion of \(O\), and enumerate its test pairs. If (17) failed, choose a theory \(\mathcal Q_n\) whose first \(n\) defects are smaller than \(1/n\). The common distribution bounds give a diagonal subsequence of the entire scalar hierarchy and all one-stress kernels. They also give (2) through the two-stress norms (3).

Positivity, adjoints, locality, spectrum, and exact dimension-four covariance pass to the scalar limit. Its two-point coefficient has a finite subsequential limit \(c_*\geq c_0\); the uniform two-point bound gives the required upper bound. Continuity of the limiting second- and fourth-order distributions makes every enumerated defect zero, then every real compact-pair defect in \(O\) zero by density. The reconstructed scalar is cyclic by construction and has the ordinary Reeh–Schlieder property. The rigidity theorem, including its translation/dilation enlargement from \(O\), therefore makes its full hierarchy Gaussian. The sequence theorem above now yields a contradiction.

The probes and \(\varepsilon\) depend on \(\mathfrak C\), its full collection of uniform bounds, \(c_0\), and \(O\). This argument gives neither explicit probes nor a universal numerical lower bound. It does not replace those class-wide assumptions by a bound on the stress vacuum norm alone. It also does not show that the optimized trace coefficient of an arbitrary physical theory vanishes.

**Spectral-crossing corollary.** Equation (17) also holds if one retains common bounds for every scalar order but replaces all mixed-word bounds by just the raw \(\tau T\tau\) joint Schwartz bound and \(\sup_{\mathcal Q\in\mathfrak C}\|T_{\mathcal Q}(h)\Omega_{\mathcal Q}\|<\infty\) for every fixed \(h\). Scalar reconstruction and the pure-scalar rigidity step still yield a Gaussian subsequence. The [spectral-crossing theorem](gaussian-spectral-crossing.md#finite-probe-consequence) then excludes it without reconstructing a limiting stress operator. No higher mixed distribution or two-stress/nonvacuum norm bound is used in that corollary. All-scalar compactness remains an explicit premise of this commutator-gap proof; the separate full-Wick-discrepancy gap needs only scalar orders two and four.

The subsequent endpoint-polynomial exclusion also removes the raw middle bound in this commutator-gap corollary. The later finite-order rigidity theorem further keeps only common scalar two/four bounds and each fixed stress vacuum bound. The full-domain reconstruction proved above is not being claimed under those smaller data.

## Limit scope

The limiting Gaussian sector has its own unique Fock vacuum and Reeh–Schlieder property. The proof does not need a claim that the complete ambient vacuum remains unique, and makes no claim that full mixed convergence necessarily destroys uniqueness. It likewise does not assert preservation of local finiteness or a lower spectral bound for every newly reconstructed physical scaling field. Only the fixed dimensions and exact covariance of the scalar and stress are used. No virial limit, conformal-primary theory, or reconstruction of an ambient physical algebra is required.

Stress normalization must remain canonical in the same coordinates. Rescaling a divergent stress to bound its vacuum norm can also rescale its translation Ward action, violating the sequence hypothesis. The [free replica limit](free-virial-stress-limit.md) exhibits that issue; its selected finite mixed kernels are not a replacement for (2).

The Gaussian premise is about the full limiting Wightman hierarchy, not selected chronological or separated correlations. In (17), the independently established four-point rigidity theorem converts an exact limiting fourth-order defect into that full premise. This does not infer Gaussianity from a vanishing absorptive part or from bounded stress norm.

An independent full-artifact review passed the reconstruction source, Riesz bound, right-null descent, finite-particle form argument, numerical double commutator, fixed-radius Ward passage, and finite fourth-order gap. The primary Wightman reconstruction source was also read directly. Local links, display delimiters, equation tags, control characters, and whitespace were checked. No fixed input, orientation file, or committed result was changed.
