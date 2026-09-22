# Transfer of a physical traceless stress tensor

Status: independently reviewed local Ward derivation, 22 September 2026. If any physical canonical traceless stress tensor implements the original Poincaré Ward action, the originally specified stress tensor has a physical original-dimension-two scalar improvement. The proof uses two special-conformal Ward operations and finite internal-current inverses. It does not require vacuum invariance under special conformal transformations, conformal-primary decomposition, a radial state–operator correspondence, or an ambient conformal extension.

This transfer makes finite averaging over internal-current actions a legitimate reduction for the improvement problem. An obstruction, if one exists, also has a canonical representative invariant under every physical conserved original-dimension-three current.

## Statement

Retain the five hypotheses, original dilation \(D\), physical algebra, and ordinary common-domain current/Ward interpretation of the [fixed problem](../input/source/four-dimensional-conjecture.md). Let \(T,V\) be its specified canonical representatives and \(\tau=\operatorname{tr}T=\partial\cdot V\). Suppose there is a Hermitian physical tensor \(\Theta\) such that

\[
\Theta_{\mu\nu}=\Theta_{\nu\mu},\qquad
\partial^\mu\Theta_{\mu\nu}=0,\qquad
\Theta^\mu{}_{\mu}=0,\qquad
\Delta_D\Theta=4,
\tag{1}
\]

and its translation and Lorentz Ward actions equal those of \(T\). No physical potential for \(\Theta-T\) is assumed. Then a Hermitian physical \(L\in\mathcal S_2\), with dimension two under the original \(D\), satisfies \(\Box L=\tau\).

Write \(\mathsf K_\mu\) for the local special-conformal Ward operation supplied by \(\Theta\), and \(q=\mathsf D_\Theta-\mathsf D\). Define the translated origin coefficients

\[
S=\mathsf K^\rho\mathsf K_\rho\tau,
\qquad
R=\mathsf K^\mu\mathsf K^\nu T_{\mu\nu}.
\tag{2}
\]

These are physical original-dimension-two scalar fields, not point evaluations of operator distributions. The explicit improvement is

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

The physical traceless \(\Theta\) supplies the local conformal-current algebra in the same sense as the fixed formulation's improvement proposition. Use the conventions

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

Only local Ward operations are used here; no global conformal charge representation has been introduced. In particular, using \([\mathsf D_\Theta,\mathsf K]=-\mathsf K\) invokes the full local conformal Ward criterion for the physical traceless stress tensor. That relation is not being inferred from conservation of the special-conformal current alone.

## Physical field action and vacuum invariance

The point-field interpretation of \(q\) can be displayed with centered partial charges. Choose real compact smooth profiles \(\alpha,\chi\), with \(\int\alpha=1\) and the time support strictly inside the spatial plateau of \(\chi\). At insertion \(y\), write

\[
qO(y)=i\int d^4z\,\alpha(z^0)\chi(\mathbf z)
\bigl[z^\nu H_{0\nu}(y+z)+V_0(y+z),O(y)\bigr].
\tag{7}
\]

Centering replaces (4) by a current differing by \(-y^\nu H_{\mu\nu}\), whose Ward charge is zero. Thus (7) implements the same \(q\). After Schwartz smearing in \(y\), its kernel in \((y,y+z)\) is jointly Schwartz. It is an ordinary smearing of existing Wightman products, not their restriction to coincident points. Conservation and shell locality give cutoff independence and permit arbitrarily small admissible profiles, establishing locality. The centered quadratic \(\Theta\) current similarly defines the translated origin \(\mathsf K\) operation, as in [the closed-virial proof](closed-virial-improvement.md#conformal-ward-operation-and-the-original-dilation). Repeating that operation gives the physical fields in (2). All statements use the ordinary Wightman polynomial-domain interpretation, not an assertion about arbitrary closed-operator extensions.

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

The argument establishes vacuum invariance of \(q\), not of \(\mathsf K\). No special-conformal vacuum Ward identity will be used.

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

Now return to the original problem without assuming (1). Let \(q_X\) range over the Ward derivations of all physical conserved original-dimension-three vector currents. Their vacuum invariance and physical field action are established in the [closed-virial proof](closed-virial-improvement.md). The [current-action reduction](current-action-residual.md) proves that each preserves and commutes with the complete conserved-current projection \(P_C\), the scalar projection \(P_B\) onto \(\Box\mathcal S_2\), and its divergence pullback \(P_\nabla\).

Use the finite real space

\[
\mathcal F=E_3\oplus\mathcal S_2\oplus\mathcal S_4\oplus\mathcal T_4,
\tag{20}
\]

where \(E_3\) is the complete physical vector space of original dimension three and \(\mathcal T_4\) is the space of physical symmetric conserved rank-two tensors of original dimension four. Quotient null fields. These spaces are invariant under every \(q_X\). A fixed finite collection of separating vacuum smearings on each summand gives a common positive real Gram form preserved by all \(q_X\). Thus the closure \(\mathcal G\) of the matrix group generated by \(\exp(tq_X|_{\mathcal F})\) is compact. No global compact group representation on the Minkowski Hilbert space is required.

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

Their zero condition is preserved in both directions. If \(\tau=\Box L\), then \(\operatorname{tr}\bar T=\Box\Pi L\), since derivatives intertwine the finite actions. Conversely, if \(\bar T\) has a physical scalar improvement, its resulting traceless tensor satisfies (1), including canonical original dimension and the original Poincaré Ward action. The transfer theorem (3)–(19) then improves the original \(T\). Thus

\[
\boxed{
\bar e_{\min}=0\iff e_{\min}=0,
\qquad
\bar r_{\mathrm T}=0\iff r_{\mathrm T}=0.
}
\tag{25}
\]

The second equivalence also uses the already proved [closed-virial current criterion](../output/virial-reconstruction.md). No equality of the numerical obstruction coefficients is implied by (25).

In particular, the search may be restricted to canonical stress/virial representatives invariant under every physical canonical internal-current action. If a counterexample exists, averaging gives one of this invariant form with nonzero residual. This does not show that the residual vanishes. For a single selected \(q_*\), the same conclusion follows from finite Cesàro averaging \(\lim_{A\to\infty}A^{-1}\int_0^A e^{tq_*}\,dt\); full current averaging establishes the stronger simultaneous version.

## Review scope

Before writing, independent calculations agreed on the two intermediate identities (14)–(15), the elimination coefficient in (17), and the extension of the weak-vacuum lemma to the homogeneous coordinate current (4). Full-artifact review independently rederived (13)–(17), checked both finite inverses, the centered current and vacuum argument, and the exact primary tensor-positivity statement. Separate reviews passed the complete all-current averaging corollary, including its closed affine Ward normalization and both zero equivalences. The [reproducible Wolfram check](verify-stress-transfer.wl) passed all nine checks, including the tensor commutators and contractions, the polynomial in (17), and the scalar-improvement normalization. It does not verify physical field membership, the current/Ward framework, or the weak-vacuum argument. The remaining general conjecture is the vanishing of the obstruction for the invariant representative; the proof above transfers an available physical traceless tensor and does not create one in an arbitrary theory. No fixed input was changed.
