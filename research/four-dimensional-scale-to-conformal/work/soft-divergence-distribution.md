# Soft divergence as a tempered spectator distribution

Status: conditional strengthening of the compact-spectator theorem, 22 September 2026. The shell divergence tends to zero uniformly on bounded sets of Schwartz spectator tests if the complete chronological distribution is tempered and its spectator endpoint vectors depend continuously on those tests. This makes the spectator Fourier limit available as a distribution. It does not establish a pointwise momentum limit or remove the completed local stress Ward coefficient.

## Hypothesis and conclusion

Use the physical dimension-three virial \(W_\rho\) and invariant vacuum of the [neutral mixed Ward note](neutral-mixed-ward.md). Its compact-spectator theorem uses only exact unbroken scaling, positive energy, uniqueness of the translation vacuum, locality, and finite spectator endpoint vectors. The vector need not be conserved.

Write \(y=(y_1,\ldots,y_n)\) for the spectator coordinates. The stronger assertion below has two additional analytic premises:

* The full chronological kernel \(\Gamma_\rho(x;y)\) is a tempered distribution jointly in the distinguished insertion and all spectator variables. It has the usual future and past endpoint orderings. When the distinguished insertion is spacelike to every spectator, both endpoint expressions agree with this kernel, including its chosen extension through spectator coincidences.
* The internally chronological spectator product has endpoint maps

    \[
    b:h\longmapsto B(h)\Omega,
    \qquad b^\dagger:h\longmapsto B(h)^\dagger\Omega,
    \qquad h\in\mathcal S(\mathbb R^{4n}),
    \tag{1}
    \]

    continuous into the physical Hilbert space. The adjoint map is antilinear; continuity refers to its underlying real map. These maps must agree with the endpoint products in \(\Gamma\).

Ordinary Wightman polynomial vacuum maps have the continuity in (1): their squared norms are evaluations of tempered positive Wightman distributions on \(\overline h\otimes h\). For two spectators, the [Hilbert-valued extension theorem](chronological-endpoint-extension.md) also constructs some continuous chronological and reverse chronological vacuum maps across coincidence. It does not identify them with the prescribed kernel, its spacelike endpoint relations, or its local stress Ward contacts. That compatibility remains the extra premise. A tempered numerical chronological kernel alone does not prove the stronger Hilbert-factorization bound needed for its specified endpoint data.

Fix real \(f\in C_c^\infty(\mathbb R^4)\), equal to one on the Euclidean ball of radius \(a>0\), and set \(f_R(x)=f(x/R)\). Define the spectator distribution

\[
I_R(h)=\langle\Gamma_\rho,\partial^\rho f_R\otimes h\rangle.
\tag{2}
\]

Then

\[
\boxed{
\sup_{h\in\mathcal K}|I_R(h)|\longrightarrow0
\quad\text{for every bounded }\mathcal K\subset\mathcal S(\mathbb R^{4n}).
}
\tag{3}
\]

