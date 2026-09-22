# Mass-resolved locality excludes an exact generalized-free trace

Status: independently reviewed theorem, 22 September 2026. Under the original physical Wightman and current hypotheses, a nonzero stress trace cannot have exact generalized-free Wightman correlators. Real wedge approximation on the Gaussian one-particle space transfers relative locality to every smooth compact mass filter by a finite-particle form limit. The resulting causal Klein–Gordon equations derive a shared polynomial relation between the two-particle vacuum kernel and the one-particle current kernel. Finite vacuum norm then conflicts with the canonical translation charge. No ambient net affiliation, Wick expansion of the stress, repeated-stress field domain, conformal transformation law, or separate regular spatial-charge limit is assumed.

The only supplemental condition is exact Gaussianity of the nonzero trace, including all Wightman null relations. Thus the result excludes that branch under the [original five hypotheses](../input/source/four-dimensional-conjecture.md). It does not show that an arbitrary trace is Gaussian, prove scale-to-conformal enhancement, or construct a scalar improvement in the specified physical algebra.

## Precise statement

Assume the original Wightman and current framework, and suppose the nonzero Hermitian scalar

\[
\tau=T^\mu{}_{\mu},\qquad \Delta_D\tau=4
\tag{1}
\]

has exactly Gaussian Wightman distributions. Work on the Gaussian cyclic space \(\mathcal H_\tau\), with vacuum \(\Omega\), polynomial domain \(\mathcal D_\tau\), and ambient projection \(P\). The compressed operator on that domain is

\[
t(f)\psi=P T(f)\psi,
\qquad \psi\in\mathcal D_\tau.
\tag{2}
\]

Here and below the stress component or tensor test indices are suppressed when they do not matter. Exact Gaussian reconstruction and the compression argument give the following data without an additional net assumption:

* \(t(f)\) is symmetric for real \(f\), has finite vacuum norm, and has tempered matrix elements inherited from the ambient theory.
* \(t(f)\mathcal D_\tau\subset P\mathcal D\), where \(\mathcal D\) is the ambient common Wightman domain. Every Gaussian field \(\tau_F(g)\), with Schwartz \(g\), preserves \(P\mathcal D\), and

    \[
    \tau_F(g)P\eta=P\tau(g)\eta,
    \qquad \eta\in\mathcal D.
    \tag{3}
    \]

* Original Poincaré covariance and scale dimension four pass to \(t\). Its canonical translation Ward matrix elements pass on Gaussian polynomial source vectors.

In particular, ambient locality and (3) give the relative operator identity

\[
[t(f),\tau_F(g)]\psi=0,
\qquad
\psi\in\mathcal D_\tau,\quad
\operatorname{supp}f\perp\operatorname{supp}g.
\tag{4}
\]

Both products in (4) are defined by (3) and the invariance of \(\mathcal D_\tau\) under its Gaussian fields. The proof below transfers this identity to the mass-filtered Gaussian fields using only finite-particle norm convergence. No ambient operator-net realization or closed affiliated extension of \(t(f)\) is required.

**Theorem.** The original hypotheses and exact Gaussianity of the nonzero trace are inconsistent. Equivalently, an exactly generalized-free stress trace in this framework is the zero field.

The kernel and charge argument use mixed Wightman distributions with one stress and at most two Gaussian insertions. The domain and relative-locality lemmas use the already existing Gaussian polynomial domain; no repeated compressed-stress field domain or hierarchy is constructed. Conservation enters the standard local current-charge construction; tensor tracelessness, the parity-even projection, and the virial equation are unnecessary for the contradiction.

## Mass filter on the existing domain

Use the equivalent Gaussian one-particle realization

\[
\begin{aligned}
\mathcal H_1&=L^2(V_+,d\nu(p)),\qquad s=p^2>0,\\
d\nu(p)&=\frac{d^4p}{(2\pi)^3}=ds\,d\mu_s(\mathbf p),\\
d\mu_s(\mathbf p)&=\frac{d^3\mathbf p}{(2\pi)^3\,2E_s(\mathbf p)},\\
E_s(\mathbf p)&=\sqrt{|\mathbf p|^2+s}.
\end{aligned}
\tag{5}
\]

