# A flavor-anomaly test for the stress coefficient

Status: conditional coefficient calculation and finite descent criterion, 22 September 2026. Four-dimensional \(\mathcal N=1\) flavor anomalies determine the stress multiplication matrix on an invariant flavor-bottom sector. A finite polynomial test then implies physical descent under the premises of [the stress-product spectrum lemma](stress-product-spectrum.md). Adjoint SQCD supplies an interacting example with a negative eigenvalue. No universal upper bound on the multiplication matrix is established.

## Convention

The ambient theory in this note is an already supplied unitary \(\mathcal N=1\) SCFT, with its conformal stress tensor \(\Theta\), ordinary local superconformal multiplets, and scalar-primary OPE coefficients. This is additional structure relative to the [original scale-theory formulation](../input/source/four-dimensional-conjecture.md).

Set

\[
s_3=2\pi^2,\qquad k=\frac1{4\pi^2}=\frac1{2s_3},\qquad
t=\frac1{9s_3^2}=\frac{4k^2}{9}.
\]

The real commutative product \(\star\) means the dimension-two scalar-primary coefficient of the scalar OPE, with the common \(|x|^{-2}\) factor suppressed. Its positive two-point pairing is \((\ ,\ )\). No associative, power-associative, or Jordan identity is assumed.

Let \(F_a\) be Hermitian conserved flavor generators and \(J_a\) their Hermitian dimension-two supermultiplet bottoms. The generator normalization fixes the bottom normalization; for one free chiral multiplet of charge \(q\), use \(J_q=q:\!\phi^\dagger\phi\!:\) and \(\langle\phi(x)\phi^\dagger(0)\rangle=k/|x|^2\). Write

\[
u_a=\operatorname{Tr}F_a,\qquad
\tau_{ab}=-3\operatorname{Tr}(RF_aF_b),\qquad
C_{abc}=\frac12\operatorname{Tr}\bigl(F_a\{F_b,F_c\}\bigr).
\]

Here \(R\) is the superconformal \(R\)-charge and every anomaly trace runs over left-handed Weyl fermions, including multiplicity from the gauge representation. A chiral superfield of \(R\)-charge \(r\) contributes fermion charge \(r-1\). The invariant tensor \(C\) is fully symmetric; for commuting generators it is simply \(\operatorname{Tr}F_aF_bF_c\). Null currents are removed, so \(\tau\) is positive definite on any independent finite flavor basis.

The stress coefficient uses precisely the tensor convention of [the stress-channel calculation](stress-scalar-channel.md):

\[
\langle Z|\Theta_{\mu\nu}(x)\Theta_{\rho\sigma}(0)|0\rangle
=(Z,\mathcal D)\,
\partial_\mu\partial_\nu\partial_\rho\partial_\sigma|x|^{-2}
\]

for a dimension-two scalar primary bra \(Z\).

## Anomaly normalization

The separated coefficient identities are

\[
\boxed{
(J_a,J_b)=k^2\tau_{ab},\qquad
(J_a,J_b\star J_c)=2k^3C_{abc},\qquad
(J_a,\mathcal D)=\frac{2k^3}{9}u_a.
}
\]

