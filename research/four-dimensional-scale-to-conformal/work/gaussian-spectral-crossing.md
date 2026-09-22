# Gaussian crossing from endpoint locality

Status: independently reviewed bounded strengthening of the [quadratic stress theorem](gaussian-stress-form-domain.md). A finite Gaussian two-particle endpoint, relative locality, and the external Wightman spectrum suffice for the mass-filtered locality used in that theorem. A Hilbert-continuous middle column is unnecessary. For sequences, uniform tempered bounds for the middle ordering remain an explicit assumption.

The argument propagates an exact zero by spectral uniqueness. It does not propagate a quantitative estimate by analytic continuation or derive middle-ordering bounds from stress vacuum norm alone.

The subsequent [endpoint-polynomial theorem](gaussian-endpoint-polynomial.md) strengthens the sequence and finite-gap conclusions below by removing their common middle-ordering bound. Two-leg endpoint locality and stress scaling make the finite endpoint vanish, and a fixed local-charge Ward identity supplies the contradiction directly. The further [finite-order rigidity theorem](four-point-limit-rigidity.md) also removes the higher-scalar compactness premise of the commutator gap. The existing middle-kernel and full-hierarchy proofs remain sufficient alternatives; global middle uniformity is still not proved or needed for the newer exclusion.

## Raw mixed datum

Let \(\Phi\) be the Gaussian scalar with positive spectral density \(\rho(s)=c s^{\Delta-2}\), where \(c>0\) and \(\Delta>1\). Its Fock space is only a diagnostic realization of the limiting scalar two- and four-point functions. Define

\[
k_f=\Phi(f)\Omega,
\qquad
\kappa(f,g)=P_2\Phi(f)\Phi(g)\Omega.
\tag{1}
\]

Both maps are complex linear in their source tests, and \(\kappa(f,g)=\kappa(g,f)\). The inner product is antilinear in its first argument. The Gaussian creation estimate gives

\[
\|\kappa(f,g)\|\leq\sqrt2\,\|k_f\|\,\|k_g\|.
\tag{2}
\]

Use raw, complex-linear source conventions for the three mixed distributions:

\[
\begin{aligned}
F_h(f,g)&=\omega\bigl(T(h)\Phi(f)\Phi(g)\bigr),\\
M_h(f,g)&=\omega\bigl(\Phi(f)T(h)\Phi(g)\bigr),\\
R_h(f,g)&=\omega\bigl(\Phi(f)\Phi(g)T(h)\bigr).
\end{aligned}
\tag{3}
\]

Equation (3) names distributions; it need not denote products of reconstructed stress operators. Tensor indices on the stress test are suppressed. In particular \(M_h\) is not initially a form on a quotient of scalar source space.

Assume that all three distributions are jointly tempered, satisfy Hermiticity and the ordinary external Wightman spectral support, and obey the two numerical locality identities

\[
\begin{aligned}
F_h(f,g)&=M_h(f,g),&&\operatorname{supp}h\perp\operatorname{supp}f,\\
M_h(f,g)&=R_h(f,g),&&\operatorname{supp}h\perp\operatorname{supp}g.
\end{aligned}
\tag{4}
\]

The two separated tests in each line are compactly supported; the remaining spectator may be Schwartz. This last extension follows from temperedness if locality is first stated with compact spectators.

The endpoint assumption is a complex-linear map \(h\mapsto v_2(h)\in\mathcal H_2\), with finite norm for each stress test, such that

\[
\begin{aligned}
F_h(f,g)&=\langle v_2(\overline h),\kappa(f,g)\rangle,\\
R_h(f,g)&=\overline{F_{\overline h}(\overline g,\overline f)}
=\langle\kappa(\overline g,\overline f),v_2(h)\rangle,\\
M_h(f,g)&=\overline{M_{\overline h}(\overline g,\overline f)}.
\end{aligned}
\tag{5}
\]

The stress one-point function vanishes by its original dimension four and the invariant vacuum. Thus no vacuum scalar term occurs in (5). Gaussian pair symmetry makes both endpoints symmetric in their scalar source arguments.

