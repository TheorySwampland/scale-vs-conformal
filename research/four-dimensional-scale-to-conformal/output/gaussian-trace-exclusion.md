# Exclusion of an exact generalized-free stress trace

Status: independently reviewed theorem, 22 September 2026, with its conditional limit consequence strengthened 23 September. The result excludes one proposed branch of the [original problem](../input/source/four-dimensional-conjecture.md). The general scale-to-conformal conjecture remains unresolved.

## Statement

Assume the original five hypothesis groups, with their physical Wightman domain and canonical smeared translation Ward action. If the stress trace \(\tau=T^\mu{}_{\mu}\) has exactly Gaussian Wightman correlators, then

\[
\boxed{\tau=0.}
\]

Exact Gaussianity means that all connected Wightman distributions of order greater than two vanish, with the resulting Gaussian null relations. The [four-point rigidity theorem](../work/four-point-gaussian-rigidity.md) proves that vanishing of the connected four-point Wightman distribution already suffices; no separate three-point premise is needed. A Wick identity for the actual four-point Schwinger function on a full open ordered Euclidean set also suffices by analytic uniqueness. Restricted chronological data, a selected on-shell amplitude, or a limit of some correlators do not by themselves establish the condition.

No additional ambient net realization, stress affiliation, conformal extension, operator-product closure, or repeated compressed-stress domain is assumed. The auxiliary mass-filtered fields need not belong to the specified physical algebra. They are used to test an existing physical stress, not as candidate improvements.

The full proof is in [mass-resolved locality](../work/gaussian-mass-locality.md); the decisive locality step has a separate [independent derivation](../work/gaussian-locality-review.md).

## Proof

Suppose \(\tau\ne0\). Scaling and positivity give its continuum spectral density \(c\,\theta(p^0)\theta(p^2)(p^2)^2\), with \(c>0\). Exact Gaussian reconstruction identifies the trace cyclic space with symmetric Fock space. In the unweighted one-particle realization, \(\tau(g)\Omega\) has amplitude \(\kappa p^2\widehat g(p)\).

Compress the physical stress to this cyclic space: \(t(f)=PT(f)|_{\mathcal D_\tau}\). The [compression lemma](../work/generalized-free-stress-compression.md) gives a symmetric operator, finite vacuum norm, relative locality with \(\tau\), and the inherited canonical translation Ward matrix elements. The Gaussian polynomial domain \(\mathcal D_\tau\) consists of finite-particle vectors. The projected ambient domain is invariant under all Schwartz-smeared Gaussian fields.

For real smooth \(h\) supported in a compact interval of strictly positive mass square, define \(\phi_h(g)\) by creation amplitude \(h(p^2)\widehat g(p)\). It equals \(\kappa^{-1}\tau(H_hg)\), where \(\widehat{H_hg}=h(p^2)\widehat g/p^2\) is Schwartz. Thus every product needed below, with one stress and two filtered fields, already has a defined domain and tempered matrix elements.

Relative locality transfers to \(\phi_h\). For spacelike separated stress and field supports, choose a separating wedge. Intrinsic Gaussian wedge localization puts \(\phi_h(g)\Omega\) in the real closure of ordinary real trace smearings in that wedge. If their one-particle vectors are \(v_n\to v_h\), the Segal estimate gives

\[
\|[\Phi(v_n)-\Phi(v_h)]\psi\|
\leq2\|v_n-v_h\|\,\|(N+1)^{1/2}\psi\|.
\]

Apply this estimate to both finite-particle vectors in the locality pairing \(\langle t\chi,\Phi(v_n)\psi\rangle=\langle\Phi(v_n)\chi,t\psi\rangle\). The stress vectors stay fixed. Passing to the limit and using the existing product domains proves \([t(f),\phi_h(g)]\psi=0\). No convergence in the stress graph norm is used.

