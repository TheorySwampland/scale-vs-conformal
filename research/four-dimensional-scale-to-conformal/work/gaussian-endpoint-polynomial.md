# Gaussian endpoint polynomial and stress obstruction

Status: independently reviewed theorem and corollaries, frozen 23 September 2026. Gaussian endpoint vectors and two-leg locality first give a finite on-shell polynomial on each compact positive mass rectangle. Original stress dimension four, finite vacuum norm, Lorentz covariance, and conservation then force that endpoint to vanish. A fixed local translation charge contradicts the nonzero scalar two-point function.

Consequently scalar two- and four-point Gaussian convergence is inconsistent with pointwise uniform stress vacuum bounds in the physical stress framework, without any common middle-ordering bound. The narrower polynomial lemma remains independently useful and does not itself require stress dimension four or conservation. The general scalar-improvement conjecture remains unresolved: no Gaussianization or saturation premise for an arbitrary optimized trace is derived.

## Endpoint datum

Let the diagnostic Hermitian Gaussian scalar \(\Phi\) have the continuous positive spectral density

\[
\rho(s)=c\,s^{\Delta-2},
\qquad c>0,\qquad \Delta>1,
\qquad
\mathcal H_1=L^2\!\left((0,\infty)\times\mathbb R^3,ds\,d\mu_s\right),
\qquad
d\mu_s(\mathbf p)=\frac{d^3\mathbf p}{(2\pi)^3\,2E_s(\mathbf p)},
\quad E_s(\mathbf p)=\sqrt{|\mathbf p|^2+s}.
\tag{1}
\]

Write

\[
k_f=\Phi(f)\Omega,
\qquad
\kappa(f,g)=P_2\Phi(f)\Phi(g)\Omega,
\qquad
\kappa(f,g)=\kappa(g,f),
\qquad
\|\kappa(f,g)\|\leq\sqrt2\,\|k_f\|\,\|k_g\|.
\tag{2}
\]

The inner product is antilinear in its first argument. The raw endpoint distributions are complex linear in every source:

\[
\begin{aligned}
F_h(f,g)&=\langle v_2(\overline h),\kappa(f,g)\rangle,\\
R_h(f,g)&=\langle\kappa(\overline g,\overline f),v_2(h)\rangle,
\qquad \|v_2(h)\|<\infty .
\end{aligned}
\tag{3}
\]

Tensor indices on the stress test \(h\) are suppressed. Assume joint temperedness, translation covariance, Hermiticity, and the endpoint locality identity

\[
F_h(f,g)=R_h(f,g)
\quad\text{if}\quad
\operatorname{supp}h\perp\operatorname{supp}f
\quad\text{and}\quad
\operatorname{supp}h\perp\operatorname{supp}g.
\tag{4}
\]

Initially all three supports in (4) are compact. The scalar supports need not be spacelike to one another. In a physical theory the identity follows by commuting the stress successively through the two scalar fields. A common distributional endpoint limit retains it. The stress one-point function vanishes by its positive scaling dimension, so the Gaussian vacuum scalar term does not enter (3).

These are assumptions on numerical kernels and finite Gaussian vectors. They do not require a reconstructed stress operator on the Gaussian Fock space. The argument below contains no distribution denoted \(\omega(\Phi T\Phi)\) until the crossed candidate is explicitly constructed.

## Both mass filters preserve the endpoint identity

For a real \(a\in C_c^\infty((0,\infty))\), define

\[
\widehat{H_a f}(p)
=c^{-1/2}a(p^2)(p^2)^{-(\Delta-2)/2}\widehat f(p).
\tag{5}
\]

The multiplier is smoothly extended by zero off the strictly positive mass support. It is a continuous Schwartz multiplier and preserves reality. Fixed Fourier normalization can be absorbed in \(c^{1/2}\).

Suppose first that real compact tests satisfy

\[
\operatorname{supp}f\subset W_f,\qquad
\operatorname{supp}g\subset W_g,\qquad
\operatorname{supp}h\subset W_f'\cap W_g',
\tag{6}
\]

where the two wedges may differ. The [real Gaussian wedge lemma](gaussian-locality-review.md), applied separately in these wedges, gives real compact wedge tests \(f_j,g_k\) such that

\[
k_{f_j}\longrightarrow k_{H_a f},
\qquad
k_{g_k}\longrightarrow k_{H_b g}.
\tag{7}
\]

