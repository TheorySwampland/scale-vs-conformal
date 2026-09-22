# Coordinate currents at the minimum stress

Status: independently reviewed bounded Ward restriction, frozen 22 September 2026. Conserved linear coordinate currents give an additional class of actual charge-generated stress variations, but a trace-first, spin-two-second minimum is invariant under their admitted internal actions. A second result classifies conserved completions of the standard quadratic stress current: allowing every physical dimension-three rank-three linear coefficient and every dimension-two rank-two constant coefficient, such a completion exists exactly when the transverse virial obstruction vanishes. An additional finite trace-form argument eliminates non-scalar Lorentz components of admitted vacuum-preserving, dimension-preserving internal charges. None of these results forces transverse saturation.

The [current field construction](current-field-completion.md), [joint-domain construction](current-field-domain.md), and [finite current projection](stress-current-projection.md) establish the local coefficient operations used below. Recognition of the needed fields by the fixed pointfield framework remains explicit. No traceless stress, special-conformal action, conformal-primary bound, or full conformal Ward algebra is assumed in either argument.

## A larger internal current class

Keep the original physical canonical pair \(T,V\), its dilation \(D\), and \(\tau=\operatorname{tr}T=\partial\cdot V\). Suppose \(H_{\mu\nu}\) is an existing Hermitian symmetric conserved tensor of original dimension four, and \(Y_\mu\) an existing Hermitian dimension-three vector, with

\[
\operatorname{tr}H=\partial\cdot Y,\qquad
\mathcal W_{P,M}(H)=0.
\tag{1}
\]

The coordinate current

\[
j_\mu(x)=x^\nu H_{\mu\nu}(x)-Y_\mu(x)
\tag{2}
\]

is conserved and has effective original dimension three. Its charge action need not have a translation-covariant conserved-current representative. Define its centered action on a physical field \(A\) by

\[
(qA)(y)=i\int d^4z\,\beta(z^0)\zeta(\mathbf z)
\bigl[z^\nu H_{0\nu}(y+z)-Y_0(y+z),A(y)\bigr],
\tag{3}
\]

with the admissible compact flux profiles of the current construction. Conservation, causal support, and the flux lemma give exact cutoff and slicing independence. The joint-kernel construction gives local homogeneous coefficient fields and their mixed products on the compatible common domain. Every compact coefficient smear is already in the original local polynomial algebra.

For this section require that the fixed \(\mathcal F\) recognizes these coefficient fields, that \(q\) preserves \(\mathcal F\), and that the finite iterates used below are admitted. The construction does not supply this recognition merely from the wording of A5.

The derivative defect is the translation Ward action of \(H\):

\[
\partial_\mu(qA)-q(\partial_\mu A)
=-i\int d^4z\,\beta\zeta[H_{0\mu}(y+z),A(y)]=0.
\tag{4}
\]

Centering and uncentering differ by the same zero action. Lorentz covariance and the effective dimension three make \(q\) a scalar, dimension-preserving internal derivation. On the compact local field algebra,

\[
[q,P]=[q,M]=[q,d]=0,
\tag{5}
\]

where \(d\) is the original dilation Ward action. This does not introduce a shifted scaling spectrum or a global internal charge.

The expanding-charge vacuum argument also applies to (2). For normalized time profiles of duration proportional to the spatial cutoff radius,
\(Q_R\Omega=D_RQ_1\Omega\), with constant norm, zero vacuum component, and energy squeezed toward zero. Uniqueness of the translation vacuum gives \(Q_R\Omega\rightharpoonup0\). Stabilized commutators consequently satisfy
\(\omega(qB)=0\) for every fixed compact polynomial \(B\).
Together with the derivation and adjoint rules, this makes \(q\) skew for the real scalar and stress spectral Gram forms:

\[
\begin{aligned}
g_4(qA,B)+g_4(A,qB)&=0,\\
h_i(qX,Z)+h_i(X,qZ)&=0,\qquad i=0,2.
\end{aligned}
\tag{6}
\]

The stress forms are those of the [minimum-stress calculation](stress-minimum-reduction.md). Their separate invariance follows because \(q\) commutes with translations and Lorentz transformations and hence preserves the two spectral tensor structures.

## An actual second-current variation

Let \(\mathcal K\) be the physical paired variation space defined in the [minimum-stress note](stress-minimum-reduction.md#admissible-stress-variation). Finite-cutoff Jacobi gives

\[
\delta_{qj'}=[q,\delta_{j'}]
\tag{7}
\]

