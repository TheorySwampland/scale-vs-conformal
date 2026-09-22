# The mixed stress Ward kernel

Status: charge-fixed Ward constraints and a conditional soft theorem, 2026-09-22. The calculation retains the original dilation generator, \(\Delta_D U=3\), and \(j^D=xT-V\). It neither assumes that \(U\) is a conformal primary nor introduces a nonlinear Weyl-source completion. It does not force \(r_{\mathrm T}=0\).

The new result is an explicit contact-independent combination of the leading soft stress trace, once a regular soft limit and the remaining contacts are controlled. Individual soft stress components depend on symmetric contact moments that the Poincaré charges do not fix. The completed combination reproduces the local logarithmic scale coefficient; it does not make that coefficient vanish.

Updated-input qualification (`ec7d0f6`): the finite projection below includes all existing conserved dimension-three fields, without inferring an internal symmetry realization for any of them. The original \(T,V,D\) Ward identities and the explicitly supplied chronological prescription suffice for the displayed calculation. Scalar membership from \(r_{\mathrm T}=0\) and any neutral-algebra reduction retain the extra Ward and A5-completion premises of the [input update](input-update.md).

## Convention

Let \(U=V-J_*\) be the physical current-projected residual in the [virial criterion](../output/virial-reconstruction.md), with \(J_*\) defined by the finite spectral projection onto all existing conserved fields. This definition requires no internal charge action. Use \((+---)\), Fourier kernels \(e^{i(kx+py+qz)}\), and strip \(k+p+q=0\). Normalize

\[
R_{\alpha\beta}(p)=\frac{\langle\!\langle\mathrm T U_\alpha(p)U_\beta(-p)\rangle\!\rangle}{i},
\qquad
K_{\mu\nu;\alpha\beta}
=\frac{\langle\!\langle\mathrm T T_{\mu\nu}(k)U_\alpha(p)U_\beta(q)\rangle\!\rangle}{i^2}.
\tag{1}
\]

The transverse two-point part is

\[
R^{\mathrm T}_{\alpha\beta}(p)=Q_{\alpha\beta}(p)f(s),
\quad Q_{\alpha\beta}=p_\alpha p_\beta-\eta_{\alpha\beta}s,
\quad s=p^2,
\quad h(s)=sf(s),
\tag{2}
\]

where \(f(s)=\kappa\log[(-s-i0)/\mu^2]+c\), \(\kappa=r_{\mathrm T}/(2\pi)\), in the massless subtraction convention of the [transverse probe](transverse-probe-diagnostic.md). Contract the spectator indices with \(a\cdot p=b\cdot q=0\). The displayed soft formulas concern nonnull fixed \(p\); they do not presume regularity in the stress momentum \(k\).

## What the charges fix locally

The original Poincaré Ward actions are

\[
\begin{aligned}
i[P_\nu,U_\alpha]&=\partial_\nu U_\alpha,\\
i[M_{\rho\sigma},U_\alpha(y)]
&=(y_\rho\partial_\sigma-y_\sigma\partial_\rho)U_\alpha
+\eta_{\alpha\rho}U_\sigma-\eta_{\alpha\sigma}U_\rho.
\end{aligned}
\tag{3}
\]

Let \(C_{\nu;\alpha}(x;y)\) denote the single-spectator contact in the divergence of the unnormalized time-ordered stress insertion. A useful family using only the local field \(U\) is

\[
\begin{aligned}
C_{\nu;\alpha}={}&-i\delta(x-y)\partial_\nu U_\alpha(y)\\
&+i\left[
A(\partial_\alpha\delta)U_\nu
+B\eta_{\nu\alpha}(\partial^\lambda\delta)U_\lambda
+C(\partial_\nu\delta)U_\alpha
\right],
\qquad A-B=1.
\end{aligned}
\tag{4}
\]

The derivatives act on \(x\). Integrating (4) gives the translation contact. Its antisymmetric first moment gives the spin term in (3) precisely when \(A-B=1\). The symmetric moments \(A+B\) and \(C\) disappear from these two charge tests. A minimal antisymmetric-spin representative is

\[
(A,B,C)=\left(\tfrac12,-\tfrac12,0\right).
\tag{5}
\]

