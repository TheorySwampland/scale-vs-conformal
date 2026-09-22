# Local averaging test

Status: independently reviewed exact averaging diagnostic, 23 September 2026. Within one fixed physical field framework, a normalized sequence of genuine dimension-four scalar pointfields cannot acquire nonzero Gaussian two- and four-point limits while keeping the original canonical stress tensor. Nevertheless, Gaussian limits of local polynomial observables exist inside any fixed double cone, even in the ordinary free scalar theory. The distinction is the pointfield covariance and Ward structure, not mere membership in a local polynomial algebra.

This note uses the [fixed formulation](../input/source/four-dimensional-conjecture.md), the [Gaussian endpoint exclusion](gaussian-endpoint-polynomial.md), and the [finite four-point criterion](four-point-improvement-minimum.md). It does not supply a Gaussianization mechanism for the optimized trace, construct a physical dimension-two primitive, or change A5's completion rule.

## Fixed physical field space

Let \(T\) be the original canonical stress tensor and let
\[
S=\mathcal F_4^{\mathrm{sc}}
\tag{1}
\]
be the real space of Hermitian physical scalar fields, modulo actual null fields. A3 makes \(S\) finite dimensional. Write the positive two-point coefficient as
\[
\widehat W_{AA}(p)=c(A)\,\theta(p^0)\theta(p^2)(p^2)^2,
\qquad A\in S.
\tag{2}
\]
Fourier normalization is absorbed in \(c\). Positivity and the common-domain Reeh–Schlieder argument make \(c\) positive definite on \(S\).

Suppose \(A_n\in S\) and \(0<c_-\le c(A_n)\le c_+<\infty\). The coefficient vectors of \(A_n\) lie in a compact annulus. A subsequence therefore converges to an actual \(A_*\in S\) with \(c(A_*)>0\). In a fixed finite basis of \(S\), every Wightman distribution is a finite polynomial in these coefficients. Consequently
\[
W_k(A_{n_j},\ldots,A_{n_j})\longrightarrow W_k(A_*,\ldots,A_*)
\quad\text{in joint }\mathcal S',
\tag{3}
\]
for every fixed order \(k\); this is a finite-coefficient statement, with no limiting-domain construction.

In particular, Gaussian convergence of \(W_2,W_4\) would contradict the endpoint exclusion with the same fixed \(T\). Its stress vacuum bound is automatic here. Equivalently, for any fixed double cone \(O\), the finite four-point criterion supplies real compact pairs \((f_j,g_j)\) in \(O\) and \(m>0\) such that
\[
\sum_j\left\|
\bigl([A(f_j),A(g_j)]-\omega([A(f_j),A(g_j)])\bigr)\Omega
\right\|^2
\ge m\,c(A)^2
\quad(A\in S).
\tag{4}
\]
Gaussian two- and four-point limits would send the left side to zero. The constants depend on this theory, field space, and region. No universal numerical lower bound or vanishing of the optimized trace follows.

The endpoint sequence theorem actually excludes such Gaussian convergence for a fixed canonical stress even without the finite-dimensional argument. Finite dimensionality explains why arbitrary orthogonal Hilbert-space wavepackets do not constitute independent directions in \(\mathcal F_4^{\mathrm{sc}}\): A3 counts pointfields, not their smearings or states.

## Linear spectral filter

Consider one nonzero Hermitian scalar \(\tau\in S\). Suppose a proposed translation-covariant linear averaging operation has vacuum action
\[
A(f)\Omega=m(P)\tau(f)\Omega,
\tag{5}
\]
where \(m\) is a measurable scalar multiplier on the strictly timelike positive spectrum. If the operation preserves the original scalar Lorentz transformation and dimension four, its multiplier obeys
\[
m(\Lambda p)=m(p),\qquad m(\lambda p)=m(p)
\quad(\lambda>0),
\tag{6}
\]
almost everywhere with respect to (2). The proper orthochronous Lorentz group and positive dilations act transitively on the open future cone. Thus \(m=a\) almost everywhere there and
\[
A(f)\Omega=a\,\tau(f)\Omega.
\tag{7}
\]
There is no additional positive null-shell or zero-momentum component in the dimension-four scalar spectral measure.

