# Conserved-current criterion for physical improvement

Status: exact transverse criterion and conditional scalar reconstruction, strengthened 2026-09-22. Zero transverse obstruction gives a physical closed virial residual and a physical canonical traceless stress with unchanged Poincaré Ward action. The [current-coefficient construction](../work/current-field-completion.md) derives the limited operations needed to extract its scalar, without assuming a full conformal Ward algebra. The coefficients are also [unsubtracted point-splitting limits](../work/current-point-splitting.md) with exactly constant represented values and separated insertion times. Admission under the chosen physical local-product completion remains explicit; A5 has not supplied that rule universally. See the [input-update audit](../work/input-update.md).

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

Indeed, a physical scalar \(L_*\) with \(\tau=\Box L_*\) gives the conserved current \(V-\partial L_*\), which is precisely \(J_*\) modulo null fields. The converse follows under the explicit [current-coefficient completion property](../work/current-field-completion.md#result-and-scope), supplied for example by the local-product rule below. The earlier stronger full-Ward proof remains another sufficient framework.

Subtracting \(J_*\) changes the scale current by a conserved current. The proof retains the **original** \(D\) and treats the current's internal Ward action explicitly; no shifted real-spectrum assumption or globally implemented internal charge is needed.

## Polynomial current criterion

There is also an exact current-level version of transverse saturation. Keep the leading quadratic stress expression fixed and allow arbitrary existing physical coefficients of the indicated dimensions:

\[
\mathcal J_{\mu;\rho}(x)
=(2x_\rho x^\nu-x^2\delta_\rho{}^\nu)T_{\mu\nu}(x)
+x^\nu C_{\mu;\rho\nu}(x)+E_{\mu\rho}(x),
\qquad \Delta_C=3,\quad\Delta_E=2.
\]

No symmetry is required of the rank-three \(C\) or rank-two \(E\). The [coordinate-current theorem](../work/coordinate-current-minimum.md#the-quadratic-completion-class) proves

\[
\boxed{\exists\,C,E:\ \partial^\mu\mathcal J_{\mu;\rho}=0
\quad\Longleftrightarrow\quad r_{\mathrm T}=0.}
\]

This statement uses physical field identities and spectral positivity before assuming any Ward action of \(\mathcal J\). Nonvector rank-three components have only boundary spectrum at dimension three. Their divergences cannot cancel the continuous-spectrum vector contribution, so their coordinate currents are separately conserved and do not change the condition. The vector part and the double divergence of \(E\) then exhibit \(V\) as a physical closed vector plus a physical conserved current.

Conversely a closed residual \(U\), with \(\partial\cdot U=\tau\), gives the explicit conserved completion

\[
\mathcal J_{\mu;\rho}
=(2x_\rho x^\nu-x^2\delta_\rho{}^\nu)T_{\mu\nu}
-2x_\rho U_\mu
+\tfrac23(x_\mu U_\rho-\eta_{\mu\rho}x\cdot U).
\]

Thus searching for this completion already asks for transverse saturation. Coefficient admission cannot replace the missing conservation. Independent leading quadratic tensors, higher coordinate degree and nonpolynomial currents are outside the stated class; no claim excludes those routes.

The [boundary-current theorem](../work/boundary-coordinate-current.md) strengthens the action-level conclusion: the nonvector dimension-three remainder has zero ordinary and linear-coordinate commutators with every compact local polynomial on the original domain, without coefficient admission or a physical Maxwell ancestor. The [uniqueness theorem](../work/quadratic-current-uniqueness.md) then shows that any two conserved completions in the displayed fixed-leading class give exactly the same local charge action. Their difference is a physical superpotential plus an ordinary Maxwell current and this boundary coordinate current, each with zero action. Nonzero differences of current fields remain possible.

## Conditional coefficient reconstruction

The additional premise admits the constructed quadratic-current coefficient on the closed residual and the required internal-current iterates on the relevant dimension-two and dimension-four scalar spaces into the fixed \(\mathcal F\). Their local field existence, compatible products, covariance and the limited current relation used below are proved in the [construction](../work/current-field-completion.md), with the [joint-domain realization](../work/current-field-domain.md). The realization containing all original domain vectors uses the stated standard all-domain weak-temperedness condition; compact coefficient smears already preserve the original domain by exact polynomial formulas. No \([K,K]\), special-conformal vacuum invariance or global conformal charge is assumed.

A sufficient generic completion rule is closure under the [off-diagonal local-product limits](../work/current-point-splitting.md#a-sufficient-local-product-closure-rule) proved there. Choose a normalized time profile supported in \((a,b)\), \(a>0\), and a spatial plateau containing its causal shadow. With \(h_\varepsilon(z)=\varepsilon^{-1}\beta(z^0/\varepsilon)\zeta(\mathbf z/\varepsilon)\), the conserved commutator coefficient paired against \(h_\varepsilon\) is the same operator for every \(\varepsilon>0\). Its paired insertion points never collide. Compact center smearings are exact finite polynomials with separated insertion-time supports inside the same open region, and every finite mixed product is unchanged as the profiles shrink. The rule must admit limits of these product constructions, rather than merely close \(\mathcal F\) under limits of its own elements. A spacelike-only OPE or an uncontrolled pointwise limit does not provide it.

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

Thus the Poincaré Ward action is unchanged without assuming a scalar primitive. This gives conserved quadratic coordinate currents. Their required coefficient operations are constructed by conserved causal flux; the stated additional premise concerns their pointfield admission. The [revised improvement proposition](../input/source/four-dimensional-conjecture.md) remains correct to distinguish current conservation from an entire conformal Ward realization.

Let \(q\) be the internal derivation constructed from the conserved current \(J_*\). The current identity gives

\[
j^\Theta_\mu-j^D_\mu
=J_{*\mu}+\partial^\rho
\left[\frac13(x_\rho U_\mu-x_\mu U_\rho)\right],
\qquad
\mathsf D_\Theta=\mathsf D+q.
\]

For this admitted \(q\), canonical scaling and the conserved-current construction give preservation of original dimensions and commutation with derivatives. Write

\[
A_{\rho\nu}=(\mathsf K_\rho U_\nu)(0),
\qquad S=A^\rho{}_\rho.
\]

Here the origin notation means the translated coefficient of the quadratic-current construction. Original scale covariance makes \(A\) a dimension-two tensor; the admission premise makes it and its Hermitian scalar trace physical. Exact compact-polynomial membership alone does not identify their pointfield labels with members of an independently chosen \(\mathcal F\). No conformal-primary assignment to \(U\) is assumed.

Differentiating the quadratic-current coordinate polynomial gives its translation relation. Applying that proved relation to the vanishing curl yields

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

The [current construction](../work/current-field-completion.md) proves the coefficient and this restricted relation. The [earlier full-Ward derivation](../work/closed-virial-improvement.md) records the same contraction coefficients and checks the dimension-two tensor statement against DKST Appendix A. Admitting the constructed coefficient as a pointfield remains the explicit completion step.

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

For the actual stress/virial system with \(r_{\mathrm T}=0\), the derivative construction gives the traceless stress directly. The proved local coefficient operations then extract the scalar under the specified product-limit admission rule, without an inverse-field energy bound or larger-net identification. The revised assumptions alone do not specify that admission rule.

The general conjecture is still unresolved. This route needs both a reason for \(r_{\mathrm T}=0\) and justification of the stated local-product admission in the intended field framework. The [coordinate-current diagnostic](../work/virial-vector-split.md#coordinate-current-ward-diagnostic) continues to exclude the earlier shortcut for a residual with nonzero curl.

## Review

The original reviews checked the vector improvement, boost Ward term, general-\(q\) curl identity, weak-vacuum limit, and both finite inverses against the former formulation. Subsequent independent reviews established the joint-domain and conserved-coefficient construction, with explicit pointfield admission. The present point-splitting strengthening makes a sufficient local-product rule precise while retaining the [input-update scope](../work/input-update.md). The [reproducible Wolfram check](../work/verify-closed-virial.wl) verifies stress identities and contraction coefficients; it was not rerun as evidence for the new analytic limit.