for every conserved current \(j'\) whose coefficient variation is admitted. First choose the \(j'\) cutoff \(a\) valid for both the insertion \(A\) and the already local \(qA\). Then choose the \(q\) cutoff enclosing \(j'(a)\), \(A\), and the local \(\delta_{j'}A\). The locality of the constructed coefficients permits stabilization without requiring \(a\) to enclose the larger \(q\) cutoff. This is the same nested-cutoff identity proved in the [current projection](stress-current-projection.md#current-variation-and-the-local-jacobi-identity), not an exchange of global charge limits.

Apply (7) to the original translation, Lorentz, and dilation currents. Equation (5) and derivative commutation give

\[
(q^nT,q^nV)\in\mathcal K,\qquad n\ge1,
\tag{8}
\]

whenever the indicated iterates are admitted. In particular \(q^2T\) is an actual physical conserved zero-charge tensor with a physical companion and the original dilation normalization. No differential-descendant representation of this tensor has been assumed.

Now let \(T_\infty,V_\infty\) be the trace-first, spin-two-second minimizer and a canonical companion. Write \(\tau_\infty=\operatorname{tr}T_\infty\). Its trace stationarity, applied to the actual direction (8), gives

\[
0=g_4(\tau_\infty,q^2\tau_\infty)
=-g_4(q\tau_\infty,q\tau_\infty).
\tag{9}
\]

Positivity and the local null-field argument therefore imply \(q\tau_\infty=0\). The direction \(q^2T_\infty\) now has zero trace, so the second minimization applies to it:

\[
0=h_2(T_\infty,q^2T_\infty)
=-h_2(qT_\infty,qT_\infty).
\tag{10}
\]

Since \(\operatorname{tr}(qT_\infty)=0\) already, its spin-zero norm also vanishes. Complete stress spectral positivity and locality give

\[
\boxed{q\tau_\infty=0,\qquad qT_\infty=0.}
\tag{11}
\]

This conclusion holds separately for every admitted current of the class (1)–(3); it does not require one compact group acting on all field dimensions. It extends the earlier ordinary-current neutrality statement to internal coordinate currents that need not admit ordinary conserved-current densities.

The companion need not be fixed: \(qV_\infty\) is conserved and has zero Ward action, but need not be the zero field. Nor does (11) set \(\tau_\infty=0\). The exact negative overlap (9) removes a noninvariant trace component; at the minimum that component is absent. No scalar shift or nonzero trace overlap follows merely from the fact that \(q\) is itself generated by (2).

## The quadratic completion class

For the second result, only existing physical fields and the original stress/virial identities are needed. Let

\[
k_{\mu;\rho}^{\,T}(x)
=(2x_\rho x^\nu-x^2\delta_\rho{}^\nu)T_{\mu\nu}(x),
\qquad
\partial^\mu k_{\mu;\rho}^{\,T}=2x_\rho\tau.
\tag{12}
\]

Consider every current of the form

\[
\mathcal J_{\mu;\rho}(x)
=k_{\mu;\rho}^{\,T}(x)
+x^\nu C_{\mu;\rho\nu}(x)+E_{\mu\rho}(x),
\tag{13}
\]

where \(C\) is any existing Hermitian physical rank-three tensor of original dimension three and \(E\) any existing Hermitian physical rank-two tensor of dimension two. There are no imposed index symmetries on these two coefficients. In particular parity-odd contractions and null-cone fields are allowed.

The leading quadratic coefficient in (13) is fixed to the standard expression made from the chosen \(T\). The class does not include different independent quadratic tensor coefficients, higher coordinate degree, nonpolynomial coefficients, or arbitrary new product fields. The theorem concerns conservation of this current, before any admission of its Ward coefficient action.

Let \(r_{\mathrm T}(V)\) be the transverse residual after projection onto all existing physical conserved dimension-three currents. Then

\[
\boxed{
\text{a conserved current of the form (13) exists}
\quad\Longleftrightarrow\quad r_{\mathrm T}(V)=0.
}
\tag{14}
\]

## Separation of the nonvector coefficient

Algebraic Lorentz decomposition of three vector indices gives four copies of \((\tfrac12,\tfrac12)\). Their embeddings are the three metric contractions and one epsilon contraction. Thus write

\[
C_{\mu;\rho\nu}
=\eta_{\rho\nu}A_\mu+\eta_{\mu\nu}B_\rho
+\eta_{\mu\rho}C_\nu
+\epsilon_{\mu\rho\nu\sigma}N^\sigma
+R_{\mu;\rho\nu}.
\tag{15}
\]

Here \(A,B,C,N\) are actual physical dimension-three vectors. The repeated letter \(C_\nu\) denotes a vector component of the tensor \(C_{\mu;\rho\nu}\). The remaining \(R\) belongs to the nonvector isotypic components
\((\tfrac32,\tfrac12)\), \((\tfrac12,\tfrac32)\), and \((\tfrac32,\tfrac32)\), with their multiplicities. All its vector traces and its epsilon vector projection vanish algebraically; in particular \(R^\mu{}_{;\rho\mu}=0\).

The [strict continuum bound](minimal-stress-ward-test.md#continuum-positivity-bound),
\(\Delta>a+b+1\), excludes the timelike spectral measure of \(R\) at dimension three. Its divergence therefore has only boundary spectrum. This does not set \(R=0\) or construct a lower-dimension ancestor for it.

If a polynomial in explicit coordinates with translation-covariant field coefficients vanishes, its coefficients vanish separately: translate the field identity, retaining the shifted explicit coordinates, and vary the translation parameter. Apply this to the divergence of (13). Its coefficient linear in \(x\) equates \(\partial^\mu R_{\mu;\rho\nu}\) with a field made from \(\tau\) and derivatives of the actual vectors in (15). The latter has no boundary spectral measure, because a dimension-three vector and its derivatives have none, and \(\tau=\partial\cdot V\). These are existing fields with disjoint spectral supports. Positivity makes both vacuum vectors zero, and locality gives separate physical identities:

\[
\partial^\mu R_{\mu;\rho\nu}=0,
\qquad
\partial^\mu(x^\nu R_{\mu;\rho\nu})=0.
\tag{16}
\]

The second identity also uses the vanishing algebraic trace. Thus the \(R\) current is separately conserved and has no effect on the remaining constant conservation equation. No nonvector rank-three coefficient has been discarded by assuming it is absent.

## Conservation of the vector part

After stripping the separately conserved term in (16), current conservation is exactly

\[
\begin{aligned}
0={}&\eta_{\nu\rho}(2\tau+\partial\cdot A)
+\partial_\nu B_\rho+\partial_\rho C_\nu
+\epsilon_{\mu\rho\nu\sigma}\partial^\mu N^\sigma,\\
0={}&A_\rho+4B_\rho+C_\rho+\partial^\mu E_{\mu\rho}.
\end{aligned}
\tag{17}
\]

These are the linear and constant polynomial coefficients. With
\(\epsilon_{0123}=+1\) and
\(({}^\star dN)_{\nu\rho}=\epsilon_{\nu\rho\alpha\beta}\partial^\alpha N^\beta\),
the epsilon term in the first equation is \(-{}^\star dN\).

The symmetric traceless part of the first equation says that the symmetrized derivative of \(B+C\) is pure trace. A physical dimension-three vector \(Z\) satisfying

\[
\partial_\nu Z_\rho+\partial_\rho Z_\nu
-\tfrac12\eta_{\nu\rho}\partial\cdot Z=0
\tag{18}
\]

is zero. At any timelike momentum, go to its rest frame: the spatial diagonal equations set the temporal vector component to zero, and the temporal-spatial equations then set the spatial components to zero. The dimension-three vector has no boundary or origin spectrum. Its complete vacuum norm therefore vanishes, and locality promotes this to the field identity. Hence \(C=-B\).

The trace and antisymmetric parts of (17) now give

\[
\partial\cdot A=-2\tau,\qquad
dB={}^\star dN.
\tag{19}
\]

At timelike rest momentum \(dB\) has only electric components and \({}^\star dN\) only magnetic components. Equality sets both to zero. Again there is no boundary vector spectrum, so

\[
dB=dN=0
\tag{20}
\]

as physical identities. This argument includes the parity-odd correction without a parity-symmetry assumption.

Finally put \(e=\operatorname{tr}E/4\). The antisymmetric double divergence vanishes identically, and scale-theory positivity removes the double divergence of the dimension-two symmetric traceless part. Therefore

\[
\partial^\rho\partial^\mu E_{\mu\rho}=\Box e.
\tag{21}
\]

This is the already used dimension-two tensor statement from [DKST, Appendix A, after equation (A.7)](https://arxiv.org/pdf/1309.2921v1). It does not require the entire tensor remainder to vanish or have a physical primitive.

Take the divergence of the constant equation in (17), using (19)–(21). It yields

\[
2\tau=3\partial\cdot B+\Box e,\qquad
U=\tfrac32B+\tfrac12\partial e,\qquad
J=V-U.
\tag{22}
\]

These are existing physical dimension-three vectors, \(dU=0\), and \(\partial\cdot J=0\). The exact transverse criterion gives \(r_{\mathrm T}(V)=0\). This proves necessity in (14) without constructing a physical scalar primitive of the closed field \(B\).

## Explicit converse and the remaining gap

Conversely, if \(r_{\mathrm T}(V)=0\), the physical current projection gives \(V=U+J\), with \(dU=0\), \(\partial\cdot J=0\), and \(\partial\cdot U=\tau\). Choose

\[
A=-2U,\qquad B=\tfrac23U,\qquad C=-\tfrac23U,
\qquad N=0,\qquad E=0,\qquad R=0.
\tag{23}
\]

Both equations (17) vanish. Explicitly the conserved current is

\[
\boxed{
\mathcal J_{\mu;\rho}
=k_{\mu;\rho}^{\,T}
-2x_\rho U_\mu
+\tfrac23(x_\mu U_\rho-\eta_{\mu\rho}x\cdot U).
}
\tag{24}
\]

This proves sufficiency directly, without a traceless-stress premise or any conformal Ward interpretation.

At the trace-first stress minimum, \(\varepsilon_{\mathrm{all}}>0\) implies \(r_{\mathrm T}(V_\infty)>0\) by the finite comparison with the closed-vector minimum. Equation (14) consequently excludes every conserved completion (13) for that chosen stress. Admitting conserved-current coefficient fields cannot repair this failure of conservation: their cutoff-independent construction needs conservation first.

The subsequent [boundary-current theorem](boundary-coordinate-current.md) classifies the omitted action in (16): both the ordinary \(R\) current and \(x^\nu R_{\mu;\rho\nu}\) have zero local commutators on the original domain, although their fields can be nonzero. Its compact commutator primitive requires no physical Maxwell ancestor or coefficient admission. The [uniqueness theorem](quadratic-current-uniqueness.md) then proves that all conserved completions (13) have the same local charge action. Currents with new leading quadratic coefficients or higher polynomial degree remain outside this class. A successful saturation argument through such a current must establish its new physical coefficients, conservation and charge relations, then show an admissible stress variation with a surviving trace overlap. The existing contact calculation does not provide those facts for its free pair-symmetric coefficient.

The two results here are actual Ward and field-identity restrictions. Equation (9) identifies a trace-decreasing direction before minimization, and equation (14) shows exactly where the natural lowering-current route already requires saturation. Neither supplies a contradiction to a nonzero minimizing trace.

## Lorentz type of an internal charge

There is a further restriction on the ordinary charge action of the boundary coefficient \(R\). Consider a finite real family \(q_a\) of even, adjoint-preserving internal Ward derivations. Assume that they preserve the vacuum state, commute with translations, preserve original scaling dimensions, and act on the specified \(\mathcal F\). Their external labels transform in a finite Lorentz representation, with the corresponding covariant action on fields. These premises apply to admitted coefficients of physical conserved dimension-three currents; conservation without admission does not by itself supply endomorphisms of \(\mathcal F\).

Every non-scalar irreducible Lorentz component of this family acts trivially on \(\mathcal F\). Equivalently, a family with no trivial Lorentz constituent has zero action. A reducible family containing scalar components need not vanish.

To prove this, fix the whole finite component space \(E_M=\bigoplus_{\Delta\le M}\mathcal F_\Delta\), including all Lorentz components and actual descendants. A3 makes it finite, and the hypotheses make it invariant under all \(q_a\) and Lorentz transformations. Finite vacuum separation supplies compact tests \(f_j\) such that

\[
G_M(A,B)=\sum_j\langle A(f_j)\Omega,B(f_j)\Omega\rangle
\quad\text{is positive definite on }E_M,\qquad
q_a^\dagger G_M+G_Mq_a=0.
\tag{25}
\]

Indeed the common kernel of all vacuum-smearing maps is zero after the physical null quotient; finite dimension reduces this to finitely many tests. Vacuum invariance, the adjoint rule, and the derivation rule prove the skew identity. There is no requirement that this chosen smearing Gram form be Lorentz invariant.

For the finite matrices on \(E_M\), define

\[
h^{(M)}_{ab}=-\operatorname{Tr}_{E_M}(q_aq_b).
\tag{26}
\]

Similarity with \(G_M^{1/2}\) makes each real charge combination anti-Hermitian. Thus (26) is real symmetric and positive semidefinite, with kernel exactly the label combinations acting as zero on \(E_M\). It is positive definite on the real image \(\mathfrak q_M=\operatorname{span}_{\mathbb R}\{q_a|_{E_M}\}\).

Let \(\rho_M(\Lambda)\) denote the Lorentz action on the component labels of \(E_M\), with the geometric test transformation stripped off. Covariance of the internal coefficient gives

\[
\rho_M(\Lambda)q_a\rho_M(\Lambda)^{-1}
=R_a{}^b(\Lambda)q_b.
\tag{27}
\]

Commutation with translations ensures that these are coefficient actions at the same field center, rather than coordinate-dependent transformations. Cyclicity of the finite trace makes (26) Lorentz invariant under (27), even though \(\rho_M\) need not preserve \(G_M\). Consequently the connected Lorentz group acts orthogonally on \(\mathfrak q_M\).

Here is a direct proof that this finite positive Lorentz action is trivial. Its rotation and boost generators \(J_i,K_i\) are skew for the positive metric on \(\mathfrak q_M\). The form \(b(X,Y)=-\operatorname{Tr}_{\mathfrak q_M}(XY)\) is positive on real skew endomorphisms and invariant under commutators. The Lorentz brackets give

\[
-b(J_3,J_3)
=b([K_1,K_2],J_3)
=b(K_1,[K_2,J_3])
=b(K_1,K_1).
\tag{28}
\]

Both generators vanish by positivity, and cyclic permutations eliminate every rotation and boost. The action on the charge image is therefore trivial. Finite Lorentz representations are completely reducible, so the intertwiner from the label representation to this trivial image kills each non-scalar component. Varying \(M\) exhausts \(\mathcal F\), proving the assertion. This uses neither a Lorentz-invariant field Gram form nor a compact group acting simultaneously on all scaling dimensions.

Apply the result to an independently conserved \(R_{\mu;\rho\nu}\) of the nonvector type retained in (15)–(16). Suppose its ordinary current coefficients are admitted and preserve \(\mathcal F\). The centered charge

\[
(q_{\rho\nu}A)(y)
=i\int d^4z\,\beta\zeta
[R_{0;\rho\nu}(y+z),A(y)]
\tag{29}
\]

commutes with translations and preserves dimension. The dimension-three expanding-charge argument proves vacuum invariance. Its labels form a rank-two Lorentz tensor; their only scalar component is the metric trace. That trace vanishes because \(\eta^{\rho\nu}R_{\mu;\rho\nu}=0\) algebraically. The lemma therefore gives

\[
\boxed{q_{\rho\nu}|_{\mathcal F}=0,}
\tag{30}
\]

and the action vanishes on the compact smeared polynomial algebra by the derivation rule. This trace-form proof concerns the ordinary current action and does not set the current field \(R\) to zero. The dimension-three weak-vacuum argument for (29) does not apply to the lowering action of \(x^\nu R_{\mu;\rho\nu}\). That action, and the ordinary one without admission, are now separately proved zero by the [boundary-current theorem](boundary-coordinate-current.md), using compact numerical commutator primitives and their Maxwell moments. No application of the present trace-form lemma to a lowering action is made.

## Review

The coordinate-current second-variation argument received an independent bounded algebra check before drafting, including all three original charge normalizations and the second minimization. The lead researcher independently derived the vector and epsilon equations (17), the weaker sufficient tensor statement (21), and the extension to nonvector rank-three coefficients by disjoint spectral support. Two full-artifact reviews passed the admitted-current scope, second-variation identity, both minimizations, complete rank-three decomposition, support separation, polynomial coefficient identities, epsilon sign, dimension-two double divergence, and explicit converse. Review made the safe nested-cutoff order before (8) explicit. Mathematical delimiters, equation tags, local path targets, control characters, and whitespace were checked. The additional trace-form charge lemma (25)–(30) received an independent derivation and two exact-text review passes, covering the complex field Gram, real positive charge image, Lorentz similarity, bracket signs, non-scalar constituent qualification, and the ordinary-action-only corollary for \(R\). No numerical calculation is offered as evidence of pointfield admission or charge realization.