The promotion of (7) to a field identity has a separate premise. Suppose \(A\) actually exists as a tempered common-domain field, with adjoint on that domain, and is relatively local to the entire original cyclic physical field algebra. Then \(B=A-a\tau\) annihilates the vacuum and commutes with all polynomial fields in a spacelike separated region. Hence \(B(f)\) vanishes on a dense set of such polynomial vacuum vectors. The adjoint relation makes \(B(f)\) closable, so it vanishes on the original domain. Therefore
\[
A=a\tau,
\qquad a\in\mathbb R\quad\text{if }A\text{ is Hermitian}.
\tag{8}
\]
Locality only relative to \(\tau\) would not justify this ambient conclusion unless its cyclic subspace were the whole Hilbert space.

An operator convolution, if it exists, is
\[
A(f)=\int K(a)\,U(a)\tau(f)U(a)^{-1}\,da.
\tag{9}
\]
It multiplies momentum transfer between arbitrary states; only on the vacuum does it reduce to (5). A bounded vacuum multiplier does not establish (9), its common domain, or its locality. Possible different multipliers on spacelike momentum transfers do not evade (8) once those field premises hold. This is a single-seed scalar-filter statement; mixing several physical dimension-four fields is instead covered by (1)–(4).

## Exact polynomial central limit in one region

There is a genuine local statistical construction that does not satisfy the pointfield premises above. Work in the complete ordinary massless free scalar theory, and choose a rotation-invariant double cone \(O_0\subset O\). Let \(\alpha(t)\) and \(\beta(r)\) be nonzero real smooth compact functions whose product is supported in \(O_0\), with \(\beta\) supported away from \(r=0\). For distinct angular momenta \(\ell_j\), choose real spherical harmonics and set
\[
f_j(t,\mathbf x)=\alpha(t)\beta(|\mathbf x|)
Y_{\ell_j m_j}(\widehat{\mathbf x}),
\qquad
k_j=\phi(f_j)\Omega.
\tag{10}
\]
The one-particle inner product is rotation invariant. Distinct \(\ell_j\) are therefore orthogonal. Each \(k_j\) is nonzero: its radial Fourier factor is a nonzero spherical-Bessel transform of \(\beta\), multiplied on the positive massless shell by the nonzero entire function \(\widehat\alpha\). Neither factor vanishes identically on that shell. All norms are finite because the tests are smooth and compact.

Normalize
\[
X_j=\frac{\phi(f_j)}{\|k_j\|},
\qquad
\omega(X_iX_j)=\delta_{ij}.
\tag{11}
\]
The free Segal commutator is the scalar \(2i\operatorname{Im}\langle k_i,k_j\rangle\), with the corresponding normalization in (11), so these \(X_j\) commute. Their Weyl operators commute as well. The free vacuum is Gaussian, and hence
\[
\omega\!\left(e^{i\sum_j t_jX_j}\right)
=\exp\!\left(-\frac12\sum_j t_j^2\right).
\tag{12}
\]
Thus every finite collection has exactly the joint vacuum distribution of independent real standard Gaussian variables.

The centered observables
\[
Y_j=X_j^2-\mathbf1,
\qquad
B_N=\frac1{\sqrt N}\sum_{j=1}^N Y_j
\tag{13}
\]
belong to the original compact polynomial algebra generated by smears in \(O\). No coincident-point Wick square is needed: \(X_j^2\) is the ordinary product of two smeared fields on the original invariant domain. For \(m\ge2\), the cumulants are exactly
\[
\kappa_1(B_N)=0,
\qquad
\kappa_m(B_N)=2^{m-1}(m-1)!\,N^{1-m/2}.
\tag{14}
\]
In particular, the variance is two, all cumulants above order two vanish in the limit, and
\[
\omega(e^{itB_N})
=e^{-it\sqrt N}\left(1-\frac{2it}{\sqrt N}\right)^{-N/2}
\longrightarrow e^{-t^2}.
\tag{15}
\]
All moments converge to those of \(N(0,2)\). The original stress tensor has not changed, so each of its fixed-smearing vacuum norms remains fixed.

If desired, taking complete \(\ell\)-multiplets, normalizing every mode to variance one, and summing their squares gives a rotation-invariant version. Equations (14)–(15) then use the total number of included modes. Rotation invariance does not restore boost covariance or exact dimension-four scaling.

