# Vacuum invariance of the quadratic stress current

Status: independently reviewed vacuum Ward theorem for a supplied traceless stress, 23 September 2026. The mass-preserving reconstruction in the Araki–Hepp–Ruelle proof gives a strict little-o soft-energy estimate for the timelike spectral component of every compact polynomial vacuum vector. This estimate proves vacuum invariance of the stabilized quadratic current of any supplied physical canonical conserved traceless stress. It does not require an inverse-energy domain for all polynomial spectators, a global special conformal charge, or a conformal representation bound.

The result concerns the vacuum Ward consequence of a supplied traceless stress. It does not construct that stress, solve scalar-improvement saturation, or establish preservation of an unspecified physical pointfield completion. In particular the coefficient-admission premise used by the separate [local Lie-algebra closure theorem](quadratic-current-closure.md) is not needed for the vacuum estimate itself.

## Compact polynomial and mass projection

Use the original positive local Wightman representation, with signature \((+---)\), joint spectral measure \(E_P\), and

\[
H=P^0\ge0,\qquad
P_0=|\Omega\rangle\langle\Omega|,\qquad
P_{\mathrm{tl}}=E_P\{p:p^0>0,\ p^2>0\}.
\tag{1}
\]

Here \(P_{\mathrm{tl}}\) includes the entire strictly timelike spectrum, including a continuum accumulating at the light cone and at zero. It is not a projection onto a positive mass gap. The unique translation-invariant vacuum and the spectrum condition imply \(\ker H=\mathbb C\Omega\).

A compact polynomial is a finite sum of products of physical fields smeared with compact smooth tests. The spectral estimate below also allows joint compact smearing of finite products, interpreted through their Hilbert-valued vacuum Wightman maps. The final current-action statement is first proved for the ordinary polynomial algebra on the original invariant domain; no general jointly smeared operator or additional invariant domain is inferred from the spectral estimate. Put

\[
\psi_B=(B-\omega(B)\mathbf1)\Omega,
\qquad \omega(B)=\langle\Omega,B\Omega\rangle.
\tag{2}
\]

The result proved below is

\[
\boxed{
\|\mathbf1_{(0,\epsilon]}(H)P_{\mathrm{tl}}\psi_B\|
=o(\epsilon),\qquad \epsilon\downarrow0.
}
\tag{3}
\]

It uses locality of the original compact polynomial. It does not assert that \(P_{\mathrm{tl}}B\), or an operator creating \(P_{\mathrm{tl}}\psi_B\), is local.

It suffices initially to take \(B\) even under the spin-statistics grading. The stress application only pairs with the even sector; the odd part is orthogonal to the stress vacuum subspace. Alternatively, the proof of (3) for a homogeneous odd polynomial uses the vacuum graded commutator in place of the commutator. Its causal support, measure bounds and reconstruction are the same, with the sign of the negative-frequency measure reversed. General polynomials then follow by their two parity components.

## The mass-preserving AHR reconstruction

