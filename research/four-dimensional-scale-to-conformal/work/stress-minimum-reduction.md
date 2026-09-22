# Minimum over physical stress representatives

Status: finite physical minimization with conditional scalar-transfer criterion, scope revised 2026-09-22. The finite minima, orthogonality identities, closed-vector variations, and spin-zero charge lemma remain valid. A zero minimum gives an admissible physical traceless stress. Its transfer to the specified scalar target follows either in the earlier full conformal Ward framework or by the new [finite current projection](stress-current-projection.md), under explicit coefficient admission for the traceless witness and required iterates. See the [input-update audit](input-update.md) for the unchanged general A5 boundary.

Keep the original dilation and specified complete pointfield framework. The [stress-transfer theorem](../output/stress-representative-transfer.md) and [closed-virial criterion](../output/virial-reconstruction.md) remain conditional on physical coefficient admission under the revised input. Their needed current operations now have direct constructions; the new projection proof derives the restricted transfer relations without assuming a full conformal Ward algebra. Where neutrality is asserted below, the canonical internal-current coefficient fields must also be admitted. These qualifications do not alter the finite optimization identities.

## Vector decomposition

Let \(E_3\) be the finite real space of Hermitian physical original-dimension-three vector fields, modulo null fields. Use \(\eta=(+---)\), \(s=p^2\), and \(H(p)=\theta(p^0)\theta(s)\). The two-point forms are

\[
W_{A_\mu B_\nu}
=H(p)\left[g_{\mathrm L}(A,B)p_\mu p_\nu
+g_{\mathrm T}(A,B)(p_\mu p_\nu-\eta_{\mu\nu}s)\right].
\tag{1}
\]

Both forms are positive semidefinite, and \(g=g_{\mathrm L}+g_{\mathrm T}\) is positive definite. The [spectral support analysis](spectral-route.md) excludes additional light-cone or origin contributions. Therefore positivity and locality identify

\[
\mathcal C=\ker g_{\mathrm L}
=\{A:\partial\cdot A=0\},\qquad
\mathcal H=\ker g_{\mathrm T}
=\{A:\partial_\mu A_\nu-\partial_\nu A_\mu=0\}.
\tag{2}
\]

Here \(\mathcal H\) is the complete physical closed-vector space. Only the inclusion \(\partial\mathcal S_2\subseteq\mathcal H\) is assumed. The scalar primitive of a generic element of \(\mathcal H\) has not been reconstructed.

A kernel vector of a positive semidefinite form is orthogonal to every vector for that form. Thus \(\mathcal C\) and \(\mathcal H\) are orthogonal for both forms and intersect trivially. Let \(P_{\mathcal C}\) be the \(g_{\mathrm T}\)-projection onto \(\mathcal C\), and \(P_{\mathcal H}\) the \(g_{\mathrm L}\)-projection onto \(\mathcal H\). They are also the corresponding \(g\)-orthogonal projections, and

\[
P_{\mathcal C}P_{\mathcal H}
=P_{\mathcal H}P_{\mathcal C}=0,\qquad
E_3=\mathcal C\oplus\mathcal H\oplus\mathcal R,
\quad
\mathcal R=(\mathcal C\oplus\mathcal H)^{\perp_g}.
\tag{3}
\]

For any \(V\in E_3\), put \(U_{\mathcal R}=(1-P_{\mathcal C}-P_{\mathcal H})V\). Define

\[
\begin{aligned}
r_{\mathrm T}(V)
&=\min_{J\in\mathcal C}g_{\mathrm T}(V-J,V-J)
=g_{\mathrm T}(U_{\mathcal R},U_{\mathcal R}),\\
e_{\mathrm{cl}}(V)
&=\min_{A\in\mathcal H}g_{\mathrm L}(V-A,V-A)
=g_{\mathrm L}(U_{\mathcal R},U_{\mathcal R}).
\end{aligned}
\tag{4}
\]

For a basis \(A_a\) of \(\mathcal H\), the second minimum is
\(e_{\mathrm{cl}}=g_{\mathrm L}(V,V)-b^{\mathsf T}G_{\mathcal H}^{-1}b\), with \(b_a=g_{\mathrm L}(A_a,V)\) and \((G_{\mathcal H})_{ab}=g_{\mathrm L}(A_a,A_b)>0\).

Both forms are positive definite on \(\mathcal R\): a vector in their kernel would lie in \(\mathcal C\) or \(\mathcal H\) and simultaneously in its \(g\)-orthogonal complement. If \(\mathcal R\ne0\), the extremal generalized eigenvalues consequently give finite theory-dependent constants

