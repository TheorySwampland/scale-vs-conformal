# Transfer between physical stress representatives

Status: conditional physical transfer, scope revised 2026-09-22. The present proof transferring a physical canonical traceless stress with the original Poincaré action to a scalar improvement uses an additional conformal Ward framework preserving the fixed pointfield space. Revised A4 does not supply that framework, and A5 leaves its completion rule unspecified. Finite averaging survives for admitted field-preserving current actions; its reverse zero implications and universal reduction are conditional. See the [input-update audit](../work/input-update.md).

## Transfer theorem

Keep the original dilation \(D\), physical operator algebra, and specified fields \(T,V\), with \(\tau=T^\mu{}_\mu=\partial\cdot V\). Suppose a Hermitian physical tensor \(\Theta\) satisfies

\[
\Theta_{\mu\nu}=\Theta_{\nu\mu},\qquad
\partial^\mu\Theta_{\mu\nu}=0,\qquad
\Theta^\mu{}_{\mu}=0,\qquad
\Delta_D\Theta=4,
\]

and generates the same translation and Lorentz Ward actions as \(T\). Additionally assume that its local \(\mathsf D_\Theta,\mathsf K\) operations exist on the common domain, preserve the specified \(\mathcal F\) including the iterates used below, and satisfy the stated covariance, conformal algebra, consistency, and appropriate vacuum Ward identities. This also supplies the required field-preserving internal difference \(q\). No globally implemented special-conformal charge or local potential for \(\Theta-T\) is assumed. Under this extra premise there is a Hermitian physical \(L\) of original dimension two with \(\Box L=\tau\).

Let \(\mathsf K_\mu\) be the local special-conformal Ward operation supplied by \(\Theta\), and set

\[
q=\mathsf D_\Theta-\mathsf D,\qquad
S=\mathsf K^\rho\mathsf K_\rho\tau,\qquad
R=\mathsf K^\mu\mathsf K^\nu T_{\mu\nu}.
\]

The \(\mathsf K\) operations denote translated origin coefficients. Their existence and closure on \(\mathcal F\) are the extra premise that makes \(S,R\) physical original-dimension-two scalars. On the finite scalar space write \(q_2=q|_{\mathcal S_2}\). The conditional explicit improvement is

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

Centering the partial charge changes its current by a zero-charge multiple of \(\Theta-T\). Its joint Schwartz kernel gives a candidate tempered Ward distribution; it does not alone prove a common-domain pointfield in the fixed \(\mathcal F\). The same caveat applies to the quadratic-coordinate \(\Theta\) operation and its iterates. Their admission and covariance are part of the additional framework; see the [full conditional construction](../work/stress-representative-transfer.md#physical-field-action-and-vacuum-invariance).

Within the additional framework, use the local conformal Ward algebra:

\[
[\mathsf K_\rho,\partial_\mu]
=2\eta_{\rho\mu}\mathsf D_\Theta-2\mathsf M_{\rho\mu},
\qquad
[\mathsf D_\Theta,\mathsf K_\rho]=-\mathsf K_\rho.
\]

Covariance of the admitted actions gives \([\mathsf D,\mathsf K_\rho]=-\mathsf K_\rho\), hence \([q,\mathsf K_\rho]=0\). This uses a full Ward consistency relation absent from revised A4. The displayed contraction does not separately use special-conformal vacuum annihilation; its physical Ward interpretation still requires the appropriate consistency and vacuum framework. No global \(\mathsf K\) operator or conformal-primary decomposition is invoked.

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

Under the additional conformal Ward premise for the corresponding traceless stresses in the transfer theorem, the stronger zero equivalences are

\[
\boxed{
\bar r_{\mathrm T}=0\iff r_{\mathrm T}=0,
\qquad
\bar e_{\min}=0\iff e_{\min}=0.
}
\]

For the reverse scalar implication, an improvement of \(\bar T\) supplies a physical traceless tensor. For the reverse transverse implication, \(\bar r_{\mathrm T}=0\) supplies such a tensor directly through the unconditional curl and derivative-stress construction in the [virial analysis](virial-reconstruction.md). In each case transfer to \(T\) requires the same additional Ward premise; no separate scalar-primitive premise is needed. Without transfer, the contractions give only \(e_{\min}=0\Rightarrow\bar e_{\min}=0\) and \(r_{\mathrm T}=0\Rightarrow\bar r_{\mathrm T}=0\).

## Neutral physical algebra

The reduction can also remove the internal-charge ambiguity on the whole physical algebra being studied. Let \(\mathcal B\) consist of the existing original point fields annihilated by every canonical conserved-current Ward action, and their ordinary smeared field algebra. Restrict to its vacuum cyclic Hilbert space. First optimize \(\bar T,\bar V\) against all original dimension-two scalars and conserved dimension-three currents, obtaining \(T_0,W\). Equivariance puts both fields in \(\mathcal B\).

For the literal existing field subspace, the [neutral restriction analysis](../work/neutral-algebra-reduction.md) gives direct inheritance of A1–A4 with the original dilation, once the stated field-preserving current actions and neutral representatives are supplied. A5 additionally requires a specified admissible completion rule under which this subspace is an allowed complete framework; that inheritance is not proved by restriction. Its scale current is \(xT_0-W\), and restriction creates no new original local null identities. For that literal subspace, every admitted canonical conserved current has trivial Ward action and

\[
e_{\min}^{\mathcal B}(T_0)=\bar e_{\min},
\qquad r_{\mathrm T}^{\mathcal B}(W)=\bar r_{\mathrm T},
\qquad P_{C_3(\mathcal B)}W=0.
\]

Nonzero conserved current fields may remain. A scalar in the literal subspace is an original field, and its equation lifts back. A universal-proof or counterexample reduction additionally requires both A5 completion compatibility and the conditional stress-transfer premise. Completing a restricted net must not silently adjoin fields or alter the displayed obstruction spaces.

## Remaining target

The transverse quantity \(r_{\mathrm T}\) still measures the weight after complete physical current subtraction. Scalar improvement implies its vanishing; the reverse implication requires the additional Ward reconstruction. Neutral averaging and restriction therefore remain conditional reductions for the scalar-improvement target, rather than a proof that only \(\bar r_{\mathrm T}=0\) remains to be established.

The [full derivation](../work/stress-representative-transfer.md) preserves the tensor identities, finite inverse, and current candidates. Earlier reviews and the [Wolfram check](../work/verify-stress-transfer.wl) remain algebraic validation; their former unconditional interpretation is superseded by the [input-update audit](../work/input-update.md).
