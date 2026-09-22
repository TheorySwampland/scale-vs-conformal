# A free virial family and its singular stress limit

Status: exact finite-copy model and a controlled low-point limit, 22 September 2026. The positive isotropic flux matrix in [the energy-flux analysis](virial-energy-flux.md) is realized by an actual nonconserved virial in a free local theory, with arbitrary positive longitudinal and **raw** transverse weights \(c_L,c_T\). Its transverse part is an available conserved current, so the optimized residual is \(r_T=0\). A normalized replica limit keeps the source two-point function and one-stress three-point kernel finite while the stress vacuum norm diverges. Neither construction is a counterexample to the [fixed conjecture](../input/source/four-dimensional-conjecture.md).

The construction uses an actual free theory; it does not assume that a hypothetical scale theory has a conformal extension. Conformal covariance below is a verified property of the chosen free model, used to compute its correlators.

The later [tensor-product theorem](tensor-product-improvement.md) extends the replica bookkeeping to arbitrary seeds and proves a fixed-test linear lower bound on squared stress vacuum norms for every full-product canonical stress, including alternatives to the summed tensor. It also proves scalar-obstruction additivity under explicit product membership. Those general results retain the distinction between a normalized scalar diagnostic and the actual canonical trace; this free example remains physically improvable.

## Physical algebra and normalization

Take three independent four-dimensional massless free sectors:

* A real scalar \(\phi\), with \(q=: \phi^2 :\).
* A complex scalar \(\chi\), retaining its \(U(1)\)-neutral local observable algebra in the vacuum representation.
* A Dirac fermion \(\psi\), likewise retaining its neutral local observable algebra in the vacuum representation.

The charged elementary fields in the last two sectors are auxiliary Wick-calculation devices. The physical Hilbert spaces are the cyclic vacuum spaces of the neutral algebras, not their full charged Fock spaces. Their local currents and stress tensors remain nonzero operators. The represented global phase charges act trivially, as do their local charge Ward derivations on the neutral physical algebra. This qualification matters for the original real scaling spectrum.

Use \(\eta=(+---)\), vacuum normal ordering, and

\[
W(x)=\int\frac{d^4p}{(2\pi)^4}e^{-ipx}\widetilde W(p),
\qquad
\widetilde W_{\phi\phi}(p)=2\pi\theta(p^0)\delta(p^2).
\tag{1}
\]

Let \(j_{s,0}=i:\chi^\dagger\overleftrightarrow\partial\chi:\) and \(j_{f,0}=:\bar\psi\gamma\psi:\) be the usual Hermitian scalar and Dirac vector currents, with the standard Minkowski normalization. Their transverse spectral coefficients are

\[
c_T(j_{s,0})=\frac1{24\pi},
\qquad c_T(j_{f,0})=\frac1{6\pi}.
\tag{2}
\]

These constants follow directly from the massless two-body phase space \(\int d\Phi_2=1/(8\pi)\). In the center-of-mass frame, the scalar current amplitude is \((p_1-p_2)_i\); its angular average gives \(E^2\delta_{ij}/3\). The Dirac spin sum is \(2E^2(\delta_{ij}-n_in_j)\), whose average is \(4E^2\delta_{ij}/3\). Also

\[
\widetilde W_{qq}(p)=\frac1{4\pi}\theta(p^0)\theta(p^2),
\tag{3}
\]

because the two identical-scalar Wick contractions multiply the same two-body phase space by two.

Thus set

\[
j_s=2j_{s,0},\qquad j_f=j_{f,0},\qquad
J_\mu=\frac{j_{s\mu}+\sqrt2\,j_{f\mu}}{\sqrt3}.
\tag{4}
\]

Both normalized currents have coefficient \(1/(6\pi)\), their cross two-point function vanishes, and \(c_T(J)=1/(6\pi)\). All are physical dimension-three conserved fields. A zero represented global charge does not make a local current vanish.

## Exact stress and virial

Let \(\Theta\) be the sum of the three conformal stress tensors and put

\[
I_{\mu\nu}=\partial_\mu\partial_\nu-\eta_{\mu\nu}\Box,
\qquad
L=\lambda q,
\qquad
U_\mu=\partial_\mu L+\gamma J_\mu,
\qquad
T_{\mu\nu}=\Theta_{\mu\nu}-\frac13I_{\mu\nu}L,
\tag{5}
\]