\[
\boxed{
0<m\le M<\infty,\qquad
m\,r_{\mathrm T}(V)\le e_{\mathrm{cl}}(V)\le M\,r_{\mathrm T}(V)
\quad(V\in E_3).
}
\tag{5}
\]

If \(\mathcal R=0\), both quantities vanish identically. This quantitative comparison is finite linear algebra; it does not use a stress Ward action or establish \(\mathcal R=0\). For the actual virial,

\[
e_{\mathrm{cl}}\le e_{\min},\qquad
e_{\mathrm{cl}}=0\iff r_{\mathrm T}=0,\qquad
e_{\min}=0\Longrightarrow r_{\mathrm T}=0.
\tag{6}
\]

The inequality follows from \(\partial\mathcal S_2\subseteq\mathcal H\), and the displayed zero equivalence follows from (3)–(4). The reverse implication to \(e_{\min}=0\) additionally uses conditional closed-virial reconstruction. For admitted field-preserving current actions, derivative commutation and vacuum Gram invariance preserve these spaces and projections, so the finite construction is compatible with neutral averaging.

## Admissible stress variation

Let \(\mathcal T_4\) contain all Hermitian physical symmetric conserved tensors of original dimension four. Define the finite linear space of paired variations

\[
\begin{aligned}
\mathcal K=\{(X,Y)\in\mathcal T_4\oplus E_3:\;&
\operatorname{tr}X=\partial\cdot Y,\quad
\mathcal W_{P,M}(X)=0,\\
&\mathcal W_D(x^\nu X_{\mu\nu}-Y_\mu)=0\},
\qquad \mathcal Z=\operatorname{pr}_{\mathcal T_4}\mathcal K.
\end{aligned}
\tag{7}
\]

The Ward maps denote the stabilized actions on all physical local fields. Correctly normalized pairs form \((T,V)+\mathcal K\), and their stresses form the closed finite affine space \(\mathcal A_T=T+\mathcal Z\). Every stress in this space has a physical companion with the original dilation Ward action. Different companions for a fixed stress differ by a conserved current with zero Ward action.

Every \(A\in\mathcal H\) gives the explicit variation

\[
\boxed{
X_{\mu\nu}(A)=\frac13
\left(\partial_\mu A_\nu-\eta_{\mu\nu}\partial\cdot A\right),
\qquad Y_\mu=-A_\mu.
}
\tag{8}
\]

Closedness gives symmetry and \(\Box A_\nu=\partial_\nu\partial\cdot A\), hence conservation. Its trace is \(-\partial\cdot A\). Translation normalization follows from the physical superpotential

\[
X_{\mu\nu}(A)
=\partial^\rho\left[\frac13
(\eta_{\rho\nu}A_\mu-\eta_{\mu\nu}A_\rho)\right].
\tag{9}
\]

The Lorentz current has a possible boost remainder proportional to the spatial integral of \(A_i\). For any fixed compactly localized insertion, its compact-time-smeared commutator \(C_i(\mathbf x)\) is spatially compact and curl free. For \(j\ne i\),
\(\int C_i=-\int x_j\partial_jC_i=-\int x_j\partial_iC_j=0\).
This is the same local Ward argument as in the [closed-virial proof](closed-virial-improvement.md). The scale normalization follows from

\[
x^\nu X_{\mu\nu}(A)+A_\mu
=\partial^\rho\left[\frac13(x_\rho A_\mu-x_\mu A_\rho)\right].
\tag{10}
\]

Therefore \((X(A),-A)\in\mathcal K\). The construction uses an already physical closed vector and its derivatives; it does not infer a physical scalar primitive from closedness.

## Stress spectral form

On the timelike cone set

\[
\pi_{\mu\nu}=\eta_{\mu\nu}-\frac{p_\mu p_\nu}{s},\qquad
\mathbb P^{(0)}_{\mu\nu,\rho\sigma}=\frac13\pi_{\mu\nu}\pi_{\rho\sigma},
\]

\[
\mathbb P^{(2)}_{\mu\nu,\rho\sigma}
=\frac12(\pi_{\mu\rho}\pi_{\nu\sigma}
+\pi_{\mu\sigma}\pi_{\nu\rho})
-\frac13\pi_{\mu\nu}\pi_{\rho\sigma}.
\]

The real stress Gram forms satisfy