This does not exhaust contact data. Other local coefficient fields, higher derivatives of \(\delta(x-y)\), and the intersection \(x=y=z\) can contribute. A symmetric first moment \((\partial^\lambda\delta)S_{\lambda\nu;\alpha}\), with \(S_{\lambda\nu;\alpha}=S_{\nu\lambda;\alpha}\), and higher contact multipoles pass the same Poincaré moment tests. In a homogeneous coefficient expansion, an order-\(m\) derivative in the divergence contact has coefficient dimension \(4-m\). We retain the unlisted terms below as a remainder.

Equations (4)–(5) are charge-compatible local contact parametrizations. They are not a claim that every such assignment is an admissible renormalization change of the fixed physical time-ordered product, or that it integrates to metric functional derivatives. Causal normalization, null-operator identities, and source integrability can impose further conditions. Those conditions must be verified in an actual prescription rather than inferred from (3).

## Exact transverse spectator constraint

In the representative (5), with its additional contact remainder temporarily displayed separately, the Fourier divergence is

\[
\begin{aligned}
k^\mu K_{\mu\nu;\alpha\beta}={}&
q_\nu R_{\alpha\beta}(q)+p_\nu R_{\alpha\beta}(p)\\
&+\frac12\left[
k_\alpha R_{\nu\beta}(q)-\eta_{\nu\alpha}k^\rho R_{\rho\beta}(q)
+k_\beta R_{\alpha\nu}(p)-\eta_{\nu\beta}k^\rho R_{\alpha\rho}(p)
\right]+E_\nu.
\end{aligned}
\tag{6}
\]

The even two-point tensor permits the written momentum signs. Each term containing a longitudinal two-point coefficient vanishes after contraction with \(a,b\). The explicit part becomes

\[
\begin{aligned}
F_\nu(k;p;a,b)={}&
-(a\cdot b)\left[q_\nu h(q^2)+p_\nu h(p^2)\right]\\
&+\frac{h(p^2)-h(q^2)}2
\left[(k\cdot a)b_\nu-(k\cdot b)a_\nu\right].
\end{aligned}
\tag{7}
\]

Thus \(k^\mu K_{\mu\nu}(a,b)=F_\nu+E_\nu(a,b)\). This is an off-shell identity at nonnull spectator momenta, with no conformal vector transformation.

At \(k^2\ne0\), write \(D_\nu=F_\nu+E_\nu\). A general symmetric solution is

\[
K_{\mu\nu}
=\frac{k_\mu D_\nu+k_\nu D_\mu}{k^2}
-\frac{k_\mu k_\nu(k\cdot D)}{(k^2)^2}
+\frac13\pi_{\mu\nu}(k)\,\mathcal S
+K^{\mathrm{TT}}_{\mu\nu},
\tag{8}
\]

where \(\pi=\eta-kk/k^2\), \(K^{\mathrm{TT}}\) is transverse and traceless in its stress indices, and

\[
K^\mu{}_{\mu}=\frac{k\cdot D}{k^2}+\mathcal S.
\tag{9}
\]

The stress divergence fixes the first two terms, not \(\mathcal S\) or the transverse-traceless form factors. Scale covariance fixes the simultaneous homogeneity of the separated \(K\) to degree two; it allows functions of momentum ratios. Renormalized time-ordered kernels additionally have local or semilocal scaling contacts. None of these statements imposes special-conformal Ward equations.

## The conditional leading soft tensor

Assume the full contracted kernel has a direction-independent continuous limit as \(k\to0\), and that its Ward right side is differentiable there. This is an extra infrared condition. It does not follow merely by holding the spectator momentum spacelike and off shell. Stress-transverse nonanalytic terms can otherwise evade a finite soft reconstruction; a pole in an individual form factor is not by itself a physical massless pole.

Since the Ward right side vanishes at \(k=0\), differentiation gives \(K_{\rho\nu}(0)=\partial_{k^\rho}(F_\nu+E_\nu)|_0\). Derivatives of smoothly transported spectator projectors contribute nothing to this leading identity. In (5), the explicit result is

