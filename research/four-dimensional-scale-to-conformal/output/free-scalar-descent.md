# Physical improvement in a finite free-scalar extension

Status: reviewed restricted theorem, 2026-09-22. This settles a family of operator-algebra descent tests, not the original nonperturbative conjecture. The ambient free theory and the explicit local-product closure below are additional premises.

## Statement

Consider \(N<\infty\) positive massless real scalars in four dimensions, with \(\langle\phi^a(x)\phi^b(0)\rangle=c\delta^{ab}/r^2\), \(c=1/(4\pi^2)\), and \(q_X=:\phi^{\mathsf T}X\phi:\). For arbitrary real symmetric \(M\) and antisymmetric \(A\), let

\[
L=q_M,\qquad
T=\Theta-\frac13 Iq_M,\qquad
V_\mu=:\phi^{\mathsf T}(2M+A)\partial_\mu\phi:,
\]

where \(\Theta\) is the free conformal stress tensor and
\(I_{\mu\nu}=\partial_\mu\partial_\nu-\delta_{\mu\nu}\Box\) in Euclidean notation.

If a real linear physical field algebra contains \(T,V\), the identity, and the explicitly extracted dimension-two coefficients of its local products, then it contains \(L\). The coefficient premise can be stated as closure under the spacetime-smeared, vacuum-subtracted point-split limits in the [full proof](../work/free-scalar-descent.md). It is not inferred here from a selected Wightman field family.

No prior membership of the conserved current \(J=V-\partial L\) is needed. Original canonical scaling further restricts admissible examples to \([M,A]=0\); the reconstruction itself works for every matrix pair.

## Mechanism

Set \(H=M+\mathbf I/2\), \(B=2M+A\). For separation \(r e_1\), the transverse components of the stress and virial self-products give

\[
TT\ Longrightarrow\ q_{H^2},
\qquad
VV\ \Longrightarrow\ q_{BB^{\mathsf T}}.
\]

Both coefficients are physical. Their sum defines \(q_S\), where

\[
S=H^2+BB^{\mathsf T}\succeq\frac15\mathbf I.
\]

An exact certificate, valid for every finite \(N\), is

\[
5S=\mathbf I-A^2+R^{\mathsf T}R,
\qquad R=H+2B^{\mathsf T}.
\]

The bound prevents the stress and virial channels from simultaneously losing a flavor direction.

The scalar product coefficient gives

\[
q_Xq_Y\ \Longrightarrow\ q_{XY+YX}.
\]

Repeated products therefore yield \(q_{S^k}\). Since \(S\) is invertible, Cayley–Hamilton supplies a polynomial \(p\) with zero constant term and \(p(S)=\mathbf I\). Thus \(q_{\mathbf I}\) is a finite linear combination of obtained physical fields. Finally,

\[
Tq_{\mathbf I}\ \Longrightarrow\ q_H,
\qquad
\boxed{L=q_H-\tfrac12q_{\mathbf I}\ \text{is physical}.}
\]

The proof handles indefinite or singular \(M\), arbitrary current mixing, and flavor degeneracy. It uses no inverse differential operator, conformal-family projector, or infinite field sum.

## Verification and limitation

The full derivation gives all four Wick coefficients, identity subtractions, the local-limit interpretation, and the finite polynomial construction. The lead researcher and an independent algebra reviewer checked the component coefficients, matrix positivity, and canonical-scaling restriction. The argument is algebraic for arbitrary finite \(N\), not an extrapolation from numerical examples.

The interacting problem remains open. Its scalar products need not have this matrix Jordan form, and neither an ambient conformal extension nor the required local coefficient closure has been derived from the original assumptions.
