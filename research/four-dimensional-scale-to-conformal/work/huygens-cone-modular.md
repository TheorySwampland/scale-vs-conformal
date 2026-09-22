# Huygens locality and cone modular dilation

Status: reviewed theorem, author-frozen 23 September 2026. An original-dimension-four Hermitian trace with operator self-Huygens locality has a canonical closed cone adjoint map on its own cyclic Hilbert space. That map is scalar PCT followed by imaginary dilation through \(\pi\). This first statement needs no bounded local net. If a compatible standard cone algebra with affiliated trace fields is supplied, its Tomita operator is the same map, and its modular group is the original dilation group with parameter \(-2\pi t\).

The proof uses a dense domain of strictly timelike chronological field products, Hilbert-valued Fourier–Laplace boundary values, and a Gaussian spectral core argument. Rationality is not needed. Self-Huygens locality is an additional trace premise, not a consequence presently established for every optimized trace. No physical improvement scalar or bounded trace net is constructed.

## Trace sector and statement

Retain the original positive Wightman framework and dilation generator. Let \(\tau\) be a physical Hermitian scalar trace of original dimension four. Assume operator self-Huygens locality on the original common invariant domain \(\mathcal D\):

\[
[\tau(f),\tau(g)]=0
\quad\text{if every pair of points in their compact supports is strictly timelike.}
\tag{1}
\]

Ordinary spacelike locality is already part of the framework. The [trace Huygens criterion](trace-huygens-rationality.md) derives (1) from vanishing centered commutator variance for every strictly timelike compact pair. Here (1), rather than its proposed general validity, is the premise. It is an operator identity on the common domain, not just a numerical two-point identity.

Use the trace cyclic Hilbert space and its polynomial domain:

\[
\begin{aligned}
\mathcal H_\tau
&=\overline{\operatorname{span}\{
\tau(f_1)\cdots\tau(f_n)\Omega:n\geq0\}},\\
\mathcal D_\tau
&=\operatorname{span}\{
\tau(f_1)\cdots\tau(f_n)\Omega:n\geq0\}.
\end{aligned}
\tag{2}
\]

Schwartz tests may be used in (2); compact tests give the same Hilbert closure. This space need not be the full ambient Hilbert space. Translations, dilations, and scalar PCT preserve it. On this space write

\[
\begin{aligned}
U(s)&=e^{isD},
&U(s)\tau(x)U(s)^{-1}&=e^{4s}\tau(e^s x),\\
\Theta\Omega&=\Omega,\qquad\Theta^2=1,
&\Theta\tau(f)\Theta&=\tau(\overline f^{\,r}),
\qquad f^r(x)=f(-x).
\end{aligned}
\tag{3}
\]

Scalar PCT and the real dilation law imply \(\Theta U(s)\Theta=U(s)\). Since \(\Theta\) is antiunitary, this means \(\Theta D\Theta=-D\). All Hilbert operators below act on \(\mathcal H_\tau\).

Let \(\mathfrak P_\pm\) be the original finite trace polynomials whose compact smear supports lie in \(V_\pm\), including the identity. Define the antilinear cone adjoint maps by

\[
S_\pm^{\,0}(A\Omega)=A^*\Omega,
\qquad A\in\mathfrak P_\pm.
\tag{4}
\]

The first result is

\[
\boxed{\overline{S_+^{\,0}}=\Theta e^{-\pi D}.}
\tag{5}
\]

The associated closed real space is standard, with polar data \(J=\Theta\), \(\Delta=e^{-2\pi D}\). This assertion about a real space and a closed operator does not identify an unsupplied von Neumann algebra.

For the algebra statement, additionally suppose \(M\) is a von Neumann algebra on \(\mathcal H_\tau\), standard with respect to \(\Omega\), preserved by \(\operatorname{Ad}U(s)\), and every real compact trace smear in \(V_+\) has a closed symmetric extension affiliated with \(M\), agreeing with the original field on \(\mathcal D_\tau\). Then

\[
\boxed{S_M=\Theta e^{-\pi D},\qquad
J_M=\Theta,\qquad
\Delta_M^{it}=U(-2\pi t).}
\tag{6}
\]

The vacuum is therefore KMS at inverse temperature \(2\pi\) for the dilation dynamics \(\alpha_s=\operatorname{Ad}U(s)\) on \(M\). The standardness and affiliation requirements are explicit additional realization premises.

## Cone adjoint map

