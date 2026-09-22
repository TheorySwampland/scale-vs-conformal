# Conserved-current projection and local inverse vectors

Status: reviewed restricted result, 2026-09-22. This result uses the physical virial current to go beyond the generic scalar inverse. It gives a second finite spectral obstruction and proves bounded-region localization of the inverse vacuum vector when that obstruction vanishes, with explicit field-to-net assumptions. It does not yet prove that the obstruction vanishes or that a pointlike scalar belongs to the original physical algebra.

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
e_{\min}=0\quad\Longrightarrow\quad r_{\mathrm T}=0.
\]

Indeed, a physical scalar \(L_*\) with \(\tau=\Box L_*\) gives the conserved current \(V-\partial L_*\), which is precisely \(J_*\) modulo null fields. The converse has not been proved for the fixed physical point-field algebra.

Subtracting \(J_*\) changes the scale current by a conserved current. The reconstruction below uses covariance under the **original** \(D\). It does not assume that the shifted charge \(D+Q_{J_*}\), when that charge is defined, retains the original real scaling spectrum or canonical action on \(U\).

## Physical primitive for zero-integral smearings

Assume \(r_{\mathrm T}=0\), so \(U\) is closed. Let \(f\) be a real compact test function with \(\int f=0\). Choose a real compact vector test function \(g\) with \(\partial_\mu g^\mu=f\), and define on the original common field domain

\[
\boxed{L_0(f)=-U_\mu(g^\mu).}
\]

Such a compact divergence primitive exists; it can be chosen in any connected open set containing the support of \(f\). Two choices differ by the divergence of a compact antisymmetric tensor on \(\mathbb R^4\). The vanishing curl makes their smeared fields equal, so \(L_0(f)\) is independent of the choice. This construction uses only smeared physical fields.

The longitudinal vacuum-vector decomposition gives

\[
L_0(f)\Omega=\ell(f),
\qquad
L_0(\Box h)=\tau(h).
\]

Here \(\ell\) is the established inverse-trace vacuum map. These are exact identities on zero-integral smearings; they do not yet define a point field for arbitrary \(f\).

## Exterior-product localization

To state the bounded-algebra conclusion, assume a compatible bosonic local net generated in each wedge by its double-cone algebras, wedge duality, vacuum cyclicity for nonempty double cones, and symmetric closures of physical real smearings affiliated with the algebras of their supports. In particular, equality of smeared fields on the original common domain gives the same closure; a field supported spacelike to \(Q\) strongly commutes with \(\mathcal A(Q)\). These are explicit field-to-net qualifications of this result.

Fix real \(f\in C_c^\infty(O)\), now with arbitrary integral \(I_f\). Take \(\chi\in C_c^\infty\) real, of integral one, supported in a small region strictly spacelike to the origin. Set

\[
\chi_R(x)=R^{-4}\chi(x/R),
\qquad f_R=f-I_f\chi_R.
\]

