# Transfer of a physical traceless stress tensor

Status: conditional local Ward transfer, scope revised 22 September 2026. The present transfer proof from a physical canonical traceless stress to a scalar improvement uses the additional conformal Ward and pointfield-closure premise stated below. The two Ward identities and finite inverse remain valid within that framework. Revised A4 does not supply it, and revised A5 does not specify a completion rule that would do so; see the [input-update audit](input-update.md).

Finite averaging remains valid when the internal-current derivations preserve the specified field spaces and Ward data. Its contractions survive, but its reverse zero implications and its use as a universal proof/counterexample reduction require the conditional transfer theorem.

Subsequent strengthening: [finite current projection](stress-current-projection.md) replaces the full conformal Ward premise by explicit admission of conserved coordinate-current coefficients, their tensor orbit and quadratic iterates. Projecting the supplied traceless tensor to \(\ker q\) preserves its Poincaré and dilation-current actions, so the same \(q\) commutes with the projected quadratic current by local Jacobi. The scalar formula below then applies using that projected tensor, without a full conformal algebra. The proof below retains the earlier stronger framework; the [canonical output](../output/stress-representative-transfer.md) states the stronger result with its precise completion premise.

## Statement

Retain the five hypotheses, original dilation \(D\), physical algebra, and ordinary common-domain current/Ward interpretation of the [fixed problem](../input/source/four-dimensional-conjecture.md). Let \(T,V\) be its specified canonical representatives and \(\tau=\operatorname{tr}T=\partial\cdot V\). Suppose there is a Hermitian physical tensor \(\Theta\) such that

\[
\Theta_{\mu\nu}=\Theta_{\nu\mu},\qquad
\partial^\mu\Theta_{\mu\nu}=0,\qquad
\Theta^\mu{}_{\mu}=0,\qquad
\Delta_D\Theta=4,
\tag{1}
\]

and its translation and Lorentz Ward actions equal those of \(T\). In addition, assume a regular local conformal Ward framework for \(\Theta\): the \(\mathsf D_\Theta,\mathsf K\) actions and their iterates exist on the common domain, preserve the fixed \(\mathcal F\), and obey the displayed algebra, original-scale covariance, consistency, and appropriate vacuum Ward identities. In particular their coefficient fields and \(q=\mathsf D_\Theta-\mathsf D\) stay in the finite physical scaling spaces. No global special-conformal charge is required. No physical potential for \(\Theta-T\) is assumed. Under these additional premises a Hermitian physical \(L\in\mathcal S_2\) satisfies \(\Box L=\tau\).

Write \(\mathsf K_\mu\) for the local special-conformal Ward operation supplied by \(\Theta\), and \(q=\mathsf D_\Theta-\mathsf D\). Define the translated origin coefficients

\[
S=\mathsf K^\rho\mathsf K_\rho\tau,
\qquad
R=\mathsf K^\mu\mathsf K^\nu T_{\mu\nu}.
\tag{2}
\]

By the additional field-space closure premise, these are physical original-dimension-two scalar fields, not point evaluations of operator distributions. The conditional explicit improvement is

\[
\boxed{
L=\bigl[32(q_2+4)(q_2+2)^2\bigr]^{-1}
\bigl[(q_2+4)S-2R\bigr].
}
\tag{3}
\]

Here \(q_2\) is a finite real matrix on the physical scalar space \(\mathcal S_2\). Its required inverse is established below. For \(q=0\), equation (3) becomes \(L=(2S-R)/256\).

## Internal Ward difference

Set \(H_{\mu\nu}=\Theta_{\mu\nu}-T_{\mu\nu}\). The difference of dilation currents is

\[
j^q_\mu=x^\nu H_{\mu\nu}+V_\mu,
\qquad \partial^\mu j^q_\mu=0.
\tag{4}
\]

This conserved coordinate-dependent current defines \(q\) through its stabilized local Ward action. It need not have a translation-covariant current representative. Its commutator with translations is the Ward charge of \(H\), which vanishes by the hypothesis on the Poincaré action. The difference of dilation actions is also a Lorentz scalar. Thus \(q\) commutes with translations and Lorentz transformations.

Canonical original scaling of \(\Theta,T,V\) makes (4) homogeneous of effective degree three. With

\[
D_\lambda O(x)D_\lambda^{-1}=\lambda^{\Delta_D}O(\lambda x),
\]

one has \(D_\lambda j^q(x)D_\lambda^{-1}=\lambda^3j^q(\lambda x)\), including its explicit coordinate. Cutoff independence then gives \([\mathsf D,q]=0\). In particular, \(q\) preserves every original scaling space and Hermiticity.

