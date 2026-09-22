# The neutral mixed Ward target

Status: a conditional reduction of the mixed soft identity, 2026-09-22. For a supplied canonical pair with the stated current and scalar projections, the calculation has no conserved-current subtraction. A separate spectral lemma eliminates the nonlocal part of its lower-dimension pairwise Ward contacts. A compact-spectator theorem proves a smeared soft divergence vanishes, with an explicit boundary on its use in the fixed-momentum identity. The completed local coefficient is not forced to vanish.

Updated-input qualification (`ec7d0f6`): producing this pair by neutral reduction requires supplied physical-field-preserving internal Ward actions; treating the restricted field framework as admissible requires a compatible A5 completion. Transfer to the initial scalar-improvement target additionally needs the conformal \(K,q\) Ward framework. These premises are separate from conservation, as recorded in the [input update](input-update.md). The spectral and compact-spectator arguments below remain valid for the explicitly supplied pair.

## The canonical pair after reduction

Assume a physical pointfield framework \(\mathcal B\), its vacuum representation and common field domain, the original dilation restricted to it, and a canonical pair satisfying (1)–(2). The [neutral-algebra reduction](neutral-algebra-reduction.md) supplies one conditional route to these data, subject to its additional Ward and completion premises. The pair is

\[
T^0_{\mu\nu},\qquad W_\mu,
\qquad \operatorname{tr}T^0=\partial\cdot W,
\qquad j^D_\mu=x^\nu T^0_{\mu\nu}-W_\mu.
\tag{1}
\]

Assume that the supplied internal Ward actions preserve \(\mathcal B\) and annihilate its fields. No action is inferred for another current merely from conservation. Independently require the complete current and scalar projections

\[
P_C^{\mathcal B}W=0,
\qquad \partial\cdot W\perp\Box\mathcal S_2(\mathcal B),
\qquad
\widetilde W_{W_\mu W_\nu}
=H\left[e\,p_\mu p_\nu+r\,(p_\mu p_\nu-\eta_{\mu\nu}p^2)\right],
\tag{2}
\]

where \(H=\theta(p^0)\theta(p^2)\), and \(e,r\) are the optimized coefficients of this supplied representative. The projection \(P_C^{\mathcal B}\) includes all existing conserved dimension-three fields, regardless of whether an internal action is supplied. Comparing these zero conditions with the initial theory requires the additional neutral-reduction and representative-transfer premises; even then their numerical values need not equal the initial coefficients.

For this supplied pair and its original-\(D\) Ward identity, applying the [mixed stress Ward calculation](mixed-stress-ward-kernel.md) makes its \(V\) and \(U\) both \(W\), and its \(J_*\) zero. The replacement uses the canonical Ward action of that pair. It is not obtained by discarding contacts in the old \(J_*UU\) kernel.

Before this reduction, for supplied field-preserving actions commuting with \(P_C\), neutrality gives \(q_XJ_*=P_Cq_XV=0\). If \(q_{J_*}\) is also a supplied neutral action, it removes the ordinary single-spectator contact proportional to \(\delta(x-y)q_{J_*}U(y)\). It does not set every localized current contact to zero. For example, if a neutral physical scalar \(L\) of dimension two exists, the numerical pairwise contact

\[
\Delta\mathrm T\{J_\rho(x)U_\alpha(y)\}
=c\,\eta_{\rho\alpha}\delta(x-y)L(y)
\tag{3}
\]

produces \(c(\partial_\alpha\delta)L\) on taking the current divergence. Its integrated charge moment vanishes. For an invariant current label it is compatible with global internal Ward Jacobi. This is a charge-compatible contact example, not a claim that every coefficient \(c\) is admissible in a fixed product prescription or integrable source functional.

## A spectral contact lemma

Let \(A\) be a physical tensor coefficient of integer dimension at most two, as enforced by the contact derivative counting below. Then scalar optimization and positivity imply

\[
\boxed{\widetilde W_{A,W_\beta}=0.}
\tag{4}
\]

For a dimension-two scalar \(L\), Lorentz covariance makes its mixed vector two-point function longitudinal. Orthogonality of \(\partial\cdot W\) to \(\Box L\) sets its sole continuous coefficient to zero. There is no cone contribution because the vector spectrum in (2) has no cone measure.

Here is the additional argument for tensor coefficients; it does not use conformal-primary bounds. On the open future timelike cone, the positive spectral density of a dimension-two tensor at rest is a constant positive matrix \(M\), invariant under spatial rotations. At momentum \(p=(\sqrt{r_0^2+s},0,0,r_0)\), with fixed \(r_0>0\) and \(s\downarrow0\), covariance gives

\[
\widetilde W_{AA}(p)=D(\Lambda_\chi)M D(\Lambda_\chi)^\dagger,
\qquad \chi\sim-\tfrac12\log s+\text{constant}.
\tag{5}
\]

