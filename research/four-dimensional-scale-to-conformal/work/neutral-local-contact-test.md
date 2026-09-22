# The three-leg local contact test

Status: finite-order flat Ward compatibility and an explicit formal kernel family, 2026-09-22. Given a supplied neutral, optimized canonical pair, the calculation treats its \(W\) as the original canonical virial. It derives a compatibility condition linking the three distinguished-leg trace equations and a fixed ratio in the local cubic virial vertex. These tests admit positive longitudinal and transverse two-point coefficients at the level of the displayed kernels. Their physical local-stress realization is not established.

Updated-input qualification (`ec7d0f6`): producing that neutral pair requires supplied physical-field-preserving internal Ward actions and a compatible A5 completion for any restricted framework. Transfer to the initial scalar target requires additional conformal \(K,q\) Ward premises. These are not inferred from conservation; see the [input update](input-update.md). The formal polynomial and flat Ward compatibility calculations below retain their explicitly stated scope.

No nonlinear background gauging is assumed. Commuting source variables below are a way to construct and check local tensor polynomials and permutation symmetry. They do not assert that the original theory possesses the corresponding source functional or chosen operator-response prescription.

## Convention and scope

Assume a supplied canonical pair with \(\operatorname{tr}T=\partial\cdot W\), the original-\(D\) Ward action, and zero complete conserved-current projection of \(W\). The [neutral-algebra reduction](neutral-algebra-reduction.md) is one conditional route to such a pair. Keep the \((+---)\) and Fourier conventions of the [mixed stress calculation](mixed-stress-ward-kernel.md), with \(k+p+q=0\), and

\[
R=\frac{\langle\!\langle\mathrm T WW\rangle\!\rangle}{i},
\qquad
K=\frac{\langle\!\langle\mathrm T TWW\rangle\!\rangle}{i^2},
\qquad
M=\frac{\langle\!\langle\mathrm T WWW\rangle\!\rangle}{i^2}.
\tag{1}
\]

The formal construction uses the charge-compatible contact representative \((A,B,C)=(0,-1,1)\) of that note. It has the correct translation, Lorentz-spin, and intrinsic dimension-three charge moments. Choosing it here is part of the construction, not a uniqueness theorem for the physical time-ordered product. Its stress-divergence map is

\[
\begin{aligned}
\mathscr D_\nu[R]={}&q_\nu R_{\alpha\beta}(q)+p_\nu R_{\alpha\beta}(p)
+k_\nu[R_{\alpha\beta}(q)+R_{\alpha\beta}(p)]\\
&-\eta_{\nu\alpha}k^\rho R_{\rho\beta}(q)
-\eta_{\nu\beta}k^\rho R_{\alpha\rho}(p).
\end{aligned}
\tag{2}
\]

No conservation of the spectator \(W\) was used in (2). In this representative, the completed trace/virial identity has the form

\[
K^\mu{}_{\mu;\alpha\beta}+ik^\rho M_{\rho;\alpha\beta}
=\mathcal A_{\alpha\beta}.
\tag{3}
\]

Here \(\mathcal A\) includes the prescribed local and operator-response terms. For the explicit family below it is a local polynomial. Its soft transverse component is the coefficient isolated in the [neutral mixed Ward target](neutral-mixed-ward.md), but the family does not assume the regular soft stress limit used in that target.

## Compatibility between the three legs

Define

\[
N^{(1)}_{\alpha\beta}(k;p,q)
=\mathcal A_{\alpha\beta}(k;p,q)-K^\mu{}_{\mu;\alpha\beta}(k;p,q)
=ik^\rho M_{\rho\alpha\beta}(k,p,q),
\tag{4}
\]

and define \(N^{(2)}_{\rho\beta}\) and \(N^{(3)}_{\rho\alpha}\) by distinguishing the other two momenta in the same construction. A single Bose-symmetric \(WWW\) kernel imposes

\[
\begin{aligned}
n_{12,\beta}:=p^\alpha N^{(1)}_{\alpha\beta}
&=k^\rho N^{(2)}_{\rho\beta},\\
n_{13,\alpha}:=q^\beta N^{(1)}_{\alpha\beta}
&=k^\rho N^{(3)}_{\rho\alpha},\\
n_{23,\rho}:=q^\beta N^{(2)}_{\rho\beta}
&=p^\alpha N^{(3)}_{\rho\alpha},
\end{aligned}
\tag{5}
\]