Resolve the two filtered insertions jointly in positive masses \(s,t\). The vacuum double commutator of one stress and these two fields satisfies a Klein–Gordon equation in each relative coordinate. Relative locality and the central Gaussian commutator give causal support in both coordinates. Its four joint equal-time Cauchy data are therefore supported at the two spatial origins. On each compact positive-mass rectangle, the distributional support theorem and Cauchy evolution give one finite polynomial in the two on-shell momenta, with distributional mass coefficients.

Its frequency sectors identify the vacuum-to-two-particle stress kernel and the one-particle stress kernel as two sign evaluations of that same polynomial. Finite \(\|t(f)\Omega\|\) makes the combined polynomial coefficients locally \(L^2(ds\,dt)\): reduce the mass-shell identities and invert the positive Gram matrix of the resulting independent momentum polynomials on a compact patch. This controls cancellations and excludes a nonzero mass-diagonal distribution.

Now smear the translation density with

\[
Q_R=\int d^4x\,R^{-1}\alpha(x^0/R)\chi(\mathbf x/R)T_{00}(x),
\qquad \int\alpha=1,
\]

using a spatial plateau wide enough for the spacelike-shell Ward construction. Canonical scaling gives \(\|Q_R\Omega\|=O(R^{-1})\). Conservation and locality stabilize its action on compact sources; Schwartz tails then extend the Ward matrix-element limit to any smooth one-particle packet with compact positive mass and momentum support:

\[
\lim_{R\to\infty}\langle\psi,Q_R\psi\rangle
=\langle\psi,P_0\psi\rangle>0
\qquad (\psi\ne0).
\]

The polynomial kernel gives the opposite limit. Set \(\mathbf q=\mathbf p-\mathbf u/R\) in the same matrix element. The spatial Jacobian cancels its factor \(R^3\); the time factor \(\widehat\alpha(R[E_s(\mathbf p)-E_t(\mathbf p-\mathbf u/R)])\) tends to zero for almost every \(s\ne t\). The locally \(L^2\) mass coefficients and Schwartz \(\widehat\chi(\mathbf u)\) give an integrable dominating function on the external compact supports. Hence \(\langle\psi,Q_R\psi\rangle\to0\), a contradiction. Therefore \(\tau=0\). \(\square\)

## Four-point criterion

For real compact scalar tests \(f,g\), set

\[
\mathcal C_\tau(f,g)=
\left\|\left([\tau(f),\tau(g)]
-\langle[\tau(f),\tau(g)]\rangle\mathbf1\right)\Omega\right\|^2.
\]

This is the nonnegative combination of connected four-point orderings \(fggf+gffg-fgfg-gfgf\). Its identical vanishing promotes the centered commutator to zero on the ambient domain by locality and Reeh–Schlieder. All higher truncated distributions then become fully symmetric. Their permuted positive-energy support forces every momentum to zero; exact positive scaling excludes the resulting coordinate polynomials. Hence the trace is exactly Gaussian, and the theorem above gives

\[
\boxed{\tau=0\quad\Longleftrightarrow\quad
\mathcal C_\tau\equiv0\quad\Longleftrightarrow\quad
W_{4,\tau}^{\mathrm T}=0.}
\]

For a nonzero trace, every nonempty double cone contains a real test pair with \(\mathcal C_\tau(f,g)>0\). This supplies no uniform numerical lower bound. The complete finite-order proof and local rescaling argument are in [four-point rigidity](../work/four-point-gaussian-rigidity.md).

Restricting the variance-zero premise to all strictly timelike compact pairs yields a weaker result. The [Huygens theorem](../work/trace-huygens-rationality.md) promotes it to trace self-locality off the null cone and proves rationality of every scalar Wightman function, with one field-dependent pair pole bound independent of the number of insertions. It does not force the commutator on the null cone to be central or the trace to be Gaussian. A nonzero unimproved free scalar trace already satisfies this weaker premise. Mixed stress/virial Huygens locality, conformal transformation laws and physical scalar membership require further information. The [positive mixed four-point criterion](../work/mixed-huygens-criterion.md) identifies the actual virial commutator norm that remains uncontrolled on general vector tests; its Gaussian scalar example disproves only a general transitivity shortcut, not the physical virial statement. The [chronological cone theorem](../work/huygens-cone-modular.md) also identifies the closed trace-cone adjoint map with PCT times imaginary original dilation, and gives cone modular covariance under explicit standard-algebra affiliation premises. These conclusions neither make the trace Gaussian nor reconstruct its physical scalar primitive.