The trace-sector Reeh–Schlieder theorem in any bounded region contained in \(V_\pm\) makes both polynomial vacuum domains dense in \(\mathcal H_\tau\). Every future-cone point and past-cone point are strictly timelike separated. Thus (1) makes \(A\in\mathfrak P_+\) commute with \(B\in\mathfrak P_-\) on the original domain. With the inner product linear in its second argument,

\[
\langle A^*\Omega,B\Omega\rangle
=\omega(AB)=\omega(BA)
=\langle B^*\Omega,A\Omega\rangle.
\tag{7}
\]

If \(A\Omega=0\), the density of past-cone polynomial vectors gives \(A^*\Omega=0\). Interchanging the cones gives the analogous statement for \(B\). Thus (4) is well defined, without requiring trace cyclicity in the ambient Hilbert space.

Equation (7) then says \(S_-^{\,0}\subset(S_+^{\,0})^*\), proving closability. Real dilations preserve both cones and the polynomial adjoint, so the closure of \(S_+^{\,0}\) commutes with \(U(s)\). Only original-domain commutation was used; no strong commutation of bounded algebras has been inferred.

## Chronological domain

Choose compact source supports in \(V_+\) which are strictly chronologically ordered:

\[
x_1\ll x_2\ll\cdots\ll x_n
\quad\text{for every tuple in the product of the supports.}
\tag{8}
\]

Let \(E\) be the complex span of the corresponding vectors
\(A\Omega=\tau(f_1)\cdots\tau(f_n)\Omega\), including \(\Omega\). It is invariant under all real dilations. Adjoint reversal stays in this span because (1) permits reordering strictly timelike separated factors.

