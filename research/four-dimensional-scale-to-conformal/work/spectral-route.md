# Spectral reduction of the local improvement problem

Status: partial result, 22 September 2026. The five hypotheses of the [fixed problem](../input/source/four-dimensional-conjecture.md) imply a finite-dimensional, nonnegative obstruction to the required improvement. Its vanishing is equivalent to the existence of the required physical local scalar. The calculation does not force its vanishing. All formulas below use scale covariance and Wightman positivity, without conformal representation theory.

The inputs [ENTRY.md](../ENTRY.md), the complete fixed problem, and [input/README.md](../input/README.md) were read before this derivation. The external sources listed below check specialized facts; the detailed normalization, projection, and vacuum-vector comparison are derived here.

## Convention and scope

Set

\[
\eta_{\mu\nu}=\operatorname{diag}(1,-1,-1,-1),\qquad
s=p^2,\qquad
H(p)=\theta(p^0)\theta(s),
\]

and define the Fourier-transformed Wightman distribution by

\[
W_{AB}(p)=\int d^4x\,e^{ip\cdot x}
\langle\Omega|A(x)B(0)|\Omega\rangle.
\tag{1}
\]

A derivative on the first insertion gives \(-ip_\mu\); one on the second gives \(+ip_\mu\). In particular, either insertion of \(\Box\) gives \(-s\). Numerical factors associated with a common spectral normalization are absorbed into the coefficients. Momentum integrals retain the inverse-transform measure \(d^4p/(2\pi)^4\).

These are Wightman distributions, not time-ordered distributions. Time-ordering and source differentiation introduce Ward contact terms, and this note neither drops them from a later calculation nor identifies them with additional Wightman spectral terms.

Hypotheses 1 and 2 make the vacuum Poincaré and scale invariant. Hypotheses 2–4 give genuine scaling eigenfields for the fields used below. Thus

\[
W_{AB}(\lambda p)=\lambda^{\Delta_A+\Delta_B-4}W_{AB}(p).
\tag{2}
\]

There are no Jordan-block logarithms in this statement. The usual logarithms in integer-dimension time-ordered Fourier transforms do not contradict (2).

The use of Reeh–Schlieder below reads hypothesis 1 in the ordinary Wightman-field sense, including a common invariant dense field domain and the corresponding distributional operator interpretation. No radial quantization or state–operator correspondence is assumed.

## Vector spectral decomposition

For timelike momentum, Lorentz covariance allows precisely two tensors in the two-point function of the Hermitian dimension-three vector \(V_\mu\). A convenient form is

\[
W_{V_\mu V_\nu}(p)
=H(p)\left[c_1(p_\mu p_\nu-\eta_{\mu\nu}s)+c_0p_\mu p_\nu\right].
\tag{3}
\]

The tensor factors have degree two, which is the required degree \(2\Delta_V-4\); exact scale covariance makes \(c_0,c_1\) constants. Equivalently, the transverse and longitudinal projectors each have spectral weight proportional to \(s\).

To determine positivity, go to \(p=(\sqrt{s},\mathbf0)\). Then

\[
W_{00}=c_0sH,\qquad W_{0i}=0,\qquad
W_{ij}=c_1s\delta_{ij}H.
\tag{4}
\]

Positive Hilbert-space norm therefore gives exactly

\[
c_0\geq0,\qquad c_1\geq0.
\tag{5}
\]

The labels 0 and 1 refer to the massive little-group spin in this timelike spectral decomposition. They do not say that \(V\) is a conformal primary. In particular, \(\Delta_V=3\) does not imply \(c_0=0\).

Let \(\tau=T^\mu{}_{\mu}=\partial^\mu V_\mu\). Contracting (3) with \(p^\mu p^\nu\) gives

\[
W_{\tau\tau}(p)=c_0s^2H(p).
\tag{6}
\]

Consequently \(c_0=0\) is equivalent to conservation of this chosen \(V\), after the local zero-norm argument below. A general improvable theory can have \(c_0>0\) before improvement.