For any finite family of bounded double cones \(Q_i\) spacelike to \(O\), the support of \(\chi_R\) is spacelike to every \(Q_i\) for sufficiently large \(R\). The spacelike complement of each \(Q_i\) is connected in four dimensions. Thus \(f_R\) has a compact divergence primitive in each \(Q_i'\), chosen separately for each \(i\).

All those choices define the **same** \(L_0(f_R)\). Its closure therefore commutes with every \(\mathcal A(Q_i)\), and hence with products of their bounded operators. No single primitive supported outside the union of the \(Q_i\) is required.

The inverse-vector spectral norm gives

\[
\|\ell(\chi_R)\|=R^{-2}\|\ell(\chi)\|\longrightarrow0,
\qquad
L_0(f_R)\Omega\longrightarrow\ell(f).
\]

For any selfadjoint bounded polynomial \(B\) in the exterior local algebras, symmetry and commutation make \(\langle L_0(f_R)\Omega,B\Omega\rangle\) real. Passing to the vector limit and then bounded strong approximations in the exterior join yields

\[
\boxed{\operatorname{Im}\langle\ell(f),B\Omega\rangle=0
\quad\text{for every }B=B^*\in
N_O=\bigvee_{W\supset O}\mathcal A(W').}
\]

The [exact reconstruction criterion](wedge-reconstruction.md) now gives

\[
\boxed{\ell(f)\in K(\mathcal A^{\rm w}(O)),
\qquad
\mathcal A^{\rm w}(O)=\bigcap_{W\supset O}\mathcal A(W).}
\]

There is consequently a closed symmetric operator affiliated with that intersection algebra that creates \(\ell(f)\). If the intersection equals the physical double-cone algebra, this is bounded-region localization in that algebra. Before making the bounded-net assumptions, the same compensator argument already proves reality against selfadjoint products of exterior physical smeared fields on their common invariant domain.

## Remaining physical step

This establishes the exterior-product condition in the special case of vanishing transverse residual. It uses a physical closed virial current, a condition unavailable for the generic \(:\!\phi^4\!:\) inverse witness. The proof bypasses the possibility that a collection of exterior regions surrounds \(O\): different support-preserving primitives represent the same physical operator.

On the dense domain \(\mathcal D_c\) generated by compactly smeared physical field polynomials, the same approximants also have a well-defined sesquilinear-form limit

\[
q_f(\psi,\varphi)=\lim_{R\to\infty}
\langle\psi,L_0(f_R)\varphi\rangle.
\]

It is a local, Poincaré-covariant scalar form distribution on compact test functions, with dimension two under the original dilation action and with derivatives \(\partial q=U\), \(\Box q=\tau\). Its vacuum column is \(\ell(f)\). The proof bounds matrix elements using \(\|B^*A\Omega\|\) for \(\psi=A\Omega\), \(\varphi=B\Omega\); it does not establish Hilbert-norm continuity in \(\psi\) for fixed \(\varphi\). Thus neither operator representability on all of \(\mathcal D_c\) nor full temperedness is inferred from this form limit.

Under the original hypotheses two main tasks remain. First, the stress/virial Ward assumptions have not forced \(r_{\mathrm T}=0\). Second, the resulting bounded-region affiliated representatives have not been assembled into a compatible dimension-two point field on a common invariant domain, or identified with the specified physical local operator content. Vacuum convergence of the compensator is not strong operator convergence on arbitrary states. The [coordinate-current Ward diagnostic](../work/virial-vector-split.md#coordinate-current-ward-diagnostic) explicitly checks one candidate argument: retaining the translation action on the virial leaves a curl identity, not a vanishing-curl conclusion.

## Conditional field reconstruction

The [energy-bound calculation](../work/primitive-energy-bound.md) gives a quantitative sufficient condition when \(r_{\mathrm T}=0\). Put \(H=P^0\) and retain the normalized spacelike bump above. Assume a uniform Schwartz-smearing bound

\[
\|U(g)\psi\|\le p_U(g)\|(1+H)^q\psi\|,
\]

on the compact physical polynomial domain, with finite \(q\ge0\) and a continuous Schwartz seminorm \(p_U\). Assume also that the single physical operator \(C=L_0(\chi-\chi_2)\) satisfies

\[
\|C\psi\|\le M\|(1+H)^m\psi\|,
\qquad 0\le m<2.
\]

The second estimate follows from the first if \(q<2\); it is an additional requirement otherwise. Original dilation covariance then gives

\[
\|L_0(\chi_{2^n}-\chi_{2^{n+1}})\psi\|
\le M2^{(m-2)n}\|(1+H)^m\psi\|.
\]

The convergent dyadic series extends \(L_0\) to arbitrary Schwartz tests with a uniform energy bound. Translation differentiation gives the common invariant domain \(\mathcal H^\infty=\bigcap_n\operatorname{Dom}H^n\). The form identities and a separate self-locality argument yield a Hermitian local tempered scalar \(L\), of original dimension two, with \(\partial L=U\) and \(\Box L=\tau\). Uniform energy bounds for every original field additionally give jointly tempered, relatively local mixed products on that domain.

These conclusions construct a field on the original Hilbert space under explicit extra premises. They do not identify it with an element of the fixed physical algebra. Bounds of arbitrary polynomial order on each original field polynomial already suffice to represent the compact-test scalar form on \(\mathcal D_c\), but do not give the uniform reconstruction above. Neither those bounds nor the strict \(m<2\) estimate have been derived from the five original assumptions.

The [virial-vector derivation](../work/virial-vector-split.md) contains the spectral split, zero-integral primitive, exterior proof, and the precise quadratic-form limit on the original field domain. The finite conserved-current projection above was independently checked against the original scaling conventions and spectral positivity. A separate review of this output checked the common closure, support affiliation, exterior algebra generation, and limits; it retained the remaining point-field and membership obligations.

The conditional energy construction received independent checks of the dilation sign, graph core, summability threshold, Schwartz extension, invariant domain, and self-locality. Its extra estimates are physical premises to be established, not consequences of the vacuum spectral calculation.