with the common triple contraction

\[
n_{123}=q^\beta n_{12,\beta}
=p^\alpha n_{13,\alpha}
=k^\rho n_{23,\rho}.
\tag{6}
\]

These are necessary conditions on the completed trace kernels. Checking each distinguished-leg equation separately would miss them.

Away from \(k^2p^2q^2=0\), they are also algebraically sufficient for the longitudinal reconstruction. Up to a fully transverse tensor,

\[
\begin{aligned}
M_{\rho\alpha\beta}=-i\Big[&
\frac{k_\rho}{k^2}N^{(1)}_{\alpha\beta}
+\frac{p_\alpha}{p^2}N^{(2)}_{\rho\beta}
+\frac{q_\beta}{q^2}N^{(3)}_{\rho\alpha}\\
&-\frac{k_\rho p_\alpha}{k^2p^2}n_{12,\beta}
-\frac{k_\rho q_\beta}{k^2q^2}n_{13,\alpha}
-\frac{p_\alpha q_\beta}{p^2q^2}n_{23,\rho}\\
&+\frac{k_\rho p_\alpha q_\beta}{k^2p^2q^2}n_{123}\Big]
+M^{\perp\perp\perp}_{\rho\alpha\beta}.
\end{aligned}
\tag{7}
\]

Contracting any one leg verifies (4) and its permutations. Bose-compatible input gives a Bose-compatible longitudinal expression. Equation (7) is a tensor reconstruction, not a proof of distributional boundary values, locality, or admissible behavior at exceptional momenta.

## A local cubic constraint

Let \(b_\mu\) be one commuting vector source of canonical dimension one, and put \(d=\partial\cdot b\). Modulo integrations by parts, the parity-even local cubic functional with one derivative is a multiple of

\[
\mathcal B_3[b]=a\int d^4x\,b^2d.
\tag{8}
\]

The other contraction \(b^\mu b^\nu\partial_\mu b_\nu\) equals \(-b^2d/2\) after integration. A parity-odd contraction vanishes because two undifferentiated copies of the same commuting \(b\) are antisymmetrized. Functional differentiation gives

\[
\frac{\delta\mathcal B_3}{\delta b^\rho}
=a\left(2b_\rho d-\partial_\rho b^2\right).
\tag{9}
\]

Consequently a proposed quadratic local response \(u\,b_\rho d+v\,\partial_\rho b^2\) is the derivative of such a Bose-integrable cubic functional precisely when \(v=-u/2\). Its divergence is

\[
a\left[2\partial\cdot(bd)-\Box b^2\right].
\tag{10}
\]

For example, a longitudinal stress-anomaly trace proportional only to \(\partial\cdot(bd)\) cannot be matched to this cubic vertex without its \(\Box b^2\) completion. This constraint goes beyond allowing an arbitrary coefficient in a bare \(WWW\) contact.

## Explicit local vertex completion

Take \(\lambda,\kappa\geq0\), and define the local quadratic functional

\[
\mathcal B_2[b]
=\int d^4x\left[\lambda d^2-\frac\kappa2F_{\mu\nu}F^{\mu\nu}\right],
\qquad F_{\mu\nu}=\partial_\mu b_\nu-\partial_\nu b_\mu.
\tag{11}
\]

Its Hessian at opposite momenta is

\[
B_{R,\alpha\beta}(p)
=2\lambda p_\alpha p_\beta+2\kappa Q_{\alpha\beta}(p),
\qquad Q_{\alpha\beta}=p_\alpha p_\beta-\eta_{\alpha\beta}p^2.
\tag{12}
\]

Hessians with lower kernel indices are taken with respect to raised source components \(b^\alpha\); equivalently, vary lower components and then lower the output indices with \(\eta\).

The following flat symmetric tensor polynomial supplies a compatible stress vertex:

