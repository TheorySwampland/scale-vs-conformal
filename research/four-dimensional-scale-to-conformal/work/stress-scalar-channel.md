# Stress-pair scalar channel in conditional descent

Status: conditional calculation, 22 September 2026. The physical stress-pair OPE supplies another necessary condition on the orthogonal descent obstruction and proves descent when its ambient coefficient is already physical. A conformal-collider inequality gives a quantitative norm bound in the remaining case. This calculation assumes the conformal extension and scalar projection closure of [conditional descent](conformal-extension-descent.md); it establishes neither premise for the original scale-invariant theory.

## Setup

Use the optimized representatives and notation of [orthogonal descent](orthogonal-descent.md):

\[
T_{\mu\nu}=\Theta_{\mu\nu}-\frac13I_{\mu\nu}L,
\qquad I_{\mu\nu}=\partial_\mu\partial_\nu-\delta_{\mu\nu}\Box,
\qquad L\perp S,
\]

where \(S\) is the physical dimension-two scalar space, and

\[
s_3=2\pi^2,\qquad a=-\frac8{3s_3},\qquad
C=L\star L=\frac{3a}{8}L=-\frac{L}{s_3}.
\]

All scalar pairings are fixed by \(\langle X(x)Y(0)\rangle=(X,Y)/r^4\). In particular, a scalar bra at infinity projects onto dimension-two primary states, not their descendants. Define the ambient stress-pair coefficient vector \(\mathcal D\) by

\[
\langle Z|\Theta_{\mu\nu}(x)\Theta_{\rho\sigma}(0)|0\rangle
=(Z,\mathcal D)K_{\mu\nu\rho\sigma}(x),
\qquad
K_{\mu\nu\rho\sigma}=\partial_\mu\partial_\nu\partial_\rho\partial_\sigma r^{-2}.
\]

The symbol \(\mathcal D\) here denotes an OPE coefficient vector and is unrelated to either dilatation generator. The uniqueness argument below justifies this definition. If the ambient scalar multiplicity is infinite, the physical stress-pair coefficient obtained below expresses \(\mathcal D\) as a finite combination of existing local fields, so an arbitrary infinite local-field sum is not required.

## Tensor uniqueness

Set \(n=x/r\). The rotationally covariant, pair-symmetric, pair-exchange-even tensor of degree \(-6\) has the form

\[
\begin{aligned}
r^{-6}\big[&A n_\mu n_\nu n_\rho n_\sigma
+B(\delta_{\mu\nu}n_\rho n_\sigma+\delta_{\rho\sigma}n_\mu n_\nu)\\
&+C_1(\delta_{\mu\rho}n_\nu n_\sigma+\delta_{\mu\sigma}n_\nu n_\rho
+\delta_{\nu\rho}n_\mu n_\sigma+\delta_{\nu\sigma}n_\mu n_\rho)\\
&+D_1\delta_{\mu\nu}\delta_{\rho\sigma}
+E_1(\delta_{\mu\rho}\delta_{\nu\sigma}+\delta_{\mu\sigma}\delta_{\nu\rho})\big].
\end{aligned}
\]

There is no parity-odd tensor surviving symmetry within each index pair: an epsilon tensor would need three or four free indices, forcing an antisymmetric pair, while two epsilon slots contracted with the single available vector vanish. Identical stress insertions impose pair exchange. Tracelessness gives

\[
A+4B+4C_1=0,\qquad B+4D_1+2E_1=0,
\]

and conservation at separated points gives

\[
-3A-8B-16C_1=0,\qquad
B-2C_1-6E_1=0,\qquad
-3B+2C_1-6D_1=0.
\]

Their common kernel is one-dimensional:

\[
(A,B,C_1,D_1,E_1)=E_1(48,-6,-6,1,1).
\]

This is \(K/8\). Explicitly,

\[
K=r^{-6}\left(384\,nnnn-48\sum_{6}\delta nn+8\sum_{3}\delta\delta\right),
\]

where the sums run over the six placements of one Kronecker delta and the three pairings of two deltas. This tensor is fully symmetric. Its separated traces and divergences vanish because \(\Box r^{-2}=0\) for \(x\ne0\) in four dimensions.

The radial scalar bra is translation invariant as a functional: \(\langle Z|P_\mu=0\), by primarity and \(P_\mu^\dagger=K_\mu\). Therefore differentiation at the second insertion acts as \(-\partial_x\). This accounts for conservation at either stress insertion and the signs below.