The primary source is H. Araki, K. Hepp and D. Ruelle, [“On the Asymptotic Behaviour of Wightman Functions in Space-Like Directions,” published version, *Helvetica Physica Acta* 35 (1962), 164–174](https://doi.org/10.5169/seals-113273). The [unchanged source PDF](../input/literature/infrared/ahr-1962.pdf) and [provenance](../input/literature/infrared/README.md) are preserved locally. Their compact polynomial clusters are defined in §1, equation (1.10), printed page 166. The mass-zero argument is §3, printed pages 170–171. Their stated spacelike estimate alone is an \(O(R^{-2})\) bound. We use the reconstruction inside its proof, not a supposed little-o conclusion of that stated theorem.

Here are the normalization and support details needed for the refinement. Define

\[
\begin{aligned}
h_+(x)&=\langle\psi_B,e^{-iP\cdot x}\psi_B\rangle,\\
h_-(x)&=\langle\psi_{B^*},e^{-iP\cdot x}\psi_{B^*}\rangle,\\
h(x)&=h_+(x)-h_-(-x)=\int e^{-ip\cdot x}\,d\nu(p).
\end{aligned}
\tag{4}
\]

Thus \(h(x)=\omega([B^*(x),B(0)])\) with the corresponding translation convention. The measure \(\nu\) is the positive measure of \(\psi_B\) on the future cone minus the reflected positive measure of \(\psi_{B^*}\) on the past cone. It has no atom at zero. For the graded variant only the displayed minus sign changes. In either case the positive-frequency part of \(h\) is \(h_+\).

Smooth compact smearing and simultaneous translation of all arguments give

\[
B\Omega,\ B^*\Omega\in\bigcap_{N\ge0}\operatorname{Dom}H^N,
\qquad
\int (1+|p^0|)^N\,d|\nu|(p)<\infty
\quad\text{for every }N.
\tag{5}
\]

For a joint test, differentiating its simultaneous translation differentiates that test by the sum of its coordinate derivatives. These are again compact smooth tests and define Hilbert vectors by the Wightman distributions. This proves the energy-domain assertion and, by the spectral calculus, the total-variation estimate. These are also precisely the bounded-measure inputs in AHR equations (2.1)–(2.4), printed pages 167–168. In particular both \(\nu\) and \(p^0\nu\) have finite total variation.

Put \(m(p)=\sqrt{p^2}\), well-defined on the support of \(\nu\), and introduce the auxiliary real coordinate \(s\):

\[
\mathcal H(x,s)=\int e^{-ip\cdot x}\cos(s m(p))\,d\nu(p),
\qquad
(\partial_0^2-\nabla_{\mathbf x}^2-\partial_s^2)\mathcal H=0.
\tag{6}
\]

The function and all its derivatives exist by (5). Locality of the two compact clusters gives the causal support input used in AHR equations (2.5)–(2.9). Their resulting Cauchy-support statement, equation (2.9), printed page 169, is that a compact spatial set \(D_1\) can be chosen such that

\[
\mathcal H(0,\mathbf y,s)
=\partial_0\mathcal H(0,\mathbf y,s)=0
\quad\text{for every }s\in\mathbb R
\text{ whenever }\mathbf y\notin D_1.
\tag{7}
\]

This is the substantive locality input. AHR derives it from the causal support of the unfiltered commutator by uniqueness for the auxiliary wave equation. The set is the convex closure of a compact equal-time causal shadow of the cluster supports; no estimate is applied to a nonlocal projected operator.

Define our free positive-frequency kernel by

\[
W_m(x)=\int\frac{d^3\mathbf k}{(2\pi)^3\,2\omega_m(\mathbf k)}
e^{-i\omega_m(\mathbf k)x^0+i\mathbf k\cdot\mathbf x},
\qquad \omega_m(\mathbf k)=\sqrt{|\mathbf k|^2+m^2}.
\tag{8}
\]

The positive-frequency Cauchy reconstruction of (6), using (7), gives the following version of AHR equations (2.12), (2.15)–(2.18), printed pages 169–170:

\[
h_+(x)=\int_{D_1}d^3\mathbf y\int d\nu(p)\,
e^{i\mathbf p\cdot\mathbf y}
\left[
i\partial_{x^0}W_{m(p)}(x^0,\mathbf x-\mathbf y)
+p^0W_{m(p)}(x^0,\mathbf x-\mathbf y)
\right].
\tag{9}
\]

For clarity, the signs and constants here follow from the convention (8). If \(G_m\) is the Klein–Gordon Cauchy kernel with \(G_m(0)=0\), \(\partial_0G_m(0)=\delta^{(3)}\), then its positive-frequency part is \(iW_m\). The Cauchy formula \((\partial_0G_m)u_0+G_mu_1\), with \(u_1=-ip^0u_0\), gives exactly the bracket in (9). Fourier transformation in the auxiliary coordinate supplies the two masses \(\pm m(p)\), whose even combination gives the same \(W_{m(p)}\).

The right side is a globally defined positive-spectrum tempered distribution. On compact output momentum sets its Fourier measure is locally finite: the free mass-shell measure of such a set is bounded uniformly in \(m\), the integration over \(D_1\) is finite, and the input measures \(\nu\), \(p^0\nu\) are finite. Its mass-shell growth is polynomial, so the same argument with a Schwartz test gives temperateness. Thus (9) is not merely a formula evaluated at spacelike points. One may either use the global Cauchy reconstruction or obtain the global equality from its spacelike equality and positive-spectrum uniqueness. AHR also justifies the relevant integration exchange in the footnote following its equation (2.16).

Every output momentum \(k\) in the integrand of (9) satisfies

\[
k^0\ge0,\qquad k^2=p^2.
\tag{10}
\]

Consequently the reconstruction commutes with every bounded Borel mass multiplier \(g(p^2)\). Multiplication of its output Fourier measure by \(g(k^2)\) is exactly replacement of \(\nu\) by \(g(p^2)\nu\) in (9). This assertion is an equality of locally finite measures; it does not multiply an arbitrary distribution by a discontinuous function.

There is also a direct support check for this filtering step. For fixed \(\mathbf y\notin D_1\), each of the zero functions in (7) is the cosine transform of a finite complex measure on \(m\ge0\): push forward \(e^{i\mathbf p\cdot\mathbf y}\nu(dp)\), respectively \(-ip^0e^{i\mathbf p\cdot\mathbf y}\nu(dp)\), along \(p\mapsto m(p)\). Injectivity of the cosine transform of a finite measure forces both mass measures to vanish. Multiplying by any bounded Borel \(g(m^2)\) preserves that vanishing. The filtered auxiliary solution therefore has the same compact spatial Cauchy support (7). This independently validates the filtered reconstruction without an assumption about locality of a filtered field.

## Imaginary-time estimate

Continue (9) to \(x=(-it,\mathbf0)\), \(t>0\). This continuation is the Fourier–Laplace transform of the globally reconstructed positive-spectrum measure. The exponential energy factor makes its polynomial growth integrable. With

\[
r=\sqrt{t^2+|\mathbf y|^2},
\qquad
W_m(-it,-\mathbf y)=\frac{mK_1(mr)}{4\pi^2r},
\qquad
W_0(-it,-\mathbf y)=\frac1{4\pi^2r^2},
\tag{11}
\]

the boundedness of \(zK_1(z)\) and \(z^2K_2(z)\) on \(z\ge0\) gives

\[
|W_m(-it,-\mathbf y)|\le\frac{C}{r^2},
\qquad
|\partial_{x^0}W_m(-it,-\mathbf y)|
\le\frac{Ct}{r^4}
\quad(m\ge0).
\tag{12}
\]

These are the imaginary-time counterparts of the uniform Bessel estimates used in AHR §3, equations (3.1)–(3.3). For each fixed \(m>0\), exponential Bessel decay gives

\[
t^2W_m(-it,-\mathbf y)\longrightarrow0,
\qquad
t^2\partial_{x^0}W_m(-it,-\mathbf y)\longrightarrow0.
\tag{13}
\]

In fact the second limit is uniform in \(m\ge0\) and bounded \(\mathbf y\), by (12).

Take the bounded Borel multiplier \(g(p^2)=\mathbf1_{\{p^2>0\}}\) in the proven mass-preserving representation. The output is the positive spectral measure of \(P_{\mathrm{tl}}\psi_B\). The finite measures in (5), compactness of \(D_1\), the uniform bounds (12), and pointwise limits (13) give dominated convergence even when arbitrarily small positive masses occur. Hence

\[
\boxed{
\langle P_{\mathrm{tl}}\psi_B,e^{-tH}P_{\mathrm{tl}}\psi_B\rangle
=o(t^{-2})\qquad(t\longrightarrow\infty).
}
\tag{14}
\]

The integrand in the reconstruction need not be positive. Positivity is used for the resulting spectral measure on the left. If \(\mu_B\) denotes that measure, then

\[
\mu_B((0,\epsilon])
\le e\int e^{-E/\epsilon}\,d\mu_B(E)
=o(\epsilon^2).
\tag{15}
\]

Taking square roots proves (3). No exchange between a large-distance moment and an unbounded inverse-mass multiplier has occurred.

An independent check obtains the same result directly from the globally reconstructed measure, without analytic continuation. Set \(A_\epsilon=\{p:0<m(p)\le\epsilon\}\). On the output region \(0<k^2\), \(0<k^0\le\epsilon\), (10) restricts the input to \(A_\epsilon\). Uniformly in the mass, the free mass-shell integral over that region is at most \(C\epsilon^2\), and its extra \(k^0\) moment at most \(C\epsilon^3\). Thus

\[
\mu_B((0,\epsilon])
\le C\operatorname{Vol}(D_1)
\left[\epsilon^3|\nu|(A_\epsilon)
+\epsilon^2|p^0\nu|(A_\epsilon)\right]
=o(\epsilon^2).
\]

The finite measure \(|p^0\nu|\) tends to zero on these decreasing sets with empty intersection; no mass gap is needed. This check also makes the role of the bounded mass multiplier explicit.

## Soft pairing with a growing charge vector

Retain exact unbroken dilations and write

\[
HD_R=R^{-1}D_RH,\qquad D_R\Omega=\Omega.
\tag{16}
\]

The following Hilbert-space observation is sufficient. Suppose \(\xi\perp\Omega\), \(\xi\in\operatorname{Dom}H^{1+\delta}\) for some \(\delta>0\), and \(\psi\perp\Omega\) satisfies

\[
\|\mathbf1_{(0,\epsilon]}(H)\psi\|=o(\epsilon).
\tag{17}
\]

Then

\[
\boxed{\langle R D_R\xi,\psi\rangle\longrightarrow0.}
\tag{18}
\]

Indeed, put \(I_j=(2^j,2^{j+1}]\) and \(a_j=\|\mathbf1_{I_j}(H)\xi\|\). Orthogonal spectral decomposition and (16) give

\[
|\langle R D_R\xi,\psi\rangle|
\le\sum_{j\in\mathbb Z}
R a_j\,
\|\mathbf1_{(0,2^{j+1}/R]}(H)\psi\|.
\tag{19}
\]

The bound in (17) is globally \(C\epsilon\) after increasing \(C\) at energies bounded away from zero. Thus every summand tends to zero at fixed \(j\), and is bounded by \(C2^{j+1}a_j\). The latter sequence is summable: its negative-index part is bounded geometrically by \(\|\xi\|\), and its nonnegative part obeys

\[
\sum_{j\ge0}2^j a_j
\le
\left(\sum_{j\ge0}2^{-2\delta j}\right)^{1/2}
\left(\sum_{j\ge0}2^{2(1+\delta)j}a_j^2\right)^{1/2}
\le C_\delta\|H^{1+\delta}\xi\|.
\tag{20}
\]

Dominated convergence proves (18). Unlike the [inverse-energy criterion](lowering-current-vacuum.md), this argument does not require \(\psi\in\operatorname{Dom}H^{-1}\).

## Endpoint estimate before conservation

The same pairing proves a useful more general statement. Let \(j_\mu(x)=\sum_\alpha x^\alpha J_{\mu,\alpha}(x)\) be a finite Hermitian coordinate polynomial with \(\Delta J_{\mu,\alpha}=2+|\alpha|\), and suppose the vacuum subspace of every coefficient is strictly timelike. Use the partial-charge profile in (23), with \(j\) replacing the quadratic stress current. Its connected vacuum vector is again \(q_R=R D_R\xi\), with all positive energy moments finite. Equations (3) and (18) give

\[
\omega(Q_RB)-\omega(Q_R)\omega(B)\longrightarrow0,
\qquad
\omega(BQ_R)-\omega(B)\omega(Q_R)\longrightarrow0
\]

for every fixed compact polynomial \(B\). Conservation has not been used. It is needed in the next section to identify the commutator with one stabilized local action. Nor does this estimate control a middle ordering \(\omega(AQ_RB)\).

For the original canonical pair, the coefficient subspaces of \(T\) and \(V\) are strictly timelike by their dimensions and Lorentz types. Consequently both \(v_\rho{}^\nu T_{\mu\nu}\) and \(v_\rho{}^\nu T_{\mu\nu}-2x_\rho V_\mu\) have these zero endpoint limits, while their divergences are respectively \(2x_\rho\tau\) and \(-2V_\rho\). A zero endpoint therefore does not imply conservation or trace saturation. The nonzero raw trace of the canonical free scalar already illustrates this distinction.

## Application to the supplied stress

Suppose a Hermitian physical local field \(\Theta\) has

\[
\Theta_{\mu\nu}=\Theta_{\nu\mu},\qquad
\partial^\mu\Theta_{\mu\nu}=0,\qquad
\Theta^\mu{}_{\mu}=0,\qquad \Delta_D\Theta=4.
\tag{21}
\]

Let \(P_\Theta\) project onto the closed span of all vectors \(\Theta_{\mu\nu}(f)\Omega\). This subspace reduces translations and dilations. The scale-only positive Lorentz spectral analysis gives

\[
P_\Theta\le P_{\mathrm{tl}}.
\tag{22}
\]

Specifically the traceless tensor is the \((1,1)\) Lorentz representation. A positive nonzero light-cone measure for \((a,b)\) has homogeneous field dimension \(a+b+1\), so this tensor's null endpoint is dimension three, not four. An origin atom requires dimension zero. Its allowed dimension-four two-point measure is therefore strictly timelike. This is the [scale-only positive-measure endpoint](minimal-stress-ward-test.md), not a conformal-primary representation bound. Conservation gives the familiar timelike spin-two sector; no primary-current conclusion is needed here.

Define the conserved quadratic current and its real compact partial charge by

\[
\begin{aligned}
v_\rho{}^\nu(x)&=2x_\rho x^\nu-x^2\delta_\rho{}^\nu,\\
j_{\rho\mu}(x)&=v_\rho{}^\nu(x)\Theta_{\mu\nu}(x),\\
K_{\rho,R}&=\int d^4x\,R^{-1}\alpha_0(x^0/R)
\chi(\mathbf x/R)j_{\rho0}(x).
\end{aligned}
\tag{23}
\]

Here \(\int\alpha_0=1\); both profiles are compact smooth, and the spatial plateau contains the causal shadow of the time support. The trace condition gives \(\partial^\mu j_{\rho\mu}=0\). Locality and the [conserved-flux argument](current-field-completion.md#conserved-flux-through-a-cutoff) imply that \(i[K_{\rho,R},B]\) stabilizes for every fixed compact polynomial \(B\) at sufficiently large \(R\), including when the time profile is scaled with \(R\). Write this stabilized action as \(\mathscr K_\rho B\).

The canonical dimension and the quadratic coordinate factor imply

\[
q_{\rho,R}:=(1-P_0)K_{\rho,R}\Omega
=R D_R\xi_\rho,
\qquad \xi_\rho=(1-P_0)K_{\rho,1}\Omega,
\qquad
q_{\rho,R},\xi_\rho\in P_\Theta\mathcal H.
\tag{24}
\]

Every positive energy moment of \(\xi_\rho\) is finite, because the coordinate factors in (23) are absorbed into compact smooth stress tests. By (3) and (22), both \(P_\Theta\psi_B\) and \(P_\Theta\psi_{B^*}\) satisfy (17). Apply (18) to both vectors. Hermiticity on the original invariant domain gives

\[
\begin{aligned}
\omega(\mathscr K_\rho B)
&=\omega(i[K_{\rho,R},B])\\
&=i\langle q_{\rho,R},P_\Theta\psi_B\rangle
-i\langle P_\Theta\psi_{B^*},q_{\rho,R}\rangle
\longrightarrow0.
\end{aligned}
\tag{25}
\]

The left side is already independent of large \(R\). Consequently

\[
\boxed{\omega(\mathscr K_\rho B)=0
\quad\text{for every compact physical polynomial }B.}
\tag{26}
\]

This is the required quadratic-current vacuum Ward identity. The proof neither uses \(k\Theta=0\) nor presupposes the bracket \([\mathscr K_\rho,\mathscr K_\sigma]=0\). It therefore complements the separately established [local current closure](quadratic-current-closure.md) without a circular use of a conformal vacuum representation. No convergence of the unweighted vectors \(K_{\rho,R}\Omega\), self-adjoint global \(K_\rho\), or exponentiation is asserted.

## Spectral and completion boundary

The locality input in the reconstruction is indispensable. In the nonzero dimension-four timelike stress Hilbert space, choose a compact patch of energy directions strictly inside the cone and trivialize a nonzero polarization sector there. Its homogeneous radial measure is \(E^7dE\,d\nu(\omega)\). A Hilbert vector with wavefunction

\[
\psi(E,\omega)=\chi_0(E)E^{-3}a(\omega),
\tag{27}
\]

where \(\chi_0=1\) near zero and compactly supported, has a strictly timelike spectrum and finite norm, but

\[
\|\mathbf1_{(0,\epsilon]}(H)\psi\|\asymp\epsilon,
\qquad
\psi\notin\operatorname{Dom}H^{-1}.
\tag{28}
\]

Thus absence of a massless component alone does not imply (17) for arbitrary Hilbert vectors. The theorem proves the stronger statement for projected compact local polynomial vectors by the inherited mass-preserving causal reconstruction. It does not declare (27) such a polynomial vector and makes no assertion that (27) pairs nontrivially with a particular conserved-current profile.

Likewise, the free-field polynomial example in [the inverse-energy note](lowering-current-vacuum.md#homogeneous-field-and-product) remains valid: a product can have a bad massless component even when each factor has dimension greater than one. The timelike projection in the present theorem removes precisely the component on which that example obstructs the older sufficient criterion. No full inverse-energy domain for the remaining component has been inferred from a little-o bound.

The vacuum theorem requires only the supplied local stress and the original Wightman, positive-energy and unbroken-scale framework. It needs neither a calorimeter at null infinity nor a modular-net hypothesis, and it uses no chronological-product prescription. Turning local derivations into admitted pointfield labels remains the separate completion question. The universal existence of a physical scalar improvement, equivalently the general saturation target under the previously stated transfer premise, is unchanged.

## Review

The AHR source calculation and an independent source subreview checked compact polynomial applicability, bounded spectral measures, preservation of the mass parameter in reconstruction, imaginary-time bounds, and the strict-timelike dominated-convergence step. Two independent complete-artifact reviews passed the Fourier convention, exact Cauchy normalization, filtered positive measure, dyadic convergence, stress endpoint, charge scaling and final scope. The lead researcher then independently read the whole proof and rendered the source formulas; a further skeptical source review passed the all-auxiliary-coordinate support, Borel filtering and global positive-spectrum identity, and supplied the direct energy-shell check. Separate calculations agreed that the endpoint estimate before conservation also applies to the original traceful pair. Review clarified that general joint smearing is used only for the vacuum spectral estimate; the final current-action statement uses ordinary products on the original invariant domain. No new coefficient admission or existence of a traceless stress is inferred.
