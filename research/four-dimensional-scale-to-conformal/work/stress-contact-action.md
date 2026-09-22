# First stress-contact action

Status: independently reviewed conditional contact theorem, 2026-09-22. A physical first-contact coefficient in \(T\times T\) obeys a useful normal form. Its antisymmetric part under exchange of the two index pairs is fixed by the original stress, up to overall derivatives of higher-contact coefficients. The natural trace-difference construction therefore returns the original stress and already optimized closed-vector variations. The remaining exchange-symmetric coefficient is not made conserved by this calculation.

This is a conditional operator-contact result within the [fixed five-hypothesis problem](../input/source/four-dimensional-conjecture.md). The additional contact premise is stated first. A separate source-coordinate diagnostic preserves a supplied full response hierarchy and its Ward/Jacobi relations while changing a nonconserved first trace. It does not authorize changing one coefficient in a fixed chronological prescription. Neither calculation proves that the minimum trace vanishes.

Updated-input qualification (`ec7d0f6`): A5 does not itself specify which local limits are admitted into \(\mathcal F\). The physical coefficient membership and compatible product prescription below remain additional premises, as explained in the [input update](input-update.md). The tensor identities use only the stipulated Poincaré Ward action and existing coefficient fields; they infer neither a new internal symmetry from conservation nor a conformal Ward action from a traceless stress.

## Physical coefficient premise

Keep the original canonical \(T,V,D\), the specified physical pointfield space \(\mathcal F\), and \(\eta=(+---)\). Suppose a compatible bosonic bilocal chronological product has a divergence contact expansion with a common finite list of existing physical local scaling fields. Normalize its contact by dividing the usual chronological product by \(i\), and write

\[
\begin{aligned}
C_{\nu;\alpha\beta}(x;y)
&=-\delta(x-y)\partial_\nu T_{\alpha\beta}(y)
+\sum_{m\ge1}
\bigl(\partial_x^{a_1}\cdots\partial_x^{a_m}\delta(x-y)\bigr)
C^{(m)}_{a_1\cdots a_m,\nu;\alpha\beta}(y),\\
S_{\lambda\nu;\alpha\beta}&=C^{(1)}_{\lambda,\nu;\alpha\beta},
\qquad
\Delta_{C^{(m)}}=5-m.
\end{aligned}
\tag{1}
\]

There is no \(1/m!\) in this convention. The derivative indices of \(C^{(m)}\) are symmetric, as are \(\alpha,\beta\). The field coefficients and the resulting identities are understood on the common physical field domain, or as the same operator identities tested against arbitrary physical spectators. Hermitian components can be chosen consistently after the displayed factor of \(i\) has been extracted. A homogeneous coefficient expansion is assumed; arbitrary dimensionful subtraction assignments are not automatically in this class.

The translation Ward action fixes the zeroth term in (1). Local finiteness and the lower bound on physical dimensions make the homogeneous physical coefficient list finite. The premise includes compatible exchange of the two stress insertions and the equality of their two iterated divergences.

Hypothesis 4 specifies stabilized translation, Lorentz, and dilation Ward actions. It does not itself supply the operator-valued coincident extension in (1), a preferred subtraction prescription, or a proof that every numerical contact coefficient is a physical point field. Without the physical coefficient premise, the distributional algebra below can still be applied to matrix-element contact coefficients, but the physical descendant theorem cannot then be invoked.

## Lorentz moment and two-divergence identity

Higher derivatives of the delta function do not contribute to an affine test function. The antisymmetric first moment is therefore fixed exactly by the Lorentz spin action:

\[
\begin{aligned}
S_{\lambda\nu;\alpha\beta}-S_{\nu\lambda;\alpha\beta}
&=(\Sigma_{\lambda\nu}T)_{\alpha\beta}\\
&=\eta_{\lambda\alpha}T_{\nu\beta}
-\eta_{\nu\alpha}T_{\lambda\beta}
+\eta_{\lambda\beta}T_{\nu\alpha}
-\eta_{\nu\beta}T_{\lambda\alpha}.
\end{aligned}
\tag{2}
\]