There is no contradiction with (4). These are local polynomial observables with changing oscillatory smearings, not dimension-four scalar pointfields \(A_N\) tested against every fixed spacetime source. Translating \(B_N\) produces an observable localized in \(x+O_0\); it does not produce a point-local field at \(x\). No joint two- and four-point pointfield limit with the required covariance and Ward action is asserted by the single-observable moment limit (15). Compact polynomial membership alone does not meet the covariance and homogeneity premises of the current-coefficient field-admission arguments.

## Translation and scale experiment

For finitely many fixed translations define formally, or by the corresponding smeared sum,
\[
A_N(x)=\sum_j w_{Nj}\tau(x+a_{Nj}).
\tag{16}
\]
This preserves covariance under the original translations. Its dilation action, however, is
\[
i[D,A_N(x)]
=(x\cdot\partial+4)A_N(x)
+\sum_j w_{Nj}\,a_{Nj}\cdot\partial\tau(x+a_{Nj}).
\tag{17}
\]
Fixed offsets also generally violate scalar Lorentz covariance. Relative locality with an original field at \(y\) only follows when every \(x+a_{Nj}-y\) is spacelike, rather than when \(x-y\) is spacelike. Free-field commutators already distinguish these conditions.

There is a local Ward diagnostic independent of whether a central limit can be established. Let \(Q=T(h)\) be a fixed compact translation charge, valid for a source \(f\) near the origin. Suppose one translated source remains in its plateau while all other translated supports are spacelike to the entire support of \(h\). With equal weights \(N^{-1/2}\), locality gives exactly
\[
[Q,A_N(f)]
=\frac{i}{\sqrt N}\tau(\partial_\nu f)
\tag{18}
\]
when the retained offset is zero. A canonical local action on a pointfield labeled by the support of \(f\) would instead require \(iA_N(\partial_\nu f)\). Its other branches are missing from (18). Increasing the charge support to reach the remote branches changes the fixed local-current test. The original global translation generator still acts on every branch; it is the point-local stress Ward interpretation that fails.

Qualitative clustering alone is not a joint \(\mathcal S'\) central-limit theorem for a growing array of translated sources. Even if such statistical convergence is independently proved, (17)–(18) identify the additional pointfield requirements that it does not supply. An equal-weight translated stress sum would also multiply its global translation generator by \(\sqrt N\); signed weights can change that global normalization, but do not repair the locality problem.

Uniform dilation supplies no independent replicas. Put \(R>0\) and \(f_R(x)=R^{-4}f(x/R)\). Exact dimension four gives
\[
R^4\tau(f_R)=S(\log R)\tau(f)S(\log R)^{-1}.
\tag{19}
\]
Applying the same dilation to all sources leaves every vacuum moment unchanged. It cannot reduce a normalized fourth cumulant. Transporting the pointfield back to the original coordinates is equally trivial:
\[
R^{-4}S(\log R)\tau(x/R)S(\log R)^{-1}=\tau(x).
\tag{20}
\]
A literal sum of fields \(R^4\tau(Rx)\) at different \(R\) does not have the original translation law: a physical translation shifts \(Rx\) by \(a\), whereas changing the label \(x\mapsto x+a\) shifts it by \(Ra\).

One may certainly use a common dilation to move a previously constructed finite collection of local observables into a small region. Vacuum invariance preserves its statistics, including any previously established central limit. Their localization scale, test profiles, and translation labeling change together. This operation does not turn the collection into independent fixed-dimension pointfields with the original \(P,M,D,T\). Orthogonalizing wavepackets at different scales has the same distinction: orthogonality is a statement about smearings and Hilbert vectors, and by itself controls neither four-point cumulants nor the required pointfield transformation law.

The argument does not exclude every limit of \(N\)-dependent shrinking-support polynomial families. Homogeneity of limiting scalar \(W_2,W_4\) alone does not establish the required scaling and locality of the mixed stress endpoints or inheritance of the fixed local Ward action. Such an approximate-field construction would need those properties checked separately; none is inferred from (19), from scalar moments, or from compact polynomial membership.

## Review

The single-field multiplier lemma and finite-field-space compactness argument received a separate independent algebra and domain audit. Independent full-artifact review and a complete lead review passed the angular-mode construction, Gaussian independence and cumulants, translated local Ward defect, scale normalization, full-algebra Reeh–Schlieder premise, and the unresolved approximate-field boundary. Inline and display delimiters, sequential equation tags, local links, and the absence of stray control characters were checked after correcting source-string escaping. No unresolved correction remains. No source, control file, or physical completion rule was changed.