\[
W_{X_{\mu\nu}Y_{\rho\sigma}}
=H(p)s^2
\left[h_2(X,Y)\mathbb P^{(2)}_{\mu\nu,\rho\sigma}
+h_0(X,Y)\mathbb P^{(0)}_{\mu\nu,\rho\sigma}\right],
\quad h_2,h_0\succeq0.
\tag{11}
\]

Their sum is positive definite after the physical null quotient. In the scalar spectral inner product \(g_4\),

\[
g_4(\operatorname{tr}X,\operatorname{tr}Y)=3h_0(X,Y).
\tag{12}
\]

For the closed-vector variation (8),

\[
\begin{aligned}
h_2(X(A),X(A))&=0,\\
h_0(X(A),X(B))&=\frac13g_{\mathrm L}(A,B),\\
h_0(T,X(A))&=-\frac13g_{\mathrm L}(V,A).
\end{aligned}
\tag{13}
\]

The last equality uses \(\operatorname{tr}T=\partial\cdot V\) and \(\operatorname{tr}X(A)=-\partial\cdot A\). The inclusions of known directions are

\[
I(\mathcal S_2)\subseteq X(\mathcal H)
\subseteq\mathcal Z\cap\ker h_2\subseteq\mathcal Z,
\quad
I(L)=\frac13(\partial_\mu\partial_\nu-\eta_{\mu\nu}\Box)L.
\tag{14}
\]

Neither spectral spin-zero purity nor existence of an arbitrary virial companion identifies a tensor with \(X(A)\) for a physical closed \(A\). The possible strict inclusions in (14) are retained.

## Spin-zero charge lemma

Let \(X\in\mathcal T_4\) satisfy \(h_2(X,X)=0\). Write \(\sigma=\operatorname{tr}X\) and

\[
B_{\mu\nu}=X_{\mu\nu}-\frac13\eta_{\mu\nu}\sigma.
\]

The spin-zero tensor in (11) makes the vacuum amplitude of \(B_{\mu\nu}\) proportional to \(p_\mu p_\nu\). Its first-index curl therefore has zero vacuum norm. The spectral-support exclusion and locality give the physical field identity

\[
\partial_\rho B_{\mu\nu}-\partial_\mu B_{\rho\nu}=0.
\tag{15}
\]

Fix a compactly localized physical polynomial \(\mathcal O\), two vectors on the common domain, and a compact smooth time profile. Their time-smeared commutator matrix element with \(B_{\mu\nu}(t,\mathbf x)\) is a compactly supported spatial distribution, denoted \(b_{\mu\nu}(\mathbf x)\); write \(x_{\mu\nu}\) for the corresponding commutator with \(X\). Spatial components of (15) and symmetry give compact distribution potentials

\[
b_{ij}=\partial_i f_j=\partial_i\partial_j F,
\qquad
x_{i0}=b_{i0}=\partial_i G.
\tag{16}
\]

