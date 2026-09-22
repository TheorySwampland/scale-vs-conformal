# Trace moment of a broken quadratic current

Status: independently reviewed exact diagnostic, author-frozen 23 September 2026. Testing a shrinking quadratic current on its own trace gives an exact identity pole proportional to the positive trace norm. For a positive normalized time profile, an unsubtracted finite vacuum limit would therefore force that trace to vanish. No such limit is proved here. At large distances the corresponding broken currents have zero endpoints against each fixed compact spectator, although their squared bulk-source vacuum norms can grow quadratically. These statements are compatible and apply to an actual optimized trace as well as to a raw representative.

The note combines the [nonconserved-current identity](nonconserved-current-coefficient.md), the [spectral reduction](spectral-route.md), and the [timelike soft-energy estimate](quadratic-current-vacuum.md). It constructs no scalar primitive, new stress variation, or conformal Ward operation. In particular neither an endpoint limit nor a subtraction prescription is supplied by pointfield admission alone.

## Convention and trace pairing

Use the original Wightman and unbroken-scale framework of the [fixed formulation](../input/source/four-dimensional-conjecture.md), with signature \((+---)\), and write

\[
\partial^\mu T_{\mu\nu}=0,\qquad
T_{\mu\nu}=T_{\nu\mu},\qquad
\tau=T^\mu{}_\mu=\partial^\mu U_\mu,
\qquad \Delta_T=4,\quad\Delta_U=3.
\tag{1}
\]

Initially \((T,U)\) is an actual canonical pair. The two-point and broken-current identities below also apply to a current-subtracted residual satisfying (1), without asserting that \(x\cdot T-U\) still generates the original dilation on charged fields. No replacement of a raw transverse coefficient by an optimized residual is implicit.

Set \(s=p^2\), \(H_+(p)=\theta(p^0)\theta(s)\), and fix all Fourier factors by

\[
\widehat W_{AB}(p)=\int d^4x\,e^{ipx}\omega(A(x)B(0)),
\qquad
W_{AB}(x)=\int\frac{d^4p}{(2\pi)^4}
e^{-ipx}\widehat W_{AB}(p).
\tag{2}
\]

Thus a derivative on the first insertion gives \(-ip_\mu\). Positivity, Lorentz covariance and exact scaling give

\[
\widehat W_{\tau\tau}=c_\tau H_+s^2,\qquad c_\tau\ge0.
\tag{3}
\]

The scalar dimension-four two-point measure has no additional null-cone or origin term. Matrix positivity excludes mixed support absent from this diagonal measure. Consequently conservation and the trace fix the entire mixed stress distribution, while (1) fixes the mixed virial distribution:

\[
\boxed{
\begin{aligned}
\widehat W_{T_{\mu\nu},\tau}
&=\frac{c_\tau}{3}H_+s
(s\eta_{\mu\nu}-p_\mu p_\nu),\\
\widehat W_{U_\mu,\tau}
&=i c_\tau H_+s p_\mu.
\end{aligned}}
\tag{4}
\]

For the first identity the two allowed tensors are \(\eta_{\mu\nu}s^2\) and \(p_\mu p_\nu s\); conservation fixes their relative coefficient and the trace fixes the factor \(1/3\). The vector–scalar pairing has just one tensor, and \(-ip^\mu\widehat W_{U_\mu,\tau}=\widehat W_{\tau\tau}\) fixes its phase. These facts require no conformal-primary assertion.

Introduce only a numerical distribution \(C\), not a physical field, by

\[
\widehat C=c_\tau H_+s,\qquad
E_C(x)=i\bigl(C(x)-C(-x)\bigr).
\tag{5}
\]

The Hermitian mixed pairings in (4) then give

\[
\begin{aligned}
i\omega([T_{\mu\nu}(x),\tau(0)])
&=-\tfrac13(\eta_{\mu\nu}\Box-\partial_\mu\partial_\nu)E_C(x),\\
i\omega([U_\mu(x),\tau(0)])&=-\partial_\mu E_C(x),\\
i\omega([\tau(x),\tau(0)])&=-\Box E_C(x).
\end{aligned}
\tag{6}
\]

In particular, for positive relative time, the spatial pushforward is

\[
\begin{aligned}
A_C(t)&=\int d^3\mathbf x\,E_C(t,\mathbf x)\\
&=\frac{c_\tau}{\pi}\int_0^\infty d\omega\,
\omega^2\sin(\omega t)
=-\frac{2c_\tau}{\pi t^3},\qquad t>0.
\end{aligned}
\tag{7}
\]

