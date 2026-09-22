# Full descent in a finite free-scalar extension

Status: an exact all-N model result, 22 September 2026. Every finite collection of positive free real scalars admits descent of an arbitrary quadratic improvement from an OPE-closed algebra containing the improved stress tensor and the virial, including an arbitrary antisymmetric flavor-current admixture. The proof uses one extra channel, the stress tensor self-OPE, beyond the two channels in [the general extension analysis](conformal-extension-descent.md). It does not construct an extension for a general scale-invariant theory, and its explicit coefficient-closure premise is additional to the five hypotheses in the [fixed formulation](../input/source/four-dimensional-conjecture.md).

## Setup and precise claim

Let \(N\geq1\) real massless scalars have positive canonical kinetic form and Euclidean two-point function

\[
\langle\phi^a(x)\phi^b(0)\rangle
=\frac{c\delta^{ab}}{|x|^2},\qquad c=\frac1{4\pi^2}.
\]

A positive nonsingular kinetic matrix can first be put in this form by a real linear change of fields. All coincident composite fields below are vacuum normal ordered. Write

\[
q_X=:\!\phi^{\mathsf T}X\phi\!:,
\qquad X=X^{\mathsf T}\in\operatorname{Mat}_N(\mathbb R),
\]

and choose any real symmetric matrix \(M\) and real antisymmetric matrix \(A\). Define

\[
\begin{aligned}
L&=q_M,&
J_\mu&=:\!\phi^{\mathsf T}A\partial_\mu\phi\!:,\\
V_\mu&=\partial_\mu L+J_\mu
=:\!\phi^{\mathsf T}B\partial_\mu\phi\!:,
& B&=2M+A,\\
T_{\mu\nu}&=\Theta_{\mu\nu}-\frac13 I_{\mu\nu}q_M,
& I_{\mu\nu}&=\partial_\mu\partial_\nu-\delta_{\mu\nu}\Box.
\end{aligned}
\]

Here \(\Theta\) is the ambient conformal stress tensor. With

\[
\begin{aligned}
T^{\mathrm{can}}_{\mu\nu}
&=:\!\partial_\mu\phi^{\mathsf T}\partial_\nu\phi
-\tfrac12\delta_{\mu\nu}(\partial\phi)^2\!:,\\
\Theta_{\mu\nu}
&=T^{\mathrm{can}}_{\mu\nu}-\frac16 I_{\mu\nu}q_{\mathbf I},
\qquad H=M+\frac12\mathbf I,
\end{aligned}
\]

the retained stress tensor is

\[
T_{\mu\nu}=T^{\mathrm{can}}_{\mu\nu}-\frac13 I_{\mu\nu}q_H.
\]

Let \(\mathcal A\) be a real linear physical field algebra inside this free theory, containing the identity, \(T\), and \(V\). Assume it is closed under derivatives and the dimension-two quadratic coefficient of the separated free-field products used below, for each displayed tensor component and separation direction. Ordinary OPE closure implies this premise. Equivalently for this argument, one can assume closure under the four explicit vacuum-subtracted point-split limits below. Neither premise is inferred from a selected Wightman generating family alone.

**Claim.** These conditions imply \(q_M\in\mathcal A\) for every finite \(N\), every real symmetric \(M\), and every real antisymmetric \(A\). In fact they imply \(q_{\mathbf I},q_H\in\mathcal A\). No prior physical membership of \(J\), no commutation condition \([M,A]=0\), and no projector separating primary vectors from scalar descendants is needed.

This is an algebraic reconstruction theorem in the specified free extension. An arbitrary pair \((M,A)\) need not satisfy the original canonical-scaling conditions; their extra restriction is discussed below.

## Wick coefficient extraction

Choose spacelike separation \(x=y+r e_1\), with \(r>0\), and transverse spatial indices \(2,3\). The following Euclidean equal-separation coefficients also describe the corresponding spacelike Minkowski limits. Define vacuum subtraction by

\[
\mathsf N_{F,G}(x,y)
=F(x)G(y)-\langle\Omega|F(x)G(y)|\Omega\rangle\mathbf1.
\]

Every limit is understood after smearing the common coordinate \(y\), or as the stated local Wick-OPE coefficient. Wick expansion verifies it in matrix elements on the finite-particle Schwartz domain. This does not assert that every relatively local field is automatically affiliated with an arbitrarily specified local von Neumann algebra.

### Virial channel

The contraction of the two differentiated fields gives

\[
\langle\partial_2\phi^a(y+r e_1)\partial_2\phi^b(y)\rangle
=\frac{2c\delta^{ab}}{r^4}.
\]

It leaves the quadratic matrix \(BB^{\mathsf T}\). Single transverse-derivative contractions vanish at this separation. Therefore