[Intriligator–Wecht, hep-th/0304128v3, equations (2.3), (2.18), and (2.21)](https://arxiv.org/pdf/hep-th/0304128v3) give the flavor-current two-point normalization, \(\tau_{ab}=-3\operatorname{Tr}(RF_aF_b)\), and the single mixed supercurrent–supercurrent–flavor structure whose coefficient is proportional to \(\operatorname{Tr}F_a\). [Osborn, hep-th/9808041v4, equations (6.17), (6.21), (6.33)–(6.35), (8.1), (8.8), and (8.9)](https://arxiv.org/pdf/hep-th/9808041v4) give the symmetric flavor-superfield three-point function, its anomaly relation, and free normalization. The symmetric anomaly structure survives in the bottom scalar three-point function; the antisymmetric structure does not. A modern independent classification confirms that the mixed supercurrent–supercurrent–flavor correlator has one real parameter: [Buchbinder–Hutomo–Tartaglino-Mazzucchelli, arXiv:2208.07057v2, Section 5.2.2, equations (5.45)–(5.48)](https://arxiv.org/pdf/2208.07057v2).

The free component calculation fixes the remaining relative sign without identifying raw Minkowski superspace coefficients with Euclidean ones. For one charged chiral multiplet, put \(\phi=(\varphi_1+i\varphi_2)/\sqrt2\), with positive real-scalar propagators \(k/|x|^2\), and \(q_i=:\!\varphi_i^2\!:\). Then

\[
J_q=\frac q2(q_1+q_2),\qquad
(q_i,q_j)=2k^2\delta_{ij},\qquad
(J_q,J_q\star J_q)=2k^3q^3.
\]

Each real scalar contributes \(kq_i/9\) to \(\mathcal D\), as obtained directly by contracting the differentiated fields in the two conformal stress tensors. Hence

\[
(J_q,\mathcal D)=\frac{2k^3q}{9}.
\]

The free chiral has \(\tau=q^2\), \(C=q^3\), and \(u=q\), so it calibrates all three formulas. Uniqueness of the mixed supercorrelator and its anomaly identification make this component calibration universal. Contact terms in the current anomaly do not replace the separated scalar coefficient; the superconformal relation identifies their common coefficient.

## Full coefficient versus projected matrix

Let \(\mathscr F=\operatorname{span}_{\mathbb R}\{J_a\}\) be a finite-dimensional flavor-bottom space. The anomaly identities always determine

\[
P_{\mathscr F}\mathcal D=\frac{2k}{9}v^aJ_a,
\qquad v^a=(\tau^{-1})^{ab}u_b,
\]

and the flavor projection of \(J_b\star J_c\). They do not, by themselves, exclude other dimension-two scalar coefficients.

For a full multiplication test assume

\[
\boxed{\mathcal D\in\mathscr F,\qquad
M_{\mathcal D}\mathscr F\subseteq\mathscr F,
\qquad M_{\mathcal D}X=\mathcal D\star X.}
\]

A sufficient condition is that \(\mathscr F\) exhausts the ambient conformal-primary scalars of dimension two and zero superconformal \(R\)-charge. For ordinary complete unitary \(\mathcal N=1\) multiplets, the required classification is

\[
\boxed{\mathcal B_{2,R=0}
=\{\text{flavor-current multiplet bottoms}\}.}
\]

Here is the descendant check, using [Córdova–Dumitrescu–Intriligator, arXiv:1612.00809v1, Section 2.2.1, equation (2.25), Tables 10–12, and Section 5.5.1, equations (5.88)–(5.89)](https://arxiv.org/pdf/1612.00809v1).

* At supercharge level zero, a scalar with \(\Delta=2\) and \(R=0\) saturates both scalar bounds and lies in \(A_2\bar A_2[0;0]^0_2\), the flavor-current multiplet.
* A level-one scalar would require a dimension-\(3/2\) spinor superprimary with \(R=\pm1\). Unitarity forces the free-vector multiplet or its conjugate. The would-be scalar supercharge descendant is null; its nonzero dimension-two conformal primary is an antisymmetric field strength.
* A level-two scalar would require a dimension-one superprimary, hence a free chiral scalar or its conjugate. That multiplet has no dimension-two scalar conformal primary.
* Higher levels require dimension at most \(1/2\). Only the identity can occur, with vanishing descendants.

Thus the complete flavor-bottom space exhausts \(\mathcal B_{2,R=0}\). The stress tensor and every flavor bottom have zero \(R\)-charge, so \(\mathcal D\in\mathscr F\) and \(\mathscr F\star\mathscr F\subseteq\mathscr F\). The finite matrix test assumes that this complete flavor space is finite dimensional, or uses a separately established finite invariant subspace as below. A selected ultraviolet anomaly basis that omits an accidental flavor symmetry is not the complete space. Other dimension-two scalars can carry nonzero \(R\)-charge and need not belong to \(\mathscr F\). If working with a selected sector instead of the complete flavor space, retain the displayed containment and invariance as explicit premises. None of this applies superconformal representation theory to the original scale theory or assumes that its physical subalgebra preserves supersymmetry.

Under these premises,

\[
\mathcal D=\frac{2k}{9}v^aJ_a,\qquad
\boxed{M_{\mathcal D}|_{\mathscr F}=t\,\mathsf B,\qquad
\mathsf B^c{}_b=(\tau^{-1})^{ca}C_{abd}v^d.}
\]

The notation means the matrix in the basis \(J_a\). Indeed, pairing \(\mathcal D\star J_b\) with \(J_a\) gives \(4k^4C_{abd}v^d/9\), and dividing by the Gram matrix \(k^2\tau\) gives the displayed result. The matrix \(\mathsf B\) is self-adjoint for \(\tau\); equivalently,

\[
\tau^{1/2}\mathsf B\tau^{-1/2}
=\tau^{-1/2}C(v)\tau^{-1/2},\qquad
C(v)_{ab}=C_{abd}v^d,
\]

is a real symmetric matrix. This gives real eigenvalues, without a sign or upper-bound conclusion.

If only \(P_{\mathscr F}\mathcal D\) is known, the same anomaly matrix describes \(P_{\mathscr F}M_{P_{\mathscr F}\mathcal D}|_{\mathscr F}\). It need not even equal \(P_{\mathscr F}M_{\mathcal D}|_{\mathscr F}\): an omitted component of \(\mathcal D\) can pair nontrivially with \(J_a\star J_b\). If \(\mathcal D\in\mathscr F\) but invariance fails, successive projected matrix powers need not equal projections of the unprojected iterates. Neither situation licenses an ambient polynomial identity from the anomaly matrix alone.

## Finite descent criterion

Now also impose the conformal-extension, Ward-neutrality, and physical scalar coefficient-closure premises of [the stress-product spectrum lemma](stress-product-spectrum.md). With that note's notation,

\[
U=S+\mathbb RL,\qquad S\text{ is an ideal of }U,
\qquad
\mathcal D=R_0+\delta L,\qquad
R_0\in S,\quad\delta=-\frac1{9s_3},
\]

and

\[
\Phi=(M_{\mathcal D}-t)\mathcal D\in S.
\]

The symbol \(R_0\) here denotes a physical scalar and is unrelated to the superconformal \(R\)-charge. The flavor bottoms need not be physical operators of the original subalgebra, and that subalgebra need not preserve the ambient \(R\)-symmetry.

If \(\mathcal D\in\mathscr F\) and \(M_{\mathcal D}\mathscr F\subseteq\mathscr F\), Cayley–Hamilton gives the exact ambient relation

\[
p(M_{\mathcal D})\mathcal D=0,
\qquad p(z)=\det(z\mathbf1-t\mathsf B).
\]

It follows that

\[
\boxed{
\det(\mathbf1-\mathsf B)\ne0
\quad\Longrightarrow\quad
\mathcal D\in S\quad\Longrightarrow\quad L\in S.
}
\]

Equivalently the determinant test is \(\det[\tau-C(\tau^{-1}u)]\ne0\). This is a finite sufficient test using exact coefficient data. A zero determinant is inconclusive, including when the eigenvalue-one direction does not occur in the cyclic span of \(v\).

For the sharper test, use the finite space generated by \(v,\mathsf Bv,\mathsf B^2v,\ldots\). If its minimal annihilating polynomial \(\mu\) obeys \(\mu(1)\ne0\), apply the same argument to \(\mu(M_{\mathcal D}/t)\mathcal D=0\). More generally it is enough to establish any finite invariant ambient coefficient subspace containing \(\mathcal D\); an exhaustive basis of all dimension-two scalars is unnecessary. The invariance and starting-vector requirements are essential even for this smaller test.

The construction can be written without choosing an orthogonal projection onto \(S\). If \(p(z)=p(t)+(z-t)q(z)\), then

\[
0=p(M_{\mathcal D})\mathcal D
=p(t)\mathcal D+q(M_{\mathcal D})\Phi,
\qquad
\boxed{\mathcal D=-\frac{q(M_{\mathcal D})\Phi}{p(t)}\in S.}
\]

Every iterate on the right is physical because \(M_{\mathcal D}\) preserves the ideal \(S\). This uses powers of a linear multiplication operator with the specified left bracketing; it assumes no associativity of \(\star\). The determinant calculation does not supply the original conformal extension or physical coefficient closure.

## Adjoint SQCD example

Consider \(SU(N)\) with one adjoint chiral superfield \(X\), \(N_f\) fundamental pairs \(Q,\widetilde Q\), and no superpotential. Use its interacting fixed point near \(N_f=2N\), for example \(N_f=2N-1\) at sufficiently large finite \(N\). This is the perturbative regime of the adjoint-SQCD family studied in [Intriligator–Wecht, hep-th/0304128v3, Section 4.1, equations (4.1)–(4.5) and the following adjoint specialization](https://arxiv.org/pdf/hep-th/0304128v3), and [Kutasov–Parnachev–Sahakyan, hep-th/0308071v1, Section 2, equations (2.1)–(2.3)](https://arxiv.org/pdf/hep-th/0308071v1). The latter's displayed charges are a Veneziano-limit result; the finite-rank anomaly calculation below is performed directly. That paper also discusses accidental free operators and the required corrections away from this regime in equation (2.8); the formulas below are not extrapolated through such decoupling thresholds.

The conserved axial generator \(F\) and baryon generator \(F_B\) may be normalized by

\[
F(X)=1,\qquad F(Q)=F(\widetilde Q)=-\frac N{N_f},
\qquad
F_B(X)=0,\quad F_B(Q)=1,\quad F_B(\widetilde Q)=-1.
\]

The axial gauge anomaly cancels. The non-Abelian flavor generators and \(F_B\) have zero linear anomaly; charge conjugation also gives \(\tau_{FB}=C_{FFB}=0\). Flavor invariance removes non-Abelian components from \(\mathcal D\) and \(J_F\star J_F\). Thus, once the full neutral coefficient space is identified with the flavor-current bottoms, these are full scalar identities on the axial line:

\[
\mathcal D=\frac{2k}{9}\frac u\tau J_F,
\qquad
J_F\star J_F=2k\frac h\tau J_F.
\]

The controlled weak fixed point follows by specializing [Intriligator–Wecht, hep-th/0304128v3, Section 3, equations (3.1)–(3.10)](https://arxiv.org/pdf/hep-th/0304128v3) to \(0<2N-N_f\ll N\). In this regime the \(2N_f^2+1\) gauge-invariant Hermitian neutral scalar bilinears give \(2N_f^2\) conserved flavor bottoms and one anomalous Konishi combination. Nonconservation excludes the latter from the shortened dimension-two multiplet; unitarity therefore gives dimension strictly greater than two. The holomorphic bilinears carry nonzero superconformal \(R\)-charge. The flavor inventory is the ordinary perturbative spectrum identification: higher-engineering-dimension operators do not enter dimension two under the small perturbation. This provides the required neutral-sector check in the stated regime; it is not a nonperturbative exclusion of accidental symmetry throughout the strongly coupled family, or a statement about the enhanced current space at exactly zero gauge coupling.

For an exact finite-\(N\) calculation set

\[
A=N^2-1,\qquad B=\frac{2N^4}{N_f^2},\qquad
h=A-B,\qquad w=N^2+1,\qquad y=R_X.
\]

The gauge-anomaly condition gives \(R_Q=R_{\widetilde Q}=1-Ny/N_f\). Direct fermion traces give

\[
u=\operatorname{Tr}F=-w,\qquad
C_{FFF}=h,\qquad
\tau=-3\operatorname{Tr}(RF^2)=3(A-hy).
\]

The \(a\)-maximization stationarity equation \(9\operatorname{Tr}(R^2F)=\operatorname{Tr}F\) is

\[
hy^2-2Ay+A+\frac w9=0.
\]

On the positive-\(\tau\) branch this implies

\[
\tau^2=9(A-hy)^2=9AB-wh.
\]

Consequently,

\[
\mathcal D\star\mathcal D=\kappa_F\mathcal D,
\qquad
\boxed{\frac{\kappa_F}{t}
=\frac{uh}{\tau^2}
=-\frac{wh}{9AB-wh}.}
\]

For \(N_f=2N-1\) and sufficiently large \(N\), \(h>0\), so this is an exact negative eigenvalue in an interacting theory. It tends to \(-1/8\) in units of \(t\) as \(N\to\infty\) along that sequence. For example,

\[
N=100,\quad N_f=199:
\qquad
\frac{\kappa_F}{t}
=-\frac{1959899960399}{16038300039601}
\simeq-0.1222012280.
\]

Every baryon or non-Abelian flavor-current direction \(J_H\) has

\[
\frac{\operatorname{Tr}(FH^2)}{\tau_{HH}}=-\frac1{3y},
\qquad
\boxed{\frac{\kappa_H}{t}=\frac{w}{3y\tau}.}
\]

The anomaly tensor and flavor symmetry make each such sector an eigenspace of \(M_{\mathcal D}\). An exact finite-rank bound follows from the same stationarity equation:

\[
3y\tau=w+9A(1-y).
\]

The positive-\(\tau\) branch has \(0<y<2/3\) for \(N_f<2N\): the stationarity polynomial is positive at zero and has value \(2N^2(1-4N^2/N_f^2)/9<0\) at \(y=2/3\). The root in this interval has negative polynomial derivative \(-2\tau/3\). Consequently,

\[
0<\frac{\kappa_H}{t}<\frac{w}{w+3A}<1.
\]

This eigenvalue tends to \(1/4\) along the same sequence; at \(N=100,N_f=199\) it is approximately \(0.2491016129\). These statements concern the complete flavor/neutral sector in the stated regime. They do not calculate the action on any \(R\)-charged dimension-two scalar. The negative axial eigenvalue alone suffices to exclude positivity, while the cyclic descent test requires only the neutral sector containing \(\mathcal D\).

The axial identity is a particularly short conditional descent test. Since \(\kappa_F<0<t\) in the chosen weakly coupled sequence, the polynomial \(p(z)=z-\kappa_F\) passes the criterion, and the physical ideal premises would imply

\[
\mathcal D=\frac{\Phi}{\kappa_F-t}\in S,
\qquad L=\delta^{-1}(\mathcal D-R_0)\in S.
\]

More generally the displayed uncorrected axial anomaly expression can never equal \(\kappa_F=t\), because equality would require \(9AB=0\). Its use elsewhere still requires verifying that no accidental current or free-sector correction changes the anomaly basis or the rank-one identity. This conclusion uses the full axial coefficient identities established above. A calculation of only \((J_F,\mathcal D\star\mathcal D)\) would not suffice. The computed spectrum supplies no violation of \(M_{\mathcal D}\le t\), does not prove that upper bound, and does not construct a scale-but-nonconformal theory.

## Trial R-charge diagnostic

One might try to eliminate a missing improvement using local \(a\)-maximization. For this diagnostic add the assumption that the optimized missing scalar itself lies in the complete flavor-bottom space, \(L=J_l=l^aJ_a\). This does not follow from neutral \(\mathcal D\) when the physical subalgebra need not preserve R symmetry.

The orthogonal-descent relations \(L\star L=-2kL\) and \((L,\mathcal D)=-(2k/9)(L,L)\) then imply

\[
C(l,l,a)=-\tau(l,a),\qquad u_al^a=-\tau(l,l).
\]

At the superconformal R charge, stationarity is \(9\operatorname{Tr}(R^2F_a)=u_a\). The cubic trial anomaly \(a(R)=(3/32)(3\operatorname{Tr}R^3-\operatorname{Tr}R)\) therefore gives

\[
a(R+sl)-a(R)=-\frac{9\tau(l,l)}{32}s^2(1+s),
\]

and its full flavor gradient obeys

\[
9\operatorname{Tr}\bigl((R+sl)^2F_a\bigr)-u_a
=-3s(2+3s)\tau(l,a).
\]

Thus \(R-2l/3\) is another stationary point of the trial anomaly in every flavor direction. It is not a competing local maximum: the symmetric trial Hessian matrix \(\tau^{\mathrm{trial}}_{ab}(s)=-(3/2)\operatorname{Tr}((R+sl)\{F_a,F_b\})=\tau_{ab}-3sC(l,a,b)\) satisfies

\[
\tau^{\mathrm{trial}}_{ll}(s)=(1+3s)\tau(l,l),
\qquad \tau^{\mathrm{trial}}_{ll}(-2/3)=-\tau(l,l)<0.
\]

The second derivative of \(a\) along \(l\) is correspondingly positive there. For arbitrary trial charges this matrix is a Hessian coefficient, not the physical current two-point matrix. Unitarity does not require its positivity away from the actual superconformal R charge. The original stationary point remains a strict maximum along this direction. Even when \(l\) is an admissible Abelian R-mixing direction, these exact anomaly identities give no contradiction to the missing-scalar relations; an additional rigidity result would be needed.

## Review and scope

An independent source reviewer checked the two-point, cubic, and mixed anomaly normalizations against the exact paper versions cited above, including free-chiral calibration and the finite-rank versus Veneziano distinction. An independent algebra reviewer reproduced the matrix formula, full-versus-projected qualification, Cayley–Hamilton and cyclic criteria, and adjoint-SQCD anomaly sums; a further independent calculation reproduced the finite-rank example and the two eigenvalue limits. Both reviewers independently checked the neutral-scalar shortening and descendant classification. The explicit stationarity equation also verifies the finite-rank denominator and the nonaxial bound without numerical approximation.

The finite matrix test is conditional on the complete coefficient and physical ideal premises explicitly stated above. Negative eigenvalues are compatible with the known \(\mathcal N=2\) diagnostic in [the stress eigenvalue test](stress-eigenvalue-test.md); the added value here is the \(\mathcal N=1\) anomaly matrix and its finite polynomial descent test, not a new universal spectral inequality. The existence of a conformal extension and the required physical coefficient closure remain unresolved for the original five hypotheses.

The trial R-charge diagnostic received a separate algebra review. Its Hessian uses the symmetric anomaly tensor for general flavor generators, and its extra restriction of the missing scalar to the flavor-bottom sector remains explicit.
