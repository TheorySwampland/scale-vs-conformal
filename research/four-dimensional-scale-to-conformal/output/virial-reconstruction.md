# Conserved-current criterion for physical improvement

Status: exact transverse criterion and conditional scalar reconstruction, scope revised 2026-09-22. Under the updated five hypotheses, zero transverse obstruction gives a physical closed virial residual and a physical canonical traceless stress with unchanged Poincaré Ward action. The earlier scalar proof below uses a conformal Ward action preserving the specified pointfield space. A subsequent [current-coefficient construction](../work/current-field-completion.md) derives the required limited operations and supplies an alternative sufficient completion property, without assuming a full conformal Ward algebra. A5 leaves admission of these constructed fields unspecified. See the [input-update audit](../work/input-update.md).

## Transverse obstruction

Use the original dilation generator and a complete real basis \(J_a\) of Hermitian physical conserved dimension-three vector currents. Local finiteness makes this space finite dimensional. After removing null currents, write

\[
\begin{aligned}
\widetilde W_{V_\mu V_\nu}
&=H(p)\left[c_{\mathrm L}p_\mu p_\nu
+c_{\mathrm T}(p_\mu p_\nu-\eta_{\mu\nu}s)\right],\\
\widetilde W_{V_\mu J_{a\nu}}
&=d_aH(p)(p_\mu p_\nu-\eta_{\mu\nu}s),\\
\widetilde W_{J_{a\mu}J_{b\nu}}
&=G_{ab}H(p)(p_\mu p_\nu-\eta_{\mu\nu}s),
\end{aligned}
\]

where \(s=p^2\), \(H(p)=\theta(p^0)\theta(s)\), and \(G>0\). Conservation removes longitudinal mixed terms. The dimension-three spectral-support analysis excludes additional light-cone terms. Positivity in the timelike rest frame gives

\[
\begin{pmatrix}c_{\mathrm T}&d^{\mathsf T}\\d&G\end{pmatrix}\succeq0.
\]

Consequently the optimal conserved-current subtraction is

\[
J_*=(G^{-1}d)^aJ_a,
\qquad U_\mu=V_\mu-J_{*\mu},
\qquad
\boxed{r_{\mathrm T}=c_{\mathrm T}-d^{\mathsf T}G^{-1}d\ge0.}
\]

With no nonnull conserved current, the formula means \(r_{\mathrm T}=c_{\mathrm T}\). If a redundant basis is retained, use the inverse on its positive subspace; positivity forces \(d\) to annihilate its kernel.

The number \(r_{\mathrm T}\) is invariant under adding a physical conserved current to \(V\). It is also unchanged by physical scalar-gradient improvements: a conserved current has zero mixed two-point function with a dimension-two scalar gradient, and the gradient contributes only longitudinal spectral weight.

The residual \(U\) is physical, has original scaling dimension three, and satisfies \(\partial\cdot U=\tau\). Its curl has rest-frame two-point coefficient \(r_{\mathrm T}s^2\delta_{ij}H(p)\). Positivity, locality, and the Reeh–Schlieder zero-field argument therefore give

\[
\boxed{r_{\mathrm T}=0
\iff \exists J\in\mathcal F_3^{\mathrm{vec}},\quad\partial\cdot J=0:
\partial_\mu(V-J)_\nu-\partial_\nu(V-J)_\mu=0.}
\]

For the forward implication, the optimal \(J_*\) works. Conversely any such subtraction has zero transverse weight, forcing the minimum to vanish. This is a local operator statement about an already physical curl.

The [scalar obstruction](improvement-obstruction.md) always obeys

\[
\boxed{e_{\min}=0\quad\Longrightarrow\quad r_{\mathrm T}=0.}
\]

