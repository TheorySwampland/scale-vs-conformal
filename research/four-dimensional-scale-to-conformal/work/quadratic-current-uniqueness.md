# Uniqueness of the fixed quadratic current action

Status: independently reviewed bounded theorem, 23 September 2026. The [quadratic completion criterion](coordinate-current-minimum.md#the-quadratic-completion-class) determines when a fixed quadratic stress expression can be completed to a conserved current. The [boundary-current theorem](boundary-coordinate-current.md) also fixes the local action of every such completion: any two have identical stabilized commutators with all compact local polynomials. This does not assert equality of their current fields or produce a completion when the transverse obstruction is nonzero.

## Fixed class and statement

Fix an existing physical canonical stress tensor \(T\), its original dimension, and

\[
k^T_{\mu;\rho}
=(2x_\rho x^\nu-x^2\delta_\rho{}^\nu)T_{\mu\nu}.
\tag{1}
\]

Consider conserved currents

\[
\mathcal J^{(i)}_{\mu;\rho}
=k^T_{\mu;\rho}+x^\nu C^{(i)}_{\mu;\rho\nu}+E^{(i)}_{\mu\rho},
\qquad
\Delta C^{(i)}=3,\quad \Delta E^{(i)}=2,
\tag{2}
\]

with existing Hermitian rank-three and rank-two coefficient fields. All tensor components and parity-odd terms are allowed. The leading quadratic coefficient is the same in both currents. No different quadratic coefficient, higher coordinate degree, or additional nonpolynomial dependence is included.

For every compact polynomial \(B\) of the original smeared fields, both currents have conserved-flux profiles with spacelike cutoff shells relative to \(B\). On the original common invariant domain,

\[
\boxed{\delta_{\mathcal J^{(1)}}B=\delta_{\mathcal J^{(2)}}B.}
\tag{3}
\]

This equality is established directly for finite spacetime smearings. It needs no global charge limit, vacuum-invariance theorem, or admission of a new coefficient pointfield into \(\mathcal F\).

## Homogeneous conservation equation

Write the difference as \(\mathcal L=xC+E\). The Lorentz decomposition and support separation in the completion criterion apply with no quadratic stress term. In the notation of that proof,

\[
C_{\mu;\rho\nu}
=\eta_{\rho\nu}A_\mu+\eta_{\mu\nu}B_\rho
+\eta_{\mu\rho}C_\nu+\epsilon_{\mu\rho\nu\sigma}N^\sigma
+R_{\mu;\rho\nu}.
\tag{4}
\]

All four vectors have dimension three. The nonvector remainder \(R\) has vanishing metric and epsilon traces. At dimension three its timelike spectrum is excluded. Its dimension-three totally symmetric traceless component also vanishes: that \((3/2,3/2)\) component has null endpoint dimension four. Its remaining hook components are precisely those covered by the boundary-current theorem.

For \(E\), the dimension-two symmetric traceless component vanishes entirely. The \((1,1)\) continuum requires \(\Delta>3\), its null endpoint requires \(\Delta=3\), and an origin atom requires dimension zero. Thus

\[
E_{\mu\rho}=\eta_{\mu\rho}e+F_{\mu\rho},
\qquad e=\tfrac14\operatorname{tr}E,\qquad
F_{\mu\rho}=-F_{\rho\mu},\qquad
\partial^\mu F_{\mu\rho}=0,\quad dF=0.
\tag{5}
\]

Here \(F\) is an existing component of \(E\). Its Maxwell identities follow from positivity at the dimension-two antisymmetric endpoint, as in the [neutral curl theorem](neutral-curl-cohomology.md). No primitive or gauge potential is introduced.

The separated polynomial conservation equations give

\[
C=-B,\qquad dB=dN=0,\qquad
\partial\cdot A=0,\qquad A+3B+\partial e=0.
\tag{6}
\]

For clarity, the symmetric traceless derivative equation first sets \(B+C=0\). Its trace sets \(\partial\cdot A=0\). The antisymmetric equation equates \(dB\) with a dual \(dN\); their electric and magnetic timelike components are disjoint, and dimension-three vectors have no boundary measure, so both curls vanish. The constant equation then gives the last identity in (6), using the Maxwell divergence in (5).

It follows that \(A\) is both closed and conserved. Such a dimension-three vector is zero: its wave equation kills its timelike measure, while the vector null endpoint is dimension two and a positive origin atom has dimension zero. Locality promotes the zero vacuum vector to a field identity. Consequently

\[
A=0,\qquad B=-\tfrac13\partial e.
\tag{7}
\]

This step integrates no vector field and requires no physical scalar ancestor of \(B\) or \(N\). The scalar \(e\) was already supplied by the actual tensor \(E\).

## Exact difference of current fields

Use \(\eta=(+---)\), \(\epsilon_{0123}=+1\), and define an antisymmetric superpotential in its first two indices:

\[
U_{\lambda\mu;\rho}
=\tfrac13(\eta_{\mu\rho}x_\lambda-\eta_{\lambda\rho}x_\mu)e
+\tfrac12\epsilon_{\lambda\mu\rho\sigma}x^2N^\sigma.
\tag{8}
\]

Direct differentiation gives

\[
\begin{aligned}
\partial^\lambda U_{\lambda\mu;\rho}
={}&\eta_{\mu\rho}e
+\tfrac13(\eta_{\mu\rho}x\cdot\partial e-x_\mu\partial_\rho e)\\
&+\epsilon_{\mu\rho\nu\sigma}x^\nu N^\sigma.
\end{aligned}
\tag{9}
\]

In the parity-odd term, the derivative of \(x^2\) gives the displayed coefficient, and the derivative of \(N\) vanishes against epsilon because \(dN=0\). The complete field identity for the difference is therefore

\[
\boxed{\mathcal L_{\mu;\rho}
=\partial^\lambda U_{\lambda\mu;\rho}
+F_{\mu\rho}+x^\nu R_{\mu;\rho\nu}.}
\tag{10}
\]

Every term is made from existing fields. The three summands are separately conserved.

## Vanishing local action

The superpotential in (10) has zero stabilized charge action. Its time component contains only spatial derivatives, since \(U_{00;\rho}=0\); integration by parts puts the commutator on a spacelike cutoff shell. Explicit coordinates do not change support locality.

The ordinary Maxwell current \(F_{\mu\rho}\) also has zero local action. This can be seen without an unbounded charge or a charged-sector theorem. For arbitrary common-domain vectors \(\psi,\chi\), form the matrix commutator \(f_{\mu\rho}(x)=\langle\psi,[F_{\mu\rho}(x),B]\chi\rangle\). On every compact time slab it has compact spatial support by locality. Maxwell divergence gives a spatially divergence-free electric vector. If \(\mathcal E_j=f_{0j}\), then, as distributions,

\[
\mathcal E_i=\sum_j\partial_{x^j}(x^i\mathcal E_j),
\qquad
\int d^3\mathbf x\,\mathcal E_i(t,\mathbf x)=0.
\tag{11}
\]

The second equality is an identity of time distributions. It uses compact support and introduces no sharp-time restriction. These are all nonzero components of the flux \(f_{0\rho}\), so any admissible normalized time smearing gives zero.

Finally, the boundary-current theorem proves that \(x^\nu R_{\mu;\rho\nu}\) has zero stabilized commutator with every such \(B\). Its proof uses the actual hook-field differential identities and a compact primitive for each matrix commutator. It neither assumes nor constructs a physical Maxwell ancestor of \(R\).

Each matrix element of the difference action consequently vanishes on the original invariant domain, proving (3). This is stronger than equality of vacuum expectations and does not require a separate finite-spectrum argument for the charge action.

## Consequence and scope

Together with the existence criterion, the fixed class (2) has the following precise description. A conserved completion exists if and only if \(r_{\mathrm T}(V)=0\). When it exists, all choices implement the same local charge action on the original polynomial algebra. Choosing different existing lower-degree tensor coefficients therefore supplies no additional lowering action or trace-reducing direction within this class.

The current fields themselves may differ by nonzero Maxwell or hook fields in (10). A zero charge does not identify those fields with zero. Nor does the theorem classify currents with another leading quadratic coefficient, prove a full conformal Ward algebra, or force \(r_{\mathrm T}\) to vanish. Recognition of nonzero coefficient fields produced by the common action remains a separate physical-framework premise.

## Review

The homogeneous vector equations and both superpotential coefficients were independently checked before drafting. Full-text independent review passed the dimension-two decomposition, homogeneous vector equations, both raised-derivative superpotential terms, distributional Gauss identity, original-domain conclusion and fixed-leading scope. The boundary-current theorem received separate full-text review. No numerical calculation or physical ancestor assumption is used in this proof.