Let \(\kappa_\tau>0\) be the fixed two-point normalization, so the creation amplitude of \(\tau(g)\Omega\) is \(\kappa_\tau s\widehat g(p)\). For a real \(h\in C_c^\infty(I)\), with \(I\Subset(0,\infty)\), define

\[
\phi_h(g)=\kappa_\tau^{-1}\tau_F(H_hg),
\qquad
\widehat{H_hg}(p)=\frac{h(p^2)}{p^2}\widehat g(p).
\tag{6}
\]

Extend \(h(s)/s\) smoothly by zero away from its positive compact support. The momentum multiplier in (6) is smooth on all of \(\mathbb R^4\). Each of its derivatives is polynomially bounded, uniformly in finitely many seminorms of \(h\) on a fixed mass interval. Thus

\[
(h,g)\longmapsto H_hg:
C_c^\infty(I)\times\mathcal S(\mathbb R^4)
\longrightarrow\mathcal S(\mathbb R^4)
\tag{7}
\]

is continuous on each fixed compact mass support. Its reality property follows from the real even multiplier. In particular \(\phi_h\mathcal D_\tau\subset\mathcal D_\tau\), and (3) gives \(\phi_h(P\mathcal D)\subset P\mathcal D\). Products with two mass-filtered fields and a single \(t\), in every ordering, are therefore already defined on \(\mathcal D_\tau\). No enlargement of the ambient physical algebra or its invariant domain is being assumed in (6).

The formal continuous-mass notation is

\[
\begin{aligned}
\phi_h(y)&=\int_0^\infty ds\,h(s)\phi_s(y),\\
\phi_s(y)&=\int d\mu_s(\mathbf p)
\left(a(s,\mathbf p)e^{-ipy}+a^*(s,\mathbf p)e^{ipy}\right).
\end{aligned}
\tag{8}
\]

An individual \(\phi_s\) is a distribution in mass and spacetime, not an operator obtained by evaluating a continuous-mass field at one mass. All later mass assertions are distributional and are tested on compact positive mass intervals.

## Relative locality by real wedge approximation

