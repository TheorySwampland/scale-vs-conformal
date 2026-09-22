# Quadratic stress data in a Gaussian limit

Status: independently reviewed sufficient quadratic-form and finite-correlator limit theorem, proved 22 September 2026, with its stronger current scope recorded 23 September. The [mass-locality obstruction](gaussian-mass-locality.md) needs substantially less than a stress operator acting on every Gaussian polynomial vector. A finite two-particle vacuum component and a Hilbert-continuous one-particle block suffice. These original sufficient data and their proofs are retained below.

The subsequent [spectral-crossing theorem](gaussian-spectral-crossing.md) removes the one-particle block requirement when the raw mixed kernels have their external Wightman spectrum. Two locality identities and one-sided spectral uniqueness identify the mass-filtered middle value without proving a global Hilbert column bound. In a physical sequence this spectrum is inherited, not an extra hypothesis. Only a common raw middle-ordering Schwartz bound and the stress vacuum bound remain beyond scalar two- and four-point convergence; both endpoint bounds follow automatically. The later [endpoint-polynomial theorem](gaussian-endpoint-polynomial.md) also removes this common middle bound: endpoint locality and scale homogeneity force the endpoint pair vectors to vanish, and a fixed local-charge Ward identity gives the contradiction. Only scalar two/four Gaussian convergence and stress vacuum bounds are needed for the strongest exclusion; the sufficient reconstruction proofs below retain their stated stronger premises.

## Quadratic datum

Let \(\Phi\) be the canonical Gaussian scalar with nonzero two-point spectral density

\[
\widetilde W_2(p)=c\,\theta(p^0)\theta(p^2)(p^2)^{\Delta-2},
\qquad c>0,\quad \Delta>1.
\tag{1}
\]

Use its ordinary Fock space only as a diagnostic realization of (1). Write \(\mathcal H_j\) for the \(j\)-particle sector and

\[
k_f=\Phi(f)\Omega,\qquad
\kappa(f,g)=P_2\Phi(f)\Phi(g)\Omega,
\qquad
\mathcal D_1=\{k_f:f\in\mathcal S\}.
\tag{2}
\]

Finite linear combinations of the \(\kappa(f,g)\) are dense in \(\mathcal H_2\). The inner product is antilinear in its first argument. Tensor indices on the stress test \(h\) are suppressed.

The sufficient stress data are the following.

* For each real stress test \(h\), a vector \(v_2(h)\in\mathcal H_2\), representing the endpoint kernel

    \[
    E_h(f,g)=\langle v_2(h),\kappa(f,g)\rangle.
    \tag{3}
    \]

    Its conjugate is the opposite endpoint ordering. There is no vacuum scalar term: the stress one-point function vanishes by invariant-vacuum dimension-four covariance.

* A Hermitian form \(b_h\) on \(\mathcal D_1\), whose every column has a Hilbert representative:

    \[
    |b_h(v,k_g)|\leq C_{h,g}\|v\|,
    \qquad v\in\mathcal D_1.
    \tag{4}
    \]

    Thus \(b_h(v,k_g)=\langle v,B_hk_g\rangle\) for a unique \(B_hk_g\in\mathcal H_1\). Neither a bounded operator \(B_h\) nor a vector representing the full stress action on \(k_g\) is required.

* The three kernels \(E\), \(b\) and the opposite endpoint are jointly tempered in the stress and two scalar tests. They obey the original Poincaré and dimension-four stress covariance, conservation and Hermiticity, and the original local translation Ward identity at compact sources. For real compact \(h,f\) with spacelike separated supports, their relative locality includes

    \[
    E_h(f,g)=b_h(k_f,k_g).
    \tag{5}
    \]

    Here \(g\) may be any Schwartz test. The conjugate identity also holds. These are numerical one-stress identities, not assertions about products of unconstructed operators.

Extend \(v_2\) complex linearly from real stress tests; the complex endpoint is then \(E_h(f,g)=\langle v_2(\overline h),\kappa(f,g)\rangle\). All identities extend with this adjoint convention. Only real tests are needed in the real-wedge approximation below.

**Quadratic theorem.** The data (1)–(5), with canonical translation Ward normalization, are inconsistent. In particular, this package suffices for the Gaussian stress exclusion even when no stress operator on the full Gaussian polynomial domain has been constructed.

## Filtered locality needs only one column

For real \(a\in C_c^\infty(I)\), \(I\Subset(0,\infty)\), use the continuous Schwartz mass multiplier