\[
\begin{aligned}
\mathcal B_{\mu\nu}[b]={}&
\lambda\eta_{\mu\nu}\left[d^2-2\partial\cdot(bd)\right]
+4\lambda b_{(\mu}\partial_{\nu)}d\\
&-\frac{2\lambda}{3}(\partial_\mu\partial_\nu-\eta_{\mu\nu}\Box)b^2\\
&+2\kappa\left[F_{\mu\rho}F_\nu{}^\rho
-\frac14\eta_{\mu\nu}F_{\rho\sigma}F^{\rho\sigma}\right].
\end{aligned}
\tag{13}
\]

Parentheses on indices include a factor of one half. Put

\[
E^\rho=\frac{\delta\mathcal B_2}{\delta b_\rho}
=-2\lambda\partial^\rho d+2\kappa\partial_\mu F^{\mu\rho}.
\]

Direct differentiation verifies the flat identities

\[
\begin{aligned}
\partial^\mu\mathcal B_{\mu\nu}
&=-F_{\mu\nu}E^\mu-b_\nu\partial_\mu E^\mu,\\
\mathcal B^\mu{}_{\mu}
&=-4\lambda\partial\cdot(bd)+2\lambda\Box b^2.
\end{aligned}
\tag{14}
\]

The third term in (13) is identically stress conserved. It supplies exactly the second term in the trace required by (10). Choose

\[
\mathcal B_3[b]=-2\lambda\int d^4x\,b^2d,
\qquad
\mathcal B^W_\rho[b]
=-4\lambda b_\rho d+2\lambda\partial_\rho b^2.
\tag{15}
\]

Then \(\mathcal B^\mu{}_{\mu}=\partial^\rho\mathcal B^W_\rho\). Define \(B_T\) by differentiating (13) twice with respect to \(b\), and \(B_W\) by differentiating (15) twice, equivalently differentiating \(\mathcal B_3\) three times. The resulting local vertices satisfy

\[
\boxed{
k^\mu B_{T,\mu\nu}=\mathscr D_\nu[B_R],
\qquad
B_T^\mu{}_{\mu}+ik^\rho B_{W,\rho}=0.
}
\tag{16}
\]

The first identity is (14)'s flat source Noether identity differentiated twice; it gives exactly the contact map (2). The second follows from its trace identity. The \(B_W\) vertex is fully Bose symmetric by construction. The \(\kappa\) contribution is separately traceless and requires no cubic \(b\) vertex.

Equations (11)–(16) are explicit polynomial checks. They do not assume a physical dimension-two scalar corresponding to \(b^2\), or identify the conserved source polynomial in (13) with a matter improvement. All its entries are c-number source expressions.

## A formal family with both coefficients positive

Let

\[
R_{\alpha\beta}(p)
=\left[\lambda p_\alpha p_\beta+\kappa Q_{\alpha\beta}(p)\right]
\log\frac{-p^2-i0}{\mu^2}.
\tag{17}
\]

Its two-point spectral coefficients are \(e=2\pi\lambda\) and \(r=2\pi\kappa\). Positive \(\lambda,\kappa\) therefore pass the two-point Hilbert-positivity test. The construction does not set \(e=0\), which would make \(W\) conserved and incompatible with a nonzero current-projected residual.

Work on a nonexceptional momentum domain. Let \(\Sigma(k,p,q)\) be a permutation-symmetric Lorentz scalar of homogeneous degree two with a chosen nonzero logarithm branch; for example \(\Sigma=-(k^2+p^2+q^2)>0\) on an appropriate Euclidean momentum domain. Set

\[
\ell=\frac12\log\frac\Sigma{\mu^2},
\qquad D_\nu=\mathscr D_\nu[R],
\qquad D_{B,\nu}=\mathscr D_\nu[B_R],
\qquad D_{h,\nu}=D_\nu-\ell D_{B,\nu}.
\tag{18}
\]

Under simultaneous momentum dilation, \(D_h\) is homogeneous of degree three. Define

\[
u_{\alpha\beta}(p,q)
=(p\cdot q)\eta_{\alpha\beta}-q_\alpha p_\beta,
\qquad
\mathcal A_{\alpha\beta}=2\lambda p_\alpha q_\beta-2\kappa u_{\alpha\beta}.
\tag{19}
\]

This is a Bose-symmetric local polynomial, with \(\mathcal A(0;p,-p)=-B_R(p)\). Let

