# Closure of the actual quadratic-current action

Status: independently reviewed and frozen conditional local Ward theorem, 23 September 2026. For the projected physical canonical traceless stress, the actual quadratic-current coefficient annihilates that stress and its two quadratic charge actions commute. The proof identifies their possible commutator with a physical Maxwell shift and eliminates that shift using the same reconstructed field's positive vacuum two-point function. It assumes the finite coefficient admission required below. It neither constructs a traceless stress in the general theory nor assumes vacuum invariance of a quadratic charge.

## Premise and result

Keep the original positive local Wightman framework and signature \(\eta=(+---)\). Let \(\Theta\) be the projected physical canonical traceless stress of the [finite current projection](stress-current-projection.md). In particular, with original dilation \(d\),

\[
\Theta_{\mu\nu}=\Theta_{\nu\mu},\qquad
\partial^\mu\Theta_{\mu\nu}=0,\qquad
\operatorname{tr}\Theta=0,\qquad
\Delta_d\Theta=4,\qquad q\Theta=0.
\tag{1}
\]

It has the stipulated translation and Lorentz actions. Its dilation-current action is \(d_*=d+q\), with \([q,P]=[q,M]=[q,d]=0\). Define

\[
v_\rho{}^\nu(x)=2x_\rho x^\nu-x^2\delta_\rho{}^\nu,\qquad
j_{\rho\mu}(x)=v_\rho{}^\nu(x)\Theta_{\mu\nu}(x).
\tag{2}
\]

The uncentered stabilized local derivation of \(j_\rho\) is denoted \(\mathscr K_\rho\). Its centered coefficient is \(k_\rho\). These are the actual current operations on compact local polynomials, with the compatible domain construction in the preceding notes. They are not postulated global charge operators.

Retain the explicit coefficient-admission premise of the [hook reconstruction](current-hook-reconstruction.md): the physical framework admits the required first, second, and third \(k\)-coefficients of \(\Theta\), their finite tensor projections and the \(q\)-operations used there. The original real locally finite field spectrum applies to these admitted fields. The prior construction supplies

\[
[k_\rho,\partial_\mu]
=2\eta_{\rho\mu}d_*-2m_{\rho\mu},\qquad
[q,k_\rho]=0,\qquad [d_*,k_\rho]=-k_\rho.
\tag{3}
\]

On an original homogeneous field of dimension \(\Delta\), the centered \(d_*\)-coefficient is \(\Delta+q\). No commutator between two \(k\)'s is included in the premise.

Then

\[
\boxed{
k_\rho\Theta_{\mu\nu}=0,\qquad
[\mathscr K_\rho,\mathscr K_\sigma]B=0
}
\tag{4}
\]

for every compact local polynomial \(B\), on the original invariant physical domain. In particular \([k_\rho,k_\sigma]=0\) wherever those centered iterates are defined. Together with the already established translation, Lorentz and dilation relations, this closes the local conformal Lie algebra of the constructed derivations. The separate [vacuum theorem](quadratic-current-vacuum.md) now proves quadratic-charge vacuum Ward invariance without using this closure result or its admission premise. Global implementation and preservation of all of an unspecified pointfield completion are not established here.

## The physical hook and its ancestor

