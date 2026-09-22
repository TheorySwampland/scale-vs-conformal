# Transfer between physical stress representatives

Status: restricted physical theorem, 2026-09-22. Under the five hypotheses and local-current Ward convention of the [fixed problem](../input/source/four-dimensional-conjecture.md), the existence of any physical canonical traceless stress tensor with the original Poincaré Ward action implies a physical scalar improvement for the specified stress tensor. Consequently the general improvement problem can be reduced to a representative invariant under every physical canonical internal-current action. This reduction does not prove that the remaining obstruction vanishes.

## Transfer theorem

Keep the original dilation \(D\), physical operator algebra, and specified fields \(T,V\), with \(\tau=T^\mu{}_\mu=\partial\cdot V\). Suppose a Hermitian physical tensor \(\Theta\) satisfies

\[
\Theta_{\mu\nu}=\Theta_{\nu\mu},\qquad
\partial^\mu\Theta_{\mu\nu}=0,\qquad
\Theta^\mu{}_{\mu}=0,\qquad
\Delta_D\Theta=4,
\]

and generates the same translation and Lorentz Ward actions as \(T\). No local potential for \(\Theta-T\) is assumed. Then there is a Hermitian physical scalar \(L\), of dimension two under the original \(D\), such that \(\Box L=\tau\).

Let \(\mathsf K_\mu\) be the local special-conformal Ward operation supplied by \(\Theta\), and set

\[
q=\mathsf D_\Theta-\mathsf D,\qquad
S=\mathsf K^\rho\mathsf K_\rho\tau,\qquad
R=\mathsf K^\mu\mathsf K^\nu T_{\mu\nu}.
\]

The \(\mathsf K\) operations denote translated origin coefficients of local Ward identities, not point evaluations of distributions. They make \(S,R\) existing physical original-dimension-two scalar fields. On the finite real space \(\mathcal S_2\) of such Hermitian scalars, modulo null fields, write \(q_2=q|_{\mathcal S_2}\). An explicit improvement is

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

Centering its compact partial charge at an insertion changes the current only by a zero-charge multiple of \(\Theta-T\). The resulting commutator, after smearing the insertion, is a joint Schwartz smearing of existing Wightman products. Cutoff independence and locality supply a physical tempered local field. The same construction with the centered quadratic-coordinate \(\Theta\) current supplies the \(\mathsf K\) descendants and lowers their original dimension by one. The [full proof](../work/stress-representative-transfer.md#physical-field-action-and-vacuum-invariance) gives the common-domain construction.

Use the local conformal Ward algebra in the same current framework as the fixed formulation's improvement proposition:

\[
[\mathsf K_\rho,\partial_\mu]
=2\eta_{\rho\mu}\mathsf D_\Theta-2\mathsf M_{\rho\mu},
\qquad
[\mathsf D_\Theta,\mathsf K_\rho]=-\mathsf K_\rho.
\]

Original scaling also gives \([\mathsf D,\mathsf K_\rho]=-\mathsf K_\rho\), hence \([q,\mathsf K_\rho]=0\). This step uses the full local conformal Ward algebra; conservation and the translation–special-conformal commutator alone would not suffice. No global \(\mathsf K\) operator, special-conformal vacuum invariance, or conformal-primary decomposition is used.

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

Return to the original problem without assuming a traceless \(\Theta\). Let \(q_X\) range over the local Ward derivations of all Hermitian physical conserved original-dimension-three currents. Their actions preserve

\[
\mathcal F=E_3\oplus\mathcal S_2\oplus\mathcal S_4\oplus\mathcal T_4,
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

and, more strongly,

\[
\boxed{
\bar r_{\mathrm T}=0\iff r_{\mathrm T}=0,
\qquad
\bar e_{\min}=0\iff e_{\min}=0.
}
\]

For the nontrivial reverse direction, an improvement of \(\bar T\) supplies a physical canonical traceless tensor with the original Poincaré action. The transfer theorem then improves \(T\). The equivalence involving \(r_{\mathrm T}\) also uses the [conserved-current criterion](virial-reconstruction.md). Equality of the numerical obstruction coefficients is not asserted.

## Neutral physical algebra

The reduction can also remove the internal-charge ambiguity on the whole physical algebra being studied. Let \(\mathcal B\) consist of the existing original point fields annihilated by every canonical conserved-current Ward action, and their ordinary smeared field algebra. Restrict to its vacuum cyclic Hilbert space. First optimize \(\bar T,\bar V\) against all original dimension-two scalars and conserved dimension-three currents, obtaining \(T_0,W\). Equivariance puts both fields in \(\mathcal B\).

The [physical subalgebra theorem](../work/neutral-algebra-reduction.md) proves that this cyclic theory inherits all five hypotheses with the original restricted dilation. Its scale current is \(xT_0-W\): the removed conserved current has zero Ward action on \(\mathcal B\). Restriction creates no new local null-field relations, since an original local field annihilating the vacuum is zero. Consequently every physical canonical conserved current of \(\mathcal B\) has trivial Ward action on all of \(\mathcal B\), and

\[
e_{\min}^{\mathcal B}(T_0)=\bar e_{\min},
\qquad r_{\mathrm T}^{\mathcal B}(W)=\bar r_{\mathrm T},
\qquad P_{C_3(\mathcal B)}W=0.
\]

Nonzero conserved current fields may remain. A scalar constructed in this literal subalgebra is already an original physical field, and its improvement equation lifts back to the original algebra. Together with stress transfer, a proof for this restricted class therefore suffices for the full conjecture; any counterexample also yields one in this class. No enlarged operator content is used.

## Remaining target

In the conserved-current criterion, \(r_{\mathrm T}=c_{\mathrm T}-d^{\mathsf T}G^{-1}d\) is the transverse vacuum spectral weight left after projection of \(V\) onto every physical conserved original-dimension-three current. Its vanishing is equivalent to the required physical scalar improvement. The transfer theorem permits the search to be restricted to the neutral pair \(\bar T,\bar V\), with the same original dilation and physical algebra. The unresolved implication is still that the original hypotheses force \(\bar r_{\mathrm T}=0\).

The [full derivation](../work/stress-representative-transfer.md) records the two intermediate tensor identities and the current construction. Independent reviews checked those identities, the centered-current vacuum argument, both finite inverses, and the simultaneous averaging corollary. The [Wolfram check](../work/verify-stress-transfer.wl) verifies the tensor contractions and polynomial coefficient; it does not establish locality or Ward realization.