\[
\boxed{\lim_{r\to0}r^4\mathsf N_{V_2,V_2}(y+r e_1,y)
=2c\,q_{BB^{\mathsf T}}(y).}
\]

In particular \(q_{BB^{\mathsf T}}\in\mathcal A\). The full vacuum term being subtracted is \(2c^2\operatorname{tr}(BB^{\mathsf T})/r^6\).

### Stress channel

After the free equation of motion, the only term in \(T_{\mu\nu}\) with an undifferentiated field is

\[
-\frac23:\!\phi^{\mathsf T}H\partial_\mu\partial_\nu\phi\!:.
\]

Consequently a single contraction in \(T\times T\) can leave an undifferentiated dimension-two quadratic field only by contracting the two second derivatives in these terms. For the chosen indices,

\[
\left.\partial_2^2\partial_3^2\frac{c}{|x|^2}\right|_{x=r e_1}
=\frac{8c}{r^6},
\]

which gives

\[
\boxed{\lim_{r\to0}r^6\mathsf N_{T_{23},T_{23}}(y+r e_1,y)
=\frac{32c}{9}\,q_{H^2}(y).}
\]

Thus \(q_{H^2}\in\mathcal A\), even when the \(T\times V\) scalar channel cancels. This extraction uses a fixed tensor component and direction; averaging its traceless harmonic coefficient over directions would discard the needed information.

For an optional normalization check, put \(K=\mathbf I-2H/3\), so that

\[
T_{23}=:\!\partial_2\phi^{\mathsf T}K\partial_3\phi
-\tfrac23\phi^{\mathsf T}H\partial_2\partial_3\phi\!:.
\]

The vacuum term in this component is

\[
\frac{c^2}{r^8}\left[4\operatorname{tr}K^2
+\frac{32}{9}\operatorname{tr}H^2\right].
\]

No other lower-dimension nonidentity term contaminates either limit: the retained fields are even quadratic Wick polynomials. A single contraction leaves two fields, and its smallest possible dimension is two; derivative survivors have larger dimension and vanish after multiplication by the displayed power of \(r\). The uncontracted four-field terms are also suppressed. Double contractions are exactly the subtracted identity coefficient.

### Jordan channel

For arbitrary real symmetric \(X,Y\), the four single contractions in \(q_X\times q_Y\) give

\[
\boxed{\lim_{r\to0}r^2\mathsf N_{q_X,q_Y}(y+r e_1,y)
=2c\,q_{XY+YX}(y)
=4c\,q_{X\circ Y}(y),}
\qquad X\circ Y=\frac12(XY+YX).
\]

Its identity term is \(2c^2\operatorname{tr}(XY)/r^4\). Thus the available real symmetric coefficient matrices form a Jordan algebra under this operation. No commutator or additional current extraction is needed for the proof.

## A positive matrix forces the flavor singlet

The first two channels put

\[
q_S\in\mathcal A,
\qquad S=H^2+BB^{\mathsf T}.
\]

This matrix is uniformly positive for every allowed \(M,A\):

\[
\boxed{S\succeq\frac15\mathbf I.}
\]

Indeed, for any unit real vector \(u\), set \(h=u^{\mathsf T}Hu\). Antisymmetry gives \(u^{\mathsf T}Au=0\), and hence

\[
u^{\mathsf T}B^{\mathsf T}u=2h-1.
\]

Cauchy–Schwarz then implies

\[
\begin{aligned}
u^{\mathsf T}Su
&=\|Hu\|^2+\|B^{\mathsf T}u\|^2\\
&\geq h^2+(2h-1)^2
=5\left(h-\frac25\right)^2+\frac15.
\end{aligned}
\]

The constant is sharp, for example at \(M=-\mathbf I/10\), \(A=0\). The mechanism is that a direction missing from the stress scalar channel has \(Hu=0\), while the symmetric part of the virial matrix then acts with nonzero expectation on that direction; an antisymmetric current cannot cancel it.

There is also an exact matrix certificate. Put \(R=H+2B^{\mathsf T}=5H-2\mathbf I-2A\). Since \(2H-B^{\mathsf T}=\mathbf I+A\),

\[
\begin{aligned}
5S
&=(2H-B^{\mathsf T})^{\mathsf T}(2H-B^{\mathsf T})
+(H+2B^{\mathsf T})^{\mathsf T}(H+2B^{\mathsf T})\\
&=\mathbf I-A^2+R^{\mathsf T}R\succeq\mathbf I.
\end{aligned}
\]

This form makes positivity and the role of the real antisymmetric flavor generator explicit without diagonalizing any matrix.

Repeated Jordan products with \(S\) generate \(q_{S^k}\) for every positive integer \(k\). Let \(\chi_S(t)=\det(t\mathbf I-S)\). Since \(\chi_S(0)\ne0\), the polynomial