Indeed, apply the compact-support Poincaré lemma to each closed one-form \(b_{ij}\,dx^i\). Symmetry makes the resulting compact one-form \(f_j\,dx^j\) closed, so apply it again. These are potentials of individual compact commutator distributions on \(\mathbb R^3\), not new physical fields. One may work in a ball containing their supports; [Costabel–McIntosh, arXiv:0808.2614v2, Proposition 4.1(ii)](https://arxiv.org/pdf/0808.2614v2) supplies compact solutions at every Sobolev order. Compact distributions have finite order, so this covers the required coefficients.

The Minkowski trace identity gives

\[
x_{00}=\sum_i b_{ii}=\Delta_{\mathbf x}F.
\tag{17}
\]

Consequently all charge moments vanish:

\[
\int x_{00}=\int x_i x_{00}=\int x_{i0}=0,\qquad
\int(x_i x_{0j}-x_j x_{0i})=0.
\tag{18}
\]

These distribution moments are defined with a cutoff equal to one near the compact support. The time-dependent term in a boost uses the same argument with the time profile multiplied by \(t\). Thus

\[
\boxed{\ker h_2\subseteq\ker\mathcal W_{P,M}.}
\tag{19}
\]

A nontrivial theory's canonical stress therefore has \(h_2(T,T)>0\). More strongly, \(\inf_{\mathcal A_T}h_2>0\): in the finite quotient \(\mathcal T_4/\ker h_2\), the affine image is closed and does not contain zero, by its nonzero Poincaré normalization and (19). This is a Ward consequence beyond the earlier inequality \(h_2\ge0\); it gives no lower or upper relation forcing \(h_0=0\). The trivial vacuum theory is the harmless zero-charge exception.

## Weighted minimum

For \(\lambda>0\), minimize \(h_\lambda=h_2+\lambda h_0\) over \(\mathcal A_T\). In a basis \(Z_a\) of \(\mathcal Z\), set

\[
(M_\lambda)_{ab}=h_\lambda(Z_a,Z_b),\qquad
(k_\lambda)_a=h_\lambda(Z_a,T).
\]

The unique minimizing stress and its norm are

\[
\boxed{
T_\lambda=T-Z_a(M_\lambda^{-1}k_\lambda)_a,\qquad
F(\lambda)=h_\lambda(T,T)
-k_\lambda^{\mathsf T}M_\lambda^{-1}k_\lambda.
}
\tag{20}
\]

Redundant generators allow the Moore–Penrose inverse; positivity puts \(k_\lambda\) in its range. Stationarity gives

\[
h_2(T_\lambda,Z)+\lambda h_0(T_\lambda,Z)=0
\quad(Z\in\mathcal Z).
\tag{21}
\]

In particular, the trace is orthogonal to \(\operatorname{tr}(\mathcal Z\cap\ker h_2)\), which includes \(\partial\cdot\mathcal H\) and \(\Box\mathcal S_2\). For any admissible companion \(V_\lambda\),

\[
P_{\mathcal H}V_\lambda=0,\qquad
\boxed{
e_{\min}(T_\lambda)=e_{\mathrm{cl}}(V_\lambda)
=3h_0(T_\lambda,T_\lambda).
}
\tag{22}
\]

Companion ambiguity is conserved and does not affect these statements or \(r_{\mathrm T}\). Under the stated premise that the canonical current actions preserve the physical field spaces and Ward data, their finite compact group preserves the affine class and \(h_\lambda\), so uniqueness fixes \(T_\lambda\). Averaging a companion gives an invariant companion. This neutrality assertion does not use the conditional scalar-transfer conclusion. Stress minimization alone does not select a unique companion.

Differentiating the normal equations, with \(z_a=h_0(Z_a,T_\lambda)\), gives

\[
F'(\lambda)=h_0(T_\lambda,T_\lambda),\qquad
F''(\lambda)=-2z^{\mathsf T}M_\lambda^{-1}z\le0.
\tag{23}
\]

Thus increasing the scalar weight decreases the scalar coefficient; it can increase the spin-two coefficient. Positivity supplies a family of minima, not a preferred value of \(\lambda\).

## Trace-first minimum

A sharper normalization first minimizes the trace coefficient over the whole affine class and then minimizes \(h_2\) among those minimizers. Put

\[
C_{ab}=h_0(Z_a,Z_b),\quad
d_a=h_0(Z_a,T),\quad a=h_0(T,T),
\qquad
\boxed{\varepsilon_{\mathrm{all}}=3(a-d^{\mathsf T}C^+d)\ge0.}
\tag{24}
\]

Finite-dimensional positivity gives \(d\in\operatorname{ran}C\); the trace minimum is attained even when \(C\) is singular. Its unique residual scalar

\[
\tau_\perp=\tau-\operatorname{tr}Z_a(C^+d)_a
\]

obeys

\[
g_4(\tau_\perp,\operatorname{tr}Z)=0\quad(Z\in\mathcal Z),
\qquad
g_4(\tau_\perp,\tau_\perp)=\varepsilon_{\mathrm{all}}.
\tag{25}
\]

Among stresses with this trace, \(h_2\) has a unique minimizer \(T_\infty\): the difference space is \(\mathcal Z\cap\ker h_0\), on which \(h_2\) is positive definite. It satisfies

\[
h_2(T_\infty,Z)=0
\quad(Z\in\mathcal Z,\ \operatorname{tr}Z=0).
\tag{26}
\]

Under the same admitted-current-action premise it is neutral by uniqueness, and a neutral companion can be chosen. Independently of that neutrality, closed-vector variations give

\[
\boxed{
\varepsilon_{\mathrm{all}}
\le e_{\mathrm{cl}}(V)\le e_{\min}(T),\qquad
e_{\min}(T_\infty)=e_{\mathrm{cl}}(V_\infty)
=\varepsilon_{\mathrm{all}}.
}
\tag{27}
\]

The weighted minimizers converge to this lexicographic one as \(\lambda\to\infty\). To see boundedness, compare with \(T_\infty\):
\(h_2(T_\lambda)\le h_2(T_\infty)\) and
\(h_0(T_\lambda)\le\varepsilon_{\mathrm{all}}/3+h_2(T_\infty)/\lambda\).
Their sum bounds the finite-dimensional norm. Every accumulation point has the minimum trace and no larger spin-two coefficient; uniqueness identifies the limit. Consequently

\[
\lim_{\lambda\to\infty}F'(\lambda)
=\lim_{\lambda\to\infty}\frac{F(\lambda)}{\lambda}
=\frac{\varepsilon_{\mathrm{all}}}{3}.
\tag{28}
\]

The exact dual certificate for a nonzero minimum is

\[
\boxed{
\varepsilon_{\mathrm{all}}
=\sup_{\substack{\phi\in\mathcal S_4,\ \phi\perp_{g_4}\operatorname{tr}\mathcal Z\\
\phi\ne0}}
\frac{|g_4(\phi,\tau)|^2}{g_4(\phi,\phi)}.
}
\tag{29}
\]

It is attained by \(\phi=\tau_\perp\) when the latter is nonzero; a zero-dimensional orthogonal complement gives supremum zero.

## Zero criterion and remaining direction

Under the revised assumptions there is the exact implication chain

\[
\boxed{
\begin{aligned}
\tau=\Box L\quad(L\in\mathcal S_2)
&\Longrightarrow\varepsilon_{\mathrm{all}}=0\\
&\Longleftrightarrow
\mathcal A_T\text{ contains a physical traceless stress}.
\end{aligned}}
\tag{30}
\]

The minimum is attained, so its zero is equivalent to an admissible traceless stress. A physical scalar improvement gives an allowed paired variation and therefore implies this zero. The reverse implication follows from the [current projection and transfer](stress-current-projection.md) under coefficient admission for that witness, or from the earlier stronger full-Ward premise. Finite Gram positivity alone does not prove it.

If one weighted minimizer \(T_\lambda\) is traceless, it also minimizes \(h_2\) on the affine class and is the minimizer for every positive weight, so all weighted minimizers are traceless and \(\varepsilon_{\mathrm{all}}=0\). The converse from \(\varepsilon_{\mathrm{all}}=0\) to tracelessness of every weighted minimizer uses conditional transfer applied to \((T_\lambda,V_\lambda)\): only then is a nonzero trace known to be removable by a physical scalar variation without changing \(h_2\). Thus the former four-way equivalence is valid with that additional transfer premise, not under A1–A5 alone.

At the trace-first minimum, the virial after current subtraction lies in \(\mathcal R\), and (5) gives
\(m\,r_{\mathrm T}(V_\infty)\le\varepsilon_{\mathrm{all}}\le M\,r_{\mathrm T}(V_\infty)\).
A branch with \(\varepsilon_{\mathrm{all}}>0\) therefore has, under the admitted current actions, a neutral representative with these stronger orthogonality and positive spectral properties. It is not proved that every scalar-improvement counterexample lies in this branch: \(e_{\min}(T)>0\) with \(\varepsilon_{\mathrm{all}}=0\) is excluded only after imposing the conditional transfer premise.

These conditions alone permit a positive residual at the level of finite data. For example, take a normalized stress direction \(t\) and an allowed spin-zero variation \(z\), with \(h_2(t,t)=1\), \(h_2(z,z)=0\), \(h_0(t,t)=c>0\), \(h_0(z,z)=1\), and all cross terms zero. Give only \(t\) the fixed nonzero Poincaré Ward normalization. Then every weighted minimum is \(t\), with \(\varepsilon_{\mathrm{all}}=3c\), consistently with (19) and all displayed quadratic inequalities. A closed-vector companion for \(z\) and positive longitudinal/transverse coefficients for the virial fit the finite vector decomposition. This is a Gram and linear-charge diagnostic, not a physical QFT or a solution of its multipoint Ward identities.

A proof could rule out the stronger branch \(\varepsilon_{\mathrm{all}}>0\) by deriving an admissible direction with nonzero overlap against \(\tau_\perp\). Equivalently, \(F(\lambda)=o(\lambda)\) would force the dual certificate to vanish. Turning this zero into the original scalar-improvement target still requires transfer or another physical scalar construction. The available charge normalization gives a positive spin-two lower bound, not the needed upper bound or trace-reducing direction. A formal momentum projector is not an admissible physical field variation.

## Review

The earlier reviews verified the finite identities, closed-vector variation, spin-zero charge lemma, minima, and dual certificate. The [input-update audit](input-update.md) supersedes the unconditional scalar-transfer interpretation of the former zero criterion. Those finite identities and their primary compact-distribution justification are retained; neutrality and scalar transfer carry the explicit Ward premises stated above.