In a tensor basis diagonalizing the boost, a component of integer boost weight \(w>0\) has variance proportional to \(s^{-w}\). Local momentum coordinates consist of \(s\) and three coordinates along the cone, with a smooth nonzero Jacobian near this nonzero cone point. The divergent positive variance persists on an open angular patch; equivalently one can use the positive Euclidean matrix trace and rotational invariance. Local finiteness therefore forbids each positive-weight variance. Positivity removes the corresponding mixed rows and columns of \(M\). A spatial rotation reversing the boost direction removes the negative weights as well. Applying this to every boost direction leaves only the Lorentz-invariant tensor subspace.

Consequently the timelike part of a dimension-two tensor is a sum of invariant tensors multiplying physical dimension-two scalar components. These have zero pairing with \(W\). Any remaining cone-supported part also has zero mixed measure with \(W\), by positivity of the joint spectral matrix and the absence of a cone measure in (2). For dimension one, the rest density already contains \(s^{-1}\); the same argument excludes even its zero-weight timelike part. Lower dimensions contribute no mixed measure, and the possible identity component has zero pairing with \(W\).

This is an argument about the mixed spectral measure, not a claim that all low-dimension tensor fields vanish. Its use of spectral positivity is related to the scale-theory method in [DKST, 1309.2921v1, Appendix A](https://arxiv.org/pdf/1309.2921v1); the boost argument above is the specific mixed-contact derivation used here.

Equation (4) makes the corresponding two-point Wightman distribution zero. A time-ordered extension may still have local subtraction polynomials. Once multiplied by a pairwise delta function in a three-point Ward identity, those polynomials are supported on the total diagonal \(x=y=z\). Thus (4) removes nonlocal semilocal terms, while retaining local extension data.

## The local contact expansion

The following reduction applies to a homogeneous local Ward prescription whose pairwise coefficients are existing physical local fields. It assumes compatible stress, scale-current, and trace product identities. Spectral positivity and the scalar orthogonality assumed in (2) prove (4); they do not specify a preferred time-ordered extension or a nonlinear source functional.

Center the contacts at one spectator \(y\). Denote the unnormalized stress-divergence contact by \(C_{T\nu;\alpha}\), and the scale-current contact by \(C_{D;\alpha}\). Beyond the fixed translation contact, a derivative of order \(m\) in \(C_T\) has coefficient dimension \(4-m\). After subtracting the orbital term \(y^\nu C_{T\nu;\alpha}\), the scale contact has the fixed intrinsic term \(-3i\delta(x-y)W_\alpha(y)\); an additional derivative of order \(m\geq1\) has coefficient dimension \(3-m\).

It follows from (4) that all stress multipoles with \(m\geq2\), and all additional intrinsic scale multipoles with \(m\geq1\), have no nonlocal semilocal contribution to the \(WW\) kernel. Their local subtraction pieces have degree three in the stress-divergence identity, and degree two in the trace/virial identity. They remain part of the total-diagonal data.

The first stress moment can contain dimension-three fields, so (4) does not eliminate it. Nevertheless its contribution cancels exactly in the completed soft identity. Consider an additional term

\[
\Delta C_{T\nu;\alpha}
=i(\partial^\lambda\delta(x-y))S_{\lambda\nu;\alpha}(y),
\qquad \Delta_S=3.
\tag{6}
\]

A symmetric first moment has \(S_{\lambda\nu;\alpha}=S_{\nu\lambda;\alpha}\); the cancellation below also applies to the trace of the full first-moment coefficient. Use the normalization of the mixed stress note, and let \(R_{S,W}\) denote the mixed two-point function divided by \(i\). The induced stress-divergence remainder and its leading soft trace are

\[
\begin{aligned}
\Delta E_\nu&=k^\lambda R_{S_{\lambda\nu;\alpha},W_\beta}(q)
+\text{spectator exchange},\\
\Delta\operatorname{tr}E^{(1)}
&=R_{S^\lambda{}_{\lambda;\alpha},W_\beta}(-p)
+\text{spectator exchange}.
\end{aligned}
\tag{7}
\]

On the scale side,

\[
x^\nu\partial^\lambda\delta
=y^\nu\partial^\lambda\delta-\eta^{\lambda\nu}\delta
\tag{8}
\]

shows that the matched contribution to \(C_D-x\cdot C_T\) is \(+i\delta S^\lambda{}_{\lambda;\alpha}\). After normalization it gives precisely the same term in \(\mathcal E_D\) as in (7). Hence it cancels from \(\mathcal E_D-\operatorname{tr}E^{(1)}\). This requires neither \(S\propto W\) nor the absence of other dimension-three vectors. It includes the symmetric contact-moment freedom of the earlier \(A,B,C\) parameterization.

## The reduced soft identity

Keep the previous soft hypothesis: the full contracted stress kernel has a direction-independent continuous limit at \(k=0\), with the differentiated Ward contacts and the combined virial-divergence limit defined. Fix a nonnull, for example spacelike, spectator momentum \(p\), and use smoothly transported polarizations \(a\cdot p=b\cdot q=0\). Neutrality supplies none of this infrared regularity.

Write

\[
M^{WWW}_{\rho;\alpha\beta}
=\frac{\langle\!\langle\mathrm T W_\rho(k)W_\alpha(p)W_\beta(q)\rangle\!\rangle}{i^2}.
\]

After (4) and (7), the completed contact expression \(\mathcal E_D-\operatorname{tr}E^{(1)}\) has only its total-diagonal contribution in the soft limit. Denote it by \(\mathcal A_{\mathrm{loc}}(p;a,b)\). The earlier equation (17) becomes

\[
\boxed{
\mathcal A_{\mathrm{loc}}(p;a,b)
-\lim_{k\to0}ik^\rho M^{WWW}_{\rho}(k;p;a,b)
=\frac r\pi\,p^2(a\cdot b).
}
\tag{9}
\]

The notation \(\mathcal A_{\mathrm{loc}}\) describes a flat distributional Ward coefficient. It does not assume a curved-space anomaly classification. It includes total-diagonal extensions and the local pieces of pairwise subtractions after the cancellation above. Transverse projection is performed only after this local tensor coefficient is formed.

For example, without a background gauge condition, a homogeneous Bose-symmetric local rank-two coefficient of degree two has the form

\[
\begin{aligned}
P_{\alpha\beta}={}&c_1\eta_{\alpha\beta}(p^2+q^2)
+c_2\eta_{\alpha\beta}(p\cdot q)
+c_3(p_\alpha p_\beta+q_\alpha q_\beta)\\
&+c_4p_\alpha q_\beta+c_5q_\alpha p_\beta
+c_6\epsilon_{\alpha\beta\rho\sigma}p^\rho q^\sigma.
\end{aligned}
\tag{10}
\]

At \(q=-p\), its transverse contraction is \((2c_1-c_2)p^2(a\cdot b)\). Thus precisely one local coefficient survives this soft contraction; neither parity-odd nor crossed-momentum terms contribute there.

If the virial three-point kernel itself is bounded in this soft limit, its contracted divergence vanishes. Equation (9) then fixes \(\mathcal A_{\mathrm{loc}}=r p^2(a\cdot b)/\pi\); it still does not set \(r=0\). A saturation argument must establish the vanishing of the complete left side, including its local part. An absorptive-part identity does not detect that polynomial.

## A compact-spectator soft theorem

There is an infrared statement that does not assume pointwise soft regularity of \(M^{WWW}\). Let \(B\) be a fixed compactly localized physical spectator polynomial, with \(B\Omega\) and \(B^\dagger\Omega\) finite-norm vectors. For a chronological spectator expression, these must be the vacuum vectors of its internally time-ordered product. Let \(\Gamma_\rho(x;B)\) denote insertion of \(W_\rho(x)\), with the usual future and past endpoint orderings outside the spectator region. Take real \(f\in C_c^\infty(\mathbb R^4)\), equal to one on a Euclidean ball of radius \(a>0\), and set \(f_R(x)=f(x/R)\). Then

\[
\boxed{
I_R(B):=\int d^4x\,\partial^\rho f_R(x)\,\Gamma_\rho(x;B)
\longrightarrow0.
}
\tag{11}
\]

No conservation of \(W\) is used. To prove it, choose \(0<\delta<a/\sqrt2\) and a smooth \(h_+(t)\) which is zero for \(t\leq-\delta\), one for \(t\geq\delta\), with \(h_-=1-h_+\). Define the fixed compact profiles

\[
g_\pm^\rho(x)=h_\pm(x^0)\partial^\rho f(x),
\qquad g_{\pm,R}^\rho(x)=R^{-1}g_\pm^\rho(x/R).
\tag{12}
\]

On the derivative shell in the transition strip \(|x^0|\leq\delta R\),

\[
|\mathbf x|-|x^0|
\geq R\bigl(\sqrt{a^2-\delta^2}-\delta\bigr)>0.
\tag{13}
\]

For sufficiently large \(R\), every such point is spacelike to every spectator. Above the strip it is later than all spectators, and below the strip it is earlier. Locality therefore gives the exact endpoint decomposition

\[
I_R(B)
=\langle W(g_{+,R})\Omega,B\Omega\rangle
+\langle B^\dagger\Omega,W(g_{-,R})\Omega\rangle.
\tag{14}
\]

The smooth partition is applied after the derivative \(\partial f_R\) has been formed. No derivative of \(h_\pm\) occurs. Contact terms involving the distinguished insertion are absent from this shell because \(\partial f_R\) vanishes near the compact spectator region.

Let \(\mathcal D_R\) implement \(\mathcal D_R W(x)\mathcal D_R^{-1}=R^3W(Rx)\). Exact unbroken scaling gives

\[
W(g_{\pm,R})\Omega=\mathcal D_R W(g_\pm)\Omega,
\qquad
\|W(g_{\pm,R})\Omega\|=\|W(g_\pm)\Omega\|.
\tag{15}
\]

Their spectral weight is squeezed toward zero energy: for every \(\epsilon>0\), the squared norm above energy \(\epsilon\) equals that of \(W(g_\pm)\Omega\) above \(R\epsilon\), and tends to zero. These vectors are orthogonal to the vacuum because the one-point function of \(W\) vanishes. Uniqueness of the translation vacuum therefore implies weak convergence to zero. Pairing with the two fixed endpoint vectors proves (11). Integration by parts gives the corresponding vanishing of the divergence tested against \(f_R\).

This proves a cutoff-averaged soft limit with fixed compact coordinate spectators. In Fourier space \(\widehat f_R(k)=R^4\widehat f(Rk)\) tests the divergence near \(k=0\). It is not automatically a pointwise limit at fixed hard spectator momentum. Connecting it to (9) requires a compatible distributional soft limit and control of the spectator Fourier tests.

There is a second precise boundary: arbitrary coincident chronological spectator tests are covered only when their renormalized spectator product has the physical endpoint vectors used in (14). The original Wightman polynomial statement and compact off-diagonal chronological products do not alone supply that extension. Testing only separated spectators cannot determine a spectator-diagonal local coefficient. If both this domain condition and compatibility with (9) hold, (11) removes its virial-divergence term and identifies the remaining completed local coefficient with \(r p^2(a\cdot b)/\pi\). It does not make that coefficient vanish.

## What internal Jacobi now says

The stipulated internal Ward actions annihilate \(T^0,W\); assume the compatible product prescription has physical coefficient fields in \(\mathcal B\), so those coefficients are also annihilated. Ward Jacobi with the original \(P,M,D\) then requires the completed coefficient in (9) to be internally invariant. The displayed polynomial satisfies that requirement for every \(r\). The nonconserved \(W\) itself supplies no additional internal charge Ward identity: its divergence is the remaining trace.

Even if a compatible source prescription is additionally available, neutrality makes a source for \(W\) an internal singlet. Its transverse quadratic functional with kernel \((p_\alpha p_\beta-\eta_{\alpha\beta}p^2)\log[(-p^2-i0)/\mu^2]\) is internally invariant for any coefficient. Its functional derivatives commute, while its scale response is a local quadratic polynomial. Therefore internal/source commutation alone cannot eliminate that scale response. The genuine CFT current check in the [mixed stress note](mixed-stress-ward-kernel.md#a-genuine-cft-current-checks-the-contact-dependence) exhibits this compatibility in a physical source prescription. That current is removed by current projection, so the example is a test of the proposed Ward inference, not a theory with positive optimized \(r\).

There is also no general inference from an integrated neutral charge to the absence of every local current anomaly. As a warning about that inference alone, [Nakayama, 1804.02940v1, equations (2), (29), and (33)–(36)](https://arxiv.org/pdf/1804.02940v1) gives an Abelian \(F_{\mu\nu}F^{\mu\nu}\) divergence structure compatible with Wess–Zumino consistency and a semilocal realization. Its displayed four-dimensional realization has a higher-derivative scalar kinetic term and is nonunitary; it is not an example under the original hypotheses. No such anomalous-current premise is needed for (9), because the reduced canonical pair has no \(J_*\) subtraction at all.

## Scope and next test

The new content is the disappearance of nonlocal lower-dimension pairwise contacts, the exact cancellation of arbitrary first stress moments, and the compact-spectator soft theorem (11). For the supplied canonical pair the conserved-current subtraction is absent; the separate neutral-reduction argument remains conditional and does not remove the local scale coefficient. The remaining test is the completed identity (9) for \(WWW\), including \(\mathcal A_{\mathrm{loc}}\), or a direct argument that the transverse production norm of \(W\) vanishes.

Independent derivations and completed read-only reviews checked the spectral lemma, contact dimensions, first-moment cancellation, local polynomial, and shell theorem. Review clarified integer contact dimensions, the open-patch measure argument, and weak endpoint pairings. The shell theorem was proposed by the lead researcher and independently checked here; its spectator-domain and limit-interchange boundaries remain explicit. Only this reserved note was written; no fixed input was changed and no commit was made.