The underlying modular input belongs to the diagnostic Gaussian scalar itself. Its source and projected one-particle graph-core argument are recorded in the linked note and in [Bisognano–Wichmann, 1975, section IV, Theorem 1(e), equations (69c)–(69d)](https://denebola.if.usp.br/~jbarata/leituras-recomendadas/BisognanoWichmann-01-DualityConditionHermitianScalarField_985_1_online.pdf). No modular property of a stress or an ambient limiting net is being imposed.

Equation (4) applies to every \(f_j,g_k\). Both endpoints converge by (2), because the approximating one-particle norms are bounded and their pair vectors converge. Reality controls the conjugated sources in \(R\) as well. Thus

\[
F_h(H_a f,H_b g)=R_h(H_a f,H_b g).
\tag{8}
\]

This is a limit in two known endpoints. It neither takes a limit of a middle form nor assigns a new value to such a form. Small spacelike neighborhoods admit separating wedges; partitions of unity in the three compact supports therefore remove the convenient wedge geometry (6). Complex linearity gives the corresponding distributional identity for arbitrary source and mass tests.

## Joint mass distribution and support

Set \(u=y-x\), \(v=z-x\), with the stress at \(x\). Translation covariance, joint temperedness, the continuous multipliers (5), and the nuclear kernel theorem define jointly mass-resolved endpoint distributions \(F(s,t;u,v)\) and \(R(s,t;u,v)\). Their mass variables are distributions tested on compact subsets of \((0,\infty)^2\). No individual mass field or pointwise mass evaluation is required.

It is convenient to label a frequency quadrant by the plane waves \(e^{i(\epsilon p\cdot u+\delta q\cdot v)}\), where \(p,q\) are future shell momenta. The endpoint construction gives

\[
\begin{aligned}
(\Box_u+s)F&=(\Box_v+t)F=0,
&F&\text{ has quadrant }++,\\
(\Box_u+s)R&=(\Box_v+t)R=0,
&R&\text{ has quadrant }--.
\end{aligned}
\tag{9}
\]

This notation avoids a convention-dependent name for the Fourier support of the coordinate distribution. A fixed Fourier transform reverses the labels if its sign convention requires it; the separation of the quadrants is the only point used.

For \(C=F-R\), (8) gives the support statement

\[
\operatorname{supp}C
\subset
\{u:u^2\geq0\}\times\mathbb R^4_v
\;\cup\;
\mathbb R^4_u\times\{v:v^2\geq0\}.
\tag{10}
\]

Equation (10) is a union of causal regions. Product causal support has not been claimed. This distinction matters: a nonzero local Wick bilinear already has a commutator of the form \(W_s(u)W_t(v)-W_s(-u)W_t(-v)\), which obeys (10) and has no mixed frequency quadrant.

Fix compact mass intervals \(I,J\Subset(0,\infty)\), working in slightly larger open intervals so every distributional assertion is local in the masses. Fix a nonempty relatively compact open patch \(G\) whose closure consists of spacelike \(v\). On this patch, (10) says that \(C\) is causal in \(u\).

## One momentum becomes polynomial

The distributional Klein–Gordon equation permits its two \(u\)-Cauchy data at \(u^0=0\), with \((s,t,v)\) retained as distributional parameters. Causal support puts these data at \(\mathbf u=0\). On the compact mass rectangle and a slightly smaller spacelike patch, the structure theorem for distributions supported on this submanifold gives spatial-origin jets of a uniformly finite order.

Evolving the jets with the Klein–Gordon equation implies that the positive \(u\)-frequency amplitude is a finite reduced polynomial in its shell momentum. The causal fundamental solution has both frequencies; by (9), its positive frequency isolates \(F\). Hence

\[
\mathcal F(s,\mathbf p;t,v)
=\sum_{a=1}^{N_u}r_a(s,\mathbf p)\,c_a^{\,G}(s,t;v),
\qquad v\in G,
\tag{11}
\]

where \(\mathcal F\) denotes the positive \(u\)-shell amplitude of \(F\). The reduced basis can be chosen from

\[
r_a(s,\mathbf p)
=p_0^\epsilon\mathbf p^\alpha,
\qquad p_0=E_s(\mathbf p),\qquad \epsilon\in\{0,1\},
\tag{12}
\]

with a finite set of spatial multiindices. Factors of \(i\) from the Cauchy evolution have been incorporated into the coefficient distributions. The number of terms is uniform on the chosen mass rectangle and patch; it is not selected after evaluating a mass.

The parameter-dependent Cauchy argument is the same distributional argument used in [the causal mass-locality theorem](gaussian-mass-locality.md). Its elementary one-variable precursor is described in [Buchholz–Longo–Rehren, arXiv:2204.00225v2, section 2, equations (5)–(6)](https://arxiv.org/html/2204.00225v2). The present application retains another spacetime variable and both masses as parameters.

Remove any redundant basis elements. On a fixed relatively compact open spatial-momentum patch, choose a smooth positive compact weight \(\sigma\). The matrix

\[
\Gamma_{ab}(s)
=\int d\mu_s(\mathbf p)\,
\sigma(\mathbf p)\,
\overline{r_a(s,\mathbf p)}\,r_b(s,\mathbf p)
\tag{13}
\]

is smooth and positive definite. Reduced polynomials are independent on every open future-shell patch at \(s>0\): polynomial division by \(p_0^2-|\mathbf p|^2-s\), followed by uniqueness on the irreducible complex shell, gives this assertion. Compactness of \(I\) supplies a uniform inverse bound.

Use (13) to define coefficient distributions from the endpoint globally in \(v\):

\[
c_a(s,t;v)
=\sum_b\Gamma^{-1}_{ab}(s)
\int d\mu_s(\mathbf p)\,
\sigma(\mathbf p)\overline{r_b(s,\mathbf p)}\,
\mathcal F(s,\mathbf p;t,v).
\tag{14}
\]

The integral in (14) means pairing the shell-amplitude distribution with a smooth compact momentum test. It is not evaluation at an individual momentum or mass. On \(G\), uniqueness of the finite polynomial coefficients gives \(c_a=c_a^{\,G}\).

Each \(c_a\) has the same one-sided \(v\)-spectrum as \(F\). Consequently the residual

\[
\mathcal F(s,\mathbf p;t,v)
-\sum_a r_a(s,\mathbf p)c_a(s,t;v)
\tag{15}
\]

has one-sided \(v\)-spectrum and vanishes on \(G\). Pairing (15) with arbitrary compact mass and momentum probes preserves that spectrum. Spectral uniqueness makes each resulting distribution in \(v\) zero, and hence makes (15) zero as a joint distribution.

The uniqueness statement is the ordinary tempered one: a distribution whose Fourier support lies in a closed forward or backward cone cannot vanish on a nonempty open set unless it is zero. It follows by Fourier–Laplace continuation and the edge-of-the-wedge theorem. A primary statement appears in [Soloviev, arXiv:math-ph/0112053v1, section 3, immediately before Theorem 1](https://arxiv.org/pdf/math-ph/0112053). Its nonlocal generalization is not needed.

Thus \(F\) is polynomial in its first shell momentum globally, with initially distributional coefficients in the second leg.

## Commuting projection gives the joint polynomial

Repeat the preceding argument with \(u\) and \(v\) interchanged, using a relatively compact spacelike patch in \(u\). The endpoint symmetry and (10) permit exactly the same argument. It yields a finite reduced polynomial projection in the second momentum.

Let \(\Pi_u\) and \(\Pi_v\) denote the two Gram projections just constructed, acting on the full two-shell amplitude \(\mathcal A(s,\mathbf p;t,\mathbf q)\). Their coefficient matrices depend on \(s\) and \(t\), respectively, and their momentum integrations are in different variables. They therefore commute on the joint distribution:

\[
\Pi_u\mathcal A=\mathcal A,\qquad
\Pi_v\mathcal A=\mathcal A,\qquad
\mathcal A=\Pi_u\Pi_v\mathcal A.
\tag{16}
\]

It follows that

\[
\boxed{\mathcal A(s,\mathbf p;t,\mathbf q)
=P(s,t;p,q)
=\sum_{a,b}c_{ab}(s,t)\,
r_a(s,\mathbf p)\,r_b(t,\mathbf q).}
\tag{17}
\]

The coefficients \(c_{ab}\) are distributions in both masses. The polynomial is reduced to time degree at most one in each leg, and its degree is finite uniformly on the selected rectangle. All projections and uniqueness steps took place before mass probes were removed. Separate uncoordinated statements on almost every mass fiber would not suffice for (17).

Hermiticity of (3) gives an analogous polynomial \(P_R(s,t;p,q)\) for the negative-frequency endpoint \(R\). These are crossed values of the same polynomial:

\[
P_R(s,t;p,q)=P(s,t;-p,-q).
\tag{18}
\]

Here is a direct verification, which is useful for the sign. Let

\[
W_s(u)=\int d\mu_s(\mathbf p)e^{ip\cdot u}.
\tag{19}
\]

At spacelike \(u\), \(W_s(u)=W_s(-u)\), including every derivative of this equality on the spacelike region. Therefore the restriction of \(F-R\) to spacelike \(u,v\) equals the restriction of the positive-positive distribution obtained by applying the polynomial \(P(p,q)-P_R(-p,-q)\) to \(W_s(u)W_t(v)\). It is zero by (8). One-sided spectral uniqueness, successively in the two legs after arbitrary mass probes, makes that positive-positive distribution zero everywhere. Independence of the reduced shell basis gives (18) as a mass-distribution identity.

The same argument makes the polynomial independent of the chosen auxiliary spacelike patches and Gram patches: on an overlap it is the same endpoint amplitude on an open pair of future shells, and reduced polynomial uniqueness fixes its coefficients.

## Finite endpoint norm regularizes the coefficient

For a compact stress test \(h\), the pair amplitude of \(v_2(h)\) is, up to fixed Fock normalization and conjugation,

\[
\widehat h(p+q)\,P(s,t;p,q).
\tag{20}
\]

A sign reversal in the argument of \(\widehat h\) depends on the Fourier convention and has no effect on the following absolute-value estimate for real \(h\).

Choose compact momentum patches for the two shells. On the compact mass rectangle, a sufficiently narrow real stress bump of nonzero integral has Fourier transform bounded away from zero on all pair sums in those patches. The endpoint norm in (3) therefore makes \(P\) an \(L^2\) function there.

The tensor-product reduced basis in (17) has a smooth positive Gram matrix on this compact patch, with a uniformly bounded inverse. Integrating against the basis and applying that inverse recovers the original coefficient distributions as functions:

\[
\boxed{c_{ab}(s,t)\in L^2(I\times J,ds\,dt).}
\tag{21}
\]

The mass-shell measures are smoothly equivalent to Lebesgue measure on the chosen compact positive-mass momentum patches. This is exactly the coefficient-recovery argument of [mass locality](gaussian-mass-locality.md), now supplied by endpoint polynomiality rather than by a pre-existing mixed kernel.

In particular, a nonzero distribution supported only on \(s=t\) cannot occur among the combined reduced coefficients. Redundant presentations must be combined before applying (21).

## Crossed candidate and its boundary

On the selected strictly positive mass rectangle define the algebraic crossed amplitude

\[
B_{\mathrm{alg}}(s,p;t,q)=P(s,t;-p,q),
\qquad p,q\text{ future shell momenta}.
\tag{22}
\]

It has locally \(L^2\) mass coefficients and polynomial momentum growth, so compact mass localization makes it a tempered mixed-frequency kernel. Equation (18) is the endpoint compatibility needed for this crossing. Using

\[
E_s(u)=W_s(u)-W_s(-u),
\qquad \operatorname{supp}E_s\subset\{u:u^2\geq0\},
\tag{23}
\]

the candidate's differences from the two endpoints are polynomial derivatives of \(E_s(u)W_t(v)\) or \(W_s(-u)E_t(v)\), respectively. Thus it has the required one-leg causal locality on this mass rectangle. This conclusion is about numerical kernels, not a stress operator or an admitted physical point field.

If the endpoints carry a symmetric conserved stress tensor, their tensor symmetry and conservation pass to (22). For conservation, \((p+q)^\mu P_{\mu\nu}(p,q)=0\) on the future pair shells is a polynomial identity in the reduced shell quotient; crossing gives \((-p+q)^\mu B_{\mathrm{alg},\mu\nu}(p,q)=0\). Finite Lorentz covariance is inherited in the same way. These checks do not supply canonical charge normalization.

The polynomial lemma so far is local in the strictly positive masses. It does not establish a globally uniform degree or coefficient-growth estimate, a globally tempered extension of \(B_{\mathrm{alg}}\), or a limit of the original middle ordering. It also does not pass a canonical translation Ward identity to this candidate. The physical stress argument below instead uses exact scaling to make the endpoints zero, and tests an original local Ward identity containing only those endpoints.

## Dimension four fixes the pair scaling

Now impose the original finite Lorentz and scale covariance of a symmetric conserved stress tensor of dimension four. The scalar has dimension \(\Delta\) as in (1), and the vacuum is invariant. Choose the dilation convention

\[
U_\lambda\Phi(x)U_\lambda^{-1}
=\lambda^\Delta\Phi(\lambda x),
\qquad
U_\lambda T_{\mu\nu}(x)U_\lambda^{-1}
=\lambda^4 T_{\mu\nu}(\lambda x),
\qquad \lambda>0.
\tag{24}
\]

In the unweighted mass realization (1), the scalar creation amplitude is \(c^{1/2}s^{(\Delta-2)/2}\widehat f(p)\). The unitary dilation on its one-particle space is

\[
(U_\lambda^{(1)}\psi)(s,\mathbf p)
=\lambda^2\psi(\lambda^2s,\lambda\mathbf p),
\qquad
(U_\lambda^{(2)}\Psi)(s,\mathbf p;t,\mathbf q)
=\lambda^4\Psi(\lambda^2s,\lambda\mathbf p;\lambda^2t,\lambda\mathbf q).
\tag{25}
\]

Indeed \(ds\,d\mu_s\) acquires the factor \(\lambda^4\) under this change of variables. Substituting the scalar creation amplitude verifies (24) with dimension \(\Delta\). This normalization is essential: the mass density has already been put into the creation amplitude, and must not be inserted a second time into the norm.

Endpoint covariance and density of the Gaussian pair vectors give

\[
U_\lambda^{(2)}v_2(h)=v_2(h_\lambda),
\qquad
h_\lambda(x)=h(x/\lambda),
\qquad
\widehat h_\lambda(k)=\lambda^4\widehat h(\lambda k).
\tag{26}
\]

The stress dimension and the spacetime volume cancel in the first identity. Combining (20), (25), and (26) gives the unsmeared pair-amplitude identity

\[
P(\lambda^2s,\lambda^2t;\lambda p,\lambda q)
=P(s,t;p,q).
\tag{27}
\]

It first holds distributionally; the local \(L^2\) coefficients in (21) give its ordinary almost-everywhere interpretation. Any fixed conjugation in the identification of \(P\) with the vector amplitude leaves (27) unchanged.

## A fixed basis reaches the mass origin

Choose \(0<a<b<1\), and put

\[
\mathcal B=\{(s,t):1<s+t<2,\ a<s/(s+t)<b\},
\qquad
\mathcal B_n=2^{-n}\mathcal B,\quad n=0,1,\ldots .
\tag{28}
\]

These mass patches are disjoint up to boundaries of measure zero. The closure of \(\mathcal B\) lies inside a compact positive mass rectangle. Fix one reduced monomial basis there, large enough for all stress components, using the polynomial lemma. Its monomials \(r_a(s,\mathbf p)r_b(t,\mathbf q)\) have definite total momentum degrees \(d_{ab}\). Reduced polynomial uniqueness and (27) propagate this same basis to every \(\mathcal B_n\), with

\[
c_{ab}(2^{-n}s,2^{-n}t)
=2^{n d_{ab}/2}c_{ab}(s,t)
\quad\text{for almost every }(s,t)\in\mathcal B .
\tag{29}
\]

There is no prior assumption of a uniform degree across all mass ratios. One basis is fixed on the ratio annulus and then propagated by exact covariance. Polynomiality holds for all shell momenta on that annulus, which is why this propagation also controls fixed nonzero momenta as the masses shrink.

Choose fixed relatively compact, full-dimensional spatial-momentum patches avoiding \(\mathbf p=0\) and \(\mathbf q=0\). The corresponding Gram matrices remain smooth and positive definite when \(s,t\) reach zero. For the first leg, the reduced functions

\[
\mathbf p^\alpha,\qquad
\sqrt{|\mathbf p|^2+s}\,\mathbf p^\alpha
\tag{30}
\]

remain independent at \(s=0\). To verify this, a relation would say \(A(\mathbf p)+|\mathbf p|B(\mathbf p)=0\) on an open three-dimensional patch. Squaring gives the polynomial identity \(A^2=|\mathbf p|^2B^2\). The rank-three quadratic \(|\mathbf p|^2\) is irreducible over \(\mathbb C\), so factorization forces \(A=B=0\). Equivalently, the four-dimensional massless shell quadric remains irreducible. This argument would fail on a momentum line, which is why the patches are full-dimensional. The two-leg Gram is their tensor product.

Compactness therefore supplies a single positive lower Gram bound for the fixed basis on \(0\leq s,t\leq2\). Choose one real compact stress bump whose Fourier transform stays away from zero on the compact set of pair sums from these masses and momenta. For each stress component, its finite endpoint norm gives

\[
\sum_{a,b}\int_{\bigcup_{n\geq0}\mathcal B_n}
|c_{ab}(s,t)|^2\,ds\,dt<\infty .
\tag{31}
\]

This follows first on any finite union of the patches by integrating the positive Gram inequality against the endpoint norm, with the same constants and the same stress bump. Monotone convergence then gives (31). Thus no distributional assertion at mass zero, sharp-mass field, or nonuniform choice of stress test is involved. Positivity of this Gram controls each combined reduced coefficient and prevents cancellation between different momentum degrees.

But (29) gives exactly

\[
\int_{\mathcal B_n}|c_{ab}(s,t)|^2\,ds\,dt
=2^{n(d_{ab}-2)}
\int_{\mathcal B}|c_{ab}(s,t)|^2\,ds\,dt .
\tag{32}
\]

For \(d_{ab}=2\) every shell contributes the same nonzero amount, and for \(d_{ab}>2\) the contributions grow. Equation (31) consequently forces all coefficients of degree at least two to vanish on \(\mathcal B\), and covariance makes them vanish on its full radial scaling orbit. Covering \(0<s/(s+t)<1\) by countably many compact ratio intervals proves that the endpoint amplitude has momentum degree at most one throughout the positive mass quadrant.

## Lorentz covariance and conservation remove the remainder

A degree-at-most-one tensor amplitude has the form

\[
P_{\mu\nu}(s,t;p,q)
=A_{\mu\nu}(s,t)
+B_{\mu\nu;\alpha}(s,t)p^\alpha
+D_{\mu\nu;\alpha}(s,t)q^\alpha .
\tag{33}
\]

This polynomial space is stable under Lorentz transformations, so covariance and reduced polynomial uniqueness make its coefficients invariant tensors in the displayed indices. There is no invariant rank-three tensor for the connected four-dimensional Lorentz group. The only invariant rank-two tensor is the metric. No parity assumption is required: the invariant epsilon tensor has four indices and supplies no additional tensor of the ranks in (33). Therefore

\[
P_{\mu\nu}(s,t;p,q)=\eta_{\mu\nu}a(s,t).
\tag{34}
\]

Conservation gives \((p+q)_\nu a(s,t)=0\). On positive future shell patches the total energy is strictly positive, so this distributional identity forces \(a=0\). We have proved

\[
\boxed{P_{\mu\nu}=0,\qquad v_{2,\mu\nu}(h)=0,\qquad F_h=R_h=0.}
\tag{35}
\]

All compact strictly positive mass rectangles have been covered. Their union has full measure in the diagnostic two-particle space. A residual distribution supported at zero mass cannot define an additional finite vector in this absolutely continuous Hilbert realization, so it cannot evade the last two conclusions.

**Endpoint vanishing theorem.** A finite Gaussian pair endpoint satisfying (3)–(4), original symmetric-stress Lorentz covariance, exact dimension-four covariance, and conservation is zero. This statement does not require canonical stress normalization, a stress middle kernel, a Gaussian stress operator, or a global mass-polynomial estimate. A nonconserved tensor proportional to \(\eta_{\mu\nu}:\!\Phi^2\!:\) when \(\Delta=2\) illustrates why conservation is needed; its constant pair amplitude survives the degree argument.

## A fixed local charge detects the endpoint

Canonical translation normalization excludes the zero endpoint (35). This can be tested with compact sources at one fixed geometry.

Let \(f\) be a real smooth compact scalar source near the origin. Choose a real compact time test \(\alpha\) with \(\int\alpha=1\), and a compact spatial cutoff \(\chi\) equal to one on a sufficiently large ball, so that the support of \(\alpha\,\partial_i\chi\) is spacelike to \(\operatorname{supp}f\). Let \(h_\nu\) denote the tensor test selecting

\[
Q_\nu=T(h_\nu)
=\int d^4x\,\alpha(x^0)\chi(\mathbf x)\,T_{0\nu}(x).
\tag{36}
\]

The convention \([P_\nu,\Phi(x)]=-i\partial_\nu\Phi(x)\) gives the stabilized local Ward action

\[
[Q_\nu,\Phi(f)]=i\Phi(\partial_\nu f).
\tag{37}
\]

The cutoff threshold here is geometric. Changing the spatial cutoff outside the causal influence of the source changes its commutator by zero by locality. Changing a normalized time profile produces a compact time antiderivative; conservation converts its commutator into the same spacelike shell term. Thus the finite cutoff action has already stabilized to the canonical value once these support conditions hold. This is the [local current argument](gaussian-mass-locality.md#canonical-charge-on-schwartz-source-vectors) underlying the original stress Ward normalization. In a sequence of theories, the same \(f,\alpha,\chi\) work in every theory; no theory-dependent large-radius threshold is assumed.

For example, if \(\operatorname{supp}\alpha\subset\{|x^0|<a\}\) and \(\operatorname{supp}f\subset\{|x^0|<b,\ |\mathbf x|<b\}\), a plateau radius \(L>a+2b\) suffices for the shell separation. If tensor sources are written symmetrically, the \(\nu\ne0\) test in (36) has \(h_\nu^{0\nu}=h_\nu^{\nu0}=\alpha\chi/2\), so the integral has precisely the displayed normalization.

Now put a real compact source \(g\) far enough in a spatial direction that it is spacelike to the entire compact support of \(h_\nu\). This leaves (37) unchanged and makes \([Q_\nu,\Phi(g)]=0\). In the physical theory the following identity therefore involves only endpoints and the scalar two-point function:

\[
\begin{aligned}
F_{h_\nu}(g,f)-R_{h_\nu}(g,f)
&=\omega\!\left(\Phi(g)[Q_\nu,\Phi(f)]\right)\\
&=iW_2(g,\partial_\nu f).
\end{aligned}
\tag{38}
\]

The current only has to generate the prescribed action on \(f\). No such action is asserted on the exterior source \(g\).

The right side can be chosen nonzero. At spacelike \(z\), the nonzero scale-covariant scalar two-point function is \(C_\Delta(-z^2)^{-\Delta}\), with \(C_\Delta>0\). Its spatial derivative at \(z=(0,L\mathbf e_1)\), \(L>0\), is

\[
\partial_{z^1}W_2(z)
=-2\Delta C_\Delta L^{-2\Delta-1}\ne0.
\tag{39}
\]

Take positive real unit-integral bumps \(f,g\) in sufficiently small neighborhoods of \(0\) and \((0,L\mathbf e_1)\), with \(L\) large enough for the exterior separation just required. Integration by parts makes \(W_2(g,\partial_1 f)\) the corresponding average of \(\partial_{z^1}W_2(z)\); its fixed sign on these neighborhoods makes it nonzero. Thus (35) contradicts (38) for \(\nu=1\).

This argument passes through endpoint distributional limits at fixed compact tests. It uses neither an infrared charge limit, a Euclidean charge surface, nor a uniform bound or reconstruction for the middle ordering.

## Gaussian two- and four-point limits are excluded

Consider physical theories \((T_n,O_n,\Omega_n)\) with the original common coordinate and canonical translation conventions. The Hermitian scalar \(O_n\) has a fixed dimension \(\Delta>1\), and \(T_n\) is a symmetric conserved stress tensor of original dimension four. Suppose

* \(W_{2,n}\) converges on joint Schwartz tests to the nonzero scalar two-point function in (1).
* \(W_{4,n}\) converges on joint Schwartz tests to its complete ordered Wick four-point distribution.
* For every fixed Schwartz tensor test \(h\),

    \[
    \sup_n\|T_n(h)\Omega_n\|<\infty.
    \tag{40}
    \]

**Finite-correlator exclusion theorem.** No such sequence exists.

The required endpoint bounds follow from these premises. The joint pair-vector map \(G\mapsto O_n^{\otimes2}(G)\Omega_n\), \(G\in\mathcal S(\mathbb R^8)\), has norm squared given by the corresponding fourth-order Gram distribution. Convergence of \(W_{4,n}\) makes these norms pointwise uniformly bounded. Uniform boundedness gives a common continuous Schwartz seminorm for the pair-vector norms, and another common seminorm for \(h\mapsto T_n(h)\Omega_n\) from (40). Varying Hilbert spaces cause no problem: apply the scalar uniform boundedness principle to all functionals obtained by pairing each map with the unit vectors of its own Hilbert space.

Cauchy–Schwarz bounds the endpoint tested on \(h\otimes G\) by the product of these two seminorms. The nuclear Schwartz tensor-product identity then gives a common joint endpoint distribution bound. Hermiticity gives the other endpoint. This argument assumes no common estimate on any middle ordering.

Diagonal subsequence extraction on dense Schwartz test families, together with endpoint equicontinuity, gives limiting \(F,R\). Their Hermiticity, covariance, conservation, and the locality identity (4) pass directly. Their finite pair vectors are reconstructed from second and fourth scalar orders alone: for finite sums of pairs,

\[
\begin{aligned}
&\left\|\sum_j\left[
O_n(f_j)O_n(g_j)-W_{2,n}(f_j,g_j)\mathbf1
\right]\Omega_n\right\|^2\\
&\hspace{2cm}\longrightarrow
\left\|\sum_j\kappa(f_j,g_j)\right\|^2.
\end{aligned}
\tag{41}
\]

The stress one-point function is zero. Hence the vacuum stress bound and (41) make each limiting endpoint a bounded functional on the diagnostic Gaussian pair space. Riesz representation gives precisely (3), with a finite \(v_2(h)\). Pair density and covariance give (26). No scalar third-order limit, higher scalar hierarchy, or larger limiting stress theory is needed.

The endpoint vanishing theorem yields \(F=R=0\). Choose once the compact configuration \(f,g,h_1\) used in (38)–(39). In every theory the same local cutoff has stabilized by conservation and locality, and the exterior commutator vanishes. Thus (38) passes to the limit using only the endpoint and two-point convergence. Its nonzero right side contradicts the zero left side. This proves the theorem.

The exact Gaussian case is included by a constant sequence. A middle distribution may exist separately in each physical theory, but its convergence, boundedness, null quotient, and field domain are absent from the proof.

## Finite probe consequence

Let \(\mathfrak C\) be a class in this physical framework, with Hermitian scalars of common fixed dimension \(\Delta>1\), original stress dimension four, coordinates, and canonical translation normalization. Suppose scalar second- and fourth-order distributions have common Schwartz bounds, the pointwise stress vacuum bounds (40) hold uniformly over the class, and scalar spectral coefficients satisfy \(c\geq c_0>0\). Define the complete ordered Wick discrepancy

\[
\mathcal G_{\mathcal Q}
=W_{4,\mathcal Q}-\operatorname{Wick}(W_{2,\mathcal Q}).
\tag{42}
\]

For every fixed nonempty double cone \(O\), there are finitely many real compact scalar test quadruples \(\boldsymbol f_j\), all supported in \(O\), and \(\varepsilon>0\) such that

\[
\boxed{\inf_{\mathcal Q\in\mathfrak C}
\max_{1\leq j\leq N}
|\mathcal G_{\mathcal Q}(\boldsymbol f_j)|
\geq\varepsilon.}
\tag{43}
\]

For completeness, choose a countable real product-test family whose finite span is dense on each compact exhaustion of \(O^4\). Failure of (43) gives a sequence with its first \(n\) discrepancies smaller than \(1/n\). Common scalar bounds give a convergent subsequence of \(W_2,W_4\); the two-point coefficient converges to \(c_*\geq c_0\), with finiteness supplied by the common two-point bound. Wick products converge too. Density and equicontinuity make the limiting discrepancy zero on \(O^4\). Every compact four-point configuration can be placed inside \(O^4\) by one common dilation and translation, so exact covariance makes that limit zero globally. The sequence then violates the finite-correlator exclusion theorem.

A second consequence uses the [finite-order limit rigidity theorem](four-point-limit-rigidity.md). Retain the same scalar two/four and stress vacuum bounds as for (43); no higher scalar bounds are required. For the nonnegative connected commutator variance

\[
\mathcal C_{\mathcal Q}(f,g)
=\left\|\left([O_{\mathcal Q}(f),O_{\mathcal Q}(g)]
-\omega_{\mathcal Q}([O_{\mathcal Q}(f),O_{\mathcal Q}(g)])\mathbf1\right)
\Omega_{\mathcal Q}\right\|^2,
\tag{44}
\]

there are finitely many real compact pairs \((f_j,g_j)\) in \(O\) and \(\varepsilon'>0\) such that

\[
\boxed{\inf_{\mathcal Q\in\mathfrak C}
\max_{1\leq j\leq N'}\mathcal C_{\mathcal Q}(f_j,g_j)
\geq\varepsilon'.}
\tag{45}
\]

Indeed, failure of (45) gives a sequence with defects tending to zero on an increasing dense local pair family. Common scalar two/four bounds yield a subsequential compatible positive limit of those orders. Density and covariance make its defect zero on all real compact pairs. The finite-order theorem proves \(W_4=\operatorname{Wick}(W_2)\) directly: an exterior fourth insertion converts the middle commutator to a vacuum-plus-pair Gram pairing, one-sided spectral uniqueness extends its zero, and the three adjacent-swap identities make the Wick discrepancy symmetric; spectrum and positive scaling then remove it. The finite-correlator exclusion above gives the contradiction. No scalar field, higher hierarchy or Reeh–Schlieder property of a limiting theory is reconstructed.

Neither finite-probe conclusion assumes a common mixed distribution bound or a stress norm on a nonvacuum source. The probes and constants depend on the class, its common scalar and stress vacuum bounds, \(c_0\), and \(O\); no universal numerical lower bound is obtained.

## Stress cost of a Gaussian limit

The remaining stress bound has a finite two-point description. The reviewed [stress spectral decomposition](spectral-route.md#stress-tensor-conservation-does-not-close-the-argument) is

\[
\begin{aligned}
\widehat W_{TT}(p)
&=s^2H(p)\left[t_2P^{(2)}(p)+t_0P^{(0)}(p)\right],
&t_0,t_2&\geq0,\\
H(p)&=\theta(p^0)\theta(s),
&s&=p^2,
\end{aligned}
\tag{46}
\]

where \(\pi_{\mu\nu}=\eta_{\mu\nu}-p_\mu p_\nu/s\), \(P^{(0)}_{\mu\nu,\rho\sigma}=\pi_{\mu\nu}\pi_{\rho\sigma}/3\), and \(P^{(2)}\) is the symmetric transverse traceless projector. At dimension four there is no additional positive massless or origin-supported stress measure. This uses the original scale and positivity assumptions, without tracelessness.

For one fixed nonzero real compact scalar bump \(f\), use the tensor test with only \(h^{11}=f\). Direct contraction gives

\[
\|T_{11}(f)\Omega\|^2
=\frac{A_f}{3}(t_0+2t_2),
\qquad
A_f=\int\frac{d^4p}{(2\pi)^4}
H(p)(s+p_1^2)^2|\widehat f(p)|^2>0.
\tag{47}
\]

Indeed \(P^{(2)}_{11,11}=2P^{(0)}_{11,11}\) and \(s^2\pi_{11}^2=(s+p_1^2)^2\). The integral is finite by Schwartz decay and positive because a nonzero compact bump cannot have Fourier transform zero on an open timelike region.

For any fixed tensor test, its vacuum norm squared is a nonnegative linear combination of \(t_0,t_2\) with finite test-dependent coefficients. Equation (47) proves the converse control. Thus the class-wide fixed-test stress vacuum bound is equivalent to a bound on \(t_0+t_2\).

If a physical scalar sequence has the nonzero Gaussian second- and fourth-order limits of the exclusion theorem, it follows that

\[
t_{0,n}+t_{2,n}\longrightarrow\infty,
\qquad
\|T_{11,n}(f)\Omega_n\|\longrightarrow\infty
\quad\text{for the same fixed }f.
\tag{48}
\]

Otherwise a subsequence with bounded \(t_0+t_2\) would satisfy (40), contradicting that theorem. The conclusion is divergence to infinity, rather than mere unboundedness.

For the actual stress trace \(\tau=T^\mu{}_\mu\), the same convention gives \(\widehat W_{\tau\tau}=3t_0s^2H\). Its finite nonzero two-point limit keeps \(t_{0,n}\) finite, so a Gaussianizing trace sequence specifically requires

\[
t_{2,n}\longrightarrow\infty.
\tag{49}
\]

These are necessary costs of a proposed Gaussian limit. A bounded stress coefficient is an explicit condition on a family, not an automatic property of the full class of theories in the conjecture.

## Scope

The mass-origin argument uses exact scale covariance, the continuous scalar mass measure for \(\Delta>1\), and original stress dimension four. The ordinary massless scalar at \(\Delta=1\) has an atomic massless measure and lies outside the argument. No conformal transformation or conformal unitarity bound is used.

For an actual or optimized trace of original dimension four, the theorem excludes a Gaussian scalar limit under the stated class-wide bounds and a positive lower spectral coefficient. It does not prove that the trace is Gaussian, that its fourth-order defect tends to zero, or that its coefficient must vanish in an arbitrary physical theory. The general existence of a physical dimension-two scalar improvement remains the main unresolved problem.

## Review

The lead researcher proposed the spacelike-patch proof after an initial union-support decomposition was considered. The polynomial lemma uses uniform Cauchy jets, spectral uniqueness of the residual, and commuting finite polynomial projections; no union-axis decomposition is needed. Independent and lead exact-artifact reviews passed the separate-wedge norm limits, joint mass Cauchy order, frequency extraction, spectral uniqueness, commuting projections, simultaneous crossing signs, coefficient regularity, and numerical candidate locality and conservation.

The lead researcher then proposed the infrared scaling argument; the author supplied the fixed local-charge endpoint identity. Two independent exact-artifact reviews and a full lead review passed the scale normalization, one-basis dyadic propagation, massless Gram and common stress bump, degree elimination, Lorentz remainder, fixed-cutoff geometry and sign, endpoint reconstruction using only scalar orders two and four, both finite-probe consequences, and the exact stress-cost formula. The Hermitian scalar hypothesis and the scalar-only Reeh–Schlieder scope are explicit. No unresolved mathematical correction remains. The subsequent finite-order rigidity theorem further removes the higher-scalar compactness premise of (45); its separate proof and integration review justify the revised corollary.

Sequential equation tags, display delimiters, local file links, control characters, and whitespace were checked. No symbolic computation was required. The fixed input remains unchanged.