\[
\mathcal L_{k,\mu\nu}[D_h]
=\frac{k_\mu D_{h,\nu}+k_\nu D_{h,\mu}}{k^2}
-\frac{k_\mu k_\nu(k\cdot D_h)}{(k^2)^2},
\qquad \pi_{\mu\nu}=\eta_{\mu\nu}-\frac{k_\mu k_\nu}{k^2}.
\]

An explicit family is

\[
\boxed{
\begin{aligned}
M_{\rho;\alpha\beta}&=\ell B_{W,\rho;\alpha\beta},\\
K_{\mu\nu;\alpha\beta}
&=\ell B_{T,\mu\nu;\alpha\beta}
+\mathcal L_{k,\mu\nu}[D_h]
+\frac13\pi_{\mu\nu}
\left[\mathcal A_{\alpha\beta}
-\frac{k\cdot D_{h;\alpha\beta}}{k^2}\right].
\end{aligned}
}
\tag{20}
\]

Direct contraction using (16) gives

\[
k^\mu K_{\mu\nu}=D_\nu,
\qquad K^\mu{}_{\mu}+ik^\rho M_\rho=\mathcal A.
\tag{21}
\]

Thus all three distinguished-leg trace equations come from the same fully Bose-symmetric \(M\), and automatically satisfy (5). If \(\mathscr E\) denotes simultaneous momentum Euler differentiation, then

\[
(\mathscr E-2)K=B_T,
\qquad
(\mathscr E-1)M=B_W.
\tag{22}
\]

The anomalous scale responses are local. In particular,
\(\operatorname{tr}B_T+ik\cdot B_W=0\)
is the scale derivative of (21), rather than an independently inconsistent choice of its two terms. Since \(K\) is symmetric in its stress indices and spectator exchange, and \(M\) is fully symmetric, these kernels can also be coefficients of one formal cubic functional in a symmetric stress source and \(b\). That finite-order functional statement does not assert local source-gauge invariance to all orders.

The transverse soft polynomial is

\[
\mathcal A(0;p,-p;a,b)
=2\kappa p^2(a\cdot b)=\frac r\pi p^2(a\cdot b),
\qquad a\cdot p=b\cdot p=0.
\tag{23}
\]

The transverse coefficient is therefore compatible with the cross-leg and local cubic constraints. The longitudinal completion is nontrivial: its \(B_W\) and conserved stress-contact correction in (13) are needed for (16) and (22).

## What this family does not realize

The construction satisfies the displayed flat translation, Lorentz, and global scale Ward identities in the \(WW\) spectator sector, their completed trace/virial relation, and three-leg functional/permutation compatibility. It supplies no prescribed Wightman boundary values or admissible spectral cuts for \(K,M\), no positive higher-point Hilbert-space realization, and no physical local stress field acting on the full algebra. It does not establish the stress self-Ward identities involving additional stress insertions. Nor does it prove that the physical conserved-current and scalar projections would vanish in an algebra realizing the data.

The subsequent [mixed stress positivity and spectral test](mixed-stress-positivity.md) rejects a definite proposed realization: interpreting the sum-log formulas as their natural Euclidean Schwinger kernel produces a pole inside the primitive Wightman tube, detected by a local polynomial spin-two stress derivative. This does not reject every completion with positive \(r\); unconstrained nonlocal stress-transverse form factors could change the separated kernel. The momentum projectors in (20) may also give a direction-dependent stress soft limit; no regularity or uniform distributional limit has been proved. The [compact-spectator theorem](neutral-mixed-ward.md#a-compact-spectator-soft-theorem) cannot be applied to this family without its physical endpoint hypotheses.

These boundaries are material. A positive formal \(r\) here is not a counterexample to the conjecture. The new necessary tests are (5) and (9), with the compatible local completion (13)–(16). Once those tests pass, the next constraint must involve physical distributional realization, higher stress Ward identities, or positivity/locality on the actual common domain. Under the supplied neutral internal Ward actions, the earlier allowed invariant local coefficient now has a concrete three-leg and longitudinal-contact completion; this does not provide a physical scale-but-nonconformal theory.

## Review

Independent calculations and a completed read-only review checked every displayed identity, including the cross-leg reconstruction, local cubic classification, source Hessian factors, signs in (13)–(16), and homogeneous reconstruction family. The review passed and clarified the source-index convention. Only this reserved note was written; no fixed input was changed and no commit was made.