No symmetric affine charge has been introduced. The two divergences of the same Bose-symmetric bilocal product obey

\[
\partial_y^\alpha C_{\nu;\alpha\beta}(x;y)
=\partial_x^\mu C_{\beta;\mu\nu}(y;x).
\tag{3}
\]

To compare coefficients, center every field at \(y\) and set \(r=x-y\). The needed distributional identity is the finite Taylor identity
\(f(x)\partial_r^I\delta(r)=\sum_{J\le I}(-1)^{|J|}\binom IJ(\partial^Jf)(y)\partial_r^{I-J}\delta(r)\).
The derivative indices in (1) are symmetric, so the coefficient of the second derivative of \(\delta\) gives

\[
\begin{aligned}
Q_{ab;\nu\beta}(S)
&:=S_{a\nu;b\beta}+S_{b\nu;a\beta}
-S_{a\beta;b\nu}-S_{b\beta;a\nu}\\
&=R_{ab;\nu\beta},
\end{aligned}
\tag{4}
\]

where, with \(I\) a string of \(m-1\) contracted indices,

\[
\begin{aligned}
R_{ab;\nu\beta}
={}&2\partial^\rho C^{(2)}_{ab,\nu;\rho\beta}\\
&+\sum_{m\ge2}m\,\partial^I
\left(C^{(m)}_{aI,\beta;b\nu}
+C^{(m)}_{bI,\beta;a\nu}\right).
\end{aligned}
\tag{5}
\]

The first line in (5) is absent when there is no second multipole. Every term is an overall derivative of a physical lower-dimension coefficient, with final dimension four. For the sum, this is \((5-m)+(m-1)=4\). In particular, \(R=0\) if only the first multipole is present.

For clarity, the next contact coefficient in (3), multiplying one derivative of \(\delta\), is

\[
\begin{aligned}
\partial_\nu T_{a\beta}
+\partial^\rho S_{a\nu;\rho\beta}
+\partial_\beta T_{a\nu}
-\partial^\rho S_{\rho\beta;a\nu}
=\sum_{m\ge2}\partial^I
C^{(m)}_{I,\beta;a\nu},
\qquad |I|=m.
\end{aligned}
\tag{6}
\]

The original conservation of \(T\) was used in obtaining (6). Equations (4) and (6) are compatibility of one bilocal distribution, not an assumption about closure of a new charge algebra.

## Exact normal form

Define the algebraic reference coefficient

\[
S^0_{\lambda\nu;\alpha\beta}
=\eta_{\lambda\nu}T_{\alpha\beta}
-\eta_{\nu\alpha}T_{\lambda\beta}
-\eta_{\nu\beta}T_{\lambda\alpha}.
\tag{7}
\]

Direct substitution gives the spin identity (2) and \(Q(S^0)=0\). Its contribution to the left side of (6) vanishes by conservation of \(T\). It is an algebraic reference, not a claim that setting every other coefficient to zero defines an admissible chronological prescription. Additional physical null relations and product normalizations must still hold in the full product.

Set \(B=S-S^0\). Equation (2) makes \(B\) symmetric within each pair. Let
\(A_{ij;kl}=B_{ij;kl}-B_{kl;ij}\).
Then the elementary permutation identities are

\[
Q_{ab;\nu\beta}(B)
=A_{a\nu;b\beta}+A_{b\nu;a\beta},
\qquad
A_{ij;kl}
=\frac12\left(
R_{ik;jl}+R_{jk;il}-R_{ij;kl}
\right).
\tag{8}
\]

For example, the three \(Q\) terms in the second formula respectively equal \(a+b\), \(a+c\), and \(b+c\), where \(a=A_{ij;kl}\). This proves the inverse without a dimension count.

Consequently

\[
\boxed{
S=S^0+Y+E,\qquad
Y_{ij;kl}=Y_{ji;kl}=Y_{ij;lk}=Y_{kl;ij},
\qquad E=\frac12A.
}
\tag{9}
\]

