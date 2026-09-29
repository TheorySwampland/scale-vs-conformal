# Ambient Möbius calibration of the free canonical trace

Status: draft for independent review, 23 September 2026. In the complete four-dimensional free massless scalar theory, the actual canonical trace has ambient temporal Möbius weights \(h=2,4\), contributing respectively \(7/10\) and \(3/10\) of its time-axis two-point norm. The normalized second vacuum lowering is \(16L\), with \(L=-:\!\phi^2\!:/2\). This calibrates the sign and normalization of the [time-axis bound](time-axis-field-bound.md); it does not identify the ambient conformal action with the Möbius action constructed from the minimal trace net.

The [general improvement target](../input/source/four-dimensional-conjecture.md) is unchanged. The improvement scalar and the ambient conformal representation already exist in this example.

## Physical field and chosen symmetry

Use signature \(+---\), the standard free vacuum and the full finite Wick-polynomial pointfield space of one real massless scalar \(\phi\). Define

\[
\begin{aligned}
q&=:\!\phi^2\!:,\qquad \Box\phi=0,\\
T_{\mu\nu}^{\mathrm{can}}
&=:\!\partial_\mu\phi\,\partial_\nu\phi\!:
-\frac12\eta_{\mu\nu}:\!(\partial\phi)^2\!:,\\
\tau=T^\mu{}_\mu
&=-:\!(\partial\phi)^2\!:
=-\frac12\Box q,\\
V_\mu&=-\frac12\partial_\mu q,\qquad
L=-\frac12q,\qquad \tau=\Box L .
\end{aligned}
\tag{1}
\]

These are actual Wick-field identities on the common invariant Wick domain. The kinetic tensor is canonical for the original Poincaré action; \(x^\nu T_{\mu\nu}^{\mathrm{can}}-V_\mu\) generates the standard free dilation. The [complete free Wick classification](free-wick-stress-classification.md) fixes this stress and virial normalization.

Choose the known ambient free conformal representation \(U_{\mathrm{amb}}\) on the full scalar Fock space. Its stress is the usual improved tensor \(T^{\mathrm{can}}+\frac16(\eta\Box-\partial\partial)q\). Write \(K=K_0^{\mathrm{amb}}\), with temporal subgroup \(e^{ibK}\), and keep the convention \(\delta_{K_\rho}=i[K_\rho^{\mathrm{amb}},\,\cdot\,]\). In this specified conformal theory, \(\phi\) is a scalar primary of dimension one. Vacuum-preserving Wick ordering makes \(q\) a scalar primary of dimension two, so

\[
\delta_{K_\rho}q(x)
=\mathcal G_{\rho,2}q(x),\qquad
\mathcal G_{\rho,\delta}
=2x_\rho x\cdot\partial-x^2\partial_\rho+2\delta x_\rho .
\tag{2}
\]

