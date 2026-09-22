# A test of Ward moments for the trace defect

Status: independently reviewed finite-moment theorem and explicit free-field diagnostic, 23 September 2026. Finite families of expanding translation, Lorentz and dilation charge profiles give asymptotically zero endpoint lower bounds on the trace's four-point commutator defect, even after optimal Gram normalization and finite-dimensional trace optimization. The AHR soft-energy theorem further makes these bounds uniformly \(o(R^{-2})\) for the stated physical charge family. At finite size, an actual free-scalar raw trace also shows that the endpoint amplitude can be tuned while preserving the Ward action on the tested insertions.

These results exclude the specific proposal that complete charge moments and their two-point Ward normalization directly provide a nonzero endpoint defect bound. They do not exclude another local stress probe, bound the full four-point discrepancy from above, or settle scalar improvement.

## The endpoint to be bounded

Let \(\tau\) be the trace of a physical canonical stress representative in the [fixed framework](../input/source/four-dimensional-conjecture.md). It is a Hermitian scalar of original dimension four. For real compact tests \(f,g\), put

\[
A=\tau(f),\qquad B=\tau(g),\qquad
X_\tau=[A,B]-\omega([A,B])\mathbf1,\qquad
x_\tau=X_\tau\Omega.
\tag{1}
\]

The [four-point theorem](four-point-gaussian-rigidity.md) identifies

\[
\mathcal C_\tau(f,g)=\|x_\tau\|^2\geq0
\tag{2}
\]

with a definite combination of connected four-point distributions. In the present physical stress framework, \(\tau\ne0\) implies that this quantity is positive for some pair in every nonempty double cone. That existence theorem gives neither a prescribed pair nor a quantitative coefficient.

For a Hermitian compact partial charge \(Q\), or another Hermitian physical smear, define

\[
m_Q=\omega(QX_\tau),\qquad H_Q=\|Q\Omega\|^2.
\tag{3}
\]

