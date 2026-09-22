# A supersymmetric stress-channel test

Status: independently checked conditional descent result, 22 September 2026. In an ambient four-dimensional \(\mathcal N=2\) SCFT whose dimension-two \(R\)-singlet scalar sector is one-dimensional, the full orthogonal-descent premises exclude a missing improvement whenever

\[
\boxed{(2a_{\mathrm C}-c_{\mathrm C})(4a_{\mathrm C}-5c_{\mathrm C})\ne0.}
\]

Here \(a_{\mathrm C},c_{\mathrm C}\) are the ambient conformal anomaly coefficients. In particular, the result covers their strict collider interval \(1/2<a_{\mathrm C}/c_{\mathrm C}<5/4\). It does not construct a conformal extension of the original scale theory, derive the required physical coefficient closure, or classify endpoint theories.

## Premise

Retain the full premises and optimized fields of [orthogonal descent](orthogonal-descent.md), including physical scalar-scalar and stress-scalar coefficient closure. Write \(S\) for the physical dimension-two scalar space and \(L\perp S\) for the optimized missing improvement. The established identities are

\[
L\star S=0,\qquad S\star S\subseteq S,\qquad
L\star L=-\frac{L}{s_3},
\qquad
P_{S^\perp}\mathcal D=\frac{a_{\mathrm W}}{24}L,
\]

where

\[
s_3=2\pi^2,\qquad a_{\mathrm W}=-\frac8{3s_3},
\qquad
\langle Z|\Theta_{\mu\nu}(x)\Theta_{\rho\sigma}(0)|0\rangle
=(Z,\mathcal D)\,
\partial_\mu\partial_\nu\partial_\rho\partial_\sigma|x|^{-2}.
\]

The stress-pair identity is derived in [the stress-channel calculation](stress-scalar-channel.md). The subscript on \(a_{\mathrm W}\) distinguishes the stress Ward coefficient from the anomaly \(a_{\mathrm C}\).

Assume the supplied ambient conformal theory has \(\mathcal N=2\) supersymmetry and the ordinary CFT state–operator/OPE realization of its scalar primary coefficients. Let \(\sigma\) be the Hermitian dimension-two bottom component of the stress supermultiplet containing \(\Theta\). Impose the additional one-dimensional invariant-space condition

\[
\boxed{
\mathcal B_2^{\,SU(2)_R\times U(1)_r}
=\mathbb R\sigma.
}
\]

This condition concerns the scalar coefficient space itself, so it does not leave room for additional invariant coefficient vectors in an unaccounted completion. It allows dimension-two scalars carrying nontrivial \(R\) quantum numbers. It is not an assertion that every scalar neutral under the virial-current remainder \(J\) lies on this line.

Neither the physical algebra nor \(S\) is required to preserve the ambient \(R\) symmetry. In particular, \(L\) is not initially assumed to be an \(R\)-singlet or proportional to \(\sigma\). The proof below handles a physical projection of \(\sigma\) that is not itself \(R\)-invariant.

## A sufficient uniqueness condition

