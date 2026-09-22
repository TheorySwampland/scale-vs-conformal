# Descent from the stress-pair scalar coefficient

Status: conditional theorem, 2026-09-22. A conformal extension whose stress-pair product has no dimension-two scalar coefficient cannot hide the required improvement, under the explicit coefficient-closure and current-Ward premises below. This does not construct such an extension for the original scale theory.

## Statement

Suppose the physical algebra \(\mathcal A\), with the original real, algebraically diagonalizable, locally finite scaling spectrum and canonical physical \(T,V\), sits in a unitary four-dimensional conformal field algebra on the same Hilbert space. Assume

\[
T=\Theta-\frac13 I L_0,\qquad V=\partial L_0+J,
\qquad I_{\mu\nu}=\partial_\mu\partial_\nu-\delta_{\mu\nu}\Box,
\]

where \(L_0\) is an ambient Hermitian scalar primary of conformal dimension two, \(J\) is a conserved primary current of conformal dimension three, and \(\Theta\) is a conformal stress tensor.

The additional premises are the [internal-current Ward realization](../work/current-descent.md), \(D_{\mathrm{conf}}=D+Q_J\), and physical membership of the ambient dimension-two scalar-primary coefficient vectors of the two original products \(T\times V\) and \(T\times T\). The current action preserves the vacuum scalar pairing, commutes with translations, and preserves ambient conformal dimensions. Neither a complete conformal-family projection, scalar-scalar product closure, nor prior physical membership of \(J\) is required.

Let \(S=\mathcal A\cap\mathcal B_2\), where \(\mathcal B_2\) is the ambient dimension-two scalar space, and define the stress-pair scalar coefficient \(\mathcal D\) by

\[
\langle Z|\Theta_{\mu\nu}(x)\Theta_{\rho\sigma}(0)|0\rangle
=(Z,\mathcal D)\partial_\mu\partial_\nu\partial_\rho\partial_\sigma |x|^{-2},
\qquad Z\in\mathcal B_2.
\]

Pairings obey \(\langle X(x)Y(0)\rangle=(X,Y)/|x|^4\), with null fields quotiented. The coefficient is defined at separated points; the [full calculation](../work/stress-scalar-channel.md) checks tensor uniqueness and the Ward contact qualification.

Then

\[
\boxed{\mathcal D\in S\quad\Longleftrightarrow\quad L_0\in\mathcal A.}
\]

In particular, descent holds if the ambient \(\Theta\times\Theta\) product has no dimension-two scalar-primary coefficient, so \(\mathcal D=0\). The conclusion supplies the original physical improvement \(T^\mu{}_{\mu}=\Box L_0\), with original dimension two.

## Proof

Write \(\delta_J=i[Q_J,\cdot]\) for the local Ward action. The trace \(\tau=\Box L_0\) has dimension four under both the original and ambient conformal scaling. Therefore \(\Box\delta_J L_0=0\). The Hermitian field \(\delta_JL_0\) has ambient dimension two, and positivity forces such a harmonic scalar to vanish: for a dimension-two scalar \(X\), the separated two-point coefficient of \(\Box X\) is \(192(X,X)\). This is the [neutrality lemma](../work/current-descent.md), and it gives \(\delta_JL_0=0\) and zero scalar-current coefficient \(B\). Once physical membership is established below, neutrality identifies the original dimension of \(L_0\) as two.

Put

\[
s_3=2\pi^2,\qquad a=-\frac8{3s_3}.
\]

Let \(C\) denote the dimension-two scalar-primary coefficient of \(L_0\times L_0\), initially interpreted through its pairings with scalar bras. The two physical coefficients are

\[
F=aL_0-\frac83C,\qquad
\mathcal H=\mathcal D-\frac{a}{12}L_0+\frac19C.
\]

Here \(F\) multiplies the stress-virial tensor

\[
S_{\mu\nu\rho}(x)
=-\partial_\rho\left(\frac{x_\mu x_\nu}{r^6}-\frac{\delta_{\mu\nu}}{4r^4}\right),
\]

while \(\mathcal H\) multiplies the stress-pair tensor \(\partial_\mu\partial_\nu\partial_\rho\partial_\sigma r^{-2}\). These are the coefficients of the original physical representatives; no prior optimization is needed. Their derivations are in the [stress-virial calculation](../work/conformal-extension-descent.md) and [stress-pair calculation](../work/stress-scalar-channel.md).

Eliminating \(C\) gives the finite reconstruction identity

\[
\boxed{L_0=\frac{24\mathcal D-24\mathcal H-F}{a}.}
\]