The [projected-stress corollary](current-hook-reconstruction.md#application-to-a-projected-traceless-stress) gives actual physical fields

\[
\begin{aligned}
R_{\rho;\mu\nu}&=k_\rho\Theta_{\mu\nu},\\
Q_{\lambda;\mu\nu}
&=\tfrac13(R_{\mu;\lambda\nu}-R_{\nu;\lambda\mu}),\\
F_{\mu\nu}&=\tfrac1{16}k^\lambda Q_{\lambda;\mu\nu},
\end{aligned}
\qquad
\boxed{
R_{\rho;\mu\nu}
=\partial_\mu F_{\rho\nu}+\partial_\nu F_{\rho\mu}.
}
\tag{5}
\]

Here \(F\) is a Hermitian dimension-two antisymmetric tensor in the same physical framework, and

\[
\partial^\mu F_{\mu\nu}=0,\qquad
\partial_\lambda F_{\mu\nu}
+\partial_\mu F_{\nu\lambda}
+\partial_\nu F_{\lambda\mu}=0,\qquad
qF=0,\qquad k_\rho F=0.
\tag{6}
\]

The construction first excludes the totally symmetric rank-three coefficient by the scale-only null endpoint, and excludes the remaining vector embedding by stress conservation and its timelike spectral support. The surviving harmonic hook reconstructs \(F\) by (5). The primitive \(F\) requires the indicated second \(k\)-coefficients of \(\Theta\). The last identity in (6) uses the admitted third stress iterates and the absence of a physical dimension-one vector times two-form. This is a reconstruction by actual local coefficients; no Maxwell ancestor or free operator representation was assumed.

The [limited-algebra calculation](quadratic-current-algebra.md#relation-supplied-by-the-projected-stress) uses (3) to identify

\[
\mathscr C_{\rho\sigma}
:=[\mathscr K_\rho,\mathscr K_\sigma],
\qquad
[\,\mathscr C_{\rho\sigma},\partial_\mu\,]=0,
\qquad
\mathscr C_{\rho\sigma}F
=[k_\rho,k_\sigma]F=0.
\tag{7}
\]

The equality on \(F\) includes cancellation of the known orbital terms and uses \(qF=0\). Equivalently, its full uncentered action is \(\mathscr K_\rho F=\mathcal L_{v_\rho}F\), since \(F\) is a dimension-two two-form with \(kF=qF=0\); the two vector fields \(v_\rho,v_\sigma\) commute. Thus the zero follows from (6) and the known orbital action, not from an assumed quadratic-current bracket or vacuum invariance. No fourth stress coefficient is required after the actual field identity \(kF=0\). It remains to identify the current that realizes \(\mathscr C\).

## The full current variation

Expanding the uncentered quadratic polynomial about an insertion gives, on \(\Theta\),

\[
\begin{aligned}
\mathscr K_\rho\Theta_{\mu\nu}
={}&k_\rho\Theta_{\mu\nu}
+v_\rho{}^a\partial_a\Theta_{\mu\nu}
+8x_\rho\Theta_{\mu\nu}
-2x^a(m_{\rho a}\Theta)_{\mu\nu}\\
={}&R_{\rho;\mu\nu}
+(\mathcal L_{v_\rho}\Theta)_{\mu\nu}
+4x_\rho\Theta_{\mu\nu}.
\end{aligned}
\tag{8}
\]

The second line uses the ordinary Lie derivative of a covariant rank-two tensor. Explicitly,
\(\partial_\mu v_\rho{}^a=2\eta_{\rho\mu}x^a+2x_\rho\delta_\mu{}^a-2x_\mu\delta_\rho{}^a\), while
\((m_{\rho a}\Theta)_{\mu\nu}
=\eta_{a\mu}\Theta_{\rho\nu}-\eta_{\rho\mu}\Theta_{a\nu}
+\eta_{a\nu}\Theta_{\mu\rho}-\eta_{\rho\nu}\Theta_{\mu a}\).
Thus (8) includes the spin and orbital terms with the conventions of (3); it is not an assumption that the stress is a conformal primary.

When \(\mathscr K_\rho\) varies the current \(j_\sigma\), its explicit coordinate polynomial is held fixed. The conformal Killing vector fields in (2) commute. Consequently

\[
\begin{aligned}
\mathscr K_\rho j_{\sigma\mu}
={}&v_\sigma{}^\nu R_{\rho;\mu\nu}
+(\mathcal L_{v_\rho}j_\sigma)_\mu
+4x_\rho j_{\sigma\mu}\\
={}&v_\sigma{}^\nu R_{\rho;\mu\nu}
+\partial^a\bigl(v_{\rho a}j_{\sigma\mu}
-v_{\rho\mu}j_{\sigma a}\bigr).
\end{aligned}
\tag{9}
\]

To check the second equality, use \(\partial^a j_{\sigma a}=0\),
\(\partial\cdot v_\rho=8x_\rho\), and
\(\partial_\mu v_{\rho a}+\partial_a v_{\rho\mu}=4x_\rho\eta_{\mu a}\).
The antisymmetric divergence in (9) contains every orbital contribution.

Finite partial-charge Jacobi now gives

\[
\boxed{
\mathscr C_{\rho\sigma}
=\delta_{\mathcal J_{\rho\sigma}},\qquad
\mathcal J_{\rho\sigma,\mu}
=v_\sigma{}^\nu R_{\rho;\mu\nu}.
}
\tag{10}
\]

Here \(\delta_{\mathcal J}\) denotes the stabilized local flux action. The density on the right need not be manifestly antisymmetric in \(\rho,\sigma\); its action is antisymmetric because it equals the commutator on the left.

The cutoff argument has no simultaneous global limit. First choose the \(j_\sigma\) profile valid for both \(B\) and the already localized \(\mathscr K_\rho B\). Then choose the \(j_\rho\) profile enclosing that current smear, \(B\), and the local \(\mathscr K_\sigma B\). Finite-operator Jacobi expresses the commutator as the smear of (9). The antisymmetric divergence has only a spatial cutoff derivative in its time-component flux; its commutator with \(B\) vanishes on the spacelike shell. This proves (10) on the original domain. Conservation of \(\mathcal J\) also follows directly from the symmetric traceless conserved stress indices of \(R\).

## Reduction to a Maxwell coordinate current

For the physical \(F\) in (5), define the current previously used in the [Maxwell algebra diagnostic](quadratic-current-algebra.md#a-conserved-physical-current-for-the-maxwell-shift):

\[
\begin{aligned}
\mathfrak j^\lambda{}_{\rho\sigma}[F]
={}&x^\lambda F_{\rho\sigma}
-x_\rho F^\lambda{}_\sigma
+x_\sigma F^\lambda{}_\rho\\
&-\delta^\lambda_\rho x^\nu F_{\nu\sigma}
+\delta^\lambda_\sigma x^\nu F_{\nu\rho}.
\end{aligned}
\tag{11}
\]

The Maxwell identities in (6) give \(\partial_\lambda\mathfrak j^\lambda{}_{\rho\sigma}=0\): the explicit-coordinate derivatives sum to \((4-1-1-1-1)F_{\rho\sigma}\), and the remaining terms are the Bianchi identity or a Maxwell divergence. Write \(\delta^F_{\rho\sigma}\) for this current's stabilized local action.

We prove the exact action identity

\[
\boxed{\mathscr C_{\rho\sigma}=4\delta^F_{\rho\sigma}}
\tag{12}
\]

on arbitrary compact local polynomials. This is an identity of current actions in the actual theory; no operator free-field commutator is used.

Fix any such \(B\) and any original-domain vectors \(\psi,\chi\). Set

\[
h_{ab}(x)=\langle\psi,[F_{ab}(x),B]\chi\rangle,
\qquad E_i=h_{0i}.
\tag{13}
\]

This numerical distribution obeys Maxwell's equations and is spatially compact on each compact time slab, by locality. All spatial integrals below are time distributions, using a cutoff equal to one near this support. The electric and magnetic divergence equations give

\[
\int d^3x\,h_{ab}=0,\qquad
M_{ij}:=\int d^3x\,x^iE_j,\qquad
M_{ij}+M_{ji}=0.
\tag{14}
\]

For the first identity integrate \(\partial_j(x^iE_j)\), and its magnetic counterpart. For the second integrate \(\partial_k(x^ix^jE_k)\). In particular \(\sum_iM_{ii}=0\). Maxwell's evolution equations also make every first spatial moment \(\int x^i h_{ab}\) constant as a time distribution: its time derivative reduces by spatial integration by parts to the zeroth moments in (14).

The relevant derivatives and coordinate components at an arbitrary time \(t\) are

\[
\begin{gathered}
\partial_0E_j=\partial_i h_{ij},\qquad
\partial_0h_{rj}=\partial_rE_j-\partial_jE_r,\\
v_0{}^0=t^2+|\mathbf x|^2,\qquad
v_0{}^j=2t x^j,\qquad
v_s{}^0=-2t x^s,\qquad
v_s{}^j=-2x^s x^j+(|\mathbf x|^2-t^2)\delta_s{}^j.
\end{gathered}
\tag{15}
\]

Let \(\Phi_{\rho\sigma}\) be the spatial pushforward of
\(v_\sigma{}^\nu(\partial_0h_{\rho\nu}+\partial_\nu h_{\rho0})\), the commutator density in (10). Equations (14)–(15), including their zero temporal derivatives, give

\[
\begin{aligned}
\Phi_{00}&=0,\\
\Phi_{0s}&=4\int d^3x\,x^j h_{sj},\\
\Phi_{r0}&=-4\int d^3x\,x^j h_{rj},\\
\Phi_{rs}
&=2\delta_{rs}\sum_iM_{ii}-10M_{sr}-2M_{rs}\\
&=4(M_{rs}-M_{sr}).
\end{aligned}
\tag{16}
\]

For example, the spatial-spatial line before integration by parts is
\(\int v_s{}^j(\partial_rE_j-2\partial_jE_r)\), up to
\(4t\int x^s\partial_0E_r=0\).
The \(t^2\) term is a total spatial derivative. Since
\(\partial_jv_s{}^j=-6x^s\), the coefficients are precisely \(2,-10,-2\).
For the temporal-spatial line, integrate
\(v_s{}^j\partial_i h_{ij}\).
For the spatial-temporal line, the surviving term is
\(-2\int|\mathbf x|^2\partial_i h_{ir}
=-4\int x^j h_{rj}\).
Every omitted term vanishes by (14), not by setting a time coordinate to zero.

The flux of (11) has the same expressions divided by four. Its terms containing \(t\) multiply zeroth moments. For spatial labels it is \(M_{rs}-M_{sr}\), and for labels \(0,s\) it is \(\int x^j h_{sj}\). Thus (16) proves (12) before time smearing for every \(\psi,\chi,B\). No sharp-time field restriction is needed in this current reduction.

## Positive vacuum response of the reconstructed field

It remains to show that the shift action in (12) cannot annihilate this same nonzero \(F\). Only its two-point distribution is required.

The physical dimension-two two-form has no timelike or origin spectral measure. Its positive null measure has helicities \(+1,-1\) with nonnegative weights \(c_+,c_-\). Choose the normalization in which the ordinary Maxwell two-point function has \(c_+=c_-=1\). Set

\[
a=\tfrac12(c_++c_-)\geq0,\qquad
b=\tfrac12(c_+-c_-),\qquad |b|\leq a.
\tag{17}
\]

Multiple physical copies contribute their nonnegative squared norms to these weights for the particular field \(F\). No parity symmetry or equality of the weights is assumed.

For \(E_i=F_{0i}\), \(B_i=\tfrac12\epsilon_{ijk}F_{jk}\), write the vacuum Fourier convention as

\[
W_{XY}(t,\mathbf x)
=\int\frac{d^3p}{(2\pi)^3\,2\omega}\,
e^{-i\omega t+i\mathbf p\cdot\mathbf x}M_{XY}(\mathbf p),
\qquad \omega=|\mathbf p|,\qquad n_i=p_i/\omega.
\tag{18}
\]

The positive transverse helicity projectors give

\[
\begin{aligned}
(M_{EE})_{ij}
&=\omega^2\bigl(a(\delta_{ij}-n_in_j)
+ib\epsilon_{ijk}n_k\bigr),\\
(M_{EB})_{ij}
&=-a\omega^2\epsilon_{ijk}n_k
+ib\omega^2(\delta_{ij}-n_in_j).
\end{aligned}
\tag{19}
\]

The second line follows from the positive-frequency Maxwell relation
\(B=-\mathbf n\times E\). This is a relation on the spectral range, not an assumption of free operator creation and annihilation coefficients. The null polarization fact follows from the same little-group argument used in the [hook note](current-hook-reconstruction.md#scale-bounds-and-the-null-symbol); the primary massless-field symbol statement is [Weinberg, arXiv:2010.05823v1, §1, equation (8) and its following paragraph](https://arxiv.org/html/2010.05823v1).

The equal-time numerical commutator determined by (19) is

\[
\begin{aligned}
\langle\Omega,[E_i(0,\mathbf x),B_j(0,\mathbf0)]\Omega\rangle
=\int\frac{d^3p}{(2\pi)^3}e^{i\mathbf p\cdot\mathbf x}
\left[
-a\epsilon_{ijk}p_k
+ib\left(\omega\delta_{ij}-\frac{p_ip_j}{\omega}\right)
\right].
\end{aligned}
\tag{20}
\]

The integrand has polynomial growth and is locally integrable at \(\mathbf p=0\). After spatial test smearing, the null Fourier formula is smooth in the relative time, so (20) is legitimate numerical Cauchy data. No sharp-time operator-valued field or canonical operator commutation relation is being assumed.

Choose a radial spatial cutoff \(\zeta\) equal to one near the origin and a normalized smooth time profile with causal support inside its plateau. Evaluate the local response of the \(12\) component of (11) against \(F_{12}=B_3\) at the origin. Conservation makes this response independent of the time profile; its numerical evaluation can therefore use (20). At time zero the current is
\(x^1E_2-x^2E_1\).

The \(a\) part of (20) gives
\(\langle[E_2,F_{12}]\rangle=ia\,\partial_1\delta^{(3)}\) and
\(\langle[E_1,F_{12}]\rangle=-ia\,\partial_2\delta^{(3)}\).
Multiplication by \(i\), integration by parts, and the plateau yield \(2a\).
The \(b\) kernels are proportional to \(p_2p_3/\omega\) and \(p_1p_3/\omega\). Their integrals against the respective radial-cutoff first moments vanish by oddness in \(p_3\). This is a symmetry of the chosen integration, not a parity assumption about the theory. Hence

\[
\boxed{
\langle\Omega,(\delta^F_{12}F_{12})(0)\Omega\rangle
=2a=c_++c_-.
}
\tag{21}
\]

The expression is the expectation of the constructed local coefficient distribution; translation covariance makes it constant. For a compact center test \(f\), the right side is multiplied by \(\int f\). The numerical calculation uses only the two-point function; it does not assert that the full field commutator is central or that the field is Gaussian.

Now (7), (12), and (21) imply

\[
0=\langle\Omega,(\mathscr C_{12}F_{12})(0)\Omega\rangle
=8a=4(c_++c_-).
\tag{22}
\]

Both helicity weights are nonnegative, so both vanish. The complete vacuum spectral measure of the actual \(F\) is zero. Positivity and local vacuum separation give

\[
F=0,\qquad R=k\Theta=0
\tag{23}
\]

as physical field identities. Substitution into the exact current variation (9) and finite Jacobi (10) proves (4) on every compact local polynomial.

## Consequence and scope

The earlier Maxwell shift was a valid obstruction to a dimension-only argument: a conserved coordinate current of effective dimension one can have a nonzero dimension-lowering action and fail to preserve the vacuum. The additional information here is that its field is the physical ancestor of the variation of the very stress generating both quadratic currents. That gives both the exact factor-four current identity and annihilation of the same \(F\) by the actual \(k\). Their positive two-point pairing is incompatible with a nonzero ancestor.

The result applies to the projected traceless stress and the admitted finite coefficient orbit specified above. It proves its vanishing centered stress coefficient and the local quadratic-current commutator, with the original physical field domain and local polynomial algebra. Vacuum invariance on compact polynomials follows from the independent [AHR argument](quadratic-current-vacuum.md), not from this bracket computation. Neither result postulates a global conformal representation or shows preservation of every field in an arbitrary A5 completion. The already established other local Lie brackets retain their stated domains and admission qualifications.

In particular the proof supplies no traceless stress for a general scale-invariant theory. It does not force \(r_{\mathrm T}=0\), \(e_{\min}=0\), or the minimum trace norm to vanish. It closes a further local algebra question once the required physical witness and finite coefficient admission are supplied.

## Review

Before drafting, independent calculations agreed on the orbital superpotential, the arbitrary-time Maxwell flux factor \(4\), the helicity projector normalization, and the positive response \(2a\). The odd-helicity cancellation was checked without a parity or Gaussianity assumption. The lead researcher and two independent reviewers then read the complete artifact and passed its orbital identity, cutoff ordering, all temporal and spatial flux components, positive two-point response, and admission and domain scope. Review clarified that \(F\) uses the indicated second stress iterates, while \(kF=0\) uses the third; no fourth iterate admission is needed to act on the actual zero field. Equation numbering, math delimiters, local links, whitespace and control characters passed validation. No frozen input, control document, or existing result was edited, and no commit was made.