The exchange-symmetric part \(Y=(B+B^{\mathrm{ex}})/2\) is an actual physical dimension-four tensor. The exchange-antisymmetric part \(E\) is explicitly an overall differential descendant by (5) and (8).

When higher multipoles vanish, \(E=0\), and (6) adds no differential constraint on \(Y\): its two divergence terms cancel using pair exchange. In particular, this part of stress self-Ward consistency does not imply conservation of either trace of \(Y\).

## Trace candidate

Let \(d=\eta^{\mu\nu}\eta_{\mu\nu}=4\), and \(\tau=T^\mu{}_\mu\). The within-pair trace difference is symmetric and satisfies

\[
\begin{aligned}
D_{\mu\nu}
&:=S^\rho{}_{\rho;\mu\nu}
-S_{\mu\nu;}{}^\rho{}_\rho\\
&=dT_{\mu\nu}-\eta_{\mu\nu}\tau+H_{\mu\nu},
\qquad
H_{\mu\nu}
=E^\rho{}_{\rho;\mu\nu}
-E_{\mu\nu;}{}^\rho{}_\rho.
\end{aligned}
\tag{10}
\]

The two traces of \(Y\) cancel by pair exchange. Also \(D^\mu{}_\mu=H^\mu{}_\mu=0\). Thus \(H\) is a symmetric traceless physical dimension-four field that is a finite sum of overall positive-order derivatives of lower-dimension fields. It need not be conserved. Indeed, contracting (6) gives

\[
\partial^\mu H_{\mu\nu}
=\sum_{m\ge2}\partial^I
C^{(m)}_{I,\nu;}{}^\rho{}_\rho,
\qquad |I|=m.
\tag{11}
\]

In the absence of higher multipoles, a tempting conserved tensor is
\(Z_{\mu\nu}=-D_{\mu\nu}-\eta_{\mu\nu}\tau\).
Equation (10) identifies it exactly as \(-dT_{\mu\nu}\), with the corresponding nonzero Poincaré charge action in a nontrivial theory.

The conclusion survives a general descendant correction. Suppose \(K_{\mu\nu}\) is a physical symmetric dimension-four field made from overall positive-order derivatives, and \(Z+K\) is conserved. Then

\[
Z+K=-dT+(K-H),\qquad
K-H\in\mathcal T_4\cap\mathrm{Desc}^{+}_4.
\tag{12}
\]

The independently reviewed [descendant exhaustion theorem](minimal-stress-ward-test.md) therefore gives

\[
\boxed{
Z+K=-dT+X(A),\qquad
A\in\mathcal H,\qquad
X(A)_{\mu\nu}
=\frac13(\partial_\mu A_\nu-\eta_{\mu\nu}\partial\cdot A).
}
\tag{13}
\]

The charge-normalized zero-charge remainder is just \(X(A)\). If \(K\) is also traceless, then \(X(A)\) is traceless, so \(\partial\cdot A=0\). A closed and conserved physical dimension-three vector is zero by its complete positive spectral form. In that case \(Z+K=-dT\) exactly.

At the [trace-minimizing canonical stress](stress-minimum-reduction.md), the trace is already orthogonal to every \(X(A)\). The construction (10)–(13) thus cannot provide the additional nonzero trace overlap needed to lower that minimum. No physical scalar primitive of a generic closed \(A\) was inferred.

## Remaining rank-two projection

The exchange-symmetric \(Y\) has two rank-two traces,

\[
U_{\mu\nu}=Y^\rho{}_{\rho;\mu\nu},
\qquad
B_{\mu\nu}=Y^\rho{}_{\mu;\rho\nu}.
\tag{14}
\]

Both are symmetric. Every constant Lorentz-equivariant algebraic projection of \(Y\) to a symmetric rank-two tensor is a combination of \(U,B,\eta\,\operatorname{tr}U,\eta\,\operatorname{tr}B\). An epsilon contraction cannot add another such map: a contraction of three or four tensor indices antisymmetrizes two indices of a symmetric pair.

There is no algebraic relation fixing these two projections. For an existing physical symmetric dimension-four tensor \(R_{\mu\nu}\), consider the coefficient shifts