The revised formulation guarantees conservation of the coordinate conformal currents; the local conformal-current algebra used here is an additional premise. Use the conventions

\[
[\mathsf K_\rho,\mathsf P_\mu]
=2\eta_{\rho\mu}\mathsf D_\Theta-2\mathsf M_{\rho\mu},
\qquad \mathsf P_\mu=\partial_\mu,
\]

\[
(\mathsf M_{\rho\mu}X)_\nu
=\eta_{\mu\nu}X_\rho-\eta_{\rho\nu}X_\mu.
\tag{5}
\]

Canonical original dimension four of \(\Theta\) makes its quadratic-coordinate charge lower original dimension by one: \([\mathsf D,\mathsf K_\rho]=-\mathsf K_\rho\). The conformal Ward relation gives the same commutator with \(\mathsf D_\Theta\), hence

\[
[q,\mathsf K_\rho]=0.
\tag{6}
\]

Only the assumed local Ward operations are used here; no global conformal charge representation is introduced. In particular, \([\mathsf D_\Theta,\mathsf K]=-\mathsf K\) invokes a consistency relation absent from revised A4. Neither that relation nor closure of the actions on \(\mathcal F\) is inferred from conservation alone.

## Physical field action and vacuum invariance

The point-field interpretation of \(q\) can be displayed with centered partial charges. Choose real compact smooth profiles \(\alpha,\chi\), with \(\int\alpha=1\) and the time support strictly inside the spatial plateau of \(\chi\). At insertion \(y\), write

\[
qO(y)=i\int d^4z\,\alpha(z^0)\chi(\mathbf z)
\bigl[z^\nu H_{0\nu}(y+z)+V_0(y+z),O(y)\bigr].
\tag{7}
\]