\[
\widehat{H_a g}(p)
=c^{-1/2}a(p^2)(p^2)^{-(\Delta-2)/2}\widehat g(p),
\qquad \Phi_a(g)=\Phi(H_a g).
\tag{6}
\]

Fixed Fourier normalization can be absorbed in \(c^{1/2}\). The multiplier is extended smoothly by zero outside its positive mass support. The original theorem's [real wedge lemma](gaussian-locality-review.md) is intrinsic to this Gaussian scalar: if a real compact \(f\) is supported in a wedge \(W\), then

\[
k_{a,f}:=\Phi_a(f)\Omega\in k(W)
=\overline{\{k_q:q\in C_c^\infty(W,\mathbb R)\}}^{\mathcal H_1}.
\tag{7}
\]

It uses the Gaussian scalar's geometric wedge modular operators and the fact that the bounded real mass multiplier commutes with them. It introduces no modular or affiliation assumption on a limiting stress or on any ambient theory. The precise primary Bisognano–Wichmann theorem and its one-particle-core argument are recorded in the linked note.

Choose real \(q_j\) supported in \(W\) with \(k_{q_j}\to k_{a,f}\), and put the stress support in \(W'\). For a fixed real Schwartz \(g\), the Segal estimate gives

\[
\|P_2\Phi(q_j)k_g-P_2\Phi_a(f)k_g\|
\leq\sqrt2\,\|k_{q_j}-k_{a,f}\|\,\|k_g\|.
\tag{8}
\]

Equation (3) therefore makes the endpoint in (5) converge. Equation (4), applied to the one fixed column \(k_g\), makes its middle kernel converge. Since \(H_a f\) is itself Schwartz, the limit is the already specified middle value, and

\[
E_h(H_a f,g)=b_h(k_{a,f},k_g).
\tag{9}
\]

The second scalar can already be filtered, because its filtered source is Schwartz. Complex linearity removes the reality restriction after the approximation. A partition into small support neighborhoods gives the distributional assertion for arbitrary spacelike separated compact stress and filtered-field supports.

For real filtered fields \(H=\Phi_a(f)\), \(L=\Phi_d(g)\), define the numerical four-term kernel

\[
\begin{aligned}
\mathcal D_h(H,L)={}&
\langle v_2(h),P_2HL\Omega\rangle
-b_h(H\Omega,L\Omega)\\
&-b_h(L\Omega,H\Omega)
+\langle P_2HL\Omega,v_2(h)\rangle.
\end{aligned}
\tag{10}
\]

Equation (9) and its conjugate make (10) zero when the stress and \(H\) supports are spacelike. Since \(P_2HL\Omega=P_2LH\Omega\), (10) is symmetric in the two scalar entries, giving causal support in the other leg as well. No operator product involving the stress is needed to define (10), and no repeated-stress or left-field domain is inferred.

Joint temperedness and the continuous multipliers (6) give one distribution in the two positive masses and all spacetime variables. Each scalar leg solves its mass-dependent Klein–Gordon equation. Consequently the [joint causal Klein–Gordon lemma](gaussian-mass-locality.md) applies to (10). On every compact positive mass rectangle, the vacuum pair kernel \(A\) and the one-particle kernel \(B\) are crossed values of one finite polynomial in the individual on-shell momenta, with initially distributional mass coefficients:

\[
A(s,p;t,q)=-P(s,t;ip,iq),\qquad
B(s,p;t,q)=-P(s,t;-ip,iq).
\tag{11}
\]

The finite vector \(v_2(h)\) is exactly the vacuum norm input needed in that theorem's reduced-polynomial Gram argument. It makes the combined coefficients of \(P\) locally \(L^2(ds\,dt)\). No other particle sector of a putative stress vacuum vector is used.

## The charge uses the same data

Use the simultaneous compact charge test

\[
Q_R=\int d^4x\,
R^{-1}\alpha(x^0/R)\chi(\mathbf x/R)\,t_{00}(x),
\qquad \int\alpha=1,
\tag{12}
\]

where the spatial plateau of \(\chi\) is wider than the time support of \(\alpha\). This notation means a stress smearing in (3)–(5), not an operator on a common domain. With the dilation convention \(U_Rt(x)U_R^{-1}=R^4t(Rx)\), endpoint covariance gives

\[
v_2(Q_R)=R^{-1}U_R^{(2)}v_2(Q_1),
\qquad \|v_2(Q_R)\|=O(R^{-1}).
\tag{13}
\]

For fixed compact scalar sources, the canonical Ward identity writes the middle charge matrix element as the translation matrix element plus an opposite-endpoint term. The latter is bounded by \(\|v_2(Q_R)\|\) times a fixed two-particle source norm, so it vanishes. Conservation and compact-shell locality establish the Ward identity before the radius is sent to infinity.

To reach Schwartz sources, replace each source \(f\) by \(\zeta(x/R^a)f\), where \(0<a<1\). Their supports remain inside the charge plateau, their fixed Schwartz seminorms remain bounded, and every tail seminorm decays faster than any power of \(R\). Joint temperedness of precisely the three mixed kernels in (3)–(5) controls the growing charge test. This is the source-tail argument already proved in the mass-locality note; it uses no further mixed correlation or Hilbert action. Thus

\[
\lim_{R\to\infty}b_{Q_R}(k_g,k_f)
=\langle k_g,P_0k_f\rangle.
\tag{14}
\]

Take a nonzero smooth one-particle wave packet with compact positive mass and momentum support. It is \(k_f\) for a Schwartz \(f\), since the creation amplitude in (1) can be divided out on that compact support. Its right side in (14), with \(g=f\), is positive. In contrast, the locally \(L^2\) coefficients in (11) make the left side zero: after \(\mathbf q=\mathbf p-\mathbf u/R\), the charge time Fourier factor vanishes off the measure-zero mass diagonal and the compact external supports supply an \(L^1\) mass majorant. This is the explicit dominated-convergence calculation of the mass-locality note. The contradiction proves the quadratic theorem.

## A limit theorem through scalar order four

Let \((T_n,O_n,\Omega_n)\) be physical theories in the original Wightman and local current framework, with the same coordinates and canonical translation normalization. Each \(T_n\) is Hermitian, symmetric, conserved and of original dimension four; each \(O_n\) is a Hermitian scalar of the same fixed original dimension \(\Delta>1\), with invariant vacuum. The scalar need not be the trace, although the trace case has \(\Delta=4\). Hilbert spaces and all other field content may vary with \(n\).

Assume the following bounds and convergence.

* The scalar two-point distributions converge to (1), and the scalar four-point distributions converge to the Wick four-point distribution determined by (1). These are joint tempered-distribution limits, tested on arbitrary Schwartz functions, including coincidence configurations; they are not fixed-momentum or separated-point limits.
* The mixed distributions with one stress and exactly two scalars are equicontinuous in their joint Schwartz topology, for every tensor component and each of the three stress positions.
* For each fixed Schwartz stress test \(h\) and scalar test \(g\),

    \[
    \sup_n\|T_n(h)\Omega_n\|<\infty,
    \qquad
    \sup_n\|T_n(h)O_n(g)\Omega_n\|<\infty.
    \tag{15}
    \]

The second bound in (15) is the restricted positive mixed datum \(\langle O_n(g)^*T_n(h)^*T_n(h)O_n(g)\rangle_n\). No norm bound on a stress acting on a source polynomial of degree two or higher is assumed. Equicontinuity of these two-stress/two-scalar distributions is one sufficient way to obtain it, but the pointwise bounds (15) themselves suffice in the argument below.

**Finite-correlator theorem.** No such sequence exists with \(c>0\).

There is a common subsequence of all one-stress/two-scalar kernels converging as tempered distributions: use a countable dense Schwartz test family, diagonal extraction over the finitely many components and orderings, and their common equicontinuity. All following constructions use this single subsequence.

### Endpoint reconstruction

For a finite sum of scalar source pairs define the centered source vector

\[
p_n=\sum_j\left[
O_n(f_j)O_n(g_j)-W_{2,n}(f_j,g_j)\mathbf1
\right]\Omega_n,
\qquad
p_2=\sum_j\kappa(f_j,g_j).
\tag{16}
\]

The second- and fourth-order limits give

\[
\|p_n\|^2\longrightarrow\|p_2\|^2.
\tag{17}
\]

This calculation uses no third-order distribution: expand the norm of (16), subtract its vacuum component, and apply the Wick four-point limit. The same expansion gives all mutual pair inner products by polarization.

Dimension four makes \(\langle T_n(h)\rangle_n=0\). For real \(h\), Cauchy–Schwarz and the first bound in (15) therefore give

\[
\left|\lim_n\langle T_n(h)\Omega_n,p_n\rangle\right|
\leq C_h\|p_2\|.
\tag{18}
\]

Riesz representation yields the unique \(v_2(h)\in\mathcal H_2\) in (3). Every new null relation of the centered pair space disappears from the endpoint. In particular the endpoint becomes symmetric in its scalar entries, because the corresponding Gaussian two-particle vectors are symmetric. No reconstructed \(\mathcal H_1\)-\(\mathcal H_2\) cross Gram, and hence no \(W_3\) limit, is necessary.

### Middle reconstruction

Let

\[
M_h(f,g)=\lim_n
\langle O_n(f)\Omega_n,T_n(h)O_n(g)\Omega_n\rangle.
\tag{19}
\]

The second bound in (15) and scalar two-point convergence give

\[
|M_h(f,g)|\leq C_{h,g}\|k_f\|.
\tag{20}
\]

Thus (19) descends in its first entry and has an \(\mathcal H_1\) representative for every source \(g\). Hermiticity gives

\[
M_h(f,g)=\overline{M_{\overline h}(g,f)}.
\tag{21}
\]

If \(k_g=0\), apply (20) to the right side of (21), with the fixed source \(f\) as its column. The result is zero. Consequently (19) also descends in its second entry and defines precisely the form \(b_h\) and the bound (4). Constants may depend on the fixed source; no uniform operator norm on \(\mathcal H_1\) has been asserted.

### Locality and Ward passage

Covariance, conservation and the compact relative-locality identity pass directly in the three limiting mixed distributions. Equations (18)–(21) identify them with (3)–(5). Their scalar Hilbert realization is the Gaussian model determined by (1), rather than a reconstructed limiting QFT containing all stress or scalar products.

For the charge, fix \(R\) before taking the subsequence limit. Conservation and shell locality in each theory give the canonical compact-source Ward identity once the shell is spacelike to the source. The required radius is geometric and independent of \(n\). Its translation term passes by the scalar two-point limit; its other term is an endpoint of the already convergent mixed kernels. Endpoint covariance then gives (13), and only after this fixed-radius identity has passed does one take \(R\to\infty\) inside the reconstructed quadratic data. The Schwartz-tail extension uses their limiting temperedness, not an unproved exchange of the sequence and infrared limits.

All hypotheses of the quadratic theorem are now established. This proves the finite-correlator theorem without scalar higher-point convergence, a Gaussian polynomial null quotient in every degree, a complete limiting stress operator, or preservation of the rest of the physical scaling spectrum.

**Spectral-crossing corollary.** In this physical sequence theorem one may omit the second bound in (15), and require mixed equicontinuity only for the raw middle ordering \(\omega_n(O_n(f)T_n(h)O_n(g))\). The [spectral-crossing proof](gaussian-spectral-crossing.md#strengthened-finite-correlator-limit) derives the endpoint bounds from scalar fourth-order convergence and the first bound in (15), retains the middle as a raw distribution, and proves its filtered locality without (19)–(21). Thus the original middle reconstruction above remains a sufficient alternative, not a required step.

## Finite Wick-discrepancy gap

Let \(\mathfrak C\) be a class with the same fixed dimensions, coordinates and canonical stress normalization. Assume common Schwartz bounds for its scalar two- and four-point distributions and the three one-stress/two-scalar orderings, common bounds (15) for every fixed test pair, and scalar spectral coefficients \(c\geq c_0>0\). For each theory define the complete ordered Wick discrepancy

\[
\mathcal G=W_4-\operatorname{Wick}(W_2).
\tag{22}
\]

For every fixed nonempty double cone \(O\), there are finitely many real scalar test quadruples \(\boldsymbol f_j=(f_{j1},\ldots,f_{j4})\), with every test supported in \(O\), and \(\varepsilon>0\), such that

\[
\inf_{\mathcal Q\in\mathfrak C}
\max_{1\leq j\leq N}
\left|\mathcal G_{\mathcal Q}(\boldsymbol f_j)\right|
\geq\varepsilon.
\tag{23}
\]

Choose a countable family of real product tests whose finite linear span is dense in the test space of \(O^4\), using compact exhaustion. If (23) failed, select a sequence whose first \(n\) discrepancies have absolute value less than \(1/n\). The common distribution bounds give a subsequence of \(W_2,W_4\) and the mixed kernels. The common two-point bound also bounds \(c\) above, so its limit satisfies \(c_*\geq c_0\). Wick products of \(W_2\) converge along that subsequence. Density and equicontinuity make the limiting discrepancy vanish on \(O^4\).

Every compact set of four spacetime points can be placed inside \(O^4\) by one sufficiently small common dilation followed by a translation. The exact dimension-\(4\Delta\) scalar covariance of \(\mathcal G\) therefore makes its limit vanish on all joint tests. The subsequence satisfies the finite-correlator theorem and gives a contradiction, proving (23).

The probes and \(\varepsilon\) depend on the class, its common bounds, \(c_0\) and \(O\); no numerical universal constant is obtained. Equation (23) controls the full four-point Wick discrepancy. Converting a zero fourth-order commutator variance into the required Wick limit is a separate rigidity question and is not part of this argument.

**Spectral-crossing gap premise.** The same conclusion (23) holds with common scalar two- and four-point bounds, the raw middle bound, and only the first norm bound in (15). Endpoint equicontinuity is automatic under common fourth-order bounds; the subsequence proof then uses the spectral-crossing corollary. The [finite-probe consequence](gaussian-spectral-crossing.md#finite-probe-consequence) also gives a commutator gap when all scalar orders have common bounds, without adding a full mixed hierarchy or a nonvacuum stress-action bound. The full scalar compactness in that latter proof remains distinct from the order-four premise of (23).

The endpoint-polynomial theorem further drops every common mixed-ordering bound from both corollaries: keep scalar two/four bounds and only the stress vacuum part of (15). The later [finite-order limit theorem](four-point-limit-rigidity.md) also reduces its commutator-gap version to scalar two/four bounds, by proving only the fourth-order Wick identity needed for exclusion. These exclusions bypass middle reconstruction; they do not establish that construction under the smaller assumptions.

## Earlier domain question and its resolution

A symmetric tempered form \(q_h\) on the full Gaussian polynomial domain with a finite vacuum column automatically supplies (3) by orthogonal projection. It does not immediately supply (4). Relative locality does give a useful restricted estimate: for real compact \(f\) in a spacelike wedge and fixed one-particle source \(k_g\),

\[
q_h(k_f,k_g)
=\langle t(h)\Omega,\Phi(f)k_g\rangle,
\tag{24}
\]

whose right side is bounded by a constant times \(\|k_f\|\|k_g\|\), since only vacuum and two-particle components contribute. This bounds the form on the real wedge source core and supplies a continuous extension to its real closure.

The filtered vector in (7) belongs both to that real closure and to the Schwartz source domain. Without (4), norm convergence of wedge approximants does not establish that their limiting form value equals the pre-existing Schwartz-domain value at that vector. Schwartz continuity controls a different topology. On the complex span of the real wedge space one obtains a bound by the wedge Tomita graph norm; density alone does not replace it by the Hilbert norm needed for (9).

This identifies a gap in that single-locality norm-limit argument. The subsequent [spectral-crossing proof, equations (9)–(13)](gaussian-spectral-crossing.md#filtered-locality-without-a-middle-column), resolves the weaker filtered identification when the raw mixed kernel has its external spectrum: first put the other scalar source in the spacelike wedge, use the opposite endpoint to identify its existing middle value, and then propagate the resulting zero in the rightmost coordinate. The unfiltered column condition (4) is neither assumed nor proved by that argument. For a tempered form already defined on Gaussian source vectors, their null relations give the individual external spectral supports; for physical limiting kernels those supports pass directly from the Wightman spectrum. No general counterexample to the weaker physical package is asserted.

For sequences, the unresolved requirement is a common tempered bound for the raw middle ordering, or another argument producing a suitable middle continuation of the endpoint limit. The vacuum stress bound and scalar fourth-order bounds supply the two endpoints. They have not supplied this remaining middle control. Full vectors \(t(h)B\Omega\) for arbitrary Gaussian polynomials remain unnecessary for the contradiction.

The theorem reduces the closure package in [Gaussian limit closure](gaussian-limit-closure.md). It does not produce a universal quantitative trace bound, establish Gaussianity of an arbitrary trace, or supply a scalar improvement in the original physical algebra. No fixed input was changed.

Independent full-artifact review checked the original fixed-column wedge limit, numerical causal kernel, centered-pair Gram reconstruction without third-order data, middle right-null descent, endpoint scaling and fixed-radius Ward passage. A separate kernel and charge audit agreed. The finite Wick-discrepancy gap received its own independent compactness, product-test density and translation–dilation review. The later strengthening and its weaker finite-gap assumptions are reviewed in the spectral-crossing note. The remaining uniform middle-bound implication is unproved; the filtered identification itself is now established under inherited external spectrum.