\[
p(t)=1-\frac{\chi_S(t)}{\chi_S(0)}
\]

has zero constant term and satisfies \(p(S)=\mathbf I\) by Cayley–Hamilton. Therefore

\[
\boxed{q_{\mathbf I}=q_{p(S)}\in\mathcal A.}
\]

This is a finite linear combination of the physically obtained \(q_S,\ldots,q_{S^N}\). It neither adjoins a scalar constant matrix by assumption nor uses an inverse differential operator or an infinite sum of fields. The numerical coefficients can depend on the chosen matrices \(M,A\), as an existence proof permits.

## Recovery of the improvement

Finally, in \(T_{22}(x)q_{\mathbf I}(y)\), a dimension-two scalar survivor comes only from the term \(-2\phi^{\mathsf T}H\partial_2^2\phi/3\). The two contractions with the second scalar give

\[
-\frac43\partial_2^2\frac{c}{|x-y|^2}\,q_H(y).
\]

Since \(\partial_2^2(c/|x|^2)|_{x=r e_1}=-2c/r^4\),

\[
\boxed{\lim_{r\to0}r^4\mathsf N_{T_{22},q_{\mathbf I}}(y+r e_1,y)
=\frac{8c}{3}\,q_H(y).}
\]

It follows that

\[
\boxed{L=q_M=q_H-\frac12q_{\mathbf I}\in\mathcal A.}
\]

Derivative closure also gives \(J=V-\partial L\in\mathcal A\). The complete construction works with arbitrary mixing and arbitrary signs, zero eigenvalues, and degeneracies of \(M\). Finiteness of \(N\), positivity of the kinetic form, and the specified local-coefficient closure are its material premises.

## Canonical scale action

The original formulation additionally requires canonical original-\(D\) dimensions for \(T,V\), and a real diagonalizable spectrum. These conditions must not be assumed true for every arbitrary matrix pair used in the stronger reconstruction theorem.

Choose the flavor-charge convention \(i[Q_A,\phi]=-A\phi\). The current identity gives \(D=D_{\mathrm{conf}}-Q_A\), so

\[
i[D,q_M]=(x\cdot\partial+2)q_M+q_{[M,A]}.
\]

The conformal stress tensor is flavor invariant. Canonical original scaling of \(T=\Theta-Iq_M/3\) therefore requires

\[
I_{\mu\nu}q_{[M,A]}=0.
\]

For free quadratic scalars, \(X\mapsto I_{\mu\nu}q_X\) is injective. For example, its second-derivative bilinear coefficient contains \(2:\!\phi^{\mathsf T}X\partial_\mu\partial_\nu\phi\!:\) and cannot vanish for nonzero symmetric \(X\); equivalently its nonzero quadratic two-point norm gives a nonzero descendant. Hence

\[
[M,A]=0.
\]

Canonical scaling of \(V\) yields the same condition, because its internal matrix variation is proportional to \([B,A]=2[M,A]\). The algebra generated by \(T\) and \(V\) is then neutral under this particular flavor charge. More generally, nontrivial compact flavor rotations on a finite-dimensional free-field scaling space have purely imaginary eigenvalues as real infinitesimal matrices; adding them to the engineering scaling action conflicts with a purely real diagonalizable spectrum unless their action on the retained fields vanishes.

Thus the original hypotheses already constrain which mixed-current choices define valid examples. The all-N reconstruction above is stronger in its matrix range and does not use this reduction. It must still not be presented as a verification of every original hypothesis for arbitrary \((M,A)\).

## Consequence and remaining gap

This result closes the full quadratic free-scalar test of the nonphysical-current gap in the earlier extension argument. The \(T\times T\) coefficient supplies information absent from the two scalar equations based only on \(T\times V\) and \(V\times V\); positivity and the finite Jordan algebra convert that information into the missing scalar.

It also extends the [single-scalar local-limit audit](counterexample-audit.md) to arbitrary finite positive scalar multiplets and arbitrary flavor-current mixing. Under the explicit coefficient closure, there is no counterexample of this form.

For a general interacting extension, the stress self-OPE does not have the free-field matrix-square form, and the dimension-two coefficient space need not carry this special matrix Jordan product. No corresponding positive-definite matrix, finite polynomial reconstruction, or extension-existence theorem has been established here. The original five-hypothesis conjecture remains open.

Verification: a separate algebra reviewer independently derived all four Wick coefficients, the positivity argument, the Cayley–Hamilton reconstruction, and the canonical commutation restriction. The research lead independently checked the three tensor-component coefficients. The proof is exact for arbitrary finite \(N\); no random numerical test or unverified extrapolation in \(N\) is used.