\[
K_{\mu\nu}(0;a,b)
=(a\cdot b)\left[\eta_{\mu\nu}h+2p_\mu p_\nu h'\right]
+E^{(1)}_{\mu\nu},
\qquad
E^{(1)}_{\mu\nu}=\left.\partial_{k^\mu}E_\nu\right|_0.
\tag{10}
\]

Here and below a regular soft tensor makes the complete right side symmetric. For the general family (4),

\[
\begin{aligned}
K_{\mu\nu}(0;a,b)={}&
(a\cdot b)\left[(1-2C)\eta_{\mu\nu}h+2p_\mu p_\nu h'\right]\\
&-(A+B)h(a_\mu b_\nu+a_\nu b_\mu)
+E^{(1)}_{\mu\nu}.
\end{aligned}
\tag{11}
\]

Thus the entire regular leading soft tensor is fixed by the two-point function only after the symmetric contact moments and \(E^{(1)}\) have been specified. Define \(S=A+B+4C\). Its trace is

\[
K^\mu{}_{\mu}(0;a,b)
=(a\cdot b)\left[(4-2S)h+2s h'\right]
+\operatorname{tr}E^{(1)}.
\tag{12}
\]

The remainders \(E_\nu\) and \(E^{(1)}\) are defined relative to the chosen \(A,B,C\) decomposition. Changing that bookkeeping while holding the full kernel fixed changes the remainder accordingly.

## Scale Ward subtraction

Let \(\Gamma\) denote the unnormalized stress kernel, \(H_\rho=\langle\mathrm T V_\rho UU\rangle\), and \(C_T,C_D\) the full localized translation and scale contacts. The operator-current identity gives the exact relation

\[
\boxed{
\Gamma^\mu{}_{\mu}-\partial^\rho H_\rho
=C_D-x^\nu C_{T\nu}.
}
\tag{13}
\]

Use \(V\), not automatically \(U\), on the left: the fixed charge is the original \(D\). Although \(W_{J_*U}=0\), the three-point divergence \(\partial\langle\mathrm T J_*UU\rangle\) can carry localized current contacts. Interpreting them as an internal Ward action requires that action to be supplied. Two-point Gram orthogonality does not remove the contacts.

For (4), \(x^\nu\partial_\lambda\delta=y^\nu\partial_\lambda\delta-\delta^\nu_\lambda\delta\) gives the intrinsic coefficient \(S\) in \(x^\nu C_{T\nu}\). This does not make \(xT\) a separately conserved symmetry current. The physical scale current acts with coefficient three. One can record this in a matched scale-contact representative, retaining all additional terms in \(\mathcal E_D\). With \(M_\rho=H_\rho/i^2\), equation (13) then reads

\[
K^\mu{}_{\mu}+ik^\rho M_\rho
=(S-3)[R(q)+R(p)]+\mathcal E_D.
\tag{14}
\]

Matching here is bookkeeping of a specified local Ward prescription, not an assumption that \(\mathcal E_D=0\). It retains vector derivative contacts, other local coefficients, and total-diagonal extension terms. In particular, \(\Delta_U=3\) does not independently impose \(S=3\) on \(xT\): its difference from the physical scale action is exactly what the virial term supplies.

Combining (12) with the explicit charge contacts gives the cancellation

\[
\boxed{
K^\mu{}_{\mu}(0)-2(S-3)R^{\perp}(p)
-\operatorname{tr}E^{(1)}
=2(a\cdot b)[s h'-h]
=-(p\cdot\partial_p-2)R^{\perp}(p).
}
\tag{15}
\]

Here \(R^\perp(p)=-h(s)(a\cdot b)\), with homogeneous degree-zero transverse projectors understood in the last expression. The dependence on \(A,B,C\) has disappeared. For (2), the right side is

\[
2\kappa s(a\cdot b)
=\frac{r_{\mathrm T}}{\pi}s(a\cdot b),
\tag{16}
\]

a local polynomial coefficient, with no timelike discontinuity. This is a conditional soft Ward identity, not its vanishing.

Equations (14)–(15) locate the precise remaining mixed data:

\[
\boxed{
\lim_{k\to0}\left[\mathcal E_D-ik^\rho M_\rho\right]
-\operatorname{tr}E^{(1)}
=\frac{r_{\mathrm T}}{\pi}s(a\cdot b),
}
\tag{17}
\]

under the stated soft and contact-limit assumptions. The divergence of \(VUU\), the local scale remainder, and the first stress-contact remainder cannot separately be dropped. A proof that the complete left side vanishes for a detecting transverse polarization would yield saturation. Positivity presently gives the sign of \(r_{\mathrm T}\), not this additional mixed identity. Vanishing of an absorptive part loses (16) altogether.

## A genuine CFT current checks the contact dependence

Take an ordinary nonzero conserved current \(J\) in a free conformal complex scalar or Dirac theory, and its physical conformal stress tensor. This is a check on Ward conventions, not an identification of \(J\) with the optimized residual. Its two-point function has \(h(s)=\kappa_Js\log[(-s-i0)/\mu^2]+cs\), with \(\kappa_J>0\).

A commonly used metric/current source response has the vector-density contact representative

\[
(A,B,C)=(0,-1,1),\qquad S=3.
\tag{18}
\]

Its conserved-current transverse and trace Ward identities are explicitly given in [Bzowski–McFadden–Skenderis, 1711.09105v1, (3.55)–(3.58) and (3.120)](https://arxiv.org/html/1711.09105v1#S3.SS3). In that actual CFT source prescription the trace is a local anomaly polynomial. No corresponding conformal trace identity is assumed for \(U\).

The numerical conversion from (5) to (18) is the semilocal term

\[
\begin{aligned}
\Delta K_{\mu\nu;\alpha\beta}={}&
\eta_{\mu\nu}[R_{\alpha\beta}(q)+R_{\alpha\beta}(p)]\\
&-\frac12\left[
\eta_{\mu\alpha}R_{\nu\beta}(q)+\eta_{\nu\alpha}R_{\mu\beta}(q)
+\eta_{\mu\beta}R_{\alpha\nu}(p)+\eta_{\nu\beta}R_{\alpha\mu}(p)
\right].
\end{aligned}
\tag{19}
\]

It is symmetric in the stress indices and under spectator exchange, and is supported on the pairwise diagonals in position space. Its trace is \(3[R(q)+R(p)]\). At soft momentum its transverse contraction is \(-6h(a\cdot b)\). Consequently a minimal-spin numerical representative obtained by subtracting (19) from the genuine source kernel has an additional nonlocal-looking soft trace \(+6h(a\cdot b)\), entirely semilocal in the three-point distribution. Adding back the operator-response contact (19) cancels that logarithm and restores the local source anomaly. This comparison of the traces does not assume continuity of the entire CFT soft stress tensor.

The distinction between ordinary insertions and source derivatives, with their semilocal operator-variation terms, is documented in the same paper's section 2.6 and appendix A.2. The algebraic representative defined using (19) need not itself be an integrable metric response, and no assertion that it is the unique physical time-ordering convention is needed for this check.

The separate [free virial family](free-virial-stress-limit.md) supplies an actual nonconserved virial and its complete Wick \(TUU\) kernel with arbitrary positive **raw** longitudinal and transverse coefficients. Its available conserved current removes the transverse part, so its optimized \(r_{\mathrm T}\) is zero. Together these checks rule out imposing a universal zero on raw transverse stress data or on a convention-dependent bare soft trace.

## Remaining form factor and review

At finite stress momentum, (8) leaves new stress-transverse form factors, and (13) relates their trace only to the independent \(VUU\) kernel and complete contacts. Simultaneous scale covariance does not control their soft ratios. At regular soft momentum, the completed combination (15) is fixed, but its local coefficient is not forced to vanish. Thus the next needed result is the full mixed cancellation on the left of (17), including its local part, or an independent proof of zero transverse production norm from the [probe diagnostic](transverse-probe-diagnostic.md). Neither follows from the charge moments computed here.

Two independent calculations and completed read-only reviews checked the charge moments, Fourier signs, transverse projection, contact-family soft coefficients, the cancellation in (15), and the CFT conversion. Review corrections repaired four missing addition signs and clarified the dependence of the remainders on the chosen decomposition. Both reviews passed with the stated contact-prescription and soft-limit qualifications. Only this authorized note was written; no fixed input was modified and no commit was made.