with real \(\lambda,\gamma\). These are ordinary physical Wick fields. At every fixed choice of parameters,

\[
\partial^\mu T_{\mu\nu}=0,
\qquad
T^\mu{}_{\mu}=\Box L=\partial\cdot U.
\tag{6}
\]

For \(\lambda\ne0\), \(U\) is nonconserved: \(\Box q\) is a nonzero local field. The stress generates the usual translation and Lorentz Ward actions. Its scale current differs from the conformal dilation current by the conserved current \(\gamma J\) and a local superpotential. On the specified neutral physical algebra, the charge derivation of \(J\) is zero. Hence the original \(D\) may be taken to be the ordinary free conformal dilation generator, and \(T,U\) have real canonical dimensions four and three. Every finite product theory has a locally finite ordinary free-field scaling spectrum, a positive Hilbert space, and a unique cyclic vacuum. The field algebra is held fixed while \(\lambda,\gamma\) vary.

Using (2)–(4), the exact virial two-point function is

\[
\widetilde W_{U_\mu U_\nu}(p)
=\theta(p^0)\theta(s)
\left[
\frac{\lambda^2}{4\pi}p_\mu p_\nu
+\frac{\gamma^2}{6\pi}(p_\mu p_\nu-\eta_{\mu\nu}s)
\right],\qquad s=p^2.
\tag{7}
\]

Therefore

\[
\boxed{c_L=\frac{\lambda^2}{4\pi},\qquad c_T=\frac{\gamma^2}{6\pi}.}
\tag{8}
\]

Any nonnegative raw pair is attained independently. However, subtraction of the available physical current \(\gamma J\) leaves \(\partial L\), so

\[
\boxed{r_T=0.}
\tag{9}
\]

No nonzero optimized residual is realized by this construction.

## Isotropic source flux

For a rest-frame current source with spatial polarization \(\varepsilon\), define \(u=|\varepsilon\cdot\mathbf n|^2/|\varepsilon|^2\). Unit-normalized scalar-current and Dirac-current states have energy patterns

\[
F_s=\frac E{4\pi}\,3u,
\qquad
F_f=\frac E{4\pi}\,\frac32(1-u).
\tag{10}
\]

