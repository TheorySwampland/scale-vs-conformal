# Orthogonal form of a possible descent obstruction

Status: reviewed conditional reduction, 2026-09-22. The original conjecture is not proved. Inside a conformal extension with the explicit projection and Ward premises below, a missing improvement can be put in a much more restrictive form: it annihilates every physical dimension-two scalar under the scalar OPE product, its own product is fixed, and its current-current coupling has a required sign. The proposed universal idempotent-current sign inequality has subsequently failed an [interacting test](idempotent-sign-test.md); the [stress-pair channel](stress-scalar-channel.md) adds an independent constraint and excludes that particular candidate.

## Premise

Use the setup and normalization of [conditional descent](conformal-extension-descent.md): a unitary four-dimensional CFT extension contains

\[
T=\Theta-\frac13 I L,\qquad V=\partial L+J,
\qquad I_{\mu\nu}=\partial_\mu\partial_\nu-\delta_{\mu\nu}\Box,
\]

with physical \(T,V\), ambient conformal dimensions \(\Delta_L=2\), \(\Delta_J=3\), and conserved primary \(J\). The original scaling action has the real algebraic eigenbasis and local finiteness of hypothesis 3. Here diagonalizability has its algebraic meaning: each local field is a finite linear combination of eigenfields; no diagonalization of the Minkowski Hilbert-space operator \(D\) is used.

Assume the ambient internal-current Ward realization of [the neutrality lemma](current-descent.md): \(D_{\mathrm{conf}}=D+Q_J\) as Ward actions, \(\delta_J=i[Q_J,\cdot]\) commutes with translations, preserves ambient conformal dimensions, and preserves the vacuum scalar two-point pairing. Also assume the stated scalar projection closure: scalar-primary dimension-two coefficient vectors of products of physical fields are physical. Extension existence, these conformal dimensions, and that projection closure have not been derived from the original five hypotheses.

Let \(\mathcal B_2\) be the real ambient conformal-dimension-two scalar space, with positive pairing

\[
\langle X(x)Y(0)\rangle=\frac{(X,Y)}{|x|^4}.
\]

Null fields have been quotiented. All these scalars are conformal primaries. Define

\[
S=\mathcal A_{\mathrm{loc}}\cap\mathcal B_2.
\]

For scalar-primary coefficient vectors write

\[
\langle Z|X(x)Y(0)|0\rangle
=\frac{(Z,X\star Y)}{|x|^2}.
\]

Scalar three-point symmetry gives a commutative product and the Frobenius pairing identity

\[
(Z,X\star Y)=(Z\star X,Y).
\]

No associativity or Jordan identity is assumed for this ambient product. If the ambient scalar degeneracy is infinite, the relevant coefficients may initially be treated as radial-state coefficient vectors. In the steps below, the physical product identities express the needed coefficients as finite differences of existing fields; no infinite field sum is admitted without justification.

## The physical scalar space is finite and neutral

Let \(\mathscr D\) denote the original local scaling action at the origin. For \(O\in S\),

\[
\mathscr D O=2O-\delta_JO.
\]

The right-hand side is an ambient dimension-two scalar, while the left-hand side lies in the physical algebra. Hence \(S\) is invariant under \(\mathscr D\). Its original eigencomponents also lie in \(S\): for each field's finite eigen-support, each spectral component is obtained by a polynomial in \(\mathscr D\) applied to that field.

For one such nonzero eigencomponent \(O\), of real original dimension \(\Delta\),

\[
\delta_JO=(2-\Delta)O.
\]

The internal Ward action is skew with respect to the positive scalar pairing. Consequently

\[
0=(\delta_JO,O)+(O,\delta_JO)
=2(2-\Delta)\|O\|^2,
\]

so \(\Delta=2\) and \(\delta_JO=0\). Every element of \(S\) is therefore an original dimension-two scalar and is neutral under this current. Hypothesis 3 now makes \(S\) finite dimensional. Neither a finite ambient scalar spectrum nor a radial-domain argument for every physical field is needed.

## Optimization preserves the physical scale current

Let \(R=P_SL\) be the orthogonal projection onto \(S\), and replace

\[
L\longmapsto L-R,\qquad
T\longmapsto T+\frac13 I R,\qquad
V\longmapsto V-\partial R.
\]

The conformal tensor \(\Theta\) and the current \(J\) are unchanged. Since \(R\) is physical, neutral, and has original dimension two, the new \(T,V\) retain their original canonical dimensions. Their scale current changes only by the surface superpotential in the fixed improvement identity; the original Ward generator \(D\) is unchanged.

Use \(T,V,L\) henceforth for these representatives. Then

\[
L\perp S,
\qquad \delta_JL=0.
\]

The second equality follows from the neutrality lemma for the trace, or from neutrality before optimization together with \(\delta_JR=0\). Thus the mixed scalar-current coefficient \(B\) vanishes throughout the following calculation.

## Annihilation of the physical scalar product