## Physical stress-pair coefficient

The stress-scalar Ward coefficient is

\[
\langle Z|\Theta_{\mu\nu}(x)L(0)|0\rangle
=a(Z,L)H_{\mu\nu}(x),
\qquad H_{\mu\nu}=\frac18\partial_\mu\partial_\nu r^{-2}.
\]

At separated points \(\Box H=0\). Each mixed term hence contributes \(a(Z,L)K/8\) before the factor \(-1/3\) in the physical tensor. There is no relative minus sign between them: the two derivatives at the origin contribute \((-1)^2\), and the exchanged stress-scalar coefficient is even in \(x\). The double-improvement term is

\[
I^{(x)}_{\mu\nu}I^{(0)}_{\rho\sigma}
\langle Z|L(x)L(0)|0\rangle
=(Z,C)K_{\mu\nu\rho\sigma}(x).
\]

Thus the physical scalar coefficient vector \(\mathcal H\) is

\[
\boxed{
[T_{\mu\nu}(x)T_{\rho\sigma}(0)]_{\Delta=2,\,s=0}
=K_{\mu\nu\rho\sigma}(x)\mathcal H(0),
\qquad
\mathcal H=\mathcal D-\frac{a}{12}L+\frac19C.
}
\]

Scalar projection closure gives \(\mathcal H\in S\). Substituting the optimized self-product yields

\[
\mathcal H=\mathcal D-\frac{a}{24}L,
\qquad
\boxed{P_{S^\perp}\mathcal D=\frac{a}{24}L.}
\]

In terms of the idempotent \(e=-s_3L\), the combined necessary conditions now include

\[
\boxed{
e\star e=e,\quad e\star S=0,\quad
P_{S^\perp}\mathcal D=\frac{e}{9s_3^2},\quad
(e,E)=-\frac{2}{s_3^2}\|e\|^2.
}
\]

Consequently \((e,\mathcal D)=\|e\|^2/(9s_3^2)>0\) for a nonzero obstruction, while its current-current coefficient has the opposite sign. These are restrictions on distinct three-point functions; two-point positivity does not compare their signs.

## Descent criterion

There is a shorter reconstruction with weaker coefficient-closure requirements than the orthogonal analysis. For the original, unoptimized representatives, let \(L_0\) be the improvement, \(C_0=L_0\star L_0\), and \(F_0,\mathcal H_0\) the physical scalar coefficients of \(T\times V\) and \(T\times T\). Current neutrality gives

\[
F_0=aL_0-\frac83C_0,\qquad
\mathcal H_0=\mathcal D-\frac a{12}L_0+\frac19C_0.
\]

Consequently

\[
\boxed{aL_0=24\mathcal D-24\mathcal H_0-F_0,\qquad
L_0\in\mathcal A\ \Longleftrightarrow\ \mathcal D\in\mathcal A.}
\]

This identity requires only those two original physical coefficient projections and the neutrality Ward premises. It avoids optimization, scalar-scalar and stress-scalar closure, and finite ambient or physical scalar multiplicity. Coefficients can initially be compared through arbitrary scalar bras, and the displayed physical identities express them as finite combinations of fields. The [reviewed result](../output/stress-channel-descent.md) states the exact premises. The lead researcher derived this elimination, and the current reviewer independently checked it. The orthogonal and collider results elsewhere in this note retain their stronger stated premises.

**Conditional corollary.** Under the full premises of orthogonal descent, if \(\mathcal D\in S\), then the ambient improvement scalar is physical. In particular, \(\mathcal D=0\) suffices. No separate physical-membership assumption on the conserved remainder \(J\) is needed.

Indeed, \(P_{S^\perp}\mathcal D=0\) and the stress-pair identity give \(aL/24=0\). Since \(a\ne0\), the optimized missing scalar vanishes. Restoring the physical scalar \(R\) removed during optimization gives \(L_{\rm original}=R\in S\). The original physical tensor therefore has the required physical improvement. Subsequently \(J=V-\partial L_{\rm original}\) is physical as well. The corollary proves membership in an assumed extension setup; it does not construct an extension.