The independent pair-amplitude derivation is the same as that used in (2), with the angular averages divided out; compare [Hofman–Maldacena, arXiv:0803.1467v3, equations (2.30), (2.34)](https://arxiv.org/pdf/0803.1467v3). The current in (4) has normalized sector weights \(1/3,2/3\), so

\[
F_J=\frac13F_s+\frac23F_f=\frac E{4\pi}.
\tag{11}
\]

The rest-frame \(q\) source is a rotational scalar and creates a massless scalar pair with constant angular amplitude. Its flux is also \(E/(4\pi)\). At rest, the longitudinal part of \(U\) creates only this scalar source through \(U_0\); the conserved-current part creates only spatial-vector sources. Their mixed detector matrix elements vanish by factorization between the independent sectors. Thus the full scalar-plus-vector flux matrix, with the source Gram convention of the energy-flux note, is precisely

\[
M(\mathbf n)=\operatorname{diag}(c_L,c_T\mathbf1_3).
\tag{12}
\]

In this actual free model the complete energy measurement can be evaluated on outgoing massless Fock wave packets. The scalar stress improvement contributes a complete null derivative and has zero complete-line integral when the corresponding smeared endpoint matrix elements vanish. Smooth localized packets give the usual free-field detector limit; exact rest-momentum formulas are understood as its reduced spectral-density limit. This model-specific calculation does not establish detector completeness or endpoint bounds for a general scale-invariant theory.

## Local mixed stress kernel

The model supplies more than a positive angular matrix. Its full local \(U T U\) Wightman three-point distribution is the usual Wick distribution, with the fixed improvement differentiated at the stress insertion. For the written order \(U(x)T(z)U(y)\), independence gives

\[
\begin{aligned}
\langle U_\mu(x)T_{\rho\sigma}(z)U_\nu(y)\rangle
={}&\lambda^2\partial^x_\mu\partial^y_\nu
\langle q(x)\Theta^{(0)}_{\rho\sigma}(z)q(y)\rangle\\
&-\frac{\lambda^3}{3}\partial^x_\mu\partial^y_\nu I^z_{\rho\sigma}
\langle q(x)q(z)q(y)\rangle\\
&+\frac{\gamma^2}{3}\langle j_{s\mu}(x)\Theta^{(s)}_{\rho\sigma}(z)j_{s\nu}(y)\rangle\\
&+\frac{2\gamma^2}{3}\langle j_{f\mu}(x)\Theta^{(f)}_{\rho\sigma}(z)j_{f\nu}(y)\rangle.
\end{aligned}
\tag{13}
\]

The superscripts specify the sector. Every term is an ordinary tempered local Wightman distribution. For example, \(\langle q(x)q(z)q(y)\rangle\) is the triangle Wick contraction with coefficient eight. The canonical translation, Lorentz and scale charge Ward actions, and the trace identity (6), hold in the full free field theory and restrict to the neutral algebra. Time-ordered versions carry the corresponding composite-field and stress Ward contact terms. Omitting those terms is not part of the construction.

Thus the isotropic **raw** cone genuinely lifts to a local Ward-compatible three-point function and indeed to a full QFT. This establishes no corresponding lift for the projected residual.

## Finite replica family

Take \(N\) independent copies of the same fixed-parameter physical theory and define

\[
\begin{aligned}
U_N&=\frac1{\sqrt N}\sum_{a=1}^N U_a,
&L_N&=\frac1{\sqrt N}\sum_{a=1}^N L_a,
&J_N&=\frac{\gamma}{\sqrt N}\sum_{a=1}^N J_a,\\
\Theta_N&=\sum_{a=1}^N\Theta_a,
&T_N&=\Theta_N-\frac13I L_N.
\end{aligned}
\tag{14}
\]

In particular, the improvement in \(T_N\) involves \(L_N\), rather than \(\sum_aL_a\). Therefore

\[
U_N=\partial L_N+J_N,
\qquad
T_N{}^\mu{}_{\mu}=\Box L_N=\partial\cdot U_N.
\tag{15}
\]

At each finite \(N\), the original dilation is the sum of the copy dilations, with the same neutral-current qualification. All original Ward actions and the physical improvement remain available. The raw weights (8) and isotropic flux (12) are independent of \(N\); current projection still gives \(r_T=0\).

Independence implies the cumulant identity

\[
\langle U_N(x_1)\cdots U_N(x_n)\rangle_c
=N^{1-n/2}\langle U(x_1)\cdots U(x_n)\rangle_c.
\tag{16}
\]

Consequently the normalized source fields approach a Gaussian Wightman family in every fixed finite-point distribution. This includes a Gaussian limit for \(L_N\) and its trace descendant \(\Box L_N\); it does not manufacture a new nonimprovable trace.

The one-stress three-point kernel obeys

\[
\boxed{
\langle T_N(z)U_N(x)U_N(y)\rangle
=\langle\Theta(z)U(x)U(y)\rangle
-\frac1{3\sqrt N}I_z\langle L(z)U(x)U(y)\rangle.}
\tag{17}
\]

It has a finite limit, nonzero for a nonzero source. At every finite \(N\), its trace equals the corresponding \(\langle\partial\cdot U_N\,U_NU_N\rangle\); both are of order \(N^{-1/2}\). Finite one-stress data therefore survive even as higher connected source correlators disappear.

## Why the limit does not supply a physical stress field

In the actual free conformal model, \(\langle\Theta L\rangle=0\). It follows that

\[
\boxed{
\langle T_N(x)T_N(y)\rangle
=N\langle\Theta(x)\Theta(y)\rangle
+\frac19 I_x I_y\langle L(x)L(y)\rangle.}
\tag{18}
\]

The spin-two vacuum norm diverges linearly with \(N\), at separated points as well as in the norm of an appropriate fixed smeared stress insertion. A local contact subtraction cannot remove this positive nonlocal spectral weight. Multiplying \(T_N\) by \(N^{-1/2}\) would keep its two-point norm finite, but would also multiply its translation Ward action by \(N^{-1/2}\); it would cease to be the stress tensor normalized to generate translations of the source fields.

This proves failure of this stress sequence as a Wightman-field limit. It is not a classification of every possible operator in every Gaussian completion. The finite-copy algebras also differ with \(N\); the original locally finite spectrum is a finite-\(N\) fact, not a uniform compactness theorem for their limit.

There is a sharper warning against interpreting the surviving one-stress kernels automatically as a quadratic form on the Gaussian source Hilbert space. For this test retain the joint Gaussian family containing \(q_N\), which is already physical at every finite \(N\) and is proportional to \(L_N\) when \(\lambda\ne0\). This is not a claim about a pure-current \(U\)-only representation at \(\lambda=0\). Let

\[
q_N=\frac1{\sqrt N}\sum_a :\phi_a^2:,
\qquad W_{xy}=\langle\phi(x)\phi(y)\rangle,
\qquad \Delta_{xy}=W_{xy}-W_{yx}.
\]

Wick's theorem gives the exact commutator identity

\[
[q(x),q(y)]
=4\Delta_{xy}:\phi(x)\phi(y):
+2(W_{xy}^2-W_{yx}^2)\mathbf1.
\tag{19}
\]

For suitably joint-smeared insertions, the noncentral part of \([q_N(x),q_N(y)]\) has vacuum-vector norm of order \(N^{-1/2}\). It becomes a null relation in the Gaussian limit. Nevertheless,

\[
\begin{aligned}
\lim_{N\to\infty}\langle T_N(z)[q_N(x),q_N(y)]\rangle
&=\langle\Theta^{(0)}(z)[q(x),q(y)]\rangle\\
&=4\Delta_{xy}\,
\langle\Theta^{(0)}(z):\phi(x)\phi(y):\rangle\ne0
\end{aligned}
\tag{20}
\]

as a distribution. In four-dimensional massless theory the commutator factor is supported on the light cone; the assertion is not a nonzero value at a generic timelike separation. The multiplying bilocal matrix element does not vanish on that support. For example, take \(y=0\), \(x=(a,a,0,0)\), and \(z=(0,0,b,0)\), with nonzero \(a,b\). Both stress-to-scalar separations are spacelike. With \(c=1/(4\pi^2)\), direct Wick differentiation gives

\[
\langle\Theta^{(0)}_{00}(z):\phi(x)\phi(0):\rangle
=-\frac{8c^2a^2}{3b^8}\ne0.
\tag{21}
\]

Thus joint smearing near these configurations detects the nonzero light-cone-supported distribution in (20).

For an actual Gaussian field, its commutator is exactly a c-number. A well-defined zero-expectation stress quadratic form on its polynomial domain would therefore give zero in (20). The surviving replica kernels fail that quotient-domain consistency test. This is possible because \(\|T_N(f)\Omega\|\) grows like \(\sqrt N\) while the commutator-null vector shrinks like \(N^{-1/2}\). A finite limit of selected mixed kernels is not sufficient to make a local operator, or even a compatible quadratic form, on the limiting Hilbert space.

This warning is complementary to [Dütsch–Rehren, arXiv:math-ph/0209035v1, Section 3, equations (3.6)–(3.9)](https://arxiv.org/pdf/math-ph/0209035v1): their generalized-free stress construction has finite one-stress matrix elements but infinite vacuum fluctuations. Their particular stress is a Poincaré density and does not supply their missing dilation/conformal density. That specific construction is a diagnostic, not a general classification of stress kernels or a proof about the present replica limit.

## Result and limitation

The exact finite-copy model supplies a physical virial, a physical local stress tensor, full local Ward identities, and isotropic positive flux for every raw pair \(c_L,c_T\ge0\); the virial is nonconserved when \(c_L>0\). It therefore rules out using those raw conditions alone to force \(c_T=0\). The optimized transverse residual is zero throughout because the conserved current is physical.

The Gaussian limit then separates finite source and one-stress information from a valid physical stress field. Its failure is visible both in the divergent stress norm and in the surviving action on a new Gaussian null relation. Neither positivity of the compressed angular matrix nor finiteness of a local three-point kernel supplies the missing domain and higher-point control.

Verification: independent full-artifact review checked equations (1)–(21), including the two-body normalizations, neutral-sector original scale action, isotropic current weights, replica powers, stress norm, Gaussian quotient obstruction, and the explicit light-cone coefficient. The lead researcher independently checked the replica identities and (21). Boundary wording for zero source or zero longitudinal weight was corrected after review. No fixed input was changed.