The oscillatory integral is its Abel-regularized distributional value. This pushforward is defined after a compact positive-time test; causal support then makes the relevant spatial support compact. It neither restricts a composite operator to sharp time nor chooses an extension at \(t=0\).

## Shrinking trace detector

Let \(v_\rho{}^\nu(z)=2z_\rho z^\nu-z^2\delta_\rho{}^\nu\). Choose \(0<a<b<R_0\), a real normalized \(\beta\in C_c^\infty((a,b))\), and a compact real \(\zeta\) equal to one on \(|\mathbf z|<R_0\). Put

\[
\begin{aligned}
h_\varepsilon(z)&=\varepsilon^{-1}\beta(z^0/\varepsilon)
\zeta(\mathbf z/\varepsilon),\\
B_{\rho,\varepsilon}(A)(y)
&=i\int d^4z\,h_\varepsilon(z)
[v_\rho{}^\nu(z)T_{0\nu}(y+z),A(y)],\\
\widetilde B_{\rho,\varepsilon}(A)(y)
&=i\int d^4z\,h_\varepsilon(z)
[v_\rho{}^\nu(z)T_{0\nu}(y+z)-2z_\rho U_0(y+z),A(y)].
\end{aligned}
\tag{8}
\]

All center variables are smeared with compact smooth tests. For the vacuum calculation this is simply a pairing of the original two-point distributions with joint tests. The support avoids the constructing collision for every \(\varepsilon>0\). No operator limit or additional joint-domain theorem is needed for the expectation below.

For \(A=\tau\), spatial integration of the temporal component in (6) gives

\[
\begin{aligned}
\int d^3\mathbf z\,
i\omega([v_0{}^\nu(z)T_{0\nu}(z),\tau(0)])
&=2A_C(t)-2tA_C'(t),\\
\int d^3\mathbf z\,
i\omega([v_0{}^\nu(z)T_{0\nu}(z)-2tU_0(z),\tau(0)])
&=2A_C(t).
\end{aligned}
\tag{9}
\]