\[
\begin{aligned}
Y^1_{ab;cd}(R)
&=\eta_{ab}R_{cd}+\eta_{cd}R_{ab},\\
Y^2_{ab;cd}(R)
&=\eta_{ac}R_{bd}+\eta_{ad}R_{bc}
+\eta_{bc}R_{ad}+\eta_{bd}R_{ac}.
\end{aligned}
\tag{15}
\]

Both have the symmetries in (9). Their projections are

\[
\begin{array}{c|cc}
&U&B\\ \hline
Y^1(R)&dR+\eta\,\operatorname{tr}R&2R\\
Y^2(R)&4R&(d+2)R+\eta\,\operatorname{tr}R
\end{array}.
\tag{16}
\]

For traceless \(R\), the two coefficient columns have determinant \(16\) in \(d=4\). For \(R=\eta O\), they have determinant \(72\). Thus the two projections are independently variable on both scalar and traceless rank-two components at the level of (2)–(6).

This is a statement about the displayed Ward constraints. It does not assert that every shift in (15) is an admissible renormalization change in the fixed theory. Actual null identities, the specified product prescription, and any supplied source law can impose additional restrictions. Conversely, nothing proved here makes \(U\) or \(B\) conserved, gives either a physical virial companion with the original dilation action, or fixes a nonzero overlap with the minimum trace.

## Source-coordinate and Jacobi diagnostic

A local contact change of the normalized bilocal kernel by

\[
\Delta\mathcal K_{\mu\nu;\alpha\beta}(x,y)
=\delta(x-y)Y_{\mu\nu;\alpha\beta}(y)
\tag{17}
\]

shifts \(S\) by \(Y\). If \(Y\) has the pair symmetries in (9), the change passes Bose exchange, the zeroth translation moment, the Lorentz first moment, and both parts of (3). It leaves \(D\) in (10) unchanged. On its own, (17) proves only compatibility with those tests.

There is a stronger diagnostic when a complete source response functional and its Ward operators are supplied. Let \(h^{\mu\nu}\) be a dimension-zero stress source, with linear response normalized to \(T_{\mu\nu}\). Spectator sources are retained so that response identities test operator coefficients, rather than only their vacuum one-point functions. Make the formal source-coordinate change

\[
F(h)^{\mu\nu}
=h^{\mu\nu}
+\frac{\lambda}{2}\eta^{\mu\nu}
\bigl(\eta_{\rho\sigma}h^{\rho\sigma}\bigr)^2,
\qquad F'(0)=1.
\tag{18}
\]

This map has a formal inverse near zero. Its Hessian changes the first stress-contact coefficient by

\[
\Delta S_{\mu\nu;\alpha\beta}
=Y_{\mu\nu;\alpha\beta}
=\lambda\,\eta_{\mu\nu}\eta_{\alpha\beta}\tau.
\tag{19}
\]

Conventional factors in the linear metric coupling can be absorbed into \(\lambda\).

All higher responses are changed together by the chain rule. With functional multi-indices \(I,J,K,A\), including their spacetime arguments, and evaluation at zero stress source,

\[
\begin{aligned}
\widetilde{\mathcal W}_{IJ}
&=\mathcal W_{IJ}+F^A{}_{,IJ}\mathcal W_A,\\
\widetilde{\mathcal W}_{IJK}
&=\mathcal W_{IJK}
+F^A{}_{,IJ}\mathcal W_{AK}
+F^A{}_{,IK}\mathcal W_{AJ}
+F^A{}_{,JK}\mathcal W_{AI}.
\end{aligned}
\tag{20}
\]

The functional derivatives of \(F\) contain the appropriate coincident delta functions. Its third derivative is zero. The one-insertion functional \(\mathcal W_A\) is kept with spectator sources; its vanishing at the source-free vacuum does not remove the operator coefficient in higher responses.

If \(\mathscr L_\xi\) is any supplied Ward differential operator, the transformed operator is its conjugate under the pullback \(F^*\):