This is convergence in the strong dual topology of \(\mathcal S'\). In particular, applying a Fourier transform in the spectator variables preserves the conclusion. The result controls the cutoff soft limit as a distribution in all spectator momenta, without evaluating that distribution at any prescribed momentum.

## Uniform endpoint split

Choose \(0<\delta<a/\sqrt2\), and let \(h_+(t)\) be smooth, zero for \(t\le-\delta\), and one for \(t\ge\delta\); put \(h_-=1-h_+\). The fixed shell profiles are

\[
g_\pm^\rho(x)=h_\pm(x^0)\partial^\rho f(x),
\qquad g_{\pm,R}^\rho(x)=R^{-1}g_\pm^\rho(x/R).
\tag{4}
\]

Set \(c=\sqrt{a^2-\delta^2}-\delta>0\), and choose \(\kappa>0\) with \(\kappa<\delta\) and \(2\kappa<c\). Take a smooth compact spectator cutoff \(\chi(y)\), equal to one near zero and supported where every \(|y_j|_{\rm E}<\kappa\). Put \(\chi_R(y)=\chi(y/R)\).

On the support of \(\partial f_R\) in the transition strip \(|x^0|\le\delta R\),

\[
|\mathbf x|-|x^0|\ge cR.
\tag{5}
\]

For any spectator in the support of \(\chi_R\), the corresponding spacelike margin is at least \((c-2\kappa)R>0\). Above the strip, the distinguished insertion is later than every spectator because \(\kappa<\delta\); below it, the insertion is earlier than every spectator. The endpoint split therefore holds uniformly for all tests \(\chi_R h\), even though their support grows with \(R\):

\[
I_R(\chi_Rh)
=\langle W(g_{+,R})\Omega,b(\chi_Rh)\rangle
+\langle b^\dagger(\chi_Rh),W(g_{-,R})\Omega\rangle.
\tag{6}
\]

The equality uses the compatible endpoint product in (1). No derivative acts on \(h_\pm\). The entire split is performed after the shell derivative has been formed.

Let \(\mathcal D_R\) implement \(\mathcal D_R W(x)\mathcal D_R^{-1}=R^3W(Rx)\). As in the compact theorem,

\[
v_{\pm,R}:=W(g_{\pm,R})\Omega
=\mathcal D_R W(g_\pm)\Omega,
\qquad
\sup_R\|v_{\pm,R}\|<\infty,
\qquad v_{\pm,R}\rightharpoonup0.
\tag{7}
\]

For completeness, scaling squeezes the energy of each vector toward zero: its squared norm above energy \(\epsilon>0\) is the fixed vector's squared norm above \(R\epsilon\), which tends to zero. The one-point function of a positive-dimension vector vanishes, so the vectors are orthogonal to the vacuum. Positive energy and the unique translation vacuum make their weak limit zero.

For every Schwartz seminorm \(q\) and bounded set \(\mathcal K\), smooth cutoffs satisfy

\[
\sup_{h\in\mathcal K}q((1-\chi_R)h)\longrightarrow0.
\tag{8}
\]

In fact any prescribed inverse power of \(R\) is available, by estimating with a stronger Schwartz weight. Continuity of the two maps in (1) makes the corresponding Hilbert-space error tend to zero uniformly. The Schwartz space is Montel: bounded sets have compact closure. Its continuous images under \(b\) and \(b^\dagger\) therefore have compact closure in the Hilbert space. A bounded weakly zero vector family pairs to zero uniformly with a compact set, as follows directly by a finite norm-net approximation. Equations (6)–(8) give

\[
\sup_{h\in\mathcal K}|I_R(\chi_Rh)|\longrightarrow0.
\tag{9}
\]

## The noncompact spectator tail

Temperedness of \(\Gamma\) bounds its action by finitely many Schwartz seminorms. Derivatives of \(f(x/R)\) have support in a fixed dilated compact set, and every fixed weighted seminorm in \(x\) grows at most as a fixed power of \(R\). Consequently there are constants \(C,N\) and a spectator seminorm \(q\), independent of \(R\) and \(h\), such that

\[
|I_R((1-\chi_R)h)|
\le C R^N q((1-\chi_R)h),
\qquad R\ge1.
\tag{10}
\]

For every \(M\), the right-hand spectator seminorm is bounded by \(C_M R^{-M}q_M(h)\) for a stronger Schwartz seminorm \(q_M\). Choose \(M>N\). The seminorm \(q_M\) is uniformly bounded on \(\mathcal K\), so the tail tends to zero uniformly there. Combining (9) and (10) proves (3).

The proof does not rely on uniform bounds for arbitrary states or on a polynomial energy bound for \(W\). Its uniformity concerns a bounded set of spectator test functions and their specified vacuum endpoint maps.

## Scope of the Fourier limit

Integration by parts rewrites (2) as the negative of \(\partial^\rho_x\Gamma_\rho\) tested against \(f_R\otimes h\). Since \(\widehat f_R(k)=R^4\widehat f(Rk)\), equation (3) is a distributional soft-divergence statement. Once the two analytic premises hold, a separate continuity assumption for Fourier transformation of the spectator tests is unnecessary: Fourier transformation is a continuous automorphism of Schwartz space and its strong dual.

This does not supply a pointwise limit of a stripped kernel at fixed nonnull spectator momentum. Nor does it prove the soft regularity of the stress kernel required when deriving equation (9) of the [neutral mixed Ward note](neutral-mixed-ward.md). One can instead test any justified full Ward identity with the same soft profile and spectator tests; the vanishing divergence then applies in that common distributional prescription. Extracting a local coefficient still requires the other terms in the Ward identity to have their specified limits.

In particular, the theorem does not set the completed total-diagonal coefficient \(\mathcal A_{\mathrm{loc}}\) to zero. When the other Ward limits are justified, the surviving relation remains

\[
\mathcal A_{\mathrm{loc}}(p;a,b)
=\frac r\pi p^2(a\cdot b).
\tag{11}
\]

The chronological endpoint condition is retained rather than inferred from this equation. Counterterms made from existing smeared physical local fields preserve continuity of endpoint maps when those maps already exist; they do not by themselves construct a compatible chronological product.

## Dimension threshold

The same scaling computation for a vector of dimension \(\Delta\) gives

\[
A(g_{\pm,R})\Omega
=R^{3-\Delta}\mathcal D_R A(g_\pm)\Omega.
\tag{12}
\]

For \(\Delta>3\), its norm tends to zero directly. At \(\Delta=3\), boundedness and the weak-vacuum argument above suffice. Below three, the norm may grow and the conclusion can fail.

An ordinary free massless scalar gives an exact diagnostic at \(\Delta=2\). Put \(A_\rho=\partial_\rho\phi\), use \(\Box D_F=-i\delta\), and let the spectator be \(\phi(g)\), with \(g\) compact. Ordinary chronological ordering of a single differentiated insertion gives \(\langle\mathrm T\,\partial_\rho\phi(x)\phi(y)\rangle=\partial_\rho D_F(x-y)\). Thus, once \(f_R=1\) on the spectator support,

\[
\begin{aligned}
\int d^4x\,\partial^\rho f_R(x)
\langle\mathrm T\,\partial_\rho\phi(x)\phi(g)\rangle
&=-\int d^4x\,d^4y\,f_R(x)g(y)\Box D_F(x-y)\\
&=i\int d^4y\,g(y).
\end{aligned}
\tag{13}
\]

The unsplit Wightman operator \(A(\partial f_R)=-\phi(\Box f_R)\) is zero by the free equation. Its norm is not the relevant estimate. The endpoint-split profiles in (4) are generally not gradients; their nonzero vacuum norms scale as \(R\) by (12). This distinguishes the chronological contact in (13) from the Wightman equation of motion and explains the failure of the bounded weak-zero argument. It is a dimension-threshold test, not a scale-without-conformal theory.

## Review boundary

The endpoint geometry, uniform Schwartz cutoff estimate, compactness argument, tempered tail estimate, Fourier continuity, and free-gradient sign received an independent read-only derivation before this note was written. A separate complete-artifact review passed every step, with an additional check of the free-gradient chronological contact and the nonzero split norms. The original conjecture, physical field algebra, and frozen source are unchanged.