This use of a primary law is restricted to an explicitly known free conformal field. It is not assigned to a general scale-theory trace. The scalar differential convention is the Minkowski version of [Rosten, §2.1, equation (2.4c)](https://link.springer.com/article/10.1140/epjc/s10052-017-5049-5). Here it also follows directly by differentiating the free field's finite conformal covariance and its vacuum Wick product.

All expressions at \(x\) below denote field distributions, not unsmeared Hilbert-space operators at a point.

## The derivative calculation

In spacetime dimension \(d_{\mathrm{sp}}\), the product rule gives

\[
\Box\mathcal G_{\rho,\delta}
=\mathcal G_{\rho,\delta+2}\Box
+4\left(\delta+1-\frac{d_{\mathrm{sp}}}{2}\right)\partial_\rho .
\tag{3}
\]

For example, if \(v_\rho{}^\nu=2x_\rho x^\nu-x^2\delta_\rho{}^\nu\), then \(\Box v_\rho{}^\nu=(4-2d_{\mathrm{sp}})\delta_\rho{}^\nu\). The second-derivative terms from \(\Box(v\cdot\partial)\) reduce to \(4x_\rho\Box\), and differentiating \(2\delta x_\rho\) gives \(4\delta\partial_\rho\). This proves (3), including the sign for \(+---\).

Since charge action commutes with differentiation of the field distribution, (1)–(3) give, in four dimensions,

\[
\begin{aligned}
\delta_{K_\rho}\Box q
&=\mathcal G_{\rho,4}\Box q+4\partial_\rho q,\\
\delta_{K_\rho}\tau
&=\mathcal G_{\rho,4}\tau-2\partial_\rho q .
\end{aligned}
\tag{4}
\]

On the time axis, the geometric scalar term is \(t^2\partial_t+2\delta t\). A prime will denote the time derivative evaluated at \(\mathbf x=0\), interpreted through the vacuum limits justified below. Differentiating the primary law for \(q\) along this axis gives

\[
\begin{aligned}
\delta_K q
&=(t^2\partial_t+4t)q,\\
\delta_K q'
&=(t^2\partial_t+6t)q'+4q,\\
\delta_K q''
&=(t^2\partial_t+8t)q''+10q',\\
\delta_K\tau
&=(t^2\partial_t+8t)\tau-2q'.
\end{aligned}
\tag{5}
\]

There is no omitted spin term: these equations are obtained by differentiating the full scalar identity (2), before restricting to the axis.

## Two ambient lowest-weight components

The coefficient \(10\) in (5) makes the decomposition explicit:

\[
\begin{aligned}
\tau_{(2)}&=-\frac15q'',\\
\tau_{(4)}&=\tau+\frac15q'',\qquad
\tau=\tau_{(2)}+\tau_{(4)},\\
\delta_K\tau_{(4)}
&=(t^2\partial_t+8t)\tau_{(4)}.
\end{aligned}
\tag{6}
\]

The axis vacuum distribution of \(q\) generates the lowest-weight-two Möbius representation. Its second time derivative remains in that same representation. The last line of (6), together with translation and dilation covariance, makes the nonzero vacuum distribution of \(\tau_{(4)}\) a lowest-weight-four field on the axis. Thus these are the actual ambient isotypic projections of the single-insertion trace vacuum distribution.

The notation \(\tau_{(4)}\) does not assert a four-dimensional primary scalar. Its \(q''=\partial_0^2q\) term distinguishes the chosen time direction. The decomposition is an ambient temporal Möbius decomposition, not a Lorentz-scalar field decomposition.

## Spectral normalization and orthogonality

Use \(\widehat f(E)=\int e^{iEt}f(t)\,dt\), and write the positive two-point measure of the Wick square as

\[
\widehat W_{qq}(p)
=C_q\,\theta(p^0)\theta(p^2),\qquad
\widehat W_{\tau\tau}(p)
=\frac{C_q}{4}\theta(p^0)\theta(p^2)(p^2)^2 .
\tag{7}
\]

Here the measure convention is \(W(x)=\int e^{-ipx}\widehat W(p)\,d^4p\). Equation (7) follows from \(W_{qq}=2W_\phi^2\) and (1). It describes the single-insertion two-particle sector of the actual Wick theory; \(q\) is not a generalized-free field.

The cyclic Hilbert space of the single \(q\) insertion is represented by \(L^2(V_+,C_q\,d^4p)\), with \(q(F)\Omega\) represented by \(\widehat F(p)\). In \(p=E(1,\mathbf v)\), \(|\mathbf v|<1\), the three axis amplitudes, with their common factor \(\widehat f(E)\), are

\[
\begin{array}{c|c}
\text{field}&\text{vacuum amplitude}\\
\hline
\tau&\displaystyle \frac{E^2}{2}(1-|\mathbf v|^2)\\[2mm]
\tau_{(2)}&\displaystyle \frac{E^2}{5}\\[2mm]
\tau_{(4)}&\displaystyle \frac{E^2}{10}(3-5|\mathbf v|^2).
\end{array}
\tag{8}
\]

This also checks the sign in (6): \(q''\) has amplitude \(-E^2\). Orthogonality follows without an assumed spectral projection because

\[
\int_{B^3}(3-5|\mathbf v|^2)\,d^3\mathbf v=0.
\tag{9}
\]

The diagonal integrals are

\[
\begin{aligned}
\frac14\int_{B^3}(1-|\mathbf v|^2)^2\,d^3\mathbf v
&=\frac{8\pi}{105},\\
\frac1{25}\int_{B^3}d^3\mathbf v
&=\frac{4\pi}{75},\\
\frac1{100}\int_{B^3}(3-5|\mathbf v|^2)^2\,d^3\mathbf v
&=\frac{4\pi}{175}.
\end{aligned}
\tag{10}
\]

Consequently, if \(c_{\mathrm{ax}}\) is the trace coefficient in \(\|\xi_\tau(f)\|^2=c_{\mathrm{ax}}\int_0^\infty E^7|\widehat f(E)|^2\,dE\), then

\[
\begin{gathered}
c_{\mathrm{ax}}=\frac{8\pi}{105}C_q,\qquad
c_{q,\mathrm{ax}}=\frac{4\pi}{3}C_q
=\frac{35}{2}c_{\mathrm{ax}},\\
a_1=a_3=0,\qquad
\boxed{\|a_2\|^2=\frac7{10}c_{\mathrm{ax}},
\qquad
\|a_4\|^2=\frac3{10}c_{\mathrm{ax}}.}
\end{gathered}
\tag{11}
\]

Both summands are nonzero. The vector \(a_2\), in the common affine normalization of the time-axis theorem, can be chosen as \(a_q/5\), where \(\xi_q(f)=E^2\widehat f(E)a_q\) and \(\|a_q\|^2=c_{q,\mathrm{ax}}\).

For the conventional massless scalar normalization

\[
W_\phi(x)=
\int\frac{d^3p}{(2\pi)^3\,2|\mathbf p|}
e^{-i|\mathbf p|x^0+i\mathbf p\cdot\mathbf x},
\tag{12}
\]

the constants are

\[
C_q=\frac1{64\pi^5},\qquad
c_{q,\mathrm{ax}}=\frac1{48\pi^4},\qquad
c_{\mathrm{ax}}=\frac1{840\pi^4},\qquad
\|a_2\|^2=\frac1{1200\pi^4},\quad
\|a_4\|^2=\frac1{2800\pi^4}.
\tag{13}
\]

One check is \(W_{qq}(-i\epsilon e_0)=1/(8\pi^4\epsilon^4)\): integrating the constant density in (7) gives \(8\pi C_q/\epsilon^4\), which fixes \(C_q\).

## The normalized lowering chain

Retain exactly the test-function convention of the time-axis theorem,

\[
\mathcal L_\delta f=-t^2f'+(2\delta-2)tf,\qquad
\xi^{(n+1)}(f)
=iK\xi^{(n)}(f)-\xi^{(n)}(\mathcal L_{4-n}f).
\tag{14}
\]

Since \(K\Omega=0\), equation (5) gives

\[
\boxed{
\xi^{(1)}=-2\xi_{q'},\qquad
\xi^{(2)}=-8\xi_q=16\xi_L,\qquad
\xi^{(3)}=0.}
\tag{15}
\]

In particular, the physical scalar in this example is \(\xi_L=\xi^{(2)}/16\), with the positive coefficient \(1/16\) in this convention. The first coefficient is \(4\xi_{V_0}\).

The general multiplier formula gives an independent check. On the \(h=2\) component, its first two scalar multipliers are \(-10i\) and \((-10i)(-4i)=-40\). With \(a_2=a_q/5\), they give \(-2iE^3\widehat f\,a_q\) and \(-8E^2\widehat f\,a_q\), exactly the Fourier amplitudes of \(-2q'\) and \(-8q\). The \(h=4\) component vanishes after the first lowering.

The norms are therefore

\[
\begin{aligned}
\|\xi^{(1)}(f)\|^2
&=70c_{\mathrm{ax}}\int_0^\infty E^5|\widehat f(E)|^2\,dE,\\
\|\xi^{(2)}(f)\|^2
&=1120c_{\mathrm{ax}}\int_0^\infty E^3|\widehat f(E)|^2\,dE .
\end{aligned}
\tag{16}
\]

These agree with the coefficients \(100\|a_2\|^2\) and \(1600\|a_2\|^2\) in the general result.

## Domain and vacuum restriction

For spacetime smears, use the common domain generated by finite products of compactly smeared free Wick fields on \(\Omega\). In the known ambient free representation, Wick covariance transforms such a product into a finite sum of products of Wick fields with smoothly transformed tests. For group parameters sufficiently close to the identity, the finitely many compact supports stay inside a Minkowski chart and avoid the special-conformal pole. Wightman continuity then makes the transformed vector smooth in Hilbert norm. Differentiating gives the actual generator action, and its infinitesimal coefficients are again finite compactly smeared Wick fields on this domain. This justifies (2)–(4) and their iterated smeared identities as genuine generator identities.

The time-axis quantities used in (5)–(16) can be treated more conservatively as vacuum distributions. The real spatial-mollifier limits for \(q,\tau\) and their time derivatives exist by the positive measures in (7), since \(|\mathbf p|\leq E\) and the time test is rapidly decreasing in energy. No sharp-point state is used.

There is also a direct generator-graph check for \(\tau\). Put \(F_\epsilon(t,\mathbf x)=f(t)\rho_\epsilon(\mathbf x)\), with a real normalized compact \(\rho_\epsilon\). Smearing (4) for \(\rho=0\) gives

\[
\begin{aligned}
iK\tau(F_\epsilon)\Omega
&=\tau((\mathcal L_4f)\rho_\epsilon)\Omega
+2q(f'\rho_\epsilon)\Omega+\tau(R_\epsilon)\Omega,\\
R_\epsilon
&=-|\mathbf x|^2 f'\rho_\epsilon
-2tf\,(\mathbf x\cdot\nabla\rho_\epsilon+3\rho_\epsilon).
\end{aligned}
\tag{17}
\]

The Fourier multipliers of the two spatial remainders are proportional to \(\epsilon^2\Delta\widehat\rho(\epsilon\mathbf p)\) and \(\epsilon\mathbf p\cdot\nabla\widehat\rho(\epsilon\mathbf p)\). They tend pointwise to zero and obey uniform polynomial bounds sufficient for the two-point dominated-convergence argument. Therefore \(\tau(R_\epsilon)\Omega\to0\). Both sides of the generator graph converge, and closedness of \(K\) proves

\[
iK\xi_\tau(f)
=\xi_\tau(\mathcal L_4f)+2\xi_q(f')
=\xi_\tau(\mathcal L_4f)-2\xi_{q'}(f).
\tag{18}
\]

The primary \(q\) source has the standard \(h=2\) compact-source Möbius action, smooth for small group parameters; so do its time derivatives. Their Hilbert norms are continuous source seminorms. This proves the generator-domain assertions needed for the remaining steps of (15). The domain statement concerns the ambient generator and these smeared vectors; it does not establish a new common operator domain for arbitrary time-axis field products.

## The minimal trace net remains distinct

All isotypic projections and generators above belong to \(U_{\mathrm{amb}}\), the known free conformal representation. The original-axis theorem constructs a Möbius action from the algebras of a specified minimal trace net. Equality with \(U_{\mathrm{amb}}\) would require a separate covariance or modular identification for those actual trace algebras; it is not obtained from sharing the original translations and dilations.

In particular, the ambient lowering coefficients contain \(q\) and its derivatives. Their presence in the complete free Wick theory is already known. Their presence or absence in a bounded minimal trace algebra is a different localization question. This calculation does not infer that the minimal trace algebra is preserved by \(U_{\mathrm{amb}}\), and does not identify its interval modular operators with the ambient ones. The [two-action distinction](cone-mobius-extension.md#the-original-axis-net-is-a-distinct-construction) remains essential even though this example has an actual canonical stress.

Nor does the second-lowering formula by itself prove a general improvement theorem. At the level of a known ambient conformal field representation, a dimension-four scalar of the form \(\Box L+R\), with \(L\) a dimension-two scalar primary and \(R\) a dimension-four scalar primary, has the same lowering chain as \(\Box L\). The primary remainder is invisible to it. Such a sum is not asserted to be the trace of a canonical stress. It only shows why extracting a candidate coefficient and proving the actual trace equation are separate steps.

The calibration verifies the desired constant and physical membership in a theory where \(L\) is explicitly available. It does not supply the missing relation between a general minimal trace Möbius action, the original four-dimensional stress Ward data and scalar-improvement saturation.

## Review

Two independent derivations agree on the spacetime derivative identity, the \(h=2,4\) decomposition, the \(7/10,3/10\) weights, and the sign \(16L\). Complete-artifact review is pending. Only this new note is written; no fixed input, control document or earlier proof is changed.