## Spectral uniqueness

The needed uniqueness statement is elementary in the Wightman setting: if \(u\in\mathcal S'(\mathbb R^4)\) has Fourier support in one closed forward or backward cone and vanishes on a nonempty open set, then \(u=0\). Its Fourier–Laplace transform is holomorphic in the corresponding tube. Across the open set where its distributional boundary value is zero, the edge-of-the-wedge theorem joins it to the zero function in the opposite tube. The identity theorem then gives zero throughout the connected original tube, and hence zero boundary value. The same tempered-distribution statement and Fourier–Laplace proof are recorded in [Soloviev, *Nonlocal extension of the Borchers classes of quantum fields*, arXiv:math-ph/0112053v1, section 3, p. 6](https://arxiv.org/pdf/math-ph/0112053v1). Only this ordinary tempered uniqueness statement is used, not that paper's extension to nonlocal fields.

For signs, take \(\widehat f(p)=\int e^{ipx}f(x)\,d^4x\) and write the scalar two-point function as \(W_2(x-y)=\int_{\overline V_+}e^{-ip(x-y)}\,d\rho(p)\). The vector \(k_f\) then depends on \(\widehat f\) on \(\overline V_+\). With the same plus-sign Fourier transform on coordinate distributions, the unsmeared rightmost coordinate has Fourier support in \(-\overline V_+\): its plane waves are \(e^{ipy}\) with \(p\in\overline V_+\). Reversing the Fourier convention reverses this support label. The argument requires the same one-sided cone for both terms, not a particular naming convention.

In particular, after arbitrary fixed Schwartz smearings of the stress coordinate and the first scalar coordinate, the distributions

\[
g\longmapsto F_h(f,g),
\qquad
g\longmapsto M_h(f,g)
\tag{6}
\]

have the same one-sided Fourier support. Partial Schwartz smearing preserves this support: a test of the last momentum supported outside that cone annihilates the full partial Fourier distribution, also after pairing its other variables. This applies even when \(f\) is a noncompact mass-filtered source. No evaluation of an unsmeared operator is involved.

## Filtered locality without a middle column

Fix a real compact stress test \(h\) supported in \(W'\), where \(W\) is a wedge. For real compact \(f\subset W\), let

\[
\widehat{H_a f}(p)
=c^{-1/2}a(p^2)(p^2)^{-(\Delta-2)/2}\widehat f(p),
\qquad a\in C_c^\infty(I,\mathbb R),\quad I\Subset(0,\infty).
\tag{7}
\]

The multiplier is smoothly extended by zero off its positive mass support. It preserves reality and maps Schwartz space continuously into itself. Fixed Fourier normalization can be incorporated in \(c^{1/2}\).

The [Gaussian real-wedge lemma](gaussian-locality-review.md) gives real \(q_j\in C_c^\infty(W)\) with

\[
k_{q_j}\longrightarrow k_{H_a f}
\quad\text{in }\mathcal H_1.
\tag{8}
\]

This uses the intrinsic Gaussian wedge boost and reflection, not a wedge algebra for the stress. The underlying primary result is [Bisognano–Wichmann, 1975, section IV, Theorem 1(e), equations (69c)–(69d)](https://denebola.if.usp.br/~jbarata/leituras-recomendadas/BisognanoWichmann-01-DualityConditionHermitianScalarField_985_1_online.pdf), together with the projected Gaussian polynomial graph-core argument in the linked local note.

First restrict the second source to real \(g\in C_c^\infty(W)\). Since \(g\) is spacelike to \(h\), the second identity in (4) holds for every Schwartz first source \(u\):

\[
M_h(u,g)=R_h(u,g)
=\langle\kappa(g,\overline u),v_2(h)\rangle.
\tag{9}
\]

For the bra-source convention \(u=\overline z\), this gives

\[
|M_h(\overline z,g)|
\leq\sqrt2\,\|v_2(h)\|\,\|k_z\|\,\|k_g\|.
\tag{10}
\]

This is a bound for the chosen spacelike second source. It follows from the opposite endpoint and requires neither a Hilbert representative for an arbitrary middle column nor a pre-existing scalar null quotient.

Apply both identities (4) to \(q_j,g\). Because \(q_j\) and \(H_a f\) are real, (2), (5), (8), and (9) give

\[
\begin{aligned}
F_h(q_j,g)&=M_h(q_j,g)=R_h(q_j,g),\\
F_h(H_a f,g)&=R_h(H_a f,g)=M_h(H_a f,g).
\end{aligned}
\tag{11}
\]

The second line takes a Hilbert-norm limit in the two endpoints. Its final equality is the already valid identity (9), evaluated at the Schwartz source \(H_a f\). It does not identify a norm limit with a separately chosen extension of the middle kernel.

Now fix \(h\) and \(H_a f\), and define the complex-linear tempered distribution

\[
Z(g)=F_h(H_a f,g)-M_h(H_a f,g).
\tag{12}
\]

Equation (11), followed by complex linearity, says that \(Z\) vanishes on \(C_c^\infty(W)\). Equation (6) gives its one-sided spectrum. Spectral uniqueness therefore gives

\[
\boxed{F_h(H_a f,g)=M_h(H_a f,g)
\quad\text{for every }g\in\mathcal S.}
\tag{13}
\]

A second mass-filtered source can now be substituted for \(g\). Hermiticity supplies the conjugate locality identity. Separating wedges for small spacelike neighborhoods, followed by a local partition of unity, yields the general distributional locality assertion when the compact stress support and the compact support underlying the first filtered source are spacelike separated.

The essential step is applying uniqueness to the difference (12), whose last insertion is a rightmost scalar in both terms. Applying it to a commutator with both energy signs would not be justified.

## Quadratic exclusion with raw kernels

Add to (3)–(5) the original Poincaré covariance, dimension-four stress covariance, symmetry and conservation of the stress tensor, and the canonical compact-source translation Ward normalization. These conditions, the external spectral support, and the finite endpoint are inconsistent with the nonzero Gaussian scalar of dimension \(\Delta>1\).

Here are the precise remaining inputs to the existing mass argument. For real filtered sources \(u=H_a f\) and \(v=H_b g\), use the numerical distribution

\[
\mathcal D_h(u,v)
=F_h(u,v)-M_h(u,v)-M_h(v,u)+R_h(v,u).
\tag{14}
\]

Endpoint pair symmetry makes (14) symmetric in \(u,v\). Equation (13) and its Hermitian conjugate make it vanish when the stress and the compact support underlying \(u\) are spacelike. Symmetry gives the same assertion in the other leg. Joint temperedness and the two continuous mass multipliers yield the jointly mass-resolved bi-Klein–Gordon distribution with support in the product of the two causal cones.

On each compact positive mass rectangle, the [causal Klein–Gordon and Gram argument](gaussian-mass-locality.md) therefore gives

\[
A(s,p;t,q)=-P(s,t;ip,iq),
\qquad
B(s,p;t,q)=-P(s,t;-ip,iq),
\qquad
c_j(s,t)\in L^2_{\mathrm{loc}}.
\tag{15}
\]

Here \(P\) is a finite polynomial in the two individual on-shell momenta, with combined reduced coefficients \(c_j\). The four frequency quadrants isolate the endpoint pair kernel \(A\), the two raw middle kernels \(B\), and the opposite endpoint. The external spectral support is what assigns the raw middle ordering to its mixed frequency quadrant. The finite vector \(v_2(h)\) supplies exactly the vacuum norm used to recover the combined coefficients through a positive Gram matrix. No stress action on a one-particle vector is used in this extraction.

For the simultaneous compact charge test

\[
Q_R=\int d^4x\,R^{-1}\alpha(x^0/R)\chi(\mathbf x/R)T_{00}(x),
\qquad \int\alpha=1,
\tag{16}
\]

the spatial plateau is wider than the time support. Endpoint covariance gives

\[
v_2(Q_R)=R^{-1}U_R^{(2)}v_2(Q_1),
\qquad \|v_2(Q_R)\|=O(R^{-1}).
\tag{17}
\]

For compact scalar sources and sufficiently large fixed \(R\), the stabilized numerical Ward identity is

\[
M_{Q_R}(\overline g,f)-R_{Q_R}(\overline g,f)
=iW_2(\overline g,\partial_0 f)
=\langle k_g,P_0k_f\rangle.
\tag{18}
\]

The sign uses \([P_0,\Phi(x)]=-i\partial_0\Phi(x)\), hence \([P_0,\Phi(f)]=i\Phi(\partial_0f)\), consistently with the Fourier convention above. Conservation and the spacelike shell give stabilization before taking \(R\) to infinity, as proved in the mass-locality note.

The endpoint term in (18) is

\[
R_{Q_R}(\overline g,f)
=\langle\kappa(\overline f,g),v_2(Q_R)\rangle.
\tag{19}
\]

Its absolute value is bounded by the fixed Gaussian pair norm times (17). The same bound holds for the growing compact approximants \(f_R=\zeta(x/R^a)f\), \(g_R=\zeta(x/R^a)g\), where \(0<a<1\). Their Schwartz seminorms remain bounded and their tails decrease faster than any power of \(R\). Joint temperedness of the three raw mixed kernels controls the growing charge test. Thus the already proved Schwartz-source argument applies directly to (18), without any stress operator product, and gives

\[
\lim_{R\to\infty}M_{Q_R}(\overline g,f)
=\langle k_g,P_0k_f\rangle.
\tag{20}
\]

Choose a nonzero smooth one-particle packet of compact positive mass and momentum support, represented by a Schwartz scalar source. Its creation amplitude can be divided out on this support, so the source Fourier transform itself can be chosen compactly supported strictly inside \(V_+\). This removes possible zero-mass boundary components of the raw middle distribution without asserting a global null quotient. The right side with \(g=f\) is positive. In the left side, (15) supplies the same charge kernel as in the mass-locality note. Substituting \(\mathbf q=\mathbf p-\mathbf u/R\) cancels the spatial factor \(R^3\). The time Fourier factor tends to zero for \(s\ne t\), and \(|\widehat\chi(\mathbf u)|\sum_j|c_j(s,t)|\) is an integrable majorant on the compact external supports. Dominated convergence gives zero, contradicting (20).

This charge computation assumes neither a boundary value at equal spatial momenta nor an interchange between an approximate spatial delta function and its accompanying time limit. It only uses the raw mixed distribution on positive compact mass patches. A global middle null quotient remains unnecessary.

## Strengthened finite-correlator limit

Consider physical theories \((T_n,O_n,\Omega_n)\) in the original framework with common coordinate and canonical translation normalization, original stress dimension four, and a fixed scalar dimension \(\Delta>1\). Suppose:

* The scalar two-point distributions converge, on arbitrary joint Schwartz tests, to the specified nonzero Gaussian two-point function, and the scalar four-point distributions converge to its complete Wick four-point distribution.
* The raw middle ordering \(\omega_n(O_n(f)T_n(h)O_n(g))\), for every tensor component, has a common joint Schwartz distribution bound.
* For every fixed Schwartz stress test \(h\),

    \[
    \sup_n\|T_n(h)\Omega_n\|<\infty.
    \tag{21}
    \]

**Strengthened theorem.** No such sequence exists.

The two endpoint equicontinuity bounds follow from these premises. For \(G\in\mathcal S(\mathbb R^8)\), let \(P_n(G)\Omega_n\) be the joint scalar pair vector; it is obtained by completing the finite-product source vectors in their fourth-order Gram norm. Convergence of \(W_{4,n}\) bounds \(\|P_n(G)\Omega_n\|\) uniformly in \(n\) for each fixed \(G\). The uniform boundedness principle gives a common continuous Schwartz seminorm bounding this norm. Applied to \(h\mapsto T_n(h)\Omega_n\), it gives another common seminorm from (21). The varying Hilbert spaces cause no difficulty: apply uniform boundedness to the scalar functionals obtained by pairing each map with arbitrary unit vectors in its own Hilbert space.

Cauchy–Schwarz therefore bounds the endpoint tested on \(h\otimes G\) by the product of these two seminorms. The nuclear Schwartz isomorphism \(\mathcal S(\mathbb R^4)\widehat\otimes_\pi\mathcal S(\mathbb R^8)\simeq\mathcal S(\mathbb R^{12})\) converts this into a common joint endpoint distribution bound. Hermiticity gives the other endpoint. This argument supplies both endpoint orderings, while the middle bound remains the separate premise above.

Choose a common subsequence of the finitely many mixed orderings by diagonal extraction on dense Schwartz test families and equicontinuity. This gives the three raw distributions (3). Their adjoints, external spectral support, locality, covariance and conservation pass to the limit. In particular the last-coordinate support used in (6) survives both the distributional limit and subsequent Schwartz smearing.

For a finite sum of scalar source pairs, subtract its vacuum component. Scalar second- and fourth-order convergence gives

\[
\left\|\sum_j[O_n(f_j)O_n(g_j)-W_{2,n}(f_j,g_j)]\Omega_n\right\|^2
\longrightarrow
\left\|\sum_j\kappa(f_j,g_j)\right\|^2.
\tag{22}
\]

The vacuum stress bound (21) and Cauchy–Schwarz make the endpoint a bounded functional on this limiting pair space. Riesz representation gives \(v_2(h)\) and (5); Hermiticity gives the opposite endpoint. No third-order scalar limit or mixed one-particle/pair Gram is needed.

The middle limit is retained solely as a raw tempered distribution. No estimate involving \(T_n(h)O_n(g)\Omega_n\) and no middle null-quotient descent is required. Equations (9)–(13) supply the needed filtered locality from these weaker data.

Finally, pass the canonical Ward identity at each fixed admissible radius before taking the infrared limit. Shell separation depends only on the source geometry, so the same radius works throughout the sequence. The scalar translation term passes by the two-point limit, and the reordered endpoint term passes by mixed convergence. Equations (17)–(20) are then proved inside the single limiting data set. The preceding contradiction applies.

Compared with the finite-correlator theorem in [quadratic stress data](gaussian-stress-form-domain.md), this drops its second norm assumption (15). All three mixed orderings are still controlled: their two endpoint bounds are derived, and their middle bound is retained as an assumption. Scalar two- and four-point convergence is unchanged. Neither higher scalar moments nor a complete limiting stress hierarchy, Hilbert domain, vacuum uniqueness statement for a larger ambient limit, or preserved full scaling spectrum is needed.

## Finite probe consequence

Let \(\mathfrak C\) have the same fixed scalar dimension \(\Delta>1\), coordinates and canonical stress normalization. Suppose its scalar two- and four-point distributions and raw middle ordering have common joint Schwartz bounds, its stress vacuum vectors obey a common bound for each fixed test as in (21), and its scalar spectral coefficients satisfy \(c\geq c_0>0\). For every nonempty double cone \(O\), there are finitely many real compact test quadruples \(\boldsymbol f_j\) in \(O\) and \(\varepsilon>0\) such that

\[
\inf_{\mathcal Q\in\mathfrak C}
\max_j\left|
\bigl[W_{4,\mathcal Q}-\operatorname{Wick}(W_{2,\mathcal Q})\bigr]
(\boldsymbol f_j)\right|
\geq\varepsilon.
\tag{23}
\]

The endpoint bounds are again automatic: the preceding pair-vector argument needs only common fourth-order bounds, not convergence. If (23) failed, select theories whose first \(n\) discrepancies on a countable dense family of compact product tests in \(O^4\) are less than \(1/n\). Extract a common subsequence of scalar orders two and four and the mixed kernels. The scalar two-point bound bounds \(c\) above, while its limit remains at least \(c_0\). Tensor products of the two-point functions converge, so the limiting discrepancy vanishes on \(O^4\). Translation and a common sufficiently small dilation place any compact four-point test support inside \(O^4\). Covariance therefore makes the limiting discrepancy zero everywhere. This gives the sequence excluded above. This is the [earlier finite Wick-gap argument](gaussian-stress-form-domain.md#finite-wick-discrepancy-gap) with its single-scalar stress-action bound removed.

For the trace case \(\Delta=4\), a stronger scalar compactness premise gives a commutator version. Retain the same stress vacuum and raw middle bounds, and additionally assume common Schwartz bounds for every scalar Wightman order. Then finitely many real compact pairs in every fixed \(O\) obey

\[
\inf_{\mathcal Q\in\mathfrak C}\max_j
\mathcal C_{\tau,\mathcal Q}(f_j,g_j)\geq\varepsilon>0,
\qquad
\mathcal C_\tau(f,g)
=\left\|\bigl([\tau(f),\tau(g)]
-\omega([\tau(f),\tau(g)])\mathbf1\bigr)\Omega\right\|^2.
\tag{24}
\]

If this failed, the same dense-pair selection would give a subsequence with a complete scalar hierarchy limit and zero limiting commutator defect in \(O\). Scalar Wightman reconstruction supplies its cyclic invariant polynomial domain, positivity, spectrum, locality and exact dimension-four covariance. The [four-point rigidity theorem](four-point-gaussian-rigidity.md) then makes its hierarchy Gaussian: closability and Reeh–Schlieder promote the zero vacuum defect to a central commutator, and permuted spectral support plus positive scaling kill the higher truncations. Reeh–Schlieder uses the cyclic vacuum and positive spectrum; uniqueness of the translation-invariant subspace in a larger limit is unnecessary. The raw middle subsequence and stress vacuum bounds now contradict the strengthened finite-correlator theorem.

This replaces the full mixed and two-stress bounds in the [earlier commutator-gap theorem](gaussian-limit-closure.md#a-finite-fourth-order-gap-for-a-uniformly-bounded-class). All scalar orders remain needed for this reconstruction proof of (24); scalar orders two and four suffice for (23). Neither proof gives explicit probes or a numerical universal constant. The class, its common bounds, \(c_0\) and the chosen double cone determine the finite probes and gap. No stress action on a nonvacuum polynomial or full limiting stress operator is reconstructed in either argument.

## Remaining boundary

For the particular middle-kernel proof above, the remaining uniformity question is whether its retained bound follows from endpoint bounds and the original physical hypotheses. The subsequent endpoint-polynomial proof bypasses this question for the sequence and gap conclusions. The present proof does not answer that question. It starts with an existing tempered middle limit and propagates its exact locality zero. Ordinary uniqueness of analytic continuation does not provide a uniform estimate on a family of middle boundary distributions. A separate mechanism is also needed to make an arbitrary optimized obstruction approach a Gaussian scalar limit at all.

The subsequent [local endpoint-continuation theorem](gaussian-endpoint-continuation.md) proves a bounded part of this analytic problem. A function-independent edge-of-the-wedge neighborhood and a Banach-to-Fréchet closed-graph argument give common compact analytic bounds. A fixed imaginary boost carries them to a neighborhood of a Euclidean middle insertion, and endpoint distributional convergence gives a compact-open middle limit there. For that analytic construction the remaining issue is global tempered continuation with the required Ward normalization. The local estimate does not remove this note's middle-bound assumption; the later endpoint-polynomial proof instead passes the Ward information directly at a fixed compact geometry.

The real-wedge approximation concerns known Gaussian scalar vectors. It does not reconstruct a local stress from its vacuum vector, identify mass-filtered scalars with the original physical point-field algebra, or prove that an arbitrary trace is Gaussian. No fixed input was changed.

Independent full-artifact review checked the raw conjugations, Fourier support signs, endpoint-only norm limit, spectral propagation, mass-frequency separation, compact-packet boundary exclusion, and numerical Ward passage. A separate review checked the Hilbert-valued uniform boundedness and nuclear tensor argument for automatic endpoint equicontinuity. The lead researcher read the complete proof and its mass-kernel dependency and directly checked the primary uniqueness statement. Independent compactness review passed both finite-probe consequences, including the retained full scalar hierarchy for (24) and the absence of a limiting ambient-vacuum uniqueness premise. No symbolic computation is needed for these arguments.