All charges below have zero vacuum expectation, so \(m_Q=\omega(Q[A,B])\). The [mixed positivity inequality](mixed-stress-positivity.md#a-quantitative-null-polynomial-constraint) gives

\[
\frac{|m_Q|^2}{H_Q}\leq\mathcal C_\tau(f,g)
\tag{4}
\]

when \(H_Q>0\). A zero vacuum column has \(m_Q=0\) and contributes no bound.

The proposal tested here is to fix the left side from complete translation, boost, rotation or dilation Ward actions. The following exact ordering identity already restricts that proposal. Write \(M_{AB}=\omega(AQB)\). Then

\[
\boxed{
m_Q
=\omega([Q,A]B)-\omega([Q,B]A)
+M_{AB}-M_{BA}.
}
\tag{5}
\]

Both middle orderings are part of the identity. If \(Q\) implements the same original geometric symmetry on both fields, invariant-vacuum covariance gives

\[
2\operatorname{Re}m_Q
=\omega([Q,[A,B]])=0.
\tag{6}
\]

Thus the full Ward identity does not identify this endpoint with a positive two-point number. It fixes its real part to zero. The next theorem shows that dividing by a small charge vacuum norm or combining finitely many moments does not repair that proposal in the expanding-charge limit.

## Expanding homogeneous charge profiles

Choose real compact profiles \(\alpha,\chi\), with \(\int\alpha=1\), and a spatial plateau of \(\chi\) wider than the time support of \(\alpha\). The expansion parameter is \(R>0\). For a conserved current \(j\), write

\[
Q_R[j]=\int d^4x\,
R^{-1}\alpha(x^0/R)\chi(\mathbf x/R)\,j_0(x).
\tag{7}
\]

For fixed compact insertions and sufficiently large \(R\), conservation and the [compact flux lemma](current-field-completion.md#conserved-flux-through-a-cutoff) identify its commutator with the stipulated current action. One first replaces the broad time profile by a common narrow profile within its spatial shell. No limit of unsmeared charge operators is used.

The currents relevant here are

\[
T_{\mu\nu},\qquad
x_\rho T_{\mu\sigma}-x_\sigma T_{\mu\rho},\qquad
j^D_\mu=x^\nu T_{\mu\nu}-V_\mu.
\tag{8}
\]

The first has effective original dimension four and the last two have effective dimension three. In particular the dilation current includes the full virial term. Using \(xT\) alone for a traceful stress would discard a bulk divergence and is not the scale Ward action.

Set \(U_R=S(\log R)\), with the original dilation convention
\(U_R O(x)U_R^{-1}=R^\Delta O(Rx)\). Then
\(P^0U_R=R^{-1}U_RP^0\), and exact covariance gives

\[
Q_R[j]\Omega=R^{3-\delta_j}U_Rq_j,\qquad
q_j=Q_1[j]\Omega\perp\Omega.
\tag{9}
\]

Here \(\delta_j\) is the effective dimension. Thus the translation norm scales as \(R^{-1}\), while the Lorentz and dilation norms remain constant. The explicit coordinate factors in (8) are included in this scaling, rather than treated as fixed coefficients of a dimension-four current.

For every fixed \(q\perp\Omega\),

\[
U_Rq\rightharpoonup0\qquad(R\longrightarrow\infty).
\tag{10}
\]

Indeed, with \(\mathsf E\) the spectral measure of \(P^0\), the spectrum condition and uniqueness of the translation-invariant vector give \(\ker P^0=\mathbb C\Omega\). For any \(x\perp\Omega\) and \(\epsilon>0\),

\[
|\langle U_Rq,x\rangle|
\leq \|q\|\,\|\mathsf E((0,\epsilon))x\|
+\|\mathsf E([\epsilon R,\infty))q\|\,\|x\|.
\tag{11}
\]

Take \(R\to\infty\), then \(\epsilon\downarrow0\). Pairing with \(\Omega\) is already zero. This proves (10), with no clustering rate or stress-column estimate.

In particular, for a nonzero vacuum column,

\[
\boxed{
\frac{|\omega(Q_R[j]X_\tau)|^2}
{\|Q_R[j]\Omega\|^2}
=\frac{|\langle U_Rq_j,x_\tau\rangle|^2}{\|q_j\|^2}
\longrightarrow0.
}
\tag{12}
\]

The translation factor \(R^{-1}\) cancels from the ratio. Therefore its small vacuum norm does not produce a compensating nonzero normalized lower bound.

## Finite Gram optimization

The assertion extends to every finite family of such profiles and charges. Let \(Q_{a,R}\), \(1\leq a\leq N\), be that family and define

\[
H_{ab}(R)=\langle Q_{a,R}\Omega,Q_{b,R}\Omega\rangle,\qquad
m_a(R)=\langle Q_{a,R}\Omega,x_\tau\rangle.
\tag{13}
\]

Their optimal finite-Gram lower bound is

\[
\begin{aligned}
\mathcal L_R(x_\tau)
&=m(R)^\dagger H(R)^+m(R)\\
&=\|P_{\operatorname{span}\{Q_{a,R}\Omega\}}x_\tau\|^2
\leq\|x_\tau\|^2.
\end{aligned}
\tag{14}
\]

The Moore–Penrose inverse handles null columns and linear dependence; \(m\) is in the range of \(H\). This also dominates every normalized bound obtained from an arbitrary complex linear combination of these columns, hence every Hermitian real combination.

Let \(E\subset\Omega^\perp\) be the finite span of their \(R=1\) vacuum vectors. The powers of \(R\) in (9) do not affect their span. Fixed linear combinations of translation, Lorentz and dilation profiles are included by placing all their homogeneous pieces in \(E\). Consequently

\[
\boxed{
\mathcal L_R(x_\tau)
\leq\|P_{U_RE}x_\tau\|^2
\longrightarrow0.
}
\tag{15}
\]

For an orthonormal basis \(e_j\) of \(E\), the right side is
\(\sum_j|\langle U_Re_j,x_\tau\rangle|^2\), which vanishes by (10).
Thus arbitrary \(R\)-dependent coefficients chosen in this finite family, including singular-looking Gram normalizations, cannot retain a nonzero endpoint bound. The theorem does not restrict families whose profile shapes change with \(R\) outside a fixed finite span.

There is a useful explicit spectral-tail bound when the tested defect vectors lie in a finite-dimensional space \(F\subset\Omega^\perp\):

\[
\begin{aligned}
\|P_FU_RP_E\|
&\leq a_F(\epsilon)+b_E(R\epsilon),\\
a_F(\epsilon)
&=\|\mathsf E((0,\epsilon))P_F\|,\\
b_E(M)&=\|\mathsf E([M,\infty))P_E\|.
\end{aligned}
\tag{16}
\]

Both tail functions tend to zero at their respective endpoints because \(E,F\) are finite dimensional. Hence the convergence in (15) is uniform on any bounded subset of \(F\). The inequality is quantitative in these actual vacuum spectral tails; no universal power of \(R\) is asserted.

## Uniformity under physical trace optimization

The original A3 counts field components, so the physical scalar trace space of dimension four is finite dimensional. Choose a real basis \(\tau_1,\ldots,\tau_d\) modulo actual field identities, and a positive separating two-point Gram form \(G\). For
\(\tau_u=\sum_i u_i\tau_i\), the condition \(u^{\mathsf T}Gu=1\) is compact in this finite coefficient space.

For fixed \(f,g\),

\[
x_{\tau_u}
=\sum_{i,j}u_iu_j
\left(
[\tau_i(f),\tau_j(g)]
-\omega([\tau_i(f),\tau_j(g)])\mathbf1
\right)\Omega.
\tag{17}
\]

The finitely many vectors on the right span a finite-dimensional space \(F\subset\Omega^\perp\). The map from \(u\) to \(x_{\tau_u}\) is polynomial, so the unit-Gram family has a compact, hence bounded, image in \(F\). This is a statement about a finite family of already defined polynomial vectors; it asserts no bound on a stress acting on general states.

Similarly, for finitely many fixed charge-profile shapes, A3 makes the space \(E\) containing the vacuum columns of all original dimension-four stress and dimension-three virial coefficients finite. Each is orthogonal to the vacuum by its positive field dimension. Coordinate factors only give the powers already counted in (9). Enlarging to this \(E\) allows all admissible canonical representatives, even though their Ward-normalized subset is affine.

Equations (15)–(17) therefore imply

\[
\boxed{
\sup_{u^{\mathsf T}Gu=1}
\mathcal L_R(x_{\tau_u})\longrightarrow0.
}
\tag{18}
\]

The charge combinations and the unit-normalized trace may both be selected after \(R\) is chosen. This includes any optimized representative in that finite physical class. A finite set of scalar test pairs is treated by enlarging \(F\). No normalization of a trace is asserted to preserve its canonical Ward pair; the unit sphere is an auxiliary larger set used to prove a uniform estimate.

Thus trace minimization cannot convert this particular finite family of expanding Ward moments into a positive endpoint defect bound. The theorem does not say that the optimized trace itself vanishes or that its defect is small.

## Timelike soft-energy refinement

The [AHR reconstruction theorem](quadratic-current-vacuum.md) strengthens (18) for this physical family. A symmetric dimension-four stress and a dimension-three vector virial have strictly timelike vacuum spectrum: the scalar, traceless tensor and vector null endpoints have dimensions one, three and two respectively. Coordinate factors are absorbed into compact smears and preserve this support. Consequently the finite charge-column space satisfies

\[
E\subset P_{\mathrm{tl}}\mathcal H,
\qquad E\subset\bigcap_{N\ge0}\operatorname{Dom}(P^0)^N.
\]

Every vector in a finite basis of \(F\) is a finite linear combination of compact polynomial vacuum vectors. Its timelike projection has soft-energy norm \(o(\epsilon)\) by AHR reconstruction. Apply the dyadic pairing lemma there to each matrix entry between fixed bases \(e_i\in E\) and \(f_j\in F\):

\[
R\langle U_Re_i,f_j\rangle\longrightarrow0,
\qquad
\|P_FU_RP_E\|=o(R^{-1}).
\]

Because only finitely many basis vectors occur, this gives

\[
\boxed{
\sup_{u^{\mathsf T}Gu=1}\mathcal L_R(x_{\tau_u})
=o(R^{-2}).
}
\]

No uniform estimate over arbitrary source families is being assumed. The fixed finite bases and the compact image in (17) supply all uniformity used. The conclusion is specific to the timelike, energy-smooth charge columns above; it is not asserted for an arbitrary finite space containing massless spectral components, nor for profile shapes escaping the fixed finite span. It bounds the attempted endpoint lower bound, not the actual defect \(\mathcal C_{\tau_u}\).

## Finite-profile ambiguity in an actual raw trace

There is also a local example showing why a finite Ward action on the tested insertions does not determine the endpoint. Use the ordinary massless real scalar with vacuum normal ordering, as in the [free coefficient calculation](free-current-coefficient.md):

\[
q=:\phi^2:,\qquad
T_{\mu\nu}
=:\partial_\mu\phi\,\partial_\nu\phi:
-\tfrac12\eta_{\mu\nu}:(\partial\phi)^2:,\qquad
\tau=-:(\partial\phi)^2:=-\tfrac12\Box q.
\tag{19}
\]

This is a genuine canonical trace of dimension four, not an arbitrary scalar inserted in its place. It has the usual physical improvement, so its optimized trace is zero. The example tests a proposed Ward-moment inference, not the conjecture.

Write

\[
W(r)=\frac{c}{|\mathbf r|^2-(r^0-i0)^2},\qquad
c=\frac1{4\pi^2},\qquad
[\phi(x),\phi(y)]=i\Delta(x-y).
\tag{20}
\]

For \(z\) spacelike to both \(x,y\), define the smooth function

\[
\begin{aligned}
D_{\mu\nu}(z;x,y)
={}&\partial_{z^\mu}W(z-x)\partial_{z^\nu}W(z-y)
+\partial_{z^\nu}W(z-x)\partial_{z^\mu}W(z-y)\\
&-\eta_{\mu\nu}\partial_{z^\alpha}W(z-x)
\partial_z^\alpha W(z-y).
\end{aligned}
\tag{21}
\]

The noncentral part of the \(qq\) commutator is
\(4i\Delta(x-y):\phi(x)\phi(y):\).
Wick contraction, with \(\omega(T)=0\), consequently gives

\[
\boxed{
\omega(T_{00}(z)[\tau(x),\tau(y)])
=i\Box_x\Box_y\bigl[\Delta(x-y)D_{00}(z;x,y)\bigr].
}
\tag{22}
\]

This distribution is nonzero even on the stated exterior region. There \(D_{00}\) is separately harmonic in \(x,y\), so

\[
\Box_x\Box_y(\Delta D_{00})
=4(\partial_{x^\alpha}\partial_{y^\beta}\Delta)
(\partial_x^\alpha\partial_y^\beta D_{00}).
\tag{23}
\]

Near a nonzero null pair put \(r=x-y\), \(s=r^2\), and
\(\Delta=\kappa\delta(s)\), with \(\kappa\) constant on the chosen time-oriented patch. The highest normal derivative in (22) has coefficient

\[
-16i\kappa\,
r_\alpha r_\beta
\partial_x^\alpha\partial_y^\beta D_{00}\;\delta''(s).
\tag{24}
\]

Take

\[
x=0,\qquad y=(a,a,0,0),\qquad
z=(0,0,b,0),\qquad a,b>0.
\tag{25}
\]

Both intervals from \(z\) are spacelike. Direct differentiation gives

\[
D_{00}=\frac{4c^2}{b^6},\qquad
r_\alpha r_\beta
\partial_x^\alpha\partial_y^\beta D_{00}
=\frac{8a^2c^2}{b^8}.
\tag{26}
\]

For the second expression, the null direction \(r\) is held fixed while differentiating. It is a contraction of two derivatives, not the composition of variable-coefficient directional derivatives. One check is that the denominators of both \(W\)'s are constant along this fixed null direction at (25); the two surviving derivative products are each \(4a^2c^2/b^8\).

The convention (20) gives \(\kappa=1/(2\pi)\) on this patch, where \(r^0<0\). Thus the principal coefficient in (22) is
\(-4ia^2/(\pi^5b^8)\) multiplying \(\delta''(s)\), and cannot be canceled by the lower normal derivatives. This verifies nonvanishing without a coincident-point prescription or sharp-time composite field.

It follows by density of real product tests that there are real compact \(f,g,h\), supported near the three points in (25), with

\[
S=T_{00}(h),\qquad
[S,\tau(f)]=[S,\tau(g)]=0,\qquad
\omega(SX_\tau)\ne0.
\tag{27}
\]

The last value is purely imaginary. The stress smear remains spacelike to each scalar support. Its nonzero endpoint is compatible with locality because it is a vacuum correlation with their product. Positivity also proves \(\mathcal C_\tau(f,g)>0\) from this same witness.

The stress test can be chosen in product form
\(h(z)=\alpha(z^0)\delta\chi(\mathbf z)\), with real normalized \(\alpha\). Such product tests span the relevant test space; normalization can be arranged without removing a nonzero pairing. Choose \(b\) large enough that the exterior spatial patch lies outside a plateau containing the causal shadows of the two scalar supports throughout \(\operatorname{supp}\alpha\).

Let
\(Q_0=T_{00}(\alpha\chi_0)\) be a compact translation charge valid for these two insertions. Then

\[
Q_\lambda
=T_{00}\bigl(\alpha(\chi_0+\lambda\delta\chi)\bigr)
=Q_0+\lambda S,\qquad \lambda\in\mathbb R,
\tag{28}
\]

has the same translation Ward action on both, while

\[
m_{Q_\lambda}=m_{Q_0}+\lambda\,\omega(SX_\tau).
\tag{29}
\]

Equation (6) makes both terms imaginary, and the second is nonzero. Therefore a real \(\lambda\) tunes the endpoint to zero; other choices give either sign along that imaginary line. This uses the standard freedom of real compact cutoff profiles equal to one on the required plateau, without an additional restriction \(0\leq\chi\leq1\). The physical stress and its current density have not changed.

The qualification is essential: (28) preserves the Ward action on the finite tested set, not the action on every local field simultaneously. A field near the exterior patch need not commute with \(S\). No finite partial charge is being identified with the global translation generator. Even if one imposed a narrower positive-cutoff convention, the expanding-charge theorem (12)–(18) would still exclude a positive asymptotic finite-Gram bound of the proposed kind.

## What the diagnostic leaves open

The first theorem applies equally to a hypothetical nonzero optimized trace: its normalized finite Ward endpoint bounds vanish while its actual four-point defect need not. The second theorem supplies an explicit physical raw-trace witness of profile ambiguity and positive defect. Neither is a counterexample to the optimized-trace conjecture.

These obstructions do not repeat the unresolved stress-column implication in [the Gaussian form-domain theorem](gaussian-stress-form-domain.md). They concern a specific proposed replacement for it: obtaining a nonzero endpoint amplitude from complete charge Ward moments. The normalized vanishing and the finite-profile ambiguity are proved directly, using only actual vacuum vectors, canonical current actions and a free-field check.

A different argument could use a finite-size stress probe whose endpoint is fixed by additional physics, a family of profiles outside the finite dilation span, or a new constraint on the full ordered four-point distribution. None is constructed here. Scale normalization and the stress minimum supply no contradiction with (12), (18), or (29); the physical scalar-improvement target remains unresolved.

The [broken-current trace moment](trace-current-moment.md) identifies a complementary test: its ultraviolet vacuum pole detects the actual trace coefficient, while its expanding bulk-source norm can remain positive and grow despite zero endpoints against each fixed compact spectator. A moving bulk source used as its own spectator lies outside both this fixed finite-family theorem and the pointwise AHR endpoint estimate. The [nonconserved coefficient identities](nonconserved-current-coefficient.md) separately show why shrinking such a current does not inherit the conserved Ward construction.

## Review

An independent calculation checked the exact ordering identity and the free raw-trace principal coefficient, including the exterior geometry, signs, and product-profile realization. The author separately checked the null-direction contraction in (26). The complete finite-Gram theorem, physical trace optimization and exterior-smear diagnostic passed independent full-artifact review and the lead researcher's full read. A second check of the finite-dimensional matrix estimate also passed. Two independent derivations and the lead researcher verified the added AHR refinement, including the timelike charge columns, positive energy moments, finite polynomial basis and uniform \(o(R^{-2})\) bound. Review against the unchanged `ec7d0f6` input and the nonconserved-current diagnostic found no scope conflict; raw free traces remain separate from nonzero optimized traces.