The right side is physical when \(\mathcal D\) is physical, because \(F,\mathcal H\) are the two assumed physical projections and \(a\ne0\). Rearranging also proves the converse. Equalities can first be checked against every scalar bra; positivity identifies their local scalar fields. The physical \(F\) identity expresses \(C\) through existing local fields, and then the \(\mathcal H\) identity does the same for \(\mathcal D\). No finite ambient multiplicity, arbitrary infinite field sum, scalar-product algebra, or use of original spectral local finiteness is needed for this reconstruction. Those original spectrum assumptions remain part of the problem's context, rather than extra steps in this proof.

## Interacting test and limit

At generic sufficiently weak nonzero coupling, use the standard \(\mathcal N=4\) \(SU(N)\), \(N\ge2\), super-Yang–Mills spectrum with no additional accidental dimension-two scalar. The dimension-two scalar space is \(\mathbf{20}'\) of \(SU(4)_R\); the Konishi singlet acquires positive anomalous dimension. Since \(\Theta\) is an R-symmetry singlet, \(\langle\Theta\Theta Z\rangle=0\) for this entire scalar space. Thus \(\mathcal D=0\), and the theorem applies to candidate physical subalgebras satisfying its premises. The [spectrum and protected-correlator audit](../work/idempotent-sign-test.md) records the primary sources, this spectrum qualification, and the distinction from exactly zero coupling.

That same model disproves a proposed universal sign inequality for neutral scalar idempotents. Some stress-virial and virial-virial scalar coefficients can cancel simultaneously, but the stress-stress coefficient recovers the missing scalar. It supplies an interacting check of why the extra channel matters, not a scale-to-conformal counterexample.

For a general extension, \(\mathcal D\) can have a nonphysical component. The stress-pair relation then constrains rather than eliminates \(L_0\). Conformal-collider positivity gives a quantitative bound, recorded in the full calculation, but does not force that component to vanish. Extension existence, the internal-current Ward realization, and physical coefficient closure have not been derived from the original five hypotheses.

## Scalar-product criterion

Add physical dimension-two scalar coefficient closure for scalar-scalar and stress-scalar products. The [finite algebraic calculation](../work/stress-product-spectrum.md) then gives

\[
\mathcal D\star\mathcal D-t\mathcal D\in S,
\qquad t=\frac1{9s_3^2}.
\]

Consequently an exact ambient coefficient relation

\[
\boxed{\mathcal D\star\mathcal D=\kappa\mathcal D,
\qquad \kappa\ne t}
\]

is sufficient for descent, even when \(\mathcal D\ne0\). This is a finite reconstruction, rather than an assumed positivity property of the scalar product. Set

\[
\delta=\frac a{24},\quad
R=\mathcal H+\frac F{24}=\mathcal D-\delta L_0\in S,
\quad
\Xi_R=aR-\frac83L_0\star R\in S.
\]

The scalar coefficient \(\Xi_R\) is extracted from the physical product \(T\times R\). Then

\[
\Phi=R\star R+tR-\frac{3\delta}{4}\Xi_R-\frac{3\delta^2}{8}F
=\mathcal D\star\mathcal D-t\mathcal D\in S,
\]

and

\[
\mathcal D=\frac{\Phi}{\kappa-t},\qquad
L_0=\frac{\mathcal D-R}{\delta}
\]

are explicitly physical. The full lemma permits finite polynomial relations in left multiplication by \(\mathcal D\), with fixed bracketing; it assumes no Jordan identity or associativity.

This applies to an ambient \(\mathcal N=2\) SCFT with a unique stress supermultiplet. Superconformal representation theory then makes its dimension-two \(SU(2)_R\times U(1)_r\)-invariant scalar space the single stress-bottom line. Universal stress-multiplet three-point identities give, for \(r=a_{\mathrm C}/c_{\mathrm C}\) and \(k=1/(4\pi^2)\),

\[
\kappa=\frac{8k^2}{9}(r-1)(4r-3),\qquad
t=\frac{4k^2}{9}.
\]

Thus a missing improvement requires

\[
\boxed{(2r-1)(4r-5)=0.}
\]

In particular, descent holds throughout \(1/2<r<5/4\), under the extension, Ward, and stronger coefficient-closure premises. The physical algebra need not preserve the ambient supersymmetry or R symmetry. The [full supersymmetric test](../work/supersymmetric-stress-test.md) derives the component normalization, checks the representation-theoretic uniqueness criterion, and records primary sources. It leaves the two endpoint ratios unclassified and does not infer ambient supersymmetry or uniqueness from the original scale-theory hypotheses.

## Flavor-anomaly criterion

Keep the conformal-extension, internal-current Ward, and stronger scalar-product closure premises above. Suppose the ambient theory is an \(\mathcal N=1\) SCFT whose complete flavor-current bottom space \(\mathscr F\) is finite dimensional. In ordinary complete unitary superconformal multiplets, this is the full space of dimension-two conformal-primary scalars of zero superconformal R charge. Thus \(\mathcal D\in\mathscr F\) and \(\mathscr F\star\mathscr F\subseteq\mathscr F\), although the physical subalgebra need not preserve supersymmetry or R symmetry.

For Hermitian flavor generators \(F_a\) with dimension-two multiplet bottoms \(J_a\), define the fermion anomaly traces

\[
u_a=\operatorname{Tr}F_a,\qquad
\tau_{ab}=-3\operatorname{Tr}(RF_aF_b),\qquad
C_{abc}=\frac12\operatorname{Tr}\bigl(F_a\{F_b,F_c\}\bigr),
\qquad v=\tau^{-1}u.
\]

Here \(R\) inside the anomaly traces is the superconformal R charge, distinct from the physical scalar \(R\) used above. Put \(C(v)_{ab}=C_{abd}v^d\), and remove null currents so \(\tau>0\). With \(k=1/(4\pi^2)\), the complete coefficients are

\[
\mathcal D=\frac{2k}{9}v^aJ_a,
\qquad M_{\mathcal D}|_{\mathscr F}=t\,\mathsf B,
\qquad \mathsf B^c{}_b=(\tau^{-1})^{ca}C_{abd}v^d.
\]

The [full anomaly calculation](../work/flavor-anomaly-spectrum.md) derives these normalizations from primary sources and checks that supersymmetry descendants do not add neutral dimension-two scalar primaries. A finite invariant coefficient space containing \(\mathcal D\) can replace the complete flavor space, but a merely projected anomaly matrix is insufficient.

The finite polynomial descent lemma now gives

\[
\boxed{\det\!\left[\tau-C(\tau^{-1}u)\right]\ne0
\quad\Longrightarrow\quad L_0\in\mathcal A.}
\]

It suffices more sharply that eigenvalue one is absent from the cyclic space generated by \(v\) under \(\mathsf B\). Indeed, an annihilating polynomial \(p\) for \(M_{\mathcal D}\) on \(\mathcal D\), with \(p(t)\ne0\), satisfies \(p(z)=p(t)+(z-t)q(z)\) and yields

\[
\mathcal D=-\frac{q(M_{\mathcal D})\Phi}{p(t)}\in S.
\]

The physical scalar space \(S\) is an ideal of \(U=S+\mathbb R L_0\), and \(\mathcal D\in U\), so the iterates of \(\Phi\) on the right remain physical. This argument uses fixed-bracket powers of a linear map, without associativity of the scalar product.

For a concrete interacting test, take adjoint \(SU(N)\) SQCD without superpotential at its weak fixed point with \(N_f=2N-1\) and sufficiently large finite \(N\). The full stress coefficient lies on the axial flavor-bottom line and obeys \(\mathcal D\star\mathcal D=\kappa_F\mathcal D\), where

\[
\frac{\kappa_F}{t}=-\frac{wh}{9AB-wh}<0,
\qquad A=N^2-1,\quad B=\frac{2N^4}{N_f^2},
\quad h=A-B,\quad w=N^2+1.
\]

Hence the cyclic criterion proves descent for candidate subalgebras satisfying the stated premises. The weak-coupling spectrum qualification and absence of accidental-current corrections are verified in the full note. This supplies neither a universal spectral inequality nor the conformal extension required by the original problem.

## Review

Independent tensor and current reviewers checked the two coefficient formulas, current neutrality, and the finite reconstruction identity. The current reviewer confirmed that the first reconstruction proof needs only the original stress-virial and stress-stress scalar projections. Scalar-product closure is unnecessary for that proof. The lead researcher checked the relative coefficients and the interacting example; this is a conditional result, not a solution of the original conjecture.

The scalar-product corollary does use its separately stated stronger closure premise. The quotient proof, explicit \(\Phi\), supersymmetric component calibration, and sufficient stress-multiplet uniqueness condition received independent review. The [Wolfram check](../work/verify-stress-channel.wl) passed all tensor identities, collider constants, direct reconstruction, and the endpoint-polynomial factorization. Those checks do not supply any of the missing physical premises.

The flavor-anomaly calculation received independent source, representation, and algebra reviews, including finite-rank anomaly sums and the cyclic criterion. Its matrix criterion and adjoint-SQCD application are analytic checks; the existing Wolfram script does not test them.