Indeed, a physical scalar \(L_*\) with \(\tau=\Box L_*\) gives the conserved current \(V-\partial L_*\), which is precisely \(J_*\) modulo null fields. The converse, and hence the former zero equivalence, follows under either the additional Ward premise below or the explicit [current-coefficient completion property](../work/current-field-completion.md#result-and-scope).

Subtracting \(J_*\) changes the scale current by a conserved current. The proof retains the **original** \(D\) and treats the current's internal Ward action explicitly; no shifted real-spectrum assumption or globally implemented internal charge is needed.

## Conditional physical Ward reconstruction

The additional premise is a regular local conformal Ward framework for the constructed \(\Theta\): the dilation and special-conformal operations exist on the common domain, their translated coefficient fields and the iterates used below belong to the fixed \(\mathcal F\), and they obey the required Ward algebra, covariance, consistency, and vacuum Ward identities. The induced internal action must preserve the relevant finite field spaces. These properties are not inferred from conserved coordinate currents or from an unspecified A5 completion. No globally implemented special-conformal charge is required. The algebra below does not separately use special-conformal vacuum annihilation; the physical Ward interpretation nevertheless needs its appropriate consistency framework.

Assume \(r_{\mathrm T}=0\), so the physical residual \(U=V-J_*\) is curl free. Define

\[
\boxed{\Theta_{\mu\nu}
=T_{\mu\nu}+\frac13
(\partial_\mu U_\nu-\eta_{\mu\nu}\partial\cdot U).}
\]

This tensor is physical before any scalar primitive has been constructed. Curl-freeness makes it symmetric and conserved; \(\partial\cdot U=\tau\) makes it traceless. Every term has original dimension four.

The translation improvement is a superpotential. For Lorentz transformations there is an additional possible boost term proportional to the spatial integral of \(U_i\). Its commutator with a fixed local insertion, after compact time smearing, is a compactly supported spatial curl-free distribution \(C_i\). For \(j\ne i\),

\[
\int d^3x\,C_i
=-\int d^3x\,x_j\partial_jC_i
=-\int d^3x\,x_j\partial_iC_j=0.
\]

Thus the Poincaré Ward action is unchanged without assuming a scalar primitive. This part follows from the updated assumptions and gives conserved coordinate conformal currents. Using those currents as local conformal Ward actions is the additional premise just stated; the [revised improvement proposition](../input/source/four-dimensional-conjecture.md) explicitly separates those conclusions.

Let \(q\) be the internal Ward derivation of \(J_*\). The current identity gives

\[
j^\Theta_\mu-j^D_\mu
=J_{*\mu}+\partial^\rho
\left[\frac13(x_\rho U_\mu-x_\mu U_\rho)\right],
\qquad
\mathsf D_\Theta=\mathsf D+q.
\]

For the field-preserving \(q\) supplied by the additional framework, canonical scaling and current covariance give preservation of original dimensions and commutation with translations. Write

\[
A_{\rho\nu}=(\mathsf K_\rho U_\nu)(0),
\qquad S=A^\rho{}_\rho.
\]

Here the origin notation means the translated local coefficient of the assumed special-conformal Ward action. Its closure on \(\mathcal F\), together with original scale covariance, makes \(A\) a physical dimension-two tensor and \(S\) a Hermitian physical scalar. Joint smearing of original products alone would not establish their membership under revised A5. No conformal-primary assignment to \(U\) is assumed.

Applying the translation–special-conformal Ward algebra to the vanishing curl gives

\[
\partial_\mu A_{\rho\nu}-\partial_\nu A_{\rho\mu}
=2\eta_{\rho\nu}(2+q)U_\mu
-2\eta_{\rho\mu}(2+q)U_\nu,
\]

and therefore

\[
\Box S-\partial^\mu\partial^\nu A_{\nu\mu}
=6(2+q)\tau.
\]

The antisymmetric part of \(A\) drops out of its double divergence. Scale-theory positivity makes the double divergence of its dimension-two symmetric traceless part vanish. This is the precise tensor result used in the fixed formulation; it does not require that the tensor itself vanish. Consequently

\[
\boxed{\Box(S/16)=(1+q/2)\tau.}
\]

The [full conditional proof](../work/closed-virial-improvement.md) retains the compact-charge candidate for \(S(f)\), derives the Ward coefficients, and checks the dimension-two tensor statement against DKST Appendix A. Admitting that candidate as a pointfield is part of the additional framework.

## Finite internal-current inverse

The internal Ward action preserves the vacuum state without requiring strong convergence of partial charges. Choose a conserved-current partial charge whose spatial cutoff has radius \(R\), and whose normalized time profile has duration proportional to \(R\) but stays inside that cutoff's causal plateau. Conservation and shell locality stabilize its commutator on every fixed local field polynomial.

Original dimension three gives

\[
Q_R\Omega=D_RQ_1\Omega,\qquad
\|Q_R\Omega\|=\|Q_1\Omega\|,
\qquad
\|1_{(\varepsilon,\infty)}(P^0)Q_R\Omega\|\longrightarrow0.
\]

The charge vectors are orthogonal to the unique vacuum. Their energy is squeezed toward zero, so \(Q_R\Omega\rightharpoonup0\). Taking vacuum expectations of the stabilized commutators proves vacuum invariance of \(q\). The norm need not tend to zero.

Here \(D_R O(x)D_R^{-1}=R^\Delta O(Rx)\), so \(HD_R=D_RH/R\). Once the internal Ward action preserves the specified finite scalar spaces \(\mathcal S_2,\mathcal S_4\), remove null fields and use their positive real vacuum Gram forms. The weak-vacuum argument proves invariance of defined commutators; it does not itself prove this field-space closure. Invariance then gives

\[
q_\Delta^{\mathsf T}G_\Delta+G_\Delta q_\Delta=0.
\]

Thus \(q_\Delta\) is similar to a real antisymmetric matrix, and \(1+q_\Delta/2\) is invertible. Since \(\Box\) intertwines the two finite actions, the field

\[
\boxed{L=\frac1{16}(1+q_2/2)^{-1}S}
\]

is a real linear combination of existing physical dimension-two scalars and satisfies \(\Box L=\tau\). Both finite spaces matter: applying \(1+q_4/2\) to \(\Box L-\tau\) gives zero, and its invertibility proves the equation without presupposing that \(\tau\) lies in the image of \(\Box\).

Finally, \(U-\partial L\) is closed, conserved, harmonic, and of original dimension three. The established vector spectral classification has no dimension-three light-cone contribution; positivity and locality therefore set this field to zero. Hence

\[
\boxed{U=\partial L,\qquad V=\partial L+J_*}
\]

in the stipulated physical field algebra. If \(J_*=0\), the construction reduces to \(L=S/16\).

## Relation to inverse reconstruction

The earlier [compact-primitive and exterior-product proof](../work/virial-vector-split.md) and [energy-controlled field construction](../work/primitive-energy-bound.md) remain valid. They concern what can be recovered from a closed vector and its vacuum inverse with specified analytic or net assumptions. Their domain and affiliation qualifications cannot be dropped for generic fields.

For the actual stress/virial system with \(r_{\mathrm T}=0\), the derivative construction gives the traceless stress directly. Under the additional conformal Ward and field-space closure premise, the argument then constructs a scalar through those admitted local operations. It uses no inverse-field energy bound or larger-net identification. The revised assumptions alone do not yet remove the pointfield membership and Ward-realization questions.

The general conjecture is still unresolved. This route needs both a reason for \(r_{\mathrm T}=0\) and a scalar reconstruction valid in the chosen field framework; the displayed reconstruction is conditional on the additional Ward premise. The [coordinate-current diagnostic](../work/virial-vector-split.md#coordinate-current-ward-diagnostic) continues to exclude the earlier shortcut for a residual with nonzero curl.

## Review

The original reviews checked the vector improvement, boost Ward term, general-\(q\) curl identity, proposed Ward-field operation, weak-vacuum limit, and both finite inverses against the former formulation. The [input-update audit](../work/input-update.md) supersedes the earlier unconditional scalar-reconstruction scope: those algebraic checks do not supply the missing conformal Ward and field-space closure premise. The [reproducible Wolfram check](../work/verify-closed-virial.wl) verifies stress identities and Ward coefficients, not their symmetry realization.