## Conditional limit consequence

The [endpoint-polynomial theorem](../work/gaussian-endpoint-polynomial.md) excludes a sequence whose scalar two- and four-point Wightman distributions tend to a nonzero Gaussian pair while \(\|T(h)\Omega\|\) stays bounded for every fixed stress test. The scalar has fixed original dimension \(\Delta>1\); stress dimension four and canonical translation normalization are retained. No uniform mixed-distribution bound is needed. Scalar fourth-order bounds and stress vacuum bounds give both endpoint limits. Two-leg endpoint locality, polynomiality and infrared scaling force them to vanish, while a fixed local-charge Ward identity requires a nonzero endpoint difference. No middle kernel or limiting stress operator is constructed.

Equivalently, such Gaussian convergence forces the sum of the stress spin-zero and spin-two spectral coefficients to tend to infinity. One fixed compact stress component detects this divergence. For the actual trace, its convergent two-point coefficient fixes the spin-zero part, so the spin-two coefficient itself must diverge. These statements keep the canonical stress normalization fixed.

For classes with common scalar two/four bounds, bounded stress two-point weights and scalar coefficient bounded away from zero, finitely many local quadruples have a positive full-Wick-discrepancy gap. The [finite-order rigidity theorem](../work/four-point-limit-rigidity.md) gives a finite commutator gap under those same scalar two/four bounds, with no higher scalar compactness premise. It proves the limiting fourth-order Wick identity directly from positivity, locality and the one-sided spectrum; it does not reconstruct a higher hierarchy. The probes and gaps depend on the class; no universal numerical gap or Gaussian approximation to an arbitrary optimized trace has been derived.

The [tensor-product stress bound](../work/tensor-product-improvement.md) is quantitative for a fixed seed: for \(N\) independent copies of a nonzero scalar, every stress canonical on the full product obeys \(\|S_N(h)\Omega_N\|^2\geq\kappa N\) for one fixed compact charge test. It uses orthogonal one-factor pair vectors and needs no pointfield admission for partial expectations. If that stress has a uniformly bounded actual-trace two-point coefficient, its spin-two weight grows at least linearly. Permutation-only canonical normalization gives the weaker general divergence conclusion. If it also controls all invariant multilocal orbit polynomials, the [finite-group lifting theorem](../work/invariant-polynomial-ward.md) restores full-product Ward action and the same fixed-test linear bound; that completeness requirement is explicit. In the specified full finite free Wick field space, [complete stress classification](../work/free-wick-stress-classification.md) gives the exact invariant-restriction value \(t_2=N t_{2,\mathrm{free}}\), using the single invariant quadratic Ward probe rather than an extra multilocal premise. Thus normalized replication does not produce the bounded-stress Gaussian sequence needed for a contradiction. The [local averaging test](../work/local-averaging-test.md) separately rules out such a sequence inside the same finite physical dimension-four field space; its explicit polynomial-observable Gaussian limit satisfies a different set of conditions.

## Consequence for the conjecture

In this branch the original stress is already traceless, so \(L=0\) supplies the required improvement. The result also applies to any admissible physically improved canonical stress representative whose trace is exactly Gaussian.

To settle the full conjecture, an argument must still constrain traces with non-Gaussian correlations. The finite-order criterion makes vanishing of the optimized trace's commutator defect a sufficient target. No argument deriving that vanishing, or an exhaustive dichotomy between a physical scalar improvement and exact Gaussian behavior, has been established from the original hypotheses.