In a unitary \(\mathcal N=2\) SCFT, every conformal-primary scalar with \(\Delta=2\) and \(R=r=0\) is a stress-supermultiplet bottom. This follows from [Córdova–Dumitrescu–Intriligator, arXiv:1612.00809v1, Tables 13–14 and Section 5.5.2](https://arxiv.org/pdf/1612.00809v1), including exclusion of supersymmetry descendants:

* At supercharge level zero, the scalar saturates both shortening bounds and is \(A_2\bar A_2[0;0]^{(0;0)}_2\), the stress multiplet in equation (5.95).
* Level one would require a dimension-\(3/2\) spinor superprimary of \(SU(2)_R\) Dynkin label one and \(r=\pm1\). The appropriate spinning-side bound is at least \(7/2\), excluding it.
* Level two requires a dimension-one scalar superprimary. The possible free hyper and free vector multiplets, equations (5.90) and (5.92), have no dimension-two scalar conformal primary; the vector's neutral dimension-two component is a field strength.
* Higher levels would require dimension below one. Only the identity can occur, with vanishing descendants.

Hence a unique stress supermultiplet suffices for the invariant-line condition; a unique conserved spin-two tensor is a stronger sufficient premise. This uses representation theory of the supplied conformal extension and imposes no superconformal representation assumption on the original scale theory.

## Universal stress-multiplet coefficient

Put \(k=1/(4\pi^2)=1/(2s_3)\). In the normalization of Kuzenko–Theisen, calibrated below with positive Euclidean scalar propagators, the stress-bottom data are

\[
\begin{aligned}
g_\sigma&=(\sigma,\sigma)=6c_{\mathrm C}k^2,\\
b_\sigma&=(\sigma,\sigma\star\sigma)
=6(4a_{\mathrm C}-3c_{\mathrm C})k^3,\\
b_{\Theta\Theta\sigma}&=(\sigma,\mathcal D)
=\frac{16}{3}(a_{\mathrm C}-c_{\mathrm C})k^3.
\end{aligned}
\]

The first two formulas follow from [Kuzenko–Theisen, hep-th/9907107v3, equations (3.9), (3.23), (4.20), and (4.21)](https://arxiv.org/html/hep-th/9907107v3). The third is a component extraction from their same two-parameter supercorrelator; the following calibration derives its sign and normalization without requiring a long Grassmann expansion.

Their general separated three-supercurrent correlator has exactly two structures, with coefficients

\[
A=\frac{3}{64\pi^6}(4a_{\mathrm C}-3c_{\mathrm C}),
\qquad
B=\frac1{8\pi^6}(4a_{\mathrm C}-5c_{\mathrm C}).
\]

Extracting the component \(\langle\sigma\Theta\Theta\rangle\) is a theory-independent linear operation on these two structures. One free vector multiplet and one free full hypermultiplet give linearly independent coefficient pairs

\[
(A_{\mathrm v},B_{\mathrm v})=(k^3,0),
\qquad
(A_{\mathrm h},B_{\mathrm h})=(-k^3/4,-2k^3).
\]

Their anomaly values are respectively

\[
(a_{\mathrm v},c_{\mathrm v})=(5/24,1/6),
\qquad
(a_{\mathrm h},c_{\mathrm h})=(1/24,1/12).
\]

Thus computing the component in those two free theories determines the extraction for every \(\mathcal N=2\) SCFT. This is a two-structure superconformal Ward argument, not an assertion that arbitrary interacting correlators are unrenormalized.

For one canonically normalized real scalar with propagator \(k/|x|^2\), put \(q=:\!\phi^2\!:\). Its conformal tensor at separated points, modulo the free equation of motion, is

\[
\Theta_{\mu\nu}
=\frac23\partial_\mu\phi\,\partial_\nu\phi
-\frac16\delta_{\mu\nu}(\partial\phi)^2
-\frac13\phi\,\partial_\mu\partial_\nu\phi.
\]

In the scalar-primary projection of \(\Theta(x)\Theta(0)\), only the product of the last terms can leave two undifferentiated scalars. Contracting their differentiated fields gives

\[
[\Theta_{\mu\nu}(x)\Theta_{\rho\sigma}(0)]_{\Delta=2,\,s=0}
=\frac{k}{9}\,q(0)\,
\partial_\mu\partial_\nu\partial_\rho\partial_\sigma|x|^{-2}.
\]

Since \((q,q)=2k^2\), its pairing with \(q\) is \(2k^3/9\). Derivatives at the second insertion supply an even number of minus signs. The free fermion and Maxwell sectors have no contraction into this scalar bilinear.

The vector and hypermultiplet bottom components are

\[
\sigma_{\mathrm v}=\frac12(q_1+q_2),\qquad
\sigma_{\mathrm h}=-\frac14(q_1+q_2+q_3+q_4).
\]

Their relative sign is fixed by Kuzenko–Theisen, Appendix C, equations (C.21) and (C.25). It follows directly that

\[
(\sigma_{\mathrm v},\mathcal D_{\mathrm v})=\frac{2k^3}{9},
\qquad
(\sigma_{\mathrm h},\mathcal D_{\mathrm h})=-\frac{2k^3}{9}.
\]

The unique linear component-extraction formula is therefore

\[
\boxed{
(\sigma,\mathcal D)=\frac29A+\frac1{12}B
=\frac{16}{3}(a_{\mathrm C}-c_{\mathrm C})k^3.
}
\]

For \(a_{\mathrm C}=c_{\mathrm C}\) it vanishes. The \(\mathcal N=4\) example supplies an independent sign check: its stress bottom belongs to the nontrivial \(\mathbf{20}'\) of \(SU(4)_R\), while both stress tensors are singlets, so the correlator must vanish.

## Use of the invariant line

The ambient \(R\) symmetry fixes \(\sigma\) and \(\Theta\). The one-dimensional invariant-space premise therefore gives full scalar coefficient identities

\[
\sigma\star\sigma=\lambda\sigma,\qquad
\mathcal D=d\sigma.
\]

Taking their pairings with \(\sigma\), and using \(c_{\mathrm C}>0\), gives

\[
\boxed{
\lambda=k\,\frac{4a_{\mathrm C}-3c_{\mathrm C}}{c_{\mathrm C}},
\qquad
d=\frac{8k}{9}\,\frac{a_{\mathrm C}-c_{\mathrm C}}{c_{\mathrm C}}.
}
\]

The scalar cubic pairing alone would not establish \(\sigma\star\sigma=\lambda\sigma\) if other invariant dimension-two scalar directions existed. Likewise, the single component \((\sigma,\mathcal D)\) would not determine \(\mathcal D\) in such a larger space. This is where the stated one-dimensional premise enters.

Assume toward a contradiction that \(L\ne0\). If \(d=0\), then \(\mathcal D=0\) and the stress-pair condition already implies \(L=0\). Thus \(d\ne0\). The same condition gives

\[
P_{S^\perp}\sigma=\alpha L,
\qquad
\alpha=\frac{a_{\mathrm W}}{24d}\ne0.
\]

Set \(R=P_S\sigma\), so

\[
\sigma=R+\alpha L,\qquad R\in S.
\]

The annihilation and physical product conditions yield

\[
\sigma\star\sigma
=R\star R+\alpha^2L\star L,
\qquad
P_{S^\perp}(\sigma\star\sigma)
=-\frac{\alpha^2}{s_3}L.
\]

On the other hand, \(\sigma\star\sigma=\lambda\sigma\) gives that same projection as \(\lambda\alpha L\). Since \(L\) and \(\alpha\) are nonzero,

\[
\alpha=-\lambda s_3,
\qquad
\boxed{d\lambda=-\frac{a_{\mathrm W}}{24s_3}
=\frac1{9s_3^2}.}
\]

In particular \(\lambda=0\) also excludes a nonzero obstruction; no division by \(\lambda\) has silently removed that case.

Substituting \(r=a_{\mathrm C}/c_{\mathrm C}\) and \(s_3=1/(2k)\) gives

\[
\frac{8k^2}{9}(r-1)(4r-3)=\frac{4k^2}{9},
\]

or

\[
\boxed{
2(r-1)(4r-3)=1
\quad\Longleftrightarrow\quad
(2r-1)(4r-5)=0.
}
\]

Thus a nonzero missing scalar requires \(r=1/2\) or \(r=5/4\). For every other ratio the optimized scalar vanishes; restoring the physical scalar subtracted in the optimization gives a physical improvement for the original tensor.

The [stress-product spectrum lemma](stress-product-spectrum.md) gives a shorter formulation of the same elimination: a nonphysical \(\mathcal D\) satisfying \(\mathcal D\star\mathcal D=\kappa\mathcal D\) requires \(\kappa=1/(9s_3^2)\). Here \(\kappa=d\lambda\). That quotient argument avoids the finite-dimensional orthogonal projection, while retaining the product-closure information required to multiply modulo the physical scalar space.

## Scope and endpoint

The two exceptional ratios coincide with the \(\mathcal N=2\) conformal-collider endpoints. [Hofman–Maldacena, arXiv:0803.1467v3, equation (2.42)](https://arxiv.org/pdf/0803.1467v3) gives \(1/2\le a_{\mathrm C}/c_{\mathrm C}\le5/4\), with the familiar free hypermultiplet and vector realizations. The algebraic exclusion above does not depend on proving this bound: it excludes every ratio other than the two displayed values under its own stated premises.

No converse theorem identifying every endpoint theory with an ordinary free field algebra is used. Such an inference needs both a rigidity argument and care about the specified operator content. In particular, discrete gauging can retain conformal anomaly coefficients while changing the local operator algebra; [Argyres–Martone, arXiv:1611.08602v1, Section 3.2, Table 1, and Section 5](https://arxiv.org/pdf/1611.08602v1) gives supersymmetry-preserving discrete quotients of free vector theories with \(24a=5\) and \(12c=2\). This does not construct a descent obstruction, but prevents replacing an endpoint with an enlarged ungauged algebra without proof.

The invariant-line premise is also substantive. Flavor moment maps transform as an \(SU(2)_R\) triplet and do not by themselves enlarge it; dimension-two Coulomb operators have nonzero \(U(1)_r\) charge. The classification argument identifies additional invariant scalar directions with additional stress supermultiplets. Existence of one stress multiplet does not establish its uniqueness.

The result concerns subalgebra descent inside an already supplied supersymmetric conformal extension. It uses stronger physical coefficient closure than the two-channel reconstruction theorem in [the reviewed stress result](../output/stress-channel-descent.md), because the products \(R\star R\) and \(L\star R\) enter the proof. Neither ambient supersymmetry nor the invariant-line premise follows from the original five hypotheses.

## Review

The lead researcher proposed the anomaly-coefficient test and independently checked the elimination. The investigating agent verified the free component normalization, the two-structure extraction, and the argument allowing a physical projection that is not \(R\)-invariant. An independent reviewer reproduced the free vector and hypermultiplet signs, the exact formula \(2A/9+B/12\), and the full projected-product argument, including the nonzero-\(d\) branch and the coefficient-space qualification. The reviewer and investigating agent independently checked the classification source underlying the sufficient uniqueness condition. Endpoint rigidity and a result permitting arbitrary stress-multiplet multiplicity are not claimed.

The exact factorization in the anomaly-ratio test is included in [the Wolfram verification script](verify-stress-channel.wl), run with Wolfram 15.0.0 by the lead researcher. That calculation checks the polynomial elimination and stress-channel tensors; it does not establish the superconformal classification or the external-source claims.