\[
\widetilde{\mathscr L}_\xi
=F^*\mathscr L_\xi(F^*)^{-1},
\qquad
[\widetilde{\mathscr L}_\xi,\widetilde{\mathscr L}_\zeta]
=F^*[\mathscr L_\xi,\mathscr L_\zeta](F^*)^{-1}.
\tag{21}
\]

Thus the entire supplied Ward hierarchy, its commutator/Jacobi relations, and its anomaly or null-identity equations are carried through the same source-coordinate change. This is more than a freely chosen quadratic vertex. It is also explicitly conditional on a supplied response realization; it does not construct one from hypotheses 1–5.

The flat fields, their Wightman functions, their stipulated Poincaré and dilation symmetry actions, and any supplied local Ward actions are unchanged. Nevertheless the first-pair trace of (19) has

\[
\Delta U_{\mu\nu}=\lambda d\,\eta_{\mu\nu}\tau,
\qquad
\partial^\mu\Delta U_{\mu\nu}
=\lambda d\,\partial_\nu\tau,
\qquad
g_4(\tau,\operatorname{tr}\Delta U)
=\lambda d^2g_4(\tau,\tau).
\tag{22}
\]

For a nonzero dimension-four trace, the last overlap can have either sign and the divergence is nonzero for \(\lambda\ne0\). This does not violate Wightman positivity: it changes a response coefficient, not the positive flat spectral data.

An actual check is the ordinary massless free scalar with its unimproved canonical stress,
\(T_{\mu\nu}=:\!\partial_\mu\phi\,\partial_\nu\phi-\tfrac12\eta_{\mu\nu}(\partial\phi)^2\!:\).
It has the physical nonconstant trace \(\tau=-\tfrac12\Box:\!\phi^2\!:\) and \(V_\mu=-\tfrac12\partial_\mu:\!\phi^2\!:\). Its supplied metric response can be reparameterized by (18). This theory has a physical improvement and zero optimized obstruction; it checks the response-coefficient inference, not a nonzero minimum.

These are source **response** kernels. The transformation does not identify the shifted Hessian with an unchanged raw chronological prescription or retain an unchanged metric-coordinate Ward law. The distinction between separate stress insertions and source derivatives, including their semilocal operator responses, is explicit in [Bzowski–McFadden–Skenderis, 1304.7760v4, §5.4, equations (5.44)–(5.50)](https://arxiv.org/html/1304.7760v4#S5.SS4). Their conformal and background-source assumptions are not imported into the contact theorem above. The direct chain-rule argument (18)–(21) is the scope of the present Jacobi diagnostic.

## Remaining implication

The fixed part of the first self-contact moment supplies no new charge-normalized stress variation, even after physical descendant corrections. The remaining pair-symmetric coefficient can contain new physical dimension-four fields, but the displayed self-Ward identities do not make its projections admissible stress variations.

A proof through this route therefore needs a physical, prescription-specific identity for that remaining coefficient or its higher products. It must establish physical coefficient membership, conservation, the original charge normalization and virial companion, and a trace overlap that survives the stress minimum. The calculation does not rule out such a stronger identity. It identifies why neither the first trace-difference candidate nor Ward/Jacobi consistency of a supplied response hierarchy establishes it.

## Review

Before drafting, an independent reviewer verified the reference coefficient, cyclic compatibility, pair-exchange inversion, trace-difference formula, conserved descendant correction, and its traceless sharpening. The reviewer separately checked the qualified full source-coordinate/Jacobi argument and the unimproved free-scalar response diagnostic. An exact-component check tested the reference spin identity, cyclic identity, trace difference, and pair-exchange inverse in four-dimensional Minkowski signature.

The final independent artifact review passed without a required correction. It separately recentered every higher multipole to verify the factor \(m\), signs, and absence of factorial weights in (5)–(6), checked the contraction giving (11), both projection determinants, the epsilon exclusion, and the cited source/response distinction. A further exact polynomial check tested (5)–(6) on an exchange-symmetric cubic delta-function jet, including all generated multipoles through order four. These finite algebra checks do not establish the additional physical coefficient premise or construct a source realization.
