# Conserved-current criterion for physical improvement

Status: restricted physical theorem, 2026-09-22. Under the five hypotheses and local-current Ward convention of the fixed problem, the finite transverse obstruction vanishes exactly when the required physical scalar improvement exists. The converse uses a physical traceless stress tensor built directly from a closed virial residual, followed by a local conformal Ward operation. Proving that the obstruction vanishes in every admissible theory remains open.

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
\iff \exists J\in\mathcal A_{\mathrm{loc},\Delta_D=3},\quad\partial\cdot J=0:
\partial_\mu(V-J)_\nu-\partial_\nu(V-J)_\mu=0.}
\]

For the forward implication, the optimal \(J_*\) works. Conversely any such subtraction has zero transverse weight, forcing the minimum to vanish. This is a local operator statement about an already physical curl.

The [scalar obstruction](improvement-obstruction.md) obeys

\[
\boxed{e_{\min}=0\quad\Longleftrightarrow\quad r_{\mathrm T}=0.}
\]

Indeed, a physical scalar \(L_*\) with \(\tau=\Box L_*\) gives the conserved current \(V-\partial L_*\), which is precisely \(J_*\) modulo null fields. The converse is proved below in the fixed physical field algebra.

Subtracting \(J_*\) changes the scale current by a conserved current. The proof retains the **original** \(D\) and treats the current's internal Ward action explicitly; no shifted real-spectrum assumption or globally implemented internal charge is needed.

## Physical Ward reconstruction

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

Thus the Poincaré Ward action is unchanged without assuming a scalar primitive. The physical traceless tensor supplies local conformal-current Ward actions in the same framework as the [fixed problem's improvement proposition](../input/source/four-dimensional-conjecture.md). This is a statement about physical smeared currents, not a conclusion drawn from affiliated wedge operators.

Let \(q\) be the internal Ward derivation of \(J_*\). The current identity gives

\[
j^\Theta_\mu-j^D_\mu
=J_{*\mu}+\partial^\rho
\left[\frac13(x_\rho U_\mu-x_\mu U_\rho)\right],
\qquad
\mathsf D_\Theta=\mathsf D+q.
\]

Canonical scaling of the physical currents makes \(q\) preserve original dimensions, commute with translations, and act on the physical field algebra. Write

\[
A_{\rho\nu}=(\mathsf K_\rho U_\nu)(0),
\qquad S=A^\rho{}_\rho.
\]

Here the origin notation means the translated local coefficient of the special-conformal Ward action. Original dimension four of \(\Theta\) makes \(A\) a physical dimension-two tensor and \(S\) a Hermitian physical scalar. No conformal-primary assignment to \(U\) is assumed.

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

The [full proof](../work/closed-virial-improvement.md) gives the physical compact-charge expression for \(S(f)\), derives the Ward coefficients, and checks the dimension-two tensor statement against DKST Appendix A.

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

Here \(D_R O(x)D_R^{-1}=R^\Delta O(Rx)\), so \(HD_R=D_RH/R\). On each finite original-dimension scalar space \(\mathcal S_2,\mathcal S_4\), remove null fields and use its positive real vacuum Gram form. Invariance gives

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

For the actual stress/virial system, the physical Ward argument above now bypasses those qualifications once \(r_{\mathrm T}=0\): it constructs the needed scalar through existing local current operations. It uses no extra energy bound, conformal extension, OPE projection closure, or identification with a larger local net. No claim about arbitrary closed-operator extensions follows.

The general conjecture is still unresolved. Its remaining implication on this route is precisely that the physical stress/virial hypotheses force \(r_{\mathrm T}=0\). The [coordinate-current diagnostic](../work/virial-vector-split.md#coordinate-current-ward-diagnostic) continues to exclude the earlier shortcut for a residual with nonzero curl.

## Review

Independent reviews checked the vector improvement and boost Ward term, the general-\(q\) curl identity, the local point-field interpretation of the charge operation, the weak-vacuum limit, and the finite inverse on both scalar spaces. The lead researcher read the full proof and the primary tensor-positivity statement. The [reproducible Wolfram check](../work/verify-closed-virial.wl) verifies the stress identities and Ward coefficients; it does not prove locality, Ward realization, or vacuum invariance.