Centering changes (4) only by a zero-charge current. The later [coordinate-current proof](stress-current-projection.md#the-coordinate-current-derivation), together with the [joint-domain construction](current-field-domain.md), establishes the actual common-domain field represented by (7), its cutoff independence, and exact compact membership in the original local polynomial algebra. The quadratic coefficients and their iterates have the same construction. Admission of their pointfield labels into the fixed \(\mathcal F\) remains a completion premise. The argument below still uses (6) from its stronger Ward framework; the new finite projection derives that relation for a suitable auxiliary representative instead.

Vacuum invariance of \(q\) follows from the same weak-limit argument used for a canonical conserved current, now applied to (4). Choose \(\chi=1\) for \(|\mathbf x|<a\) and \(\operatorname{supp}\alpha\subset(-b,b)\), with \(b<a\). Set

\[
Q_\lambda=j^q_0\bigl(\lambda^{-1}\alpha(t/\lambda)\chi(\mathbf x/\lambda)\bigr).
\tag{8}
\]

For each fixed compactly localized field polynomial, conservation makes the partial-charge commutator constant over the expanding time interval, because the spatial derivative shell stays spacelike. Replace that time profile by a fixed narrow one before comparing different radii. This proves eventual stabilization of the Ward commutator. Polynomial coordinate factors in (4) do not change the shell support argument.

Effective degree three gives

\[
Q_\lambda\Omega=D_\lambda Q_1\Omega,
\qquad \|Q_\lambda\Omega\|=\|Q_1\Omega\|,
\qquad \langle\Omega,Q_\lambda\Omega\rangle=0.
\tag{9}
\]

The last equality follows from the vanishing one-point functions of the positive-dimension fields \(H,V\). Since \(P^0D_\lambda=D_\lambda P^0/\lambda\),

\[
\|1_{(\varepsilon,\infty)}(P^0)Q_\lambda\Omega\|
=\|1_{(\lambda\varepsilon,\infty)}(P^0)Q_1\Omega\|\longrightarrow0.
\tag{10}
\]

The spectrum cone and unique translation vacuum identify \(\ker P^0=\mathbb C\Omega\). Bounded norm, (10), and the zero vacuum component imply \(Q_\lambda\Omega\rightharpoonup0\). Taking the vacuum expectation of a stabilized commutator therefore proves \(\omega(qB)=0\) for every fixed physical field polynomial \(B\). Strong convergence of the charge vectors is neither asserted nor needed.

Consequently \(q\) is skew for a positive real vacuum Gram form on every finite original field space. Such a form can be chosen as a finite sum of real parts of separating vacuum-smearing pairings. In particular, on \(\mathcal S_2\) and \(\mathcal S_4\),

\[
q_\Delta^{\mathsf T}G_\Delta+G_\Delta q_\Delta=0,
\qquad G_\Delta>0.
\tag{11}
\]

The weak-limit argument establishes vacuum invariance of the defined \(q\) commutators. It does not establish field-space closure or construct a conformal Ward framework. The subsequent algebra does not separately use special-conformal vacuum annihilation; its interpretation as a physical conformal action still carries the appropriate consistency and vacuum requirements in the additional premise.

## Two local Ward identities

Suppress the translated-origin notation and put

\[
A_\rho=\mathsf K_\rho\tau,\qquad
C_\mu=\mathsf K^\nu T_{\mu\nu},\qquad
B_{\mu\nu}=\mathsf K^2T_{\mu\nu},\qquad
F_{\rho\mu}=\mathsf K_\rho C_\mu.
\tag{12}
\]

The vectors \(A,C\) have original dimension three. The tensors \(B,F\) have original dimension two and traces \(S,R\), respectively. Applying (5) to \(\partial^\mu T_{\mu\nu}=0\) gives

\[
\partial^\mu(\mathsf K_\rho T_{\mu\nu})
=-2qT_{\rho\nu}-2\eta_{\rho\nu}\tau,
\qquad
\partial\cdot C=-2(q+4)\tau.
\tag{13}
\]

For the first equation, the rank-two Lorentz contraction is \(\mathsf M_\rho{}^\mu T_{\mu\nu}=4T_{\rho\nu}-\eta_{\rho\nu}\tau\), while \(\mathsf D_\Theta T=(4+q)T\).

Apply \(\mathsf K^\rho\) to the first equation in (13). For \(G_{\rho;\mu\nu}=\mathsf K_\rho T_{\mu\nu}\), the relevant rank-three Lorentz contraction is

\[
\mathsf M^{\rho\mu}G_{\rho;\mu\nu}=C_\nu-A_\nu.
\]

Since \(\mathsf D_\Theta G=(3+q)G\), equations (5)–(6) yield

\[
\partial^\mu B_{\mu\nu}=-4(q+1)C_\nu-4A_\nu,
\]

\[
\boxed{\partial^\mu\partial^\nu B_{\mu\nu}
=8(q+1)(q+4)\tau-4\partial\cdot A.}
\tag{14}
\]

For the second identity, apply \(\mathsf K_\rho\) to the contracted equation in (13). The dimension-three vector contraction gives

\[
\partial^\mu F_{\rho\mu}
=-2qC_\rho-2(q+4)A_\rho,
\]

\[
\boxed{\partial^\rho\partial^\mu F_{\rho\mu}
=4q(q+4)\tau-2(q+4)\partial\cdot A.}
\tag{15}
\]

These are local operator Ward consequences; all polynomial expressions in \(q\) commute with the displayed derivatives.

## Scalar extraction

For a physical original-dimension-two rank-two tensor, the antisymmetric part has zero double divergence identically. Scale-theory positivity makes the double divergence of its symmetric traceless part vanish. The precise statement is the final paragraph of [DKST, arXiv:1309.2921v1, Appendix A, printed p. 23](https://arxiv.org/pdf/1309.2921v1); it does not assert that the entire tensor vanishes. Applying this to both \(B\) and \(F\),

\[
\frac14\Box S=8(q+1)(q+4)\tau-4\partial\cdot A,
\]

\[
\frac14\Box R=4q(q+4)\tau-2(q+4)\partial\cdot A.
\tag{16}
\]

Eliminating \(\partial\cdot A\) gives the central identity

\[
\boxed{\Box\bigl[(q+4)S-2R\bigr]
=32(q+4)(q+2)^2\tau.}
\tag{17}
\]

Let \(p(z)=32(z+4)(z+2)^2\). By (11), \(q_2,q_4\) are similar to real antisymmetric matrices. Their eigenvalues are imaginary, so \(p(q_2)\) and \(p(q_4)\) are invertible. Translation commutation gives the finite intertwining relation

\[
p(q_4)\Box=\Box p(q_2).
\tag{18}
\]

Define \(L\) by (3). Equations (17)–(18) then imply

\[
p(q_4)(\Box L-\tau)=0,
\qquad \boxed{\Box L=\tau.}
\tag{19}
\]

Both finite spaces are needed: invertibility on \(\mathcal S_4\) avoids presupposing that \(\tau\) lies in the image of \(\Box\). Equation (3) is a real linear combination of existing physical original-dimension-two scalar fields. It contains no inverse differential operator and no change to the specified algebra.

As a normalization check, when \(q=0\) and \(T=\Theta-IL_0/3\) for a conformal dimension-two scalar \(L_0\), one obtains \(S=64L_0\), \(R=-128L_0\). Equation (3) returns \(L=L_0\). This check is not used to assume an initial scalar primitive.

## Neutral representative by finite averaging

Now return to the original problem without assuming (1). For this all-current averaging construction, assume that for every physical conserved original-dimension-three current \(X\), its Ward derivation \(q_X\) exists on and preserves the specified \(\mathcal F\), including its Ward Jacobi action on the normalized current data. Conservation alone does not establish that closure under revised A5. The weak-vacuum lemma proves vacuum invariance of these defined actions. Under this premise, the [current-action reduction](current-action-residual.md) gives equivariance of the conserved-current and scalar projections.

Use the finite real space

\[
\mathcal F_{\mathrm{fin}}=E_3\oplus\mathcal S_2\oplus\mathcal S_4\oplus\mathcal T_4,
\tag{20}
\]

where \(E_3\) and \(\mathcal T_4\) are the indicated complete finite spaces inside the specified \(\mathcal F\). Quotient null fields. By the averaging premise they are invariant under every \(q_X\). A finite separating vacuum Gram form is preserved by these actions, so the closure \(\mathcal G\) of the group generated by \(\exp(tq_X|_{\mathcal F_{\mathrm{fin}}})\) is compact. No global compact group representation is required.

Let \(\Pi\) denote Haar averaging in this finite matrix group and define

\[
\bar T=\Pi T,\qquad \bar V=\Pi V.
\tag{21}
\]

These are finite real linear combinations of physical fields, with their original canonical dimensions and \(\operatorname{tr}\bar T=\partial\cdot\bar V\). Every generating current action commutes with the original \(P,M,D\). Local Ward Jacobi identifies the charge action of a current variation with the commutator of these derivations, so every positive power of \(q_X\) applied to the current pair has zero variation of its Poincaré and dilation Ward normalization. Consequently each exponential preserves that normalization. The normalization constraints form a closed affine subspace of the finite coefficient space: for every fixed local insertion they are linear Ward equalities. Finite products and coefficient limits therefore extend preservation to the matrix closure and its average. Hence \(\bar T,\bar V\) have the same original Poincaré and dilation Ward actions as \(T,V\), and

\[
q_X\bar T=q_X\bar V=0
\quad\text{for every physical canonical conserved current }X.
\tag{22}
\]

This argument needs only the finite matrix action on (20); a limiting matrix need not be identified with an independently constructed automorphism on the entire Hilbert space.

With the notation of the current-action reduction, let

\[
W=(1-P_C-P_\nabla)V,
\qquad \tau_{\mathrm{opt}}=(1-P_B)\tau.
\]

Equivariance and continuity give

\[
\bar W=\Pi W,\qquad
\bar\tau_{\mathrm{opt}}=\Pi\tau_{\mathrm{opt}}.
\tag{23}
\]

The same matrix group preserves the specified longitudinal, transverse, and scalar spectral coefficient forms. Its average is a contraction for those forms, including the semidefinite transverse form. Therefore

\[
\bar r_{\mathrm T}\leq r_{\mathrm T},\qquad
\bar e_{\min}\leq e_{\min}.
\tag{24}
\]

The contractions imply the forward zero implications without transfer. If \(\tau=\Box L\), then \(\operatorname{tr}\bar T=\Box\Pi L\). A scalar improvement of \(\bar T\) gives a tensor satisfying (1). So does \(\bar r_{\mathrm T}=0\), using only the unconditional curl and derivative-stress construction. In either reverse direction, transfer to \(T\) requires the additional conformal Ward premise of (3)–(19) for that tensor. Under this premise one obtains

\[
\boxed{
\bar e_{\min}=0\iff e_{\min}=0,
\qquad
\bar r_{\mathrm T}=0\iff r_{\mathrm T}=0.
}
\tag{25}
\]

Equation (25) is conditional in both reverse directions. Its transverse case needs the [unconditional derivative-stress construction](../output/virial-reconstruction.md) followed by transfer, not a separate scalar-reconstruction premise. Without transfer, only \(e_{\min}=0\Rightarrow\bar e_{\min}=0\) and \(r_{\mathrm T}=0\Rightarrow\bar r_{\mathrm T}=0\) follow here. Numerical equality is not asserted.

Thus reduction of a universal improvement proof or counterexample to the invariant representatives is conditional on the stated current-action and transfer premises. Averaging alone can lower a positive obstruction to zero and does not exclude that possibility. Finite Cesàro averaging for one admitted current and simultaneous compact averaging remain valid finite constructions.

## Review scope

The original reviews verified the Ward contractions, polynomial coefficient, finite inverses, weak-vacuum calculation, and averaging identities against the former formulation. The [input-update audit](input-update.md) supersedes their unconditional scope for transfer and reverse zero equivalence. The [Wolfram check](verify-stress-transfer.wl) retains all nine algebraic checks; it does not establish the additional Ward realization, field-space closure, or A5 completion premises. The general scalar-improvement target remains unresolved.