The domain \(E\) is dense in \(\mathcal H_\tau\). If \(\psi\perp E\), then for each \(n\) the boundary distribution
\(\langle\psi,\tau(x_1)\cdots\tau(x_n)\Omega\rangle\) vanishes on a nonempty open chronological product region. Joint positive-energy analytic uniqueness makes it zero for all tests. Applying this at every \(n\) and using (2) gives \(\psi=0\). This uses an open configuration region, not a sharp-time restriction. A suitable tempered cone-support uniqueness statement is given in [Soloviev, math-ph/0112053v1, section 3](https://arxiv.org/pdf/math-ph/0112053v1).

## Hilbert boundary in the correct tube

The vacuum \(2n\)-point function defines the jointly tempered Hilbert-valued distribution

\[
\Phi_n(x_1,\ldots,x_n)
=\tau(x_1)\cdots\tau(x_n)\Omega.
\tag{9}
\]

Its Schwartz continuity follows by expressing the squared norm through \(W_{2n}\) and using the nuclear Schwartz tensor product. This finite-order Hilbert-valued property is also used in [Nikolov–Todorov, hep-th/0009004v4, theorem 4.1, equation (4.1)](https://arxiv.org/html/hep-th/0009004v4). No general joint-smearing operator on arbitrary vectors is required.

Use successive translation coordinates

\[
y_1=x_1,\qquad y_j=x_j-x_{j-1}\quad(2\leq j\leq n).
\tag{10}
\]

Write the resulting vector distribution as \(\Psi_n(y)\), with Fourier inversion convention \(\Psi_n(y)=\mathscr W_n(e^{ik\cdot y})\), interpreted distributionally. Successive translation spectral support gives

\[
\operatorname{supp}\mathscr W_n\subset K=(\overline V_+)^n,
\qquad
\operatorname{Im}y_j\in V_+\quad(1\leq j\leq n)
\tag{11}
\]

as its vacuum-vector tube. In the original coordinates this is the **first-coordinate** condition \(\operatorname{Im}x_1\in V_+\), together with \(\operatorname{Im}(x_{j+1}-x_j)\in V_+\). A condition only on the last coordinate would not suffice. The support statement follows from translation spectral resolutions between smeared fields; no sharp-point operator product is used.

After (10), the product test becomes a compact smooth function \(h(y)\) with \(\operatorname{supp}h\Subset(V_+)^n\). For \(s=t+i\theta\), put

\[
g_s(k)=\int h(y)\exp\!\left(i e^s\sum_{j=1}^n k_j\cdot y_j\right)dy,
\qquad 0<\theta<\pi.
\tag{12}
\]

There is \(c>0\) such that \(\sum_jk_j\cdot y_j\geq c|k|_{\mathrm E}\) for \(k\in K\) and \(y\in\operatorname{supp}h\), where \(|k|_{\mathrm E}\) is the standard coordinate Euclidean norm on the full tuple. Choose a smooth cutoff \(\chi\), equal to one near \(K\) and near the origin, whose support outside a ball lies in an angular neighborhood where the same bound holds with \(c/2\).

The function \(\chi g_s\) is Schwartz, uniformly in every seminorm when \(t\) stays in a compact interval and \(0\leq\theta\leq\pi\). At large momentum on the cutoff support the exponential has modulus at most one. Integrate by parts against the complete complex phase, using the Euclidean vector \(k^\flat\) representing the covector \(y\mapsto k\cdot y\):

\[
\frac{k^\flat\cdot\partial_y}{i e^s|k|_{\mathrm E}^2}
\exp(i e^s k\cdot y)=\exp(i e^s k\cdot y).
\tag{13}
\]

The denominator is Euclidean, not \(k^2\), and is nonzero away from the origin. Arbitrarily many integrations give arbitrary inverse powers of \(|k|_{\mathrm E}\). Momentum derivatives insert only bounded powers of \(y,e^s\), so the same estimates apply to every seminorm. The compact small-momentum part has a uniform bound even where \(\chi\) extends outside the cone.

Pointwise convergence of all derivatives at the two edges, with these arbitrarily strong uniform seminorm bounds, gives convergence in \(\mathcal S\):

\[
\chi g_{t+i\theta}\longrightarrow
\begin{cases}
\displaystyle\chi(k)\int h(y)e^{i e^t k\cdot y}\,dy,
&\theta\downarrow0,\\[4pt]
\displaystyle\chi(k)\int h(y)e^{-i e^t k\cdot y}\,dy,
&\theta\uparrow\pi.
\end{cases}
\tag{14}
\]

Differentiation in \(s\) proves Schwartz-valued holomorphy in the open strip. Pairing with the Hilbert-valued tempered distribution yields the Hilbert-holomorphic function and strong boundary value

\[
F_A(s)=e^{4ns}\mathscr W_n(\chi g_s),
\qquad F_A(t)=U(t)A\Omega.
\tag{15}
\]

At \(s=i\pi\), the factor \(e^{4n i\pi}=1\), and the upper boundary is the reflected same-order product \(\tau(f_1^r)\cdots\tau(f_n^r)\Omega\). Different admissible cutoffs give the same answer because their difference vanishes near the spectral support. No internally null rational factors have been multiplied or discarded.

## Imaginary dilation identity

The boundary function identifies the actual unbounded exponential of \(D\). Let \(P_R=\mathbf1_{[-R,R]}(D)\). The Hilbert-holomorphic functions \(P_RF_A(s)\) and \(e^{isD}P_RA\Omega\) have identical continuous lower boundary values. Scalar analytic zero uniqueness, applied to each Hilbert pairing, makes them equal in the strip and at its upper boundary. Therefore

\[
P_RF_A(i\pi)=e^{-\pi D}P_RA\Omega.
\tag{16}
\]

Their norms are bounded by \(\|F_A(i\pi)\|\). The spectral theorem and \(R\to\infty\) prove \(A\Omega\in\operatorname{Dom}e^{-\pi D}\) and identify its image.

Scalar PCT sends \(A^*\Omega\) to the reflected reverse-order product. Reflected supports are still mutually strictly timelike; (1) permits reversing their order. Thus

\[
\boxed{e^{-\pi D}A\Omega=\Theta A^*\Omega,
\qquad A\Omega\in E.}
\tag{17}
\]

The dimension-four phase is essential to the displayed formula. No statement about arbitrary odd integer dimensions is made. No conformal-primary law, special conformal transformation, or rationality assumption entered.

## Gaussian graph core

Put \(R_0=\Theta e^{-\pi D}\). The relation \(\Theta D\Theta=-D\) makes it a closed densely defined antilinear involution commuting with \(U(s)\). Equation (17) identifies \(S_+^{\,0}\) with \(R_0\) on \(E\).

Let \(R_E=\overline{R_0|_E}\subset R_0\). For \(\epsilon>0\), set

\[
G_\epsilon=e^{-\epsilon D^2}
=\frac1{\sqrt{4\pi\epsilon}}
\int_{\mathbb R}e^{-s^2/(4\epsilon)}U(s)\,ds,
\qquad
\|R_0G_\epsilon\|\leq e^{\pi^2/(4\epsilon)}.
\tag{18}
\]

Real Gaussian integration in the closed graph, using the \(U(s)\)-invariance of \(E\), gives \(G_\epsilon E\subset\operatorname{Dom}R_E\) and \(R_EG_\epsilon\xi=G_\epsilon R_0\xi\) there. Density of \(E\) and boundedness of \(R_0G_\epsilon\) then imply \(G_\epsilon\mathcal H_\tau\subset\operatorname{Dom}R_E\). For every \(\xi\in\operatorname{Dom}R_0\), the spectral theorem gives \(G_\epsilon\xi\to\xi\) and \(R_0G_\epsilon\xi=G_\epsilon R_0\xi\to R_0\xi\). Consequently

\[
R_E=R_0.
\tag{19}
\]

Now \(S=\overline{S_+^{\,0}}\) extends \(R_E\) and commutes with \(U(s)\), hence with real Gaussian integration. For every \(\xi\in\operatorname{Dom}S\),

\[
G_\epsilon\xi\in\operatorname{Dom}R_0,
\qquad
R_0G_\epsilon\xi
=SG_\epsilon\xi
=G_\epsilon S\xi.
\tag{20}
\]

Taking \(\epsilon\downarrow0\) and using closedness of \(R_0\) gives \(S\subset R_0\). Equation (19) supplies the reverse inclusion, proving (5). No independent graph-core assumption was needed.

The associated real space is

\[
\mathcal K_\tau(V_+)
=\overline{\{A\Omega:A\in\mathfrak P_+,\ A=A^*\}}^{\,\mathbb R}
=\operatorname{Fix}(\Theta e^{-\pi D}).
\tag{21}
\]

For the nontrivial inclusion, approximate a fixed vector in the graph of \(S\) and replace each polynomial by its self-adjoint part. Closedness gives the reverse inclusion. A closed densely defined antilinear involution defines a standard real space; its polar data here are \(J=\Theta,\Delta=e^{-2\pi D}\). Until an algebra realization is supplied these are real-space modular data.

## Conditional algebra realization

Assume the premises preceding (6). Affiliation of each individual trace field suffices to place polynomial vacuum pairs in the genuine Tomita graph. The closure of a polynomial initially restricted to \(\mathcal D_\tau\) need not itself have been proved affiliated.

For the finitely many real smears in a word choose their closed symmetric affiliated extensions \(A_1,\ldots,A_n\). Let \(\mathcal D_\infty\) be the intersection of the natural domains of every finite word in the \(A_i,A_i^*\). The original invariant domain \(\mathcal D_\tau\) is contained in it, since both extensions and their adjoints agree there with the original Hermitian fields. Thus \(\mathcal D_\infty\) is dense and invariant under these operators. Affiliation makes it invariant under every unitary in \(M'\).

A polynomial \(P\) on \(\mathcal D_\infty\) has its formal reverse-adjoint polynomial defined there and is therefore closable. Its closure \(\widetilde P\) is affiliated with \(M\), because its domain and action commute with every commutant unitary. In particular,

\[
\widetilde P\Omega=P\Omega,\qquad
\widetilde P^*\Omega=P^*\Omega,
\tag{22}
\]

where the right sides are the original polynomial vacuum vectors. Complex smears are handled by their finite real and imaginary parts. Use the affiliated polar decomposition and bounded cutoffs

\[
\widetilde P=u|\widetilde P|,
\qquad
P_N=u|\widetilde P|\mathbf1_{[0,N]}(|\widetilde P|)\in M.
\tag{23}
\]

Then \(P_N\Omega\to P\Omega\) and
\(P_N^*\Omega=\mathbf1_{[0,N]}(|\widetilde P|)\widetilde P^*\Omega\to P^*\Omega\).
Closedness of the Tomita operator gives

\[
S_M P\Omega=P^*\Omega.
\tag{24}
\]

The Tomita construction and its modular/KMS interpretation are reviewed in [Hiai, arXiv:2004.02383v1, section 2](https://arxiv.org/pdf/2004.02383v1).

Thus \(S_M\) extends \(R_0|_E\). Since \(\operatorname{Ad}U(s)\) preserves \(M,\Omega\), the operator \(S_M\) commutes with \(U(s)\). The same Gaussian graph argument (18)–(20) gives \(S_M=R_0\), proving (6) and the bounded-algebra KMS statement. This proves more than formal periodicity of rational field correlations.

## Conditional ambient comparison

There is a further comparison when the trace is cyclic in the entire ambient Hilbert space, \(\mathcal H_\tau=\mathcal H\). Suppose a compatible dilation-covariant trace cone algebra \(N\) is contained in a compatible dilation-covariant ambient future-cone algebra \(M\), and \(N,\Omega\) already satisfy (6). Additionally assume that \(\Omega\) is separating for \(M\). Cyclicity for \(M\) follows from \(N\subset M\). The comparison does not assume a modular formula for \(M\).

Since \(M'\subset N'\), the modular group of \(N'\) is \(U(+2\pi t)\), and dilation covariance preserves \(M'\), the modular conditional-expectation theorem applies to this inclusion. It gives

\[
\begin{aligned}
E:N'&\longrightarrow M',
&E(A)\Omega&=P_{\overline{M'\Omega}}A\Omega=A\Omega,\\
\therefore\quad N'&=M',
&N&=M.
\end{aligned}
\tag{25}
\]

The middle equality uses precisely the additional separation of \(M\): it makes \(\Omega\) cyclic for \(M'\). Separation for \(N'\) then implies \(E(A)=A\). This is [Takesaki's theorem and its vacuum projection formula, Hiai theorem 6.6](https://arxiv.org/pdf/2004.02383v1#page=56). There is no circular appeal to ambient cone BW. Standardness of the trace cone alone would not give the projection equality in (25).

Assume also the compatible translation and PCT covariance of the trace net, so \(N(a+V_+)'=N(a+V_-)\). This commutant identity follows from \(J_N=\Theta\). For this mixed-field conclusion, require closed symmetric affiliated extensions of both \(V(F)\) in the ambient cone algebra and \(\tau(g)\) in the trace cone algebra which agree with the original fields on the original common domain \(\mathcal D\). Agreement only on \(\mathcal D_\tau\), as in (6), is not enough to assert a mixed identity on all of \(\mathcal D\); equality \(\mathcal H_\tau=\mathcal H\) does not provide the missing graph-core statement. With this compatible ambient realization, (25) places future-cone virial smears opposite past-cone trace smears:

\[
\begin{gathered}
V(F)\ \hbox{affiliated with }N(a+V_+),\qquad
\tau(g)\ \hbox{affiliated with }N(a+V_-)=N(a+V_+)',\\
[V(F),\tau(g)]=0\quad\text{on }\mathcal D,\qquad
\operatorname{supp}[V_\mu(x),\tau(y)]
\subset\{(x-y)^2=0\}.
\end{gathered}
\tag{26}
\]

The first commutation assertion concerns supports in the displayed opposite cones. Bounded polar cutoffs from the commuting algebras give equality of the two product forms; their limits on the original invariant domain give the written operator equality. Small neighborhoods of any timelike ordered point pair fit inside opposite translated cones. Original scalar/vector PCT covariance gives the opposite time orientation, and local partitions extend the conclusion to all strictly timelike pairs. Ordinary spacelike locality gives the final support statement.

Thus trace cyclicity, compatible ambient realization, and ambient vacuum separation provide a conditional route to actual mixed virial–trace Huygens locality. None of these extra premises is derived from trace self-Huygens locality. In particular, (25) does not assert membership of \(V\) in the original trace pointfield space or construct a dimension-two primitive.

## A Gaussian failure of cone separation

The comparison identifies the failed premise in a concrete Gaussian test. Use the [common-space pair](mixed-huygens-criterion.md#positive-model-with-separate-but-not-mixed-huygens-locality) \(\tau_4=\Phi_s\), \(B_3=\Phi_{\sqrt s}\) on \(\Gamma_s(L^2(V_+,d^4p))\), where \(s=p^2\). These are dimension-four and dimension-three Hermitian scalars, with a common dilation and scalar PCT. The symbol \(\tau_4\) does not denote a canonical stress trace in this model.

The field \(\tau_4\) alone is globally cyclic on the full Fock space: multiplication by \(s>0\) almost everywhere gives a dense one-particle test space, and Gaussian polynomial vectors give its Fock cyclic space. Its future-cone Weyl algebra \(N\) is standard by strong self-Huygens commutation with the past cone and Reeh–Schlieder. The derivation above uses no stress Ward identity and gives (6) for this scalar sector.

Let \(M\) be the joint future-cone Weyl algebra generated by \(\tau_4,B_3\). It contains \(N\) and is dilation covariant. If its vacuum were separating, (25) would give \(M=N\). But the one-field version of the Hilbert continuation (12)–(17), now with the dimension-three phase \(e^{3\pi i}=-1\), gives for a nonzero real compact \(F\) in the cone

\[
\Theta e^{-\pi D}B_3(F)\Omega=-B_3(F)\Omega,
\qquad
S_M B_3(F)\Omega=B_3(F)\Omega\ne0.
\tag{27}
\]

The second identity follows from Hermiticity and affiliation, through the same bounded cutoff argument as (22)–(24). Equality \(M=N\) would identify \(S_M\) with \(\Theta e^{-\pi D}\), contradicting (27). Therefore the joint cone vacuum is **not separating**.

The earlier [dimension-two/dimension-three Gaussian diagnostic](future-cone-modular-test.md#generalized-free-diagnostic) also contains \(\tau_4=-\Box\psi_2\), with the same full cyclic Hilbert space. Its joint cone therefore fails vacuum separation for the same reason. This resolves that example's earlier alternative between failure of standardness and failure of the specified dilation formula.

The sign in (27) is a scalar diagnostic, not a virial argument. An actual dimension-three Lorentz vector has the additional minus sign under PCT, which cancels the half-circle dilation phase. The phase contradiction cannot be applied to the actual virial. Both Gaussian models lack a physical canonical local stress and remain outside the conjecture's full hypotheses.

## Subsequent sector and line construction

The [proper-sector theorem](cone-sector-reduction.md) extends the exact restriction of the ambient Tomita operator to a proper trace cyclic Hilbert space. Modular reduction still needs additional information; in the compatible inclusion it is equivalent to a vacuum-preserving expectation, and the stated route to actual mixed Huygens locality further uses an ambient reflection condition. The [explicit models](cone-sector-diagnostic.md) distinguish an actual free theory with a proper trace sector from a positive Gaussian theory with a standard cone and a nontrivial modular remainder. That remainder fails original bounded-region locality; the Gaussian model has no canonical stress and its second scalar is not a virial.

The [Möbius construction](cone-mobius-extension.md) applies when a compatible strong Huygens bounded trace net is supplied. Its bounded double-cone algebra makes the translated-cone relative commutant cyclic, so the standard inclusion gives a time-axis Möbius completion. The original axis double-cone net also has a Möbius extension by the direct line-net theorem. These actions may differ. The completed action need not satisfy the four-dimensional conformal relations with the original boosts, even for a conformal Gaussian net. These refinements supply no physical scalar primitive or automatic four-dimensional action.

## Scope

Equation (5) follows from the added operator self-Huygens premise within the trace sector. Equation (6) additionally requires the stated algebra realization. A compatible bosonic net with strongly commuting future- and past-cone algebras can supply cone separation from past-cone cyclicity. Weak commutation of unbounded trace fields on \(\mathcal D\) has not been promoted to that strong-net premise.

The theorem uses the original dilation and only \(\mathcal H_\tau\). It does not make \(\tau\) a conformal primary or construct special conformal transformations. Without the additional ambient-comparison premises, (5)–(6) give no mixed Huygens locality involving \(T,V\) or inclusion of those fields in a bounded trace algebra. Even the conditional comparison constructs no physical dimension-two primitive. A zero trace is included in (5)–(6): its cyclic sector consists only of the vacuum.

The [conformal cone modular theorem of Brunetti–Guido–Longo](https://arxiv.org/html/funct-an/9302008v1) assumes a conformally covariant net. That is not an input to the present chronological-domain derivation. Conversely, the present result supplies none of that theorem's additional conformal covariance.

Even when (6) holds, cone algebras need not determine the minimal bounded-region algebra. The [Gaussian cone diagnostic](trace-huygens-rationality.md#cone-standardness-and-its-bounded-region-limit) gives identical future/past cone algebras for dimension-two and dimension-four fields with strictly different double-cone algebras. The present result does not remove this obstruction to bounded-region or physical-field reconstruction.

## Review

The correct successive-coordinate tube, Hilbert-valued Schwartz boundary estimate, bounded spectral projection argument, scalar PCT phase, and chronological-domain density passed independent derivation checks before drafting. A separate reviewer passed the affiliated-polynomial extension, Gaussian graph core, and original-domain Huygens requirement for closability. The lead researcher and an independent reviewer then read the complete artifact, equations (1)–(24), and returned PASS. They checked both directions of the graph identification, the standard real-space statement, the conditional KMS sign, and the distinction between the two theorem levels. The cited tempered uniqueness statement was checked directly in the primary text. The lead and spectral reviewers independently checked the additional ambient comparison; a further full-artifact review passed equations (25)–(27), including the commutant conditional expectation, the extra ambient separation premise, actual-field agreement on the original common domain, and the Gaussian scalar phase diagnostic. Review made dilation covariance of the ambient algebra explicit. The author stopped writing before final lead integration, and the note is frozen. No fixed input or control document is changed by this note.