Indeed the bare integrand is \(((t^2+|\mathbf z|^2)\nabla^2E_C+2t z^i\partial_0\partial_iE_C)/3\). Spatial integration by parts gives the first line, and the virial term adds \(2tA_C'\). The cutoff is one throughout the causal support, so its derivatives contribute nothing. Spatial components vanish by rotation covariance of the full pushforward, irrespective of the cutoff outside that support.

Write \(I_{-3}(\beta)=\int_a^b\beta(u)u^{-3}\,du\). Equations (7)–(9) yield the exact result

\[
\boxed{
\begin{aligned}
\omega(B_{0,\varepsilon}(\tau))
&=-\frac{16c_\tau}{\pi\varepsilon^3}I_{-3}(\beta),\\
\omega(\widetilde B_{0,\varepsilon}(\tau))
&=-\frac{4c_\tau}{\pi\varepsilon^3}I_{-3}(\beta).
\end{aligned}}
\tag{10}
\]

Smearing the center by \(f\) multiplies (10) by \(\int f\). In the vacuum pairing, the pole is the identity contribution of weight zero for a proposed output weight \(\Delta_\tau-1=3\); no operator-product expansion is inferred. As a sign and scaling check, the source identities in the [nonconserved-current note](nonconserved-current-coefficient.md) give

\[
\int d^3\mathbf z\,i\omega([\tau(z),\tau(0)])
=-A_C''(t)=\frac{24c_\tau}{\pi t^5}.
\tag{11}
\]

Thus the bare source \(2t^2[\tau,\tau]\) is \(48c_\tau/(\pi t^3)\), exactly minus three times the bare flux; the corrected source \(-2t[U_0,\tau]\) gives \(12c_\tau/(\pi t^3)\), again minus three times its flux.

For any fixed profile with \(I_{-3}(\beta)\ne0\) and a center test with nonzero integral, a finite unsubtracted vacuum limit of either family in (10) forces \(c_\tau=0\). This makes the local trace field zero by positivity and the usual local vacuum-separation argument. A normalized nonnegative positive-time \(\beta\) always has \(I_{-3}>0\).

This implication has two essential qualifications. A signed normalized profile can be tuned to \(I_{-3}=0\), which removes this particular vacuum detector without implying that the trace vanishes. Alternatively, subtracting the displayed identity pole is an extra prescription and destroys the inference from finiteness alone. A modification supported only at the constructing collision cannot change (10), because all its profiles stay at positive relative time. None of these statements proves that an unsubtracted field limit exists, or that a subtracted finite coefficient has the Ward properties needed for an admissible stress variation.

## Actual free normalization

In the ordinary massless real scalar, retain the physical improvement and take

\[
\begin{aligned}
q&=:\phi^2:,
&T^{\mathrm{can}}_{\mu\nu}
&=:\partial_\mu\phi\partial_\nu\phi:
-\tfrac12\eta_{\mu\nu}:(\partial\phi)^2:,\\
U_\mu&=-\tfrac12\partial_\mu q,
&\tau&=-\tfrac12\Box q.
\end{aligned}
\tag{12}
\]

With \(W_\phi(x)=\int d^3p\,((2\pi)^3 2|\mathbf p|)^{-1}e^{-ipx}\), the two-particle convolution is \(\widehat{W_\phi^2}=(8\pi)^{-1}H_+\). Wick contraction and (12) give

\[
\widehat W_{qq}=\frac1{4\pi}H_+,
\qquad c_\tau=\frac1{16\pi}.
\tag{13}
\]

The two coefficients in (10) are therefore respectively \(-1/(\pi^2\varepsilon^3)\) and \(-1/(4\pi^2\varepsilon^3)\), each multiplied by \(I_{-3}(\beta)\). Equivalently the position-space normalization is \(W_{\tau\tau}(z)=6/(\pi^4(z^2)^4)\), understood as its forward-tube boundary value. This is the raw canonical trace. The physical scalar \(L=-q/2\) makes the improved stress traceless, so the optimized trace and its coefficient are zero. The example checks the normalization and the subtraction issue; it is no counterexample to improvement.

## Expanding endpoint and bulk norm

The uncentered broken currents obey exact original field identities

\[
\begin{aligned}
j_{\rho\mu}(x)&=v_\rho{}^\nu(x)T_{\mu\nu}(x),
&\partial^\mu j_{\rho\mu}&=2x_\rho\tau,\\
j'_{\rho\mu}(x)&=j_{\rho\mu}(x)-2x_\rho U_\mu(x),
&\partial^\mu j'_{\rho\mu}&=-2U_\rho.
\end{aligned}
\tag{14}
\]

Let \(D_R\Omega=\Omega\) implement the original dilation, so \(P^0D_R=R^{-1}D_RP^0\). Choose real compact smooth \(\alpha,\chi\), with \(\int\alpha=1\) and a spatial plateau covering the causal shadow of the time support. For the expanding partial charge

\[
K_{\rho,R}=\int d^4x\,R^{-1}\alpha(x^0/R)
\chi(\mathbf x/R)j_{\rho0}(x),
\tag{15}
\]

and likewise for \(j'\), exact scaling gives \(K_{\rho,R}\Omega=R D_RK_{\rho,1}\Omega\). Smooth compact profiles give every positive energy moment, and the coefficient vacuum subspaces of \(T\) and \(U\) are strictly timelike by their Lorentz type and original dimension. Their one-point functions vanish.

The mass-preserving Araki–Hepp–Ruelle reconstruction implies, in the form proved in the [quadratic-current vacuum note](quadratic-current-vacuum.md), that for each fixed compact polynomial \(B\),

\[
\|\mathbf1_{(0,\epsilon]}(P^0)P_{\mathrm{tl}}
(B-\omega(B))\Omega\|=o(\epsilon).
\tag{16}
\]

Together with a dyadic energy estimate, (16) gives \(\langle R D_R\xi,\psi_B\rangle\to0\) for a strictly timelike \(\xi\) with sufficiently many positive energy moments. Consequently

\[
\omega(K_{\rho,R}B)\longrightarrow0,
\qquad\omega(BK_{\rho,R})\longrightarrow0,
\tag{17}
\]

for both broken currents. Conservation is not used in (17); it would be needed to identify these cutoff commutators with one stabilized local Ward action.

The primary source is Araki, Hepp and Ruelle, [*Helvetica Physica Acta* 35 (1962), 164–174](https://doi.org/10.5169/seals-113273), especially equations (2.5)–(2.18), printed pages 168–170, and §3. The [unchanged PDF](../input/literature/infrared/ahr-1962.pdf) and [provenance](../input/literature/infrared/README.md) are local. Its stated mass-zero clustering theorem is a big-O estimate. Equation (16) is the strict-timelike refinement derived from its mass-preserving reconstruction in the linked research proof, not a quotation of a little-o theorem in the source.

There is an exact positive diagnostic that survives (17). For a nonzero real \(\eta\in C_c^\infty(\mathbb R^4)\), set \(\eta_R(x)=\eta(x/R)\). Integration by parts in (14) gives, on the original domain,

\[
\begin{aligned}
S_{\rho,R}&:=-\int d^4x\,j_{\rho\mu}(x)\partial^\mu\eta_R(x)
=2\tau(x_\rho\eta_R),\\
S'_{\rho,R}&:=-\int d^4x\,j'_{\rho\mu}(x)\partial^\mu\eta_R(x)
=-2U_\rho(\eta_R).
\end{aligned}
\tag{18}
\]

These are finite sums of original fields with compact tests; there is no chronological extension or sharp-time boundary. Their vacuum vectors and norms are exactly

\[
\begin{aligned}
S_{\rho,R}\Omega&=2R D_R\tau(x_\rho\eta)\Omega,
&\|S_{\rho,R}\Omega\|^2&=4R^2\|\tau(x_\rho\eta)\Omega\|^2,\\
S'_{\rho,R}\Omega&=-2R D_RU_\rho(\eta)\Omega,
&\|S'_{\rho,R}\Omega\|^2&=4R^2\|U_\rho(\eta)\Omega\|^2.
\end{aligned}
\tag{19}
\]

For example

\[
\|\tau(x_\rho\eta)\Omega\|^2
=c_\tau\int\frac{d^4p}{(2\pi)^4}
H_+s^2|\widehat{x_\rho\eta}(p)|^2.
\tag{20}
\]

It is strictly positive when \(c_\tau>0\), since a nonzero compact test has an entire Fourier transform that cannot vanish on the open timelike cone. If \(U\) is the actual projected residual with spectral coefficients \(c_L,r_T\ge0\), then

\[
\begin{aligned}
\widehat W_{U_\mu U_\nu}
&=H_+\{c_Lp_\mu p_\nu+r_T(p_\mu p_\nu-s\eta_{\mu\nu})\},
\qquad c_L=c_\tau,\\
\|U_0(\eta)\Omega\|^2
&=\int\frac{d^4p}{(2\pi)^4}H_+
\{c_L(p^0)^2+r_T|\mathbf p|^2\}|\widehat\eta(p)|^2.
\end{aligned}
\tag{21}
\]

This is positive if either coefficient is nonzero. For an unprojected vector, the same formula has its raw transverse coefficient \(c_T\) in place of \(r_T\).

The endpoints of \(S_R,S'_R\) against each fixed compact \(B\) still tend to zero by the same estimate as (17). Taking \(B_R=S_R\) instead gives the growing positive norm (19), and is outside that pointwise estimate. Explicitly,

\[
\|\mathbf1_{(0,\epsilon]}(P^0)R D_R\xi\|
=R\|\mathbf1_{(0,R\epsilon]}(P^0)\xi\|.
\tag{22}
\]

For nonzero bulk vectors there is no uniform small-energy bound of the required kind for these moving spectators. Thus vanishing fixed-spectator endpoints do not force either positive bulk coefficient to vanish.

## Saturation target

The ultraviolet formula supplies a sharp necessary test for any proposed unsubtracted coefficient construction: its finite vacuum limit on the actual trace itself, with one profile of nonzero inverse-cubic moment, would already imply \(c_\tau=0\). Proving that limit is the missing step; subtracting the pole changes the test. Applied to a minimizing canonical pair, this probes the actual minimized trace, rather than the nonzero raw free trace.

The infrared calculation identifies a different missing step. The known fixed-spectator endpoint estimate remains true in the presence of a nonzero trace or transverse residual. To deduce saturation from a positive source norm one would need an additional estimate controlling the moving bulk-source spectator in (19), or another identity forcing that norm to vanish. No such uniform estimate or identity is established here. These two tests locate the required new input without constructing a conserved quadratic completion or assuming the saturation it would imply.

## Review

Two independent full-artifact reviews and the lead researcher's full review passed the mixed Fourier phases, positive-time Abel sign, exact pole factors, free normalization, cutoff-source signs, and positive bulk norms. Review also checked the inverse-cubic moment and subtraction qualifications, the fixed-versus-moving spectator distinction, and the application to an actual optimized trace. The original AHR formulas were consulted, while the strict-timelike refinement is used from its separately reviewed research proof. Local links, equation tags, math delimiters and whitespace passed validation. Only this note is authored in the present task; no fixed source, control file, or commit is changed.
