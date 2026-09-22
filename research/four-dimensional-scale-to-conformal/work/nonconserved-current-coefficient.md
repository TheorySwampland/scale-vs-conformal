# Nonconserved quadratic-current coefficient

Status: reviewed exact cutoff identities and free-field counterdiagnostics, author-frozen 23 September 2026. A controlled local-product expansion of the quadratic stress current does not by itself supply a conformal Ward operation or an admissible stress variation. Its scale dependence is fixed by a trace or virial commutator, while its finite dimension-lowering coefficient can fail the required translation relation and depend on the time slicing. These failures occur in the ordinary free scalar with its physical improvement retained. They do not provide a counterexample to scalar improvement or rule out an additional, explicitly normalized coefficient prescription.

## Current and domain

Use the original fields and dilation of the [fixed formulation](../input/source/four-dimensional-conjecture.md), with metric \(\eta=\operatorname{diag}(1,-1,-1,-1)\). Let \((T,U)\) be an actual canonical pair:

\[
\partial^\mu T_{\mu\nu}=0,\qquad
\tau=T^\mu{}_\mu=\partial^\mu U_\mu,
\qquad j^D_\mu=x^\nu T_{\mu\nu}-U_\mu.
\tag{1}
\]

Thus \(T,U\) have original dimensions four and three, and \(j^D\) implements the specified original dilation. One may use the minimizing canonical pair. If \(U\) is instead a current-subtracted residual, its unchanged original dilation action must already have been verified, for example on the neutral restriction; it is not inferred merely from conservation of the subtracted current.

For a homogeneous local input \(A\), define relative currents

\[
\begin{aligned}
v_\rho{}^\nu(z)&=2z_\rho z^\nu-z^2\delta_\rho{}^\nu,\\
c_{\rho\mu}(z;y)&=
[v_\rho{}^\nu(z)T_{\mu\nu}(y+z),A(y)],\\
\widetilde c_{\rho\mu}(z;y)&=
[v_\rho{}^\nu(z)T_{\mu\nu}(y+z)-2z_\rho U_\mu(y+z),A(y)].
\end{aligned}
\tag{2}
\]

The actual Wightman distributional identities are

\[
\partial_z^\mu c_{\rho\mu}=2z_\rho[\tau(y+z),A(y)],
\qquad
\partial_z^\mu\widetilde c_{\rho\mu}=-2[U_\rho(y+z),A(y)].
\tag{3}
\]

Choose \(0<a<b<R\), a normalized real \(\beta\in C_c^\infty((a,b))\), and compact real \(\zeta\) equal to one on \(|\mathbf z|<R\). Set

\[
h_\varepsilon(z)=\varepsilon^{-1}\beta(z^0/\varepsilon)
\zeta(\mathbf z/\varepsilon),\qquad
B_{\rho,\varepsilon}(A)(y)
=i\int d^4z\,h_\varepsilon(z)c_{\rho0}(z;y),
\tag{4}
\]

and use a tilde for the corrected expression. All formulas in \(y\) are smeared with a smooth compact center test, or paired in their joint distributional meaning. They do not assert an operator at a sharply fixed center or time.

For every fixed positive \(\varepsilon\), the kernels avoid the paired collision and give jointly smeared original words on the compatible domain \(\widetilde{\mathcal D}\supset\mathcal D\) of the [joint-domain theorem](current-field-domain.md), under its explicit all-domain weak-temperedness semantics. With only vacuum Wightman data, use its vacuum joint-word domain instead. Finite nested blocks and mixed products are defined there. Smooth dependence of these kernels on \(\varepsilon>0\) permits differentiation in every fixed finite-word graph seminorm. None of this gives an estimate uniform at \(\varepsilon=0\).

Without conservation, the [conserved point-splitting theorem](current-point-splitting.md) does not apply: a fixed block need not be a point-local field, need not have an exact original compact-polynomial representation, and need not preserve the smaller original domain. Its joint-word realization and an admitted pointfield limit are distinct claims.

## Exact cutoff equation

Causal support makes every derivative of the spatial cutoff vanish in the commutator pairing. For either current in (2),

\[
\boxed{
\varepsilon\partial_\varepsilon B_{\rho,\varepsilon}(A)
=i\int d^4z\,z^0h_\varepsilon(z)
\partial_z^\mu c_{\rho\mu}(z;y).
}
\tag{5}
\]

Indeed, the time-profile part of \(\varepsilon\partial_\varepsilon h_\varepsilon\) is \(-\partial_0(z^0\varepsilon^{-1}\beta(z^0/\varepsilon))\zeta(\mathbf z/\varepsilon)\). Integration by parts gives \(z^0h_\varepsilon\partial_0c_{\rho0}\), and the difference from the divergence is a vanishing spatial shell term. Consequently