A useful symmetry version is immediate. Suppose an unbroken ambient internal symmetry group \(G\) fixes \(\Theta\). Then \(\mathcal D\) lies in the \(G\)-invariant subspace \(\mathcal B_2^G\), by the Ward identity for \(\langle Z\Theta\Theta\rangle\) and nondegeneracy of the scalar pairing. Thus \(\mathcal B_2^G\subseteq S\) implies descent. If there are no invariant dimension-two scalars, \(\mathcal D=0\), even when \(S\) is not itself \(G\)-invariant.

## Weakly interacting supersymmetric application

Consider the ambient CFT \(\mathcal N=4\) Yang–Mills with gauge group \(SU(N)\), \(N\ge2\), at its conformal vacuum and a generic sufficiently weak nonzero coupling. Its familiar dimension-two scalar space is the protected \(\mathbf{20}'\) of \(SU(4)_R\). At zero coupling the gauge-invariant scalar bilinears decompose as \(\mathbf1\oplus\mathbf{20}'\); the singlet is Konishi. There is no dimension-one gauge-invariant scalar for \(SU(N)\), so no additional dimension-two product of such scalars. The protected multiplet and its fixed dimension are described in [Eden–Jarczak–Sokatchev–Stanev, hep-th/0501077v2, §2.2](https://arxiv.org/html/hep-th/0501077v2#S2.SS2).

Konishi moves above dimension two at weak nonzero coupling:

\[
\Delta_{\rm K}=2+\frac{3Ng^2}{4\pi^2}+O(g^4)>2.
\]

The perturbative coefficient is given in [Bianchi–Kovacs–Rossi–Stanev, hep-th/0104016v1, equations (20)–(22)](https://arxiv.org/pdf/hep-th/0104016v1). The application uses the generic weak-coupling spectrum with no additional accidental dimension-two scalar; it does not assert this spectrum at every point of the conformal manifold, nor infer that global assertion from one loop. It also excludes an added decoupled \(U(1)\) sector and excludes the zero-coupling point, where the Konishi singlet returns to dimension two.

Within this spectrum, the conformal stress tensor is an \(SU(4)_R\) singlet and \(\mathcal B_2=\mathbf{20}'\) contains no singlet. Therefore

\[
\mathcal D=0
\quad\Longrightarrow\quad
L_{\rm optimized}=0
\]

under the stated descent premises. The [idempotent sign test](idempotent-sign-test.md) can still exhibit negative neutral idempotent/current pairings in this ambient scalar sector. Such signs do not produce a descent counterexample: the physical stress-pair closure condition independently excludes a nonzero missing scalar here. This is a test of potential restricted physical algebras inside an already conformal ambient theory, not an application of conformal representation theory to the original unproved scale theory.

## Collider bound

[Córdova–Maldacena–Turiaci, arXiv:1710.03199v1](https://arxiv.org/html/1710.03199), equations (3.10)–(3.11), bound scalar stress-pair coefficients by the free-boson tensor coefficient \(N_B\) in \(\langle\Theta\Theta\Theta\rangle\):

\[
\sum_i\frac{|C^{\rm CMT}_{\Theta\Theta O_i}|^2}{(O_i,O_i)}f(\Delta_i)\le N_B,
\qquad f_4(2)=\frac{81s_3^4}{512}.
\]

Here \(N_B\ge0\) need not be an integer; its normalization assigns \(N_B=1\) to one real free scalar. Their coefficient convention, equation (B.18), translates to

\[
\boxed{C^{\rm CMT}_{\Theta\Theta Z}=64(Z,\mathcal D).}
\]

To check this factor without ambiguous complex-coordinate index conventions, contract \(K\) at \(x=(r,0,0,0)\) with null polarizations \(z_1=(1,i,0,0)\), \(z_2=(1,-i,0,0)\). The three displayed tensor terms contribute \(384\), \(-384\), and \(64\); the result is \(64r^{-6}\). Equivalently, their traceless tensor coefficients are proportional to \((\hat a,\hat b,\hat c)=(384,-48,8)\), and \(\hat a+8(\hat b+\hat c)=64\).

Restricting the positive sum to dimension-two scalars gives

\[
648s_3^4\|\mathcal D\|^2\le N_B.
\]

The orthogonal decomposition of \(\mathcal D\) therefore implies the sharper necessary inequality

\[
\boxed{
8\|e\|^2+648s_3^4\|P_S\mathcal D\|^2\le N_B,
\qquad
8s_3^2\|L\|^2\le N_B.
}
\]

These equations are obtained by substituting our separated coefficient calculation into that collider bound. They exclude an obstruction if \(N_B=0\), under all the conditional descent premises. For positive \(N_B\), they allow a nonzero obstruction of sufficiently small norm. They impose no sign restriction capable of contradicting the required negative \((e,E)\).

The current data do not enter this collider determinant: the energy operator inserts \(\Theta\), whereas \(E\) belongs to \(\langle JJe\rangle\). Adding a current-created state does not turn the scalar-current off-diagonal matrix element into \(\langle JJe\rangle\); it contains \(\langle J\Theta e\rangle\), which vanishes by the primary-current selection rule already proved in conditional descent. An additional positivity or crossing argument would be needed to relate these data. No claim of compatibility with all CFT crossing equations follows from compatibility with this one bound.

## Free-scalar check

For one free real scalar,

\[
\langle\phi(x)\phi(0)\rangle=\frac{c}{r^2},\quad
c=\frac1{2s_3},\quad L=-\frac12:\!\phi^2\!:,
\quad e=\frac{s_3}{2}:\!\phi^2\!:.
\]

The canonical stress tensor contains a derivative on each elementary field. Its product with itself has no undifferentiated dimension-two scalar primary coefficient. The formula above then gives

\[
\mathcal D=\frac{aL}{24}=\frac{:\!\phi^2\!:}{18s_3},
\quad
C^{\rm CMT}_{\Theta\Theta:\!\phi^2\!:}
=64\frac{2c^2}{18s_3}=\frac{16}{9s_3^3},
\quad
8\|e\|^2=1.
\]

This agrees with the direct free-scalar coefficient and saturation in Córdova–Maldacena–Turiaci, Appendix C, equations (C.3)–(C.6). It checks all relative signs, the conversion factor, and the norm-bound constant. The example checks the scalar-channel cancellation; it is not a missing-scalar example, since its ordinary physical algebra contains \(\phi^2\).

## Contact term and scope

Every OPE coefficient calculated here is at \(x\ne0\). Distributionally,

\[
\Box r^{-2}=-4\pi^2\delta^{(4)}(x)=-2s_3\delta^{(4)}(x).
\]

Therefore the raw distribution \(\partial^4r^{-2}\) has traces and divergences supported at coincidence. It must not be promoted to an everywhere conserved and traceless distribution without the Ward contact prescription. These contact terms do not change the separated primary coefficient or the collider three-point data. Conversely, the tracelessness of this particular scalar channel does not make the full physical tensor \(T\) traceless.

There is no kinematic requirement to set the coefficient of \(K\) to zero because of these contacts. For example,

\[
\widetilde K_{\mu\nu\rho\sigma}
=\left[\frac34(I_{\mu\rho}I_{\nu\sigma}+I_{\mu\sigma}I_{\nu\rho})
-\frac12I_{\mu\nu}I_{\rho\sigma}\right]r^{-2}
\]

is a transverse and traceless distribution equal to \(K\) away from coincidence. Its difference from \(K\) consists of derivatives of delta functions. This algebraic completion does not by itself specify every stress Ward contact term; it illustrates why the separated tensor is consistent with local distributional adjustments.

The independent tensor reviewer reproduced the five linear constraints and their one-dimensional kernel, and separately checked the two mixed derivatives, the double-improvement sign, the collider normalization, and the free-scalar match. The reviewer also supplied the explicit contact completion above. The supersymmetric spectrum check was developed independently in the idempotent sign test and checked against its primary sources for the application here. The original five-hypothesis conjecture remains unresolved. This note adds a conditional stress-channel descent criterion and an explicit collider norm bound; the outstanding tasks include constructing the extension, deriving physical scalar projection closure, and excluding the remaining interacting obstruction when \(\mathcal D\notin S\).

The [reproducible Wolfram check](verify-stress-channel.wl) passed on Wolfram 15.0.0 for Mac OS X ARM on 2026-09-22. It checks all 256 fourth-derivative, mixed-improvement, and double-improvement components, separated traces and divergences, the tensor-constraint rank, collider normalization, and the direct reconstruction identity. Its additional scalar-polynomial check verifies the factorization used in the supersymmetric test; it does not establish any CFT spectrum, local coefficient closure, or distributional contact prescription. Run from the repository root:

```sh
WolframKernel -script research/four-dimensional-scale-to-conformal/work/verify-stress-channel.wl
```
