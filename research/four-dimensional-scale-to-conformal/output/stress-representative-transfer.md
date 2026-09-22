# Transfer between physical stress representatives

Status: reviewed conditional physical transfer, strengthened 2026-09-22. A finite projection of a supplied physical canonical traceless stress derives the local current relation needed to improve the original stress. A full conformal Ward algebra is unnecessary. Admission of the explicitly constructed coordinate-current coefficients, tensor orbit and quadratic iterates into the fixed pointfield space remains a premise; A5 has not specified a rule that supplies it universally. The [finite projection proof](../work/stress-current-projection.md) strengthens the earlier result while retaining the [input-update qualification](../work/input-update.md).

## Transfer theorem

Keep the original dilation \(D\), physical operator algebra, and specified fields \(T,V\), with \(\tau=T^\mu{}_\mu=\partial\cdot V\). Suppose a Hermitian physical tensor \(\Theta\) satisfies

\[
\Theta_{\mu\nu}=\Theta_{\nu\mu},\qquad
\partial^\mu\Theta_{\mu\nu}=0,\qquad
\Theta^\mu{}_{\mu}=0,\qquad
\Delta_D\Theta=4,
\]

and generates the same translation and Lorentz Ward actions as \(T\). Assume the [coefficient-admission property](../work/stress-current-projection.md#statement) for its conserved coordinate-current difference, the finite \(q\)-stable dimension-four tensor space, and the required quadratic-current coefficients and scalar iterates. The joint-domain and conserved-flux constructions give the actual local fields and their mixed products. Every compact coefficient smear is already in the original polynomial algebra of the same region; recognition of the pointfield labels by the chosen completion is the remaining premise. No globally implemented special-conformal charge or local potential for \(\Theta-T\) is assumed. Then a Hermitian physical \(L\) of original dimension two satisfies \(\Box L=\tau\).

The [point-splitting theorem](../work/current-point-splitting.md) supplies a generic sufficient local-product rule for that admission: every required coefficient and finite iterate is an unsubtracted shrinking product construction with separated insertion times, exactly constant as a represented operator and in all finite mixed products. An OPE must control those singularly rescaled Lorentzian tests to supply the same premise. A5 has not specified this rule universally, and a spacelike-only or merely pointwise OPE is insufficient.

Let \(q=\mathsf D_\Theta-\mathsf D\) be the constructed local dilation difference. The finite projection below produces \(\bar\Theta\) with \(q\bar\Theta=0\) and \(\mathsf D_{\bar\Theta}=\mathsf D_\Theta\). Let \(\mathsf K_\mu\) denote the quadratic-current coefficient operation of this projected tensor, and set

\[
q=\mathsf D_\Theta-\mathsf D,\qquad
S=\mathsf K^\rho\mathsf K_\rho\tau,\qquad
R=\mathsf K^\mu\mathsf K^\nu T_{\mu\nu}.
\]

The \(\mathsf K\) operations denote translated origin coefficients constructed by finite current smearings. The admission premise makes \(S,R\) physical original-dimension-two scalars. On the relevant finite \(q\)-stable scalar space write \(q_2=q|_{\mathcal S_2}\). The conditional explicit improvement is

\[
\boxed{
L=\bigl[32(q_2+4)(q_2+2)^2\bigr]^{-1}
\bigl[(q_2+4)S-2R\bigr].
}
\]

For \(q=0\), this is \(L=(2S-R)/256\). The inverse is a finite matrix inverse on physical fields; no inverse differential operator or enlarged algebra occurs.

## Local Ward mechanism

The difference of dilation currents is conserved:

\[
j^q_\mu=x^\nu(\Theta-T)_{\mu\nu}+V_\mu,
\qquad \partial^\mu j^q_\mu=0.
\]

Its Ward action commutes with translations and Lorentz transformations because \(\Theta-T\) has zero Poincaré Ward action. Original canonical scaling makes this coordinate-dependent current homogeneous of effective dimension three, so \([\mathsf D,q]=0\). It need not admit a translation-covariant current representative.

Centering the partial charge changes its current by a zero-action multiple of \(\Theta-T\). Conservation and causal support give exact cutoff independence, and joint kernels give a common-domain local tempered coefficient. The [coordinate-current construction](../work/stress-current-projection.md#the-coordinate-current-derivation) explicitly checks the derivative defect: it is the zero translation Ward action of \(\Theta-T\). The same domain and compact-polynomial construction applies to the quadratic-current operation and finite iterates. Physical admission remains distinct from these established field properties.

The weak-vacuum argument below makes \(q\) Gram-skew on its finite tensor orbit. If \(\omega_j>0\) are its distinct nonzero frequencies, set

\[
\bar\Theta=p_0(q)\Theta,\qquad
p_0(z)=\prod_j(1+z^2/\omega_j^2).
\]

This polynomial projects onto \(\ker q\) and has constant term one. Finite-cutoff Jacobi gives \(\delta_{qj}=[q,\delta_j]\). Since \(q\) commutes with \(P,M,\mathsf D\) and \(\mathsf D_\Theta=\mathsf D+q\), every positive-power correction \(q^n\Theta\) has zero translation, Lorentz and \(\mathsf D_\Theta\) charge action. Thus \(\bar\Theta\) is physical, canonical and traceless with the same three actions; its internal difference is still \(q\). No averaging limit is needed.

Apply local Jacobi to the quadratic current of \(\bar\Theta\). Its \(q\)-variation is zero because \(q\bar\Theta=0\), so \([q,\mathsf K_\rho]=0\). Differentiation of its explicit coordinate polynomial independently gives

\[
[\mathsf K_\rho,\partial_\mu]
=2\eta_{\rho\mu}\mathsf D_{\bar\Theta}-2\mathsf M_{\rho\mu},
\qquad
[q,\mathsf K_\rho]=0.
\]

The [projection proof](../work/stress-current-projection.md#quadratic-current-relation-after-the-projection) derives these limited relations before scalar extraction. It assumes no \([\mathsf K,\mathsf K]\) relation, special-conformal vacuum invariance, or global \(\mathsf K\) operator. Equality of the internal derivations after projection is essential; equality of their current densities is not asserted.

The [algebra diagnostic](../work/quadratic-current-algebra.md) records why finite grading alone does not supply an omitted commutator relation: a physical Maxwell coordinate current generates a non-vacuum-invariant antisymmetric action of negative dimension. The actual quadratic action annihilates every existing dimension-two antisymmetric field, so that shift is not an example of noncommuting \(\mathsf K\)'s. No full-algebra conclusion is needed for this transfer formula.

The separate [current-closure theorem](../work/quadratic-current-closure.md) now proves \(k_\rho\bar\Theta_{\mu\nu}=0\) and \([\mathscr K_\rho,\mathscr K_\sigma]=0\) on the original compact polynomial algebra, assuming admission of the indicated first, second and third quadratic-current coefficients of the projected stress. Finite Jacobi expresses the bracket through the physical Maxwell ancestor reconstructed from \(k\bar\Theta\). Its shift response on that same field is positive unless the field vanishes, whereas the actual \(k\) annihilates it. This closes the local Lie bracket without a quadratic-charge vacuum premise. The transfer proof below needs none of this further result, and neither theorem establishes a global representation or automatic preservation of an arbitrary pointfield completion.

The independent [vacuum theorem](../work/quadratic-current-vacuum.md) also gives \(\omega(\mathscr K_\rho B)=0\) for every compact physical polynomial \(B\). It holds for any supplied canonical traceless stress, using the timelike soft-energy estimate from AHR reconstruction. It requires neither the finite coefficient admission of the bracket theorem nor the bracket conclusion. These later Ward results do not strengthen the premises of the scalar-transfer proof below and do not construct a traceless witness in a general theory.

For \(A_\rho=\mathsf K_\rho\tau\), applying this algebra twice to stress conservation gives, after scalar extraction,

\[
\begin{aligned}
\Box S&=32(q+1)(q+4)\tau-16\partial\cdot A,\\
\Box R&=16q(q+4)\tau-8(q+4)\partial\cdot A.
\end{aligned}
\]

Here scalar extraction applies to the original-dimension-two tensors \(\mathsf K^2T_{\mu\nu}\) and \(\mathsf K_\rho\mathsf K^\nu T_{\mu\nu}\). Their antisymmetric double divergences vanish identically; scale-theory positivity sets the double divergence of each symmetric traceless part to zero. This is the precise result used from [DKST, arXiv:1309.2921v1, Appendix A, printed p. 23](https://arxiv.org/pdf/1309.2921v1). It does not assert that the whole tensor vanishes or invoke a conformal-primary bound.

Eliminating \(\partial\cdot A\), and displaying the original scaling spaces explicitly, yields

\[
\boxed{
\Box\bigl[(q_2+4)S-2R\bigr]
=32(q_4+4)(q_4+2)^2\tau.
}
\]

The remaining inverse is justified by vacuum positivity. Simultaneously scaled partial charges of \(j^q\) obey

\[
Q_\lambda\Omega=D_\lambda Q_1\Omega,
\qquad \|Q_\lambda\Omega\|=\|Q_1\Omega\|,
\qquad Q_\lambda\Omega\rightharpoonup0.
\]

Here \(D_\lambda O(x)D_\lambda^{-1}=\lambda^\Delta O(\lambda x)\). Their spectral weight moves toward zero energy, while their vacuum component vanishes. Uniqueness of the translation vacuum and stabilized local commutators then give vacuum invariance of \(q\), without a strong charge limit. On each finite physical scalar space \(\mathcal S_2,\mathcal S_4\), a positive real vacuum Gram form satisfies

\[
q_\Delta^{\mathsf T}G_\Delta+G_\Delta q_\Delta=0.
\]

Thus both \(q_2\) and \(q_4\) have imaginary spectrum, and \(p(q_\Delta)\) is invertible for \(p(z)=32(z+4)(z+2)^2\). Since \(\Box p(q_2)=p(q_4)\Box\), the displayed \(L\) satisfies \(p(q_4)(\Box L-\tau)=0\), proving \(\Box L=\tau\). Invertibility on \(\mathcal S_4\) is essential: the argument does not presuppose that \(\tau\) lies in \(\Box\mathcal S_2\).

## Neutral representative

Return to the original problem without assuming a traceless \(\Theta\). For all-current averaging, assume that every Hermitian physical conserved original-dimension-three current has a defined Ward derivation preserving \(\mathcal F\) and the normalized Ward data; conservation and unspecified completion alone do not provide this. These admitted actions preserve the finite subspace

\[
\mathcal F_{\mathrm{fin}}=E_3\oplus\mathcal S_2\oplus\mathcal S_4\oplus\mathcal T_4,
\]

where \(E_3\) contains all physical vectors of original dimension three and \(\mathcal T_4\) contains all physical symmetric conserved tensors of original dimension four. A single finite collection of separating vacuum smearings gives a positive real Gram form preserved by every \(q_X\). The closure \(\mathcal G\) of the finite matrix group generated by their exponentials is therefore compact.

Let \(\Pi\) be its Haar average. Then

\[
\bar T=\Pi T,\qquad \bar V=\Pi V,
\qquad q_X\bar T=q_X\bar V=0\quad\text{for every }X.
\]

These are physical canonical fields with \(\operatorname{tr}\bar T=\partial\cdot\bar V\) and the original Poincaré and dilation Ward normalization. Indeed, Ward Jacobi gives \(\mathcal W(q_Xj)=[q_X,\mathcal W(j)]\), while \(q_X\) commutes with the original \(P,M,D\). Correctly normalized pairs form a closed affine subset of the finite field space, preserved by the exponentials, their products, their closure, and averaging. No global compact group representation is required.

The complete conserved-current and scalar-improvement projections commute with these finite actions, as established in [current-action residual](../work/current-action-residual.md). Their spectral Gram forms are preserved as well. Write \(e_{\min}\) for the optimized [scalar obstruction](improvement-obstruction.md). Consequently the averaged obstructions satisfy

\[
\bar r_{\mathrm T}\le r_{\mathrm T},\qquad
\bar e_{\min}\le e_{\min},
\]

Under coefficient admission for the corresponding traceless witnesses in the transfer theorem, the stronger zero equivalences are

\[
\boxed{
\bar r_{\mathrm T}=0\iff r_{\mathrm T}=0,
\qquad
\bar e_{\min}=0\iff e_{\min}=0.
}
\]

For the reverse scalar implication, an improvement of \(\bar T\) supplies a physical traceless tensor. For the reverse transverse implication, \(\bar r_{\mathrm T}=0\) supplies such a tensor directly through the unconditional curl and derivative-stress construction in the [virial analysis](virial-reconstruction.md). In each case the new finite projection supplies transfer to \(T\) under the stated coefficient admission; no separate scalar-primitive or full conformal Ward premise is needed. Without transfer, the contractions give only \(e_{\min}=0\Rightarrow\bar e_{\min}=0\) and \(r_{\mathrm T}=0\Rightarrow\bar r_{\mathrm T}=0\).

## Neutral physical algebra

The reduction can also remove the internal-charge ambiguity on the whole physical algebra being studied. Let \(\mathcal B\) consist of the existing original point fields annihilated by every canonical conserved-current Ward action, and their ordinary smeared field algebra. Restrict to its vacuum cyclic Hilbert space. First optimize \(\bar T,\bar V\) against all original dimension-two scalars and conserved dimension-three currents, obtaining \(T_0,W\). Equivariance puts both fields in \(\mathcal B\).

For the literal existing field subspace, the [neutral restriction analysis](../work/neutral-algebra-reduction.md) gives direct inheritance of A1–A4 with the original dilation, once the stated field-preserving current actions and neutral representatives are supplied. The new [coefficient-recognition inheritance theorem](../work/current-coefficient-restriction.md) proves inheritance of the specific conserved-coefficient schema used here: neutral input fields give exact neutral polynomial smearings, and their admitted coefficient fields are neutral as well. An arbitrary A5 completion rule still requires its own admissibility check. The scale current is \(xT_0-W\), and restriction creates no new original local null identities. For that literal subspace, every admitted canonical conserved current has trivial Ward action and

\[
e_{\min}^{\mathcal B}(T_0)=\bar e_{\min},
\qquad r_{\mathrm T}^{\mathcal B}(W)=\bar r_{\mathrm T},
\qquad P_{C_3(\mathcal B)}W=0.
\]

Nonzero conserved current fields may remain. A scalar in the literal subspace is an original field, and its equation lifts back. The explicit coefficient schema now supplies the restricted transfer construction, including when an auxiliary tensor is canonical only on the neutral Hilbert space; that does not promote its Ward normalization to charged ambient fields. A universal theorem formulated with a broader A5 rule still requires that rule's compatibility. Completing a restricted net must not silently adjoin fields or alter the displayed obstruction spaces.

## Remaining target

In a framework with the stated coefficient-recognition schema, scalar improvement, transverse saturation and a zero admissible stress minimum are equivalent. The same schema passes to the literal neutral restriction, and finite projection supplies the transfer step. None of these operations forces saturation. For the original conjecture with unspecified A5 completion, applicability of that schema remains to be justified as well.

The [new derivation](../work/stress-current-projection.md) supplies the finite projection and its restricted current relations; the [earlier proof](../work/stress-representative-transfer.md) records the stronger full-Ward version. Independent reviews checked the new construction and the coefficient-restriction boundary. The [Wolfram check](../work/verify-stress-transfer.wl) retains its algebraic scope and was not rerun as evidence for the analytic or membership arguments.