This calculation agrees with the distinction between scale-vector positivity and conformal-vector constraints in Dorigoni–Rychkov, §3.1. Their generalized-free vector examples also show why a two-point analysis must be supplemented by the existence and Ward action of a physical stress tensor. [Dorigoni–Rychkov, arXiv:0910.1087v1, §3.1](https://arxiv.org/html/0910.1087v1)

## Spectral support check

Equation (3) is the full spectral distribution, rather than only its restriction to \(s>0\). This point matters because an unexamined light-cone contribution could invalidate a zero-norm conclusion.

Wightman positivity makes the diagonal spectral distributions positive measures, and makes a finite collection of fields a positive matrix-valued measure. Derivatives of delta functions therefore cannot be extra diagonal spectral terms.

For a scalar, the Lorentz-invariant measure on the nonzero future null cone is proportional to \(\theta(p^0)\delta(s)\), whose momentum homogeneity is \(-2\). For a Lorentz vector, the positive covariant cone measure is proportional to \(\theta(p^0)p_\mu p_\nu\delta(s)\), whose homogeneity is 0. A term proportional to \(\eta_{\mu\nu}\delta(s)\) is not a positive matrix measure. The scalar and vector cone terms correspond to dimensions one and two, respectively; they have the wrong degree for a dimension-two scalar and a dimension-three vector. Lorentz covariance provides no additional scalar weight on the nonzero null cone with which to correct the degree.

Positive measures concentrated at \(p=0\) are delta measures with the wrong homogeneity as well. Mixed spectral measures cannot have support on a set absent from their diagonal measures, by the matrix Cauchy–Schwarz inequality. Thus the scalar, vector, trace, and mixed formulas used here have no additional cone or origin term. A spacetime contact distribution would Fourier-transform to a polynomial with support outside the forward cone and is also unavailable as a nonzero Wightman addition.

This is a direct scale-homogeneity and measure-positivity check. DKST Appendix A uses the related Källén–Lehmann argument to distinguish scale-theory positivity bounds from the stronger conformal bounds; it also treats dimension-two tensor improvements. No tensor-improvement result is needed for the scalar projection below. [DKST, arXiv:1309.2921v1, Appendix A](https://arxiv.org/pdf/1309.2921v1)

## Local scalar space and Gram matrix

Let \(\mathcal S_2\) be the real vector space of all Hermitian, physical, dimension-two scalar eigenoperators, modulo the null and equation-of-motion identifications stipulated in the problem. Include operators carrying global internal-symmetry quantum numbers whenever Hermitian combinations exist; “physical” is not replaced by “internally neutral.” Hypothesis 3 makes \(\mathcal S_2\) finite dimensional. Choose a complete real basis \(L_a\), \(a=1,\ldots,N\). The case \(N=0\) is allowed.

Lorentz and scale covariance give

\[
W_{L_aL_b}(p)=G_{ab}H(p),\qquad
W_{\tau L_a}(p)=-b_a sH(p).
\tag{7}
\]

Hermiticity and spacelike locality make \(G\) real symmetric and \(b\) real. For example, exchanging two scalar fields at spacelike separation relates the coefficients of the same real scalar two-point structure, while Hermitian conjugation relates them by complex conjugation. Positivity gives \(G\geq0\). After the specified null quotient, \(G\) is positive definite: a zero coefficient gives a zero two-point distribution for a local field, hence the zero field by the argument in the next section.

The corresponding vector–scalar distribution is

\[
W_{V_\mu L_a}(p)=-ib_ap_\mu H(p).
\tag{8}
\]

Indeed \((-ip^\mu)(-ib_ap_\mu)=-b_as\), checking the mixed sign in (7). Define \(D_a=\Box L_a\). Equations (6) and (7) then give the common dimension-four Gram distribution

\[
W_{(\tau,D_a)(\tau,D_b)}(p)
=s^2H(p)
\begin{pmatrix}
c_0&b^T\\
b&G
\end{pmatrix}.
\tag{9}
\]

Every real or complex smeared linear combination has nonnegative norm, so the constant block matrix in (9) is positive semidefinite. Its Schur complement obeys

\[
\boxed{\ e_{\min}=c_0-b^TG^{-1}b\geq0.\ }
\tag{10}
\]

With a redundant basis one can use \(G^+\), the Moore–Penrose inverse. Positivity then also forces \(b\) to vanish on \(\ker G\), so the result is basis independent. With no dimension-two scalar, define \(e_{\min}=c_0\).

For any \(L(\alpha)=\alpha^aL_a\), the allowed scalar improvement is

\[
T^{(\alpha)}_{\mu\nu}
=T_{\mu\nu}+\frac13(\partial_\mu\partial_\nu-\eta_{\mu\nu}\Box)L(\alpha),
\qquad
V^{(\alpha)}_\mu=V_\mu-\partial_\mu L(\alpha).
\tag{11}
\]

Its trace is \(\tau_\alpha=\tau-\alpha^aD_a\), with spectral coefficient

\[
e(\alpha)=c_0-2\alpha^Tb+\alpha^TG\alpha
=e_{\min}+(\alpha-G^{-1}b)^TG(\alpha-G^{-1}b).
\tag{12}
\]

There is a unique minimizing scalar

\[
L_*=(G^{-1}b)^aL_a,
\qquad
\tau_* =\tau-\Box L_*.
\tag{13}
\]

It satisfies

\[
W_{\tau_*L_a}=W_{\tau_*\Box L_a}=0,
\qquad
W_{\tau_*\tau_*}=e_{\min}s^2H.
\tag{14}
\]

Thus a proof may start with a physical local stress tensor whose trace is two-point orthogonal to every physical dimension-two scalar. The remaining problem is to prove that this orthogonal trace vanishes. Merely performing the orthogonalization does not do so.

## Equivalence to local improvement

For a Hermitian local field \(R\), vanishing of its complete Wightman two-point distribution gives

\[
\|R(f)|\Omega\rangle\|^2=0
\tag{15}
\]

for every Schwartz test function. Take a real compactly supported test function in a bounded region. Locality makes \(R(f)\) commute with physical fields smeared in a spacelike-separated open region. Since it kills the vacuum, it kills the vectors obtained from that region's field algebra acting on the vacuum. The spectrum condition and vacuum cyclicity give density of those vectors by Reeh–Schlieder. With the usual Wightman domain and closability interpretation, the local smeared field is zero; equivalently all its field matrix elements vanish. This applies to an already local residual, and does not establish the locality of a newly proposed inverse differential operator. The standard cyclic/separating argument is reviewed in Witten, §2.4. [Witten, arXiv:1803.04993v6, §2.4](https://arxiv.org/pdf/1803.04993v6)

Applying (15) to \(\tau_*\) proves

\[
\boxed{
e_{\min}=0
\quad\Longleftrightarrow\quad
\exists L\in\mathcal S_2:\ \tau=\Box L.
}
\tag{16}
\]

The reverse implication follows either from (12) or directly from the zero residual. When (16) holds, \(V-\partial L_*\) is local, Hermitian, dimension three, and conserved, so it supplies the required \(J\).

There is also uniqueness at fixed \(T\). If \(L,L'\in\mathcal S_2\) obey \(\Box L=\Box L'\), set \(K=L-L'\). A dimension-two scalar has \(W_{KK}=gH\), so \(W_{\Box K\Box K}=gs^2H\). Thus \(g=0\), and locality and positivity give \(K=0\). The map \(\Box:\mathcal S_2\to\mathcal A_{\mathrm{loc},4}\) is injective. This statement would fail at the dimension-one massless scalar endpoint, which is why the support check is relevant.

The obstruction is invariant under the allowed scalar improvements. Under (11),

\[
c_0\mapsto c_0-2\alpha^Tb+\alpha^TG\alpha,
\qquad b\mapsto b-G\alpha,
\tag{17}
\]

and (10) is unchanged. Adding a local conserved dimension-three current to \(V\) also leaves \(c_0\), \(b\), and \(e_{\min}\) unchanged: conservation removes its longitudinal spectral component and its mixed scalar two-point function. This is compatible with the internal-current ambiguity of the initial dilatation generator.

## Stress-tensor conservation does not close the argument

For \(s>0\), define

\[
\pi_{\mu\nu}=\eta_{\mu\nu}-\frac{p_\mu p_\nu}{s},
\qquad
P^{(0)}_{\mu\nu,\rho\sigma}=\frac13\pi_{\mu\nu}\pi_{\rho\sigma},
\]

\[
P^{(2)}_{\mu\nu,\rho\sigma}
=\frac12(\pi_{\mu\rho}\pi_{\nu\sigma}+\pi_{\mu\sigma}\pi_{\nu\rho})
-\frac13\pi_{\mu\nu}\pi_{\rho\sigma}.
\tag{18}
\]

A conserved symmetric dimension-four tensor has spectral form

\[
W_{T_{\mu\nu}T_{\rho\sigma}}(p)
=s^2H(p)\left[t_2P^{(2)}_{\mu\nu,\rho\sigma}
+t_0P^{(0)}_{\mu\nu,\rho\sigma}\right],
\qquad t_2,t_0\geq0.
\tag{19}
\]

In the rest frame this is the positive decomposition of a spatial symmetric tensor into its traceless tensor and scalar parts. Although the projectors contain \(s^{-1}\), multiplication by \(s^2\) makes their displayed tensor entries polynomial in momentum. Their extension multiplied by \(H\) is unambiguous. A separate positive light-cone rank-four measure can have at most four powers of \(p\) times \(\delta(s)\), hence degree at most two; it cannot have the degree four required here.

Taking both traces of (19) gives

\[
W_{\tau\tau}=3t_0s^2H,
\qquad c_0=3t_0.
\tag{20}
\]

The mixed distribution required by \(\tau=\partial\cdot V\) is

\[
W_{T_{\mu\nu}V_\rho}(p)
=-\frac{i c_0}{3}s\pi_{\mu\nu}p_\rho H(p).
\tag{21}
\]

Its trace is \(-ic_0sp_\rho H\), exactly the divergence of (3) at its first insertion. The spin-zero part of \(T\) and longitudinal part of \(V\) describe the same trace state, as required by the operator identity. Their combined Gram matrix saturates the corresponding Cauchy–Schwarz bound for every nonnegative \(c_0\); it does not require \(c_0=0\).

Explicitly, in the rest frame set \(Q=\delta^{ij}T_{ij}/\sqrt3=-\tau/\sqrt3\). The \((Q,V_0)\) block has entries \(c_0s^2/3\), \(+ic_0s^{3/2}/\sqrt3\), and \(c_0s\), with the opposite mixed entry its complex conjugate. Its determinant is zero and its diagonal entries are nonnegative. This verifies joint positivity of the trace-related block, rather than checking \(T\) and \(V\) separately.

Equations (19)–(21) therefore add the relation \(t_0=c_0/3\), not a vanishing theorem for \(c_0\) or \(e_{\min}\). Dorigoni–Rychkov Appendix A independently exhibits the surviving positive trace channel in dimensions greater than two. [Dorigoni–Rychkov, arXiv:0910.1087v1, Appendix A](https://arxiv.org/html/0910.1087v1)

One explicit diagnostic is to select no dimension-two scalar in the tested field list, choose \(c_0>0\), \(c_1\geq0\), \(t_2\geq0\), and use (3), (19), and (21). This is consistent positive spectral data with \(e_{\min}=c_0>0\). The longitudinal/scalar block can be realized kinematically by a generalized free dimension-two scalar \(F\) with

\[
W_{FF}=c_0H,\qquad
V^{(0)}_\mu=\partial_\mu F,\qquad
T^{(0)}_{\mu\nu}=\frac13(\eta_{\mu\nu}\Box-\partial_\mu\partial_\nu)F.
\tag{22}
\]

Positive independent transverse-vector and spin-two blocks can be added. If \(F\) is admitted as a physical local scalar, (22) is of course improvable and its complete Gram obstruction is zero. Omitting it from the tested field list illustrates precisely what two-point data do not establish about operator content. Equation (22) is not an admissible counterexample to the problem: this identically conserved linear tensor has not been shown to generate translations, and the full stress-tensor Ward identities are not supplied. The positive two-point data only prove that positivity, covariance, and conservation at this level cannot by themselves decide (16).

## Comparison with the vacuum inverse of the wave operator

The spectral density in (6) permits more than a merely formal inverse on vacuum-created vectors. Let \(P^2\) be the positive translation Casimir. For a Schwartz test function \(f\), define

\[
|F(f)\rangle
=-\lim_{\epsilon\downarrow0}
(P^2)^{-1}\mathbf1_{P^2>\epsilon}\tau(f)|\Omega\rangle.
\tag{23}
\]

The limit exists in Hilbert norm because its norm is

\[
\|F(f)\|^2
=c_0\int\frac{d^4p}{(2\pi)^4}\,H(p)|\widehat f(p)|^2,
\tag{24}
\]

and the discarded \(0<s\leq\epsilon\) contribution tends to zero by dominated convergence. The factor \(s^2\) in \(W_{\tau\tau}\) cancels the two inverse factors. This defines a continuous vector-valued tempered distribution with dimension-two covariance on the vacuum. It does not define its action on arbitrary states.

Equations (7) and (23) give

\[
\langle F(f),L_a(f)\Omega\rangle
=b_a I_f,
\qquad
\langle L_a(f)\Omega,L_b(f)\Omega\rangle
=G_{ab}I_f,
\]

\[
I_f=\int\frac{d^4p}{(2\pi)^4}\,H(p)|\widehat f(p)|^2.
\tag{25}
\]

For \(I_f>0\), the same coefficients \(G^{-1}b\) project \(|F(f)\rangle\) onto the span of the local vectors \(L_a(f)|\Omega\rangle\), independently of \(f\). Their squared distance is

\[
\boxed{
\|F(f)-L_*(f)\Omega\|^2=e_{\min}I_f.
}
\tag{26}
\]

This makes the missing step concrete: the inverse-wave-operator vacuum vector must lie in the finite space generated by the specified physical dimension-two scalars. Its finite norm and its membership in the Hilbert space are insufficient. Reeh–Schlieder makes a known local field determined by its vacuum action; it does not make every suitably covariant vacuum vector the action of a local field.

Neither (23) nor the finite dimension of \(\mathcal S_2\) proves that the vector distribution extends to an operator-valued tempered distribution on the field domain, that it is relatively local to every physical field, or that the resulting field belongs to the specified physical algebra. The distinction is especially relevant for proposed restrictions or extensions of local operator content.

## Next decisive check

The strongest result established here is the equivalence (16), together with the explicit invariant obstruction (10), the uniqueness of a local improvement scalar, and the vacuum-distance interpretation (26). This is a reduction of the conjecture, not its solution.

The next useful calculation is a mixed higher-point Ward analysis after the local projection (13). One should retain the full translation and scale Ward action of \(T_*\) and \(V_*\), and ask whether a trace satisfying (14) with \(e_{\min}>0\) can obey their three-point and four-point identities, including the required contact terms. A successful contradiction must identify a positive observable or a forced local scalar channel absent from (3)–(21). It cannot consist solely of rewriting the same positive two-point matrix.

An alternative decisive input would be a theorem that the vacuum distribution (23) extends to a physical local scalar in the same algebra. Such a theorem must explicitly establish arbitrary-state distributional existence, relative locality, and algebra membership; a vacuum spectral norm estimate proves only the first step toward that goal. A restricted-algebra candidate should therefore be tested for its genuine stress-tensor Ward action and for closure under whatever local-field completion the stated algebra definition requires, before being treated as a counterexample.

## Verification record

* An independent subagent checked the derivative signs, the Schur-complement formula, exclusion of null-cone measures at the relevant dimensions, the locality requirement in the zero-norm argument, and injectivity of \(\Box\) on \(\mathcal S_2\). A second pass over the completed note checked (18)–(22), including the joint positive rank-one scalar block, and found no required correction.
* The spin-zero normalization in (20) follows from \(\eta^{\mu\nu}\pi_{\mu\nu}=3\), double trace of \(P^{(0)}\) equal to 3, and double trace of \(P^{(2)}\) equal to 0. Equation (21) was checked against both (3) and \(\tau=\partial\cdot V\).
* The source versions inspected on 22 September 2026 were DKST arXiv:1309.2921v1, Dorigoni–Rychkov arXiv:0910.1087v1, and Witten arXiv:1803.04993v6. No claim about a newer literature consensus is needed for the reduction.
* No frozen input file was changed. This note does not supply a proof of \(e_{\min}=0\), an admissible counterexample, a conformal-primary bound, or an unproved promotion of vacuum data to a physical local field.