Let \(f,g\) be real compact test functions supported in spacelike separated double cones \(O,O'\). Choose a wedge \(W\) containing \(O'\), with \(O\subset W'\). Only the canonical Gaussian theory on \(\mathcal H_\tau\) is used to define its one-particle real wedge space:

\[
k_\tau(W)=
\overline{\{\tau_F(q)\Omega:
q\in C_c^\infty(W,\mathbb R)\}}^{\,\mathcal H_1}.
\tag{8a}
\]

This is a closed standard real subspace. Its intrinsic Gaussian modular group is the wedge boost group, and its modular conjugation implements the wedge reflection with the scalar conjugation. Apply the Hermitian-scalar Bisognano–Wichmann theorem to the reconstructed Gaussian theory itself: its vacuum is cyclic there and it satisfies the scalar Wightman axioms. The closure of its polynomial wedge adjointing map is the geometric \(J V(i\pi)\). No modular assumption about the ambient theory is introduced. The exact source is [Bisognano–Wichmann, *On the duality condition for a Hermitian scalar field*, J. Math. Phys. 16 (1975), 985–1007, section IV, theorem 1(e), equations (69c)–(69d), printed page 993](https://denebola.if.usp.br/~jbarata/leituras-recomendadas/BisognanoWichmann-01-DualityConditionHermitianScalarField_985_1_online.pdf#page=10).

The one-particle restriction identifies precisely the closure in (8a), rather than a larger postulated mass-direct-integral local space. Gaussian Wick contractions show that the one-particle projection of every wedge polynomial vector is a finite linear combination of wedge-smeared single-field vectors. This projection commutes with the Gaussian boost and reflection operators, so it takes their polynomial Tomita core to a one-particle core. Taking the real part with respect to that Tomita involution gives exactly the real closure in (8a).

The one-particle vector of \(\phi_h(g)\) satisfies

\[
v_h=\phi_h(g)\Omega
=\frac{h(P^2)}{\kappa_\tau P^2}\tau_F(g)\Omega
\in k_\tau(W).
\tag{8b}
\]

Indeed the multiplier is bounded, real, and commutes with wedge boosts and the antiunitary modular conjugation. It therefore commutes with the Tomita operator on its domain and preserves its fixed real subspace. This proves (8b) from the intrinsic Gaussian modular data.

By the definition (8a), choose real \(q_n\in C_c^\infty(W)\) with \(\tau_F(q_n)\Omega\to v_h\) in one-particle norm. Reality matters: each \(\tau_F(q_n)\) is the Segal field \(a^*(v_n)+a(v_n)\) of that same vector \(v_n=\tau_F(q_n)\Omega\); its annihilation part is not an independently varying datum. The analogous statement holds for \(\phi_h(g)\). On any vector \(\psi\) with particle number at most \(N\),

\[
\|(\tau_F(q_n)-\phi_h(g))\psi\|
\leq
(\sqrt{N+1}+\sqrt N)\|v_n-v_h\|\,\|\psi\|
\longrightarrow0.
\tag{8c}
\]

Every \(\mathcal D_\tau\) vector has finite particle number. For arbitrary \(\chi,\psi\in\mathcal D_\tau\), symmetry and the original relative locality (4) therefore give

\[
\begin{aligned}
\langle t(f)\chi,\tau_F(q_n)\psi\rangle
&=\langle\tau_F(q_n)\chi,t(f)\psi\rangle,\\
\langle t(f)\chi,\phi_h(g)\psi\rangle
&=\langle\phi_h(g)\chi,t(f)\psi\rangle
\qquad(n\to\infty).
\end{aligned}
\tag{8d}
\]

The limit holds because \(t(f)\chi,t(f)\psi\) are fixed finite-norm vectors and (8c) applies on both sides. It neither applies \(\tau_F(q_n)\) to \(t(f)\psi\) in the limiting argument nor requires convergence in the graph norm of \(t(f)\).

Finally \(\phi_h(g)\psi\in\mathcal D_\tau\) by (6), so \(t(f)\phi_h(g)\psi\) exists. Also \(t(f)\psi\in P\mathcal D\subset\operatorname{Dom}\phi_h(g)\) by (3), so the other product exists. Symmetry converts the second equality in (8d) into the pairing of \(\chi\) with their difference. Density of \(\mathcal D_\tau\) then proves

\[
[t(f),\phi_h(g)]\psi=0,
\qquad \psi\in\mathcal D_\tau,
\quad \operatorname{supp}f\perp\operatorname{supp}g.
\tag{9}
\]

A partition into sufficiently small support neighborhoods gives the same distributional relative locality for arbitrary spacelike separated compact tests. Equation (9) is an actual operator identity on the existing Gaussian polynomial domain. It uses neither self-locality of two compressed stresses nor a common invariant domain for repeated stress insertions. It also does not identify the filtered Gaussian fields as members of the originally specified physical point-field algebra: they are diagnostic operators whose locality relative to the compressed stress has just been proved.

## Joint causal distribution

Consider

\[
D_{h,l}(x;y,z)
=\langle\Omega,[[t(x),\phi_h(y)],\phi_l(z)]\Omega\rangle.
\tag{10}
\]

Every ordering is well defined by (3), (6), and equals the corresponding ambient mixed \(T\tau\tau\) distribution after the two continuous Schwartz multipliers. Joint continuity in the spacetime tests and the two compact mass tests, followed by the nuclear kernel theorem, defines

\[
D(s,t;x;y,z)
\in\mathcal D'((0,\infty)^2;\mathcal S'(\mathbb R^{12})),
\tag{11}
\]

where the notation means local distributional dependence on masses with jointly continuous tempered spacetime dependence. In particular its order is locally uniform on each compact mass rectangle. It is not a collection of separately chosen mass fibers.

Translation invariance reduces (11) to \(d(s,t;u,v)\), with \(u=y-x\), \(v=z-x\). Formally setting \(x=0\) is unnecessary: make this linear coordinate change and pair the center coordinate with a test of integral one. Translation invariance makes the answer independent of that test.

The definition (8) gives the two separate equations

\[
(\Box_u+s)d=0,
\qquad (\Box_v+t)d=0.
\tag{12}
\]

Equation (9) gives causal support in \(u\). The Gaussian commutator \([\phi_h(y),\phi_l(z)]\) is a scalar multiple of the identity. Jacobi therefore makes (10) symmetric under simultaneous interchange of its two Gaussian entries. This gives causal support in \(v\) as well:

\[
\operatorname{supp}_{u,v}d
\subset
\{u:u^2\geq0\}\times\{v:v^2\geq0\}.
\tag{13}
\]

All these assertions hold jointly in masses; locality is first applied to arbitrary compact mass tests and then the kernel theorem gives the support statement.

## Causal Klein–Gordon lemma

Fix a compact positive mass rectangle. A joint distribution obeying (12), (13) has a finite polynomial representation there:

\[
d(s,t;u,v)
=P(s,t;\partial_u,\partial_v)E_s(u)E_t(v),
\tag{14}
\]

where the coefficients of \(P\) are distributions in \(s,t\), and the polynomial degree is finite uniformly on that rectangle. The real causal solution is normalized by

\[
E_s(0,\mathbf u)=0,
\qquad \partial_{u^0}E_s(0,\mathbf u)=\delta^3(\mathbf u),
\qquad
E_s(u)=i\int d\mu_s(\mathbf p)
\big(e^{-ipu}-e^{ipu}\big),
\tag{15}
\]

with Fourier normalization understood consistently.

To prove (14), take the four joint Cauchy data with zero or one time derivative in each variable at \(u^0=v^0=0\). Their distributional restrictions exist. Indeed every nonzero conormal covector of that joint time-zero surface has a nonzero pure time component in at least one variable; it is noncharacteristic for the corresponding Klein–Gordon operator. The two equations thus exclude all conormals required for the restriction, including after the indicated derivatives.

By (13), each Cauchy datum is supported at \(\mathbf u=\mathbf v=0\). On a compact mass rectangle the structure theorem for distributions supported on this spatial submanifold gives a finite sum of derivatives of \(\delta^3(\mathbf u)\delta^3(\mathbf v)\), with distributional mass coefficients and a uniform finite derivative order. Evolving these data with the two Klein–Gordon equations gives (14). Uniqueness follows by applying the distributional Cauchy uniqueness theorem in one variable and then the other. The argument treats the masses as smooth coefficient parameters throughout; no pointwise mass evaluation is used.

The one-variable causal Cauchy-data argument is explicitly used in [Buchholz–Longo–Rehren, arXiv:2204.00225v2, section 2, equations (5)–(6)](https://arxiv.org/html/2204.00225v2): causal Klein–Gordon support puts the time-zero data at the spatial origin, giving a finite on-shell polynomial. Equation (14) is the two-variable, distributional-mass version proved here, not a claim that their classification theorem directly covers the present compressed operator.

## Crossed quadratic kernel

Subtracting the vacuum expectation of \(t\) would remove a scalar identity ambiguity; here that expectation already vanishes by exact scale dimension four and the invariant vacuum. Define the two quadratic kernels distributionally by

\[
A(s,p;t,q)=\langle\Omega,t(0)a^*(s,p)a^*(t,q)\Omega\rangle,
\qquad
B(s,p;t,q)=\langle s,p|t(0)|t,q\rangle.
\tag{16}
\]

As above, \(t(0)\) means the translation-reduced kernel, not evaluation of a smeared operator at a point. The four disjoint frequency quadrants of (10) have coefficients

\[
\begin{array}{c|c}
\text{exponential in }(u,v)&\text{coefficient}\\ \hline
e^{ipu+iqv}&A(s,p;t,q)\\
e^{-ipu+iqv}&-B(s,p;t,q)\\
e^{ipu-iqv}&-B(t,q;s,p)\\
e^{-ipu-iqv}&A(s,p;t,q)^*
\end{array}
\tag{17}
\]

where \(p,q\) are future mass-shell momenta, and the final line uses symmetry of the stress smearing and of the pair. The Klein–Gordon frequencies are separated on strictly positive mass patches. Combining (14), (15), (17) gives

\[
\boxed{
A(s,p;t,q)=-P(s,t;ip,iq),
\qquad
B(s,p;t,q)=-P(s,t;-ip,iq).}
\tag{18}
\]

Thus a shared finite polynomial has been derived locally in the individual masses. It was not imposed as a generalized Wick ansatz. Only the two quadratic matrix elements are constrained; no statement that the full stress is a quadratic field or a finite Wick series follows.

## Vacuum norm regularizes the mass coefficient

For every compact stress test \(f\), its two-particle vacuum component obeys

\[
\|P_2t(f)\Omega\|^2<\infty.
\tag{19}
\]

Up to the fixed Fock normalization and complex conjugation, its wave function is \(\widehat f(p+q)A(s,p;t,q)\). On a compact positive mass rectangle the one-particle measure (5) is smoothly equivalent to Lebesgue measure in \((s,\mathbf p)\) on every compact momentum patch.

First combine all polynomial terms and reduce the two mass-shell relations, so the polynomial has time degree at most one in each leg. A possible basis consists of

\[
E_s(\mathbf p)^a E_t(\mathbf q)^b
\mathbf p^\alpha\mathbf q^\beta,
\qquad a,b\in\{0,1\},
\tag{20}
\]

with finitely many spatial multiindices. Discard any linear dependencies before discussing coefficients. At positive fixed masses these reduced functions are linearly independent on an open spatial-momentum patch. One way to see this is polynomial division by \(p_0^2-|\mathbf p|^2-s\) and \(q_0^2-|\mathbf q|^2-t\): a reduced polynomial vanishing on an open future sheet vanishes identically on the irreducible complex mass shells, and its unique reduced remainder is zero. The positive mass assumption avoids a degenerate endpoint.

Their Gram matrix over a fixed relatively compact open momentum patch, with a smooth positive integration weight, is smooth in the masses and strictly positive. On a compact mass rectangle its smallest eigenvalue therefore has a positive lower bound. Choose a real compact stress test whose Fourier transform is bounded away from zero on the compact set of pair sums used in this Gram matrix. Such a test exists by taking a sufficiently narrow real bump of nonzero integral.

Equation (19), division by this nonvanishing Fourier factor, integration against the basis, and the bounded inverse Gram matrix recover the combined coefficient distributions of \(P\) as functions

\[
c_j(s,t)\in L^2_{\rm loc}((0,\infty)^2).
\tag{21}
\]

This is a statement about the coefficients of the reduced combined polynomial. It does not assign separate norms to a redundant presentation or ignore cancellations. It also excludes coefficients supported on \(s=t\): a nonzero diagonal distribution cannot be an \(L^2\) function on a positive mass rectangle. Polynomial continuation in the preceding paragraph prevents such a distribution from being invisible throughout the vacuum pair channel but surviving only after crossing.

By (18), the current kernel \(B\) is therefore a finite polynomial in the individual on-shell momenta with locally \(L^2\) mass coefficients. This regularity is what excludes a singular zero-transfer charge mechanism.

## Canonical charge on Schwartz source vectors

Choose real \(\alpha\in C_c^\infty(\mathbb R)\), \(\int\alpha=1\), and real \(\chi\in C_c^\infty(\mathbb R^3)\), equal to one on a ball whose radius is larger than the maximum absolute time in \(\operatorname{supp}\alpha\). Enlarge its plateau if necessary. Define the ambient charge smearing and its Gaussian matrix elements by

\[
Q_R=\int d^4x\,
R^{-1}\alpha(x^0/R)\chi(\mathbf x/R)T_{0\nu}(x).
\tag{22}
\]

For \(U_R T(x)U_R^{-1}=R^4T(Rx)\), the invariant vacuum gives

\[
Q_R\Omega=R^{-1}U_RQ_1\Omega,
\qquad \|Q_R\Omega\|=O(R^{-1}).
\tag{23}
\]

The usual local current construction applies because the derivative of the spatial cutoff lies spacelike to every source in a sufficiently smaller central region throughout the time smearing. More explicitly, compare \(R^{-1}\alpha(x^0/R)\) with a fixed compact time test \(\alpha_0\) of integral one. Their difference is \(\partial_0\beta_R\), with \(\beta_R\) compactly supported in a time interval of order \(R\). Integration by parts and stress conservation express the difference of their source commutators as an integral of \(\beta_R(\partial_i\chi_R)[T_{i\nu},\tau(f)]\), which vanishes when this spatial shell is spacelike to the source. At fixed \(\alpha_0\), further displacement of the shell changes the commutator by zero for the same locality reason. The canonical translation Ward normalization then fixes the stabilized action on any compact source inside the central region. This establishes independence before taking a source-dependent limit; it does not presume uniformity of an unspecified fixed-source charge limit. It is the ordinary smeared Ward action assumed for the physical stress, and no charge operator on the whole Hilbert space is asserted.

We need the resulting matrix-element limit for fixed Schwartz source functions, including sources with compact momentum and mass support. Here is the extension. Fix \(0<a<1\), and put

\[
f_R(x)=\kappa(x/R^a)f(x),
\qquad g_R(x)=\kappa(x/R^a)g(x),
\tag{24}
\]

where \(f,g\in\mathcal S\) and \(\kappa\) is a smooth compact cutoff equal to one near zero. The supports of \(f_R,g_R\) grow only as \(R^a\). For large \(R\) they lie inside the central region of (22) with a spacelike shell margin of order \(R\); the stabilized local Ward action therefore applies to them.

All fixed Schwartz seminorms of \(f_R,g_R\) are bounded, and those of the tails \(f-f_R,g-g_R\) decrease faster than every inverse power of \(R\). The stress test in (22) has at most polynomial growth in each fixed Schwartz seminorm. Joint temperedness of the ambient mixed \(T\tau\tau\) distribution therefore implies that replacing the fixed source functions by (24) changes their charge matrix element by a quantity tending to zero. The same statement applies to the reordered mixed distributions used for the Ward commutator. Choosing the arbitrarily rapid tail decay after the finite temperedness order has been fixed justifies this comparison.

For the compact source pair, write \(Q_R\tau(f_R)\Omega=[Q_R,\tau(f_R)]\Omega+\tau(f_R)Q_R\Omega\). The first term is the canonical translation derivative. The second has matrix element bounded by

\[
\|\tau(f_R)^*\tau(g_R)\Omega\|\,\|Q_R\Omega\|
=O(R^{-1}),
\tag{25}
\]

because the two-source Gaussian vector norm stays bounded by Schwartz continuity. The derivative Ward matrix elements converge by \(f_R\to f\), \(g_R\to g\) in Schwartz topology. Consequently

\[
\boxed{
\lim_{R\to\infty}
\langle\tau(g)\Omega,Q_R\tau(f)\Omega\rangle
=\langle\tau(g)\Omega,P_\nu\tau(f)\Omega\rangle.}
\tag{26}
\]

Only fixed-source matrix elements are claimed in (26), not Hilbert-space weak convergence of \(Q_R\tau(f)\Omega\). Compression leaves these matrix elements unchanged.

Any smooth one-particle wave packet with compact support strictly inside \(V_+\) is of the form \(\tau(f)\Omega\) for a Schwartz test: divide its creation wave function by \(\kappa_\tau s\) on that positive compact support and extend smoothly by zero. Thus (26) applies to the compact mass and momentum wave packets used next. In particular, for a nonzero such packet \(\psi\), its energy expectation \(\langle\psi,P_0\psi\rangle\) is strictly positive.

## The same charge has zero matrix element

Take two smooth external wave packets of compact positive mass and spatial-momentum support. Use (18), (21) for the component \(t_{0\nu}\). Apart from fixed Fourier conventions, their matrix element of (22) is a finite sum of integrals containing

\[
R^3\widehat\chi\big(R(\mathbf p-\mathbf q)\big)
\widehat\alpha\big(R(E_s(\mathbf p)-E_t(\mathbf q))\big)
c_j(s,t)
\tag{27}
\]

times smooth external wave functions, the measure factors \((2E_s2E_t)^{-1}\), and the finite on-shell momentum polynomial. All these remaining factors are uniformly bounded on the external compact supports.

Set \(\mathbf q=\mathbf p-\mathbf u/R\) in the integral. The Jacobian cancels \(R^3\). For each \(s\ne t\) and fixed \(\mathbf p,\mathbf u\),

\[
\left|R\big(E_s(\mathbf p)-E_t(\mathbf p-\mathbf u/R)\big)\right|
\longrightarrow\infty,
\tag{28}
\]

so the time Fourier factor tends to zero. The exceptional mass diagonal has measure zero. On the fixed compact external supports, the transformed integrand is bounded by a constant times

\[
|\widehat\chi(\mathbf u)|\sum_j|c_j(s,t)|.
\tag{29}
\]

This is integrable: \(\widehat\chi\) is Schwartz, and \(L^2\) on a finite mass rectangle is contained in \(L^1\). Dominated convergence therefore gives

\[
\lim_{R\to\infty}\langle\psi,Q_R\varphi\rangle=0
\tag{30}
\]

for these wave packets. The momentum polynomial stays bounded because both external packet supports restrict \(\mathbf p,\mathbf q\); outside them the integrand vanishes.

This argument does not replace the spatial factor by a delta function before handling its \(R\)-dependent time factor. It also does not use conservation at exactly equal spatial momenta, assume a regular spatial-current trace, or postulate a mass-diagonal charge kernel. Joint regularity (21) and the explicit simultaneous limit establish (30) directly.

Taking \(\psi=\varphi\ne0\) and \(\nu=0\), equations (26), (30) contradict the strictly positive one-particle energy. This proves the theorem.

## Scalar corollary

The trace relation was not used after identifying the Gaussian scalar sector and the canonical dimension-four stress. The same argument excludes any nonzero Hermitian physical scalar \(O\) of original scale dimension \(\Delta>1\) with exact Gaussian Wightman functions in this stress framework. Its continuous spectral density and mass filter are

\[
\rho_O(s)=c\,s^{\Delta-2},\qquad c>0,
\qquad
\widehat{H_h^{\,O}g}(p)
=h(p^2)(p^2)^{-(\Delta-2)/2}\widehat g(p),
\tag{31}
\]

with the fixed positive amplitude normalization handled as in (6). On any selected compact positive mass interval this is again a real smooth Schwartz multiplier. The domain bridge, intrinsic scalar wedge approximation, causal two-mass kernel, Gram recovery, and charge contradiction are unchanged. This corollary needs no general statement about arbitrary spectral densities outside that chosen interval.

The endpoint \(\Delta=1\) is not included: its allowed scalar spectral measure is supported on the massless shell, so there is no nonzero wave packet in a positive continuous mass interval. An ordinary massless free scalar and its finite-norm local stress therefore do not contradict the argument.

## Scope of the obstruction

The argument closes the shared-polynomial and zero-transfer gaps of the earlier [conditional form-factor obstruction](generalized-free-stress-compression.md). The additional net-affiliation premise of that approach is replaced here by the real wedge approximation and finite-particle form limit (8a)–(8d), together with the already established polynomial-domain bridge (3), (6). Vacuum localization by itself would not give an operator; the finite-particle Segal estimate and the two actual product domains are the extra proved ingredients that yield (9). This is compatible with the limitations of the [Gaussian localization diagnostic](gaussian-conformal-localization.md).

The polynomial degree need only be locally finite in the two positive masses. No uniform degree over the whole mass continuum, infrared scaling of that polynomial, finite full Wick expansion, intrinsic conformal-energy bound, general Borchers-class classification, or ambient special-conformal symmetry is required.

The mechanism agrees with the divergent mass-diagonal stress construction of [Dütsch–Rehren, arXiv:math-ph/0209035v1, section 3](https://arxiv.org/html/math-ph/0209035v1). Their generalized Wick calculation supplies a useful diagnostic; it is not invoked as an exhaustive classification. Here the necessary shared polynomial for the quadratic kernels is instead derived from all-filter relative locality and the joint causal Klein–Gordon equations, and finite norm turns that polynomial into a regular kernel whose charge vanishes.

For the original conjecture, the remaining task is to control traces that are not exactly generalized free, or to prove that the relevant obstruction reduces to the exact Gaussian branch. In particular, a statement about separated time-ordered amplitudes or selected discontinuities is not automatically the full Gaussian Wightman hypothesis used here. This theorem supplies no primitive in the fixed physical point-field algebra and does not, by itself, prove the conjecture's scalar improvement conclusion.