\[
\begin{aligned}
\varepsilon\partial_\varepsilon B_{\rho,\varepsilon}(A)
&=2i\int d^4z\,z^0z_\rho h_\varepsilon[\tau(y+z),A(y)],\\
\varepsilon\partial_\varepsilon\widetilde B_{\rho,\varepsilon}(A)
&=-2i\int d^4z\,z^0h_\varepsilon[U_\rho(y+z),A(y)].
\end{aligned}
\tag{6}
\]

There is also an exact comparison of two normalized time profiles. With a common sufficiently large spatial plateau, write \(\beta_1-\beta_2=\gamma'\), where \(\gamma\) is compactly supported. Then

\[
B_{\rho,\beta_1}(A)-B_{\rho,\beta_2}(A)
=-i\int d^4z\,\gamma(z^0)\zeta(\mathbf z)
\partial_z^\mu c_{\rho\mu}(z;y).
\tag{7}
\]

Thus the profile difference is a trace-source integral for the bare current and a virial-source integral for the corrected current. These are full Wightman commutators, not discarded chronological contact terms.

## Translation defect

Let \(n=(1,0,0,0)\) denote the future unit normal to the chosen slicing, and define

\[
\mathcal U_{\rho,\varepsilon}(A)
=i\int d^4z\,h_\varepsilon(z)[U_\rho(y+z),A(y)].
\tag{8}
\]

For the corrected expression, differentiating the center and then integrating the relative derivative by parts gives

\[
\boxed{
\widetilde B_{\rho,\varepsilon}(\partial_\mu A)
-\partial_\mu\widetilde B_{\rho,\varepsilon}(A)
=2\eta_{\rho\mu}\Delta_A A-2m_{\rho\mu}A
+2n_\mu\mathcal U_{\rho,\varepsilon}(A).
}
\tag{9}
\]

Here the spin convention is the one in \([k_\rho,\partial_\mu]=2\eta_{\rho\mu}d-2m_{\rho\mu}\). Explicitly, differentiating the polynomial weights in (2) produces twice the centered dilation current and the centered Lorentz current. Their canonical Ward actions give the first two terms in (9). Differentiating the time profile produces

\[
i\int d^4z\,(\partial_\mu h_\varepsilon)\widetilde c_{\rho0}
=-in_\mu\int d^4z\,h_\varepsilon
\partial_z^\nu\widetilde c_{\rho\nu}
=2n_\mu\mathcal U_{\rho,\varepsilon}(A),
\tag{10}
\]

while its spatial derivatives again give zero. The same formula holds on any future timelike slicing, with its normal \(n\) and its corresponding profile.

Equation (9) is a finite-cutoff identity. A proposed coefficient operation satisfies the usual \([k,\partial]\) relation only after the corresponding coefficient of the last term has been shown to vanish or has been canceled by a justified modification. Local-product admission alone does not supply that cancellation. In particular, a finite coefficient may belong to the physical field space while the family of coefficient maps fails Lorentz covariance or the canonical Ward normalization.

## Homogeneous coefficient and resonance

Both expressions in (2) have target output weight \(w=\Delta_A-1\). Suppose an additional controlled Lorentzian product expansion actually gives, after (4),

\[
B_{\rho,\varepsilon}(A)
=\sum_d\varepsilon^{d-w}K_{\rho,d}(A)
+\mathcal R_{\rho,\varepsilon}(A),
\tag{11}
\]

with finitely many relevant homogeneous terms and a remainder tending to zero in the asserted graph or mixed-distribution topology. Terms at each weight are combined before testing whether they vanish. An unsubtracted limit requires every nonzero contribution with \(d<w\) to be absent. Removing such terms is an additional subtraction prescription.

To substitute (11) into (5), one also needs control of \(\varepsilon\partial_\varepsilon\mathcal R_{\rho,\varepsilon}\), or an independently controlled expansion for the source smearings in (6). Convergence of the undifferentiated remainder is insufficient. Under that stronger control,

\[
\varepsilon\partial_\varepsilon
\bigl(\varepsilon^{d-w}K_{\rho,d}\bigr)
=(d-w)\varepsilon^{d-w}K_{\rho,d}.
\tag{12}
\]

The resonant finite coefficient \(K_{\rho,w}\) is therefore an integration constant invisible to this scale-flow equation. A verified nonzero constant term in the source would instead require logarithmic scale dependence, contradicting the particular homogeneous no-log expansion (11); no such logarithm is inferred without a source estimate. Exact original scale covariance and a real finite spectrum do not remove the need to control these product distributions.

Nor does this argument prove that the resonant term depends on the shape of a normalized positive-time profile within one slicing. In the free example below it does not. The independent issues are divergent lower coefficients, slicing dependence, and the Ward defect (9).

## Free scalar calculation

Take the ordinary massless real scalar with

\[
\begin{aligned}
T^{\mathrm{can}}_{\mu\nu}
&=:\partial_\mu\phi\partial_\nu\phi:
-\tfrac12\eta_{\mu\nu}:(\partial\phi)^2:,\\
P&=:\phi^2:,\qquad L=-\tfrac12P,\qquad U_\mu=\partial_\mu L,\\
\tau&=\Box L,\qquad
\Theta_{\mu\nu}=T^{\mathrm{can}}_{\mu\nu}
+\tfrac16(\eta_{\mu\nu}\Box-\partial_\mu\partial_\nu)P.
\end{aligned}
\tag{13}
\]

This is a valid canonical pair with the ordinary dimension-one scalar dilation. Its physical scalar improvement is explicitly present. It is used to test the coefficient inference, not as a proposed nonconformal theory or as a nonzero minimum.

Normalize the scalar two-point function by

\[
W(x)=\int\frac{d^3p}{(2\pi)^3\,2|\mathbf p|}
e^{-i(|\mathbf p|x^0-\mathbf p\cdot\mathbf x)},\qquad
E_2(x)=i\bigl(W(x)^2-W(-x)^2\bigr).
\tag{14}
\]

The products in (14) are the usual two-particle Wightman distributions. Their spatial pushforward, paired at positive time, is

\[
A_2(t)=\int d^3x\,E_2(t,\mathbf x)
=\frac{1}{8\pi^2t},\qquad t>0.
\tag{15}
\]

For example \(\widetilde{W^2}(p)=(8\pi)^{-1}\theta(p^0)\theta(p^2)\), with the four-dimensional Fourier convention \(W^2(x)=\int d^4p\,(2\pi)^{-4}\widetilde{W^2}(p)e^{-ipx}\). Its zero spatial momentum commutator gives (15); positive-time support avoids the extension at \(t=0\).

Wick contraction gives the numerical vacuum pairings

\[
\begin{aligned}
i\langle[\Theta_{\mu\nu}(x),P(0)]\rangle&=0,\\
i\langle[T^{\mathrm{can}}_{\mu\nu}(x),P(0)]\rangle
&=-\tfrac13(\eta_{\mu\nu}\Box-\partial_\mu\partial_\nu)E_2(x),\\
i\langle[U_\mu(x),P(0)]\rangle&=-\partial_\mu E_2(x).
\end{aligned}
\tag{16}
\]

Spatial integration of the bare temporal flux gives \(2A_2(t)-2tA_2'(t)\). The virial correction adds \(2tA_2'(t)\), leaving \(2A_2(t)\). All spatial components vanish by rotational symmetry. Thus the two shrinking families have exact vacuum expectations

\[
\boxed{
\begin{aligned}
\langle B_{0,\varepsilon}(P)\rangle
&=\frac{1}{2\pi^2\varepsilon}
\int_a^b\frac{\beta(s)}{s}\,ds,\\
\langle\widetilde B_{0,\varepsilon}(P)\rangle
&=\frac{1}{4\pi^2\varepsilon}
\int_a^b\frac{\beta(s)}{s}\,ds.
\end{aligned}}
\tag{17}
\]

Center smearing multiplies these constants by the integral of the center test. With \(\beta\ge0\), both diverge. Their coefficients depend on the shape of \(\beta\). These are off-diagonal Wightman pairings already fixed by the theory; changing a distribution supported only at the constructing collision cannot alter them. In (11), they are lower-weight identity terms for \(w=1\).

There is a separate obstruction even when the required finite coefficients exist. Write \(E(x)=i[\phi(x),\phi(0)]\), with \(\partial_0E(0,\mathbf x)=\delta^3(\mathbf x)\). The exact free commutator is

\[
i[U_\rho(y+z),\phi(y)]
=-\partial_{z^\rho}\bigl(E(z)\phi(y+z)\bigr).
\tag{18}
\]

Its spatial integral vanishes for a spatial \(\rho\). For \(\rho=0\), it is the negative time derivative of \(\int d^3z\,E(t,\mathbf z)\phi(y+(t,\mathbf z))\), whose leading term is \(t\phi(y)\). Hence

\[
\lim_{\varepsilon\to0}\mathcal U^n_{\rho,\varepsilon}(\phi)
=-n_\rho\phi.
\tag{19}
\]

The corrected quadratic expression acting on \(\phi\) is of order \(\varepsilon\), so its dimension-lowering finite coefficient is zero. Taking the finite coefficient in (9) then gives

\[
\boxed{
\widetilde k^n_\rho\phi=0,\qquad
\widetilde k^n_\rho\partial_\mu\phi
=2(\eta_{\rho\mu}-n_\rho n_\mu)\phi.
}
\tag{20}
\]

These coefficients are independent of the normalized positive-time profile within a fixed slicing, but depend on its normal. They violate the usual conformal translation relation on \(\phi\), which would give \(2\eta_{\rho\mu}\phi\). The defect is exactly (19), not an unknown remainder.

The bare current has an independent failure. Its commutator with a linear \(m\)-th derivative of \(\phi\) contains one remaining \(\partial\phi\) and starts at order \(\varepsilon^{2-m}\). Therefore \(k^{\mathrm{bare},n}_\rho\phi=k^{\mathrm{bare},n}_\rho\partial_\mu\phi=0\). At two derivatives its finite coefficient is nonzero. With \(n=e_0\),

\[
\begin{aligned}
k^{\mathrm{bare}}_0\partial_i\partial_j\phi
&=2\delta_{ij}\partial_0\phi,\\
k^{\mathrm{bare}}_0\partial_0\partial_i\phi
&=2\partial_i\phi,\\
k^{\mathrm{bare}}_0\partial_0^2\phi
&=6\partial_0\phi.
\end{aligned}
\tag{21}
\]

An intrinsic Lorentz-covariant map at this weight would have the form \(a\eta_{\mu\nu}\partial_\rho\phi+b(\eta_{\rho\mu}\partial_\nu\phi+\eta_{\rho\nu}\partial_\mu\phi)\). The first two lines force \(a=-2,b=2\), predicting \(2\partial_0\phi\) in the third line instead of six. Thus this finite coefficient also carries a slicing parameter. Its full tensor expression respects \(\Box\phi=0\); the failure is covariance of the putative operation, not an inconsistent free equation.

The finite expansions just used can be obtained without a sharp-time composite stress tensor. After Wick contraction and compact center smearing, rescale the relative variable to a fixed compact set and Taylor-expand the translated smooth center tests against the scalar causal distribution. The remainder tends to zero in each specified finite-word graph and mixed-pairing topology of the free-field domain. This justifies the stated finite coefficients as existing physical linear fields, while leaving their displayed dependence on the profile normal intact.

## Consequence for the minimum

The identities (5)–(12) apply to the actual minimizing canonical pair, but supply source terms rather than a conserved operation. The free calculations show that positivity, the canonical \(P,M,D\) Ward actions, and the existence of controlled local coefficients alone do not let one discard those terms. They do not show that the same nonzero defects must occur at a minimizing pair; in the free example the available improvement removes the trace minimum.

To obtain a new tangent direction at the minimum by this route, a coefficient prescription must additionally establish its independence of the Lorentzian slicing, the relevant derivative and source remainder estimates, the desired Ward relations including (9), and a compatible action on the products used to define the variation. A fixed anchored commutator is a derivation on its original polynomial domain, but extracting center-dependent finite coefficients does not by itself prove a derivation on admitted coincident products or their chosen subtraction prescription. Conservation and the required Ward normalization of a resulting stress variation must be checked.

No such prescription is constructed here. The resonant coefficient cannot be determined from scale flow alone, and the known equivalence between a conserved quadratic-current completion and vanishing transverse residual cannot be used to prove that vanishing. The general saturation problem remains open. The new information is the explicit source equation, its exact translation defect, and actual free examples separating field admission from the needed Ward operation.

The subsequent [own-trace calculation](trace-current-moment.md) gives a universal vacuum test of this proposed limit. On any actual trace with coefficient \(c_\tau\), the temporal bare and corrected fluxes have exact \(-16c_\tau I_{-3}/(\pi\varepsilon^3)\) and \(-4c_\tau I_{-3}/(\pi\varepsilon^3)\) vacuum poles in its stated Fourier convention. With a positive normalized profile, one finite unsubtracted vacuum limit would force that trace to be zero. This applies to an actual optimized trace too, but does not prove the limit or justify discarding the pole.

## Review

Independent checks passed the cutoff-scale sign, controlled-expansion resonance, the corrected translation defect, and the free scalar causal-kernel calculations before drafting. The full-artifact review then passed all identities, the exact bubble normalization, the finite-coefficient graph limits, and the distinction between these examples and an optimized pair. The lead researcher read the complete artifact and independently checked the causal constants and tensor-covariance failure. A further comparison with the expanding Ward-moment theorem found no scope conflict: fixed local commutators, vacuum endpoints and middle orderings are distinct. The reference revalidation retained `ec7d0f6`, and these claims use its canonical Ward data together with the explicitly stated product-limit assumptions. Equation numbering, local links, math delimiters, and whitespace passed validation.