Set \(s_3=2\pi^2\) and \(a=-8/(3s_3)\). The scalar coefficient vector in \(T_{\mu\nu}(x)O(0)\), for \(O\in S\), is

\[
[T_{\mu\nu}(x)O(0)]_{\Delta=2,\,s=0}
=H_{\mu\nu}(x)
\left(aO-\frac83 L\star O\right),
\]

where \(H_{\mu\nu}=x_\mu x_\nu/r^6-\delta_{\mu\nu}/(4r^4)\). The coefficient follows from the stress Ward identity and \(I_{\mu\nu}r^{-2}=8H_{\mu\nu}\). Both external fields are physical, so projection closure implies \(L\star O\in S\).

Projection closure also gives \(S\star S\subseteq S\). For \(O,O'\in S\), Frobenius symmetry and \(L\perp S\) then give

\[
(L\star O,O')=(L,O\star O')=0.
\]

Thus \(L\star O\) lies both in \(S\) and in its orthogonal complement. Positivity yields the stronger relation

\[
\boxed{L\star S=0.}
\]

In particular, \(C=L\star L\) is orthogonal to \(S\).

## Fixed self-product and current-current projection

The two coefficient vectors from the earlier descent calculation are physical:

\[
F=aL-\frac83C\in S,
\qquad
G=2C+E\in S,
\]

where \(E\) is the scalar coefficient vector in \(J_\mu(x)J_\nu(0)\), multiplying
\(Q_{\mu\nu}=\delta_{\mu\nu}/r^4-4x_\mu x_\nu/r^6\).

The first identity also expresses \(C\) as a finite linear combination of \(L\) and the physical field \(F\); it therefore supplies the needed local coefficient even if the ambient scalar degeneracy was not assumed finite. Since both \(L\) and \(C\) are orthogonal to \(S\), the first identity forces

\[
\boxed{F=0,\qquad L\star L=-\frac{L}{s_3}.}
\]

The second identity similarly controls \(E=G-2C\), and gives

\[
\boxed{P_{S^\perp}E=\frac{2L}{s_3},\qquad
(L,E)=\frac{2}{s_3}\|L\|^2.}
\]

Thus a nonzero missing scalar would require a strictly positive pairing with this current-current coefficient, in the sign fixed by its negative self-product. These equations are necessary conditions for failed descent under the stated premises. They do not construct a consistent CFT with that failure.

## A concrete positivity target

Normalize \(e=-s_3L\). A nonzero obstruction is then an idempotent satisfying

\[
e\star e=e,\qquad e\star S=0,
\qquad
\boxed{(e,E)=-\frac{2}{s_3^2}\|e\|^2<0.}
\]

Nonnegativity of the current-current pairing for the full class of possible descent obstructions would imply descent. Neutrality and idempotence alone do not imply it: the [interacting supersymmetric test](idempotent-sign-test.md) realizes the negative sign and even its required magnitude in the full ambient dimension-two scalar space. Thus the universal auxiliary inequality is false. A successful argument would have to use additional physical-subalgebra consequences. In that test, the [stress-pair coefficient](stress-scalar-channel.md) recovers the improvement despite cancellations in the stress-virial and virial-virial channels.

There is a useful exact check in free scalar theories. In the notation of the [finite free-scalar result](free-scalar-descent.md),

\[
q_X\star q_Y=2c\,q_{XY+YX},
\qquad (q_X,q_Y)=2c^2\operatorname{tr}(XY).
\]

For \(e=q_X\), idempotence means \(4cX^2=X\). Since \(X\) is real symmetric, its eigenvalues are zero or \(1/(4c)\), so \(X\) is positive semidefinite. A real antisymmetric current matrix \(A\) has

\[
E=2c\,q_{AA^{\mathsf T}},
\qquad
(e,E)=4c^3\operatorname{tr}(XAA^{\mathsf T})\geq0.
\]

This contradicts the required negative pairing for a nonzero obstruction. It supplies a second proof of descent for the canonically admissible free-scalar case. The direct stress-self-product proof is stronger in its matrix range: it allows arbitrary antisymmetric mixing without first imposing the original canonical scaling constraint.

For an interacting extension, the scalar coefficient product need not be the special matrix Jordan product above. Importing its positive-cone property would add an unjustified assumption. The supersymmetric test makes the failure explicit: removing the anomalous Konishi scalar from the exact-dimension-two projection introduces a trace subtraction, permitting idempotents with a negative current pairing. This rejects that sign route without producing an admissible counterexample to descent.

## Review

The lead researcher derived the normal form and free-matrix sign check. The current-descent agent independently checked the coefficients, the algebraic eigencomponent argument, preservation of \(D\) under optimization, and the Frobenius argument; it strengthened invariance to \(L\star S=0\). The calculation uses only the explicitly stated conditional extension premises and separated scalar coefficient identities. Extension existence, physical projection closure, and exclusion of the remaining interacting obstruction remain unresolved. The universal idempotent-current sign proposal has been rejected by the separately reviewed test.
