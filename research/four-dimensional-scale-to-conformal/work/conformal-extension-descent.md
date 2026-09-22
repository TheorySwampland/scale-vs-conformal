# Conditional descent from a conformal extension

Status: bounded proof attempt, 22 September 2026. There is a complete descent lemma when the conserved-current remainder is already physical. There is an explicit cancellation defeating the single \(T\times V\) channel. With an unrestricted nonphysical conserved remainder, the two scalar-channel equations leave a precise unresolved term. None of these statements constructs the conformal extension required at the start.

Follow-up: matching the original canonical trace Ward action removes \(B\) in [the current-neutrality analysis](current-descent.md). Orthogonal optimization then gives the stronger [idempotent obstruction](orthogonal-descent.md). A separate [finite free-scalar theorem](free-scalar-descent.md) proves full descent in that restricted class, including arbitrary current mixing.

## Conditional setup

Let \(\mathcal B\) be a unitary four-dimensional local CFT extension of the original physical algebra \(\mathcal A\), represented on the same Hilbert space. Assume in \(\mathcal B\)

\[
T_{\mu\nu}=\Theta_{\mu\nu}-\frac13 I_{\mu\nu}L,
\qquad V_\mu=\partial_\mu L+J_\mu,
\qquad I_{\mu\nu}=\partial_\mu\partial_\nu-\delta_{\mu\nu}\Box,
\]

where \(T,V\in\mathcal A\), \(\Theta\) is the conformal stress tensor, \(L\) is a Hermitian scalar of **conformal** dimension two, and \(J\) is a Hermitian conserved current of **conformal** dimension three. These dimensions refer to \(D_{\mathrm{conf}}\). They are explicit conditional premises, not consequences here of canonical scaling under the original \(D\), which may differ by an internal charge.

Work in Euclidean radial quantization of the extension. The unitary CFT bounds imply that its dimension-two scalar fields are primary; no nonzero descendant can have those dimension and spin quantum numbers. Its nonzero conserved dimension-three vectors are primary after quotienting null descendants. Applying these representation facts is legitimate only inside the assumed CFT extension.

The OPE closure assumption needed for the lemma is stated narrowly:

> If \(A,B\in\mathcal A\), the operator-valued coefficient obtained by projecting their convergent CFT OPE onto the entire scalar-primary dimension-two subspace belongs to \(\mathcal A\), for each independent spacetime tensor structure.

Call this scalar projection closure. Degenerate scalar fields need not be individually separable by a preferred basis; the projected **coefficient vector** is enough. This is additional structure beyond the original five hypotheses. Ordinary convergence of the extension's OPE is not by itself a theorem that its coefficient projections preserve a chosen physical subalgebra. The convergence result being used as background is [Pappadopulo–Rychkov–Espin–Rattazzi, arXiv:1208.6449](https://arxiv.org/abs/1208.6449), concerning unitary CFT OPE convergence, not subalgebra descent.

## Descent lemma with a physical current remainder

**Claim under the conditional setup.** If in addition \(J\in\mathcal A\), then \(L\in\mathcal A\). In particular this applies when \(J=0\).

The proof uses only the scalar dimension-two coefficient vectors in \(T\times W\) and \(W\times W\), where

\[
W_\mu=V_\mu-J_\mu=\partial_\mu L\in\mathcal A.
\]

It does not assume a nonzero \(LLL\) coefficient, a unique dimension-two scalar, or a nonzero \(TWL\) coefficient.

### Normalization

Write \(s_3=\operatorname{vol}(S^3)=2\pi^2\), \(r=|x|\), and define

\[
\begin{aligned}
H_{\mu\nu}(x)&=\frac{x_\mu x_\nu}{r^6}-\frac{\delta_{\mu\nu}}{4r^4},\\
Q_{\mu\nu}(x)&=\frac{\delta_{\mu\nu}}{r^4}-\frac{4x_\mu x_\nu}{r^6}=-4H_{\mu\nu}(x),\\
S_{\mu\nu\rho}(x)&=-\partial_\rho H_{\mu\nu}(x)\\
&=\frac{6x_\mu x_\nu x_\rho}{r^8}
-\frac{\delta_{\mu\nu}x_\rho+\delta_{\mu\rho}x_\nu+\delta_{\nu\rho}x_\mu}{r^6}.
\end{aligned}
\]

Let \(L_a\) range over all dimension-two scalar primaries of the extension, with positive Gram pairing \(\langle L_a,L_b\rangle\). Define a scalar coefficient vector \(C\) through

\[
\langle L_a|L(x)L(0)|0\rangle=\frac{\langle L_a,C\rangle}{r^2}.
\]

This notation is basis-independent. For an infinite degenerate subspace, existence of the relevant projected coefficient as a local field is part of the stated projection premise; no unproved convergence of an arbitrary field sum is needed separately.

The stress-tensor Ward identity gives

\[
\langle L_a|\Theta_{\mu\nu}(x)L(0)|0\rangle
=a\langle L_a,L\rangle H_{\mu\nu}(x),
\qquad a=-\frac{8}{3s_3}\ne0.
\]

The sign corresponds to outward radial flux \(\int dS^\mu x^\nu\Theta_{\mu\nu}\) acting as minus the scaling dimension. Indeed the flux of \(H\) is \(3s_3/4\), so its product with \(a\) is \(-2\). This fixes the coefficient without appealing to a nonzero three-point function at generic positions. General conformal three-point and Ward conventions can be compared with [Osborn–Petkou, arXiv:hep-th/9307010v2, §§3, 6–7](https://arxiv.org/pdf/hep-th/9307010v2).

### Scalar coefficient calculation

Placing the scalar bra at infinity projects onto scalar **primary states**, so descendants at the OPE origin cannot masquerade as the required coefficient. Differentiating the finite insertion at the origin gives

\[
\langle L_a|\Theta_{\mu\nu}(x)W_\rho(0)|0\rangle
=a\langle L_a,L\rangle S_{\mu\nu\rho}(x).
\]

For the scalar improvement term,

\[
\langle L_a|L(x)W_\rho(0)|0\rangle
=2\langle L_a,C\rangle\frac{x_\rho}{r^4},
\]

and direct differentiation away from \(x=0\) yields

\[
I_{\mu\nu}\left(2\frac{x_\rho}{r^4}\right)=8S_{\mu\nu\rho}(x).
\]

Hence the dimension-two scalar coefficient vector \(F\) of \(T\times W\), multiplying \(S\), is

\[
\boxed{F=aL-\frac83 C.}
\]

The second channel gives

\[
\langle L_a|W_\mu(x)W_\nu(0)|0\rangle
=-\langle L_a,C\rangle\partial_\mu\partial_\nu\frac1{r^2}
=2\langle L_a,C\rangle Q_{\mu\nu}(x).
\]

Thus its scalar coefficient vector \(G\), multiplying \(Q\), is

\[
\boxed{G=2C.}
\]

Scalar projection closure puts both \(F\) and \(G\) in \(\mathcal A\), and therefore

\[
\boxed{L=a^{-1}\left(F+\frac43G\right)\in\mathcal A.}
\]

The cancellation of \(C\) is an equality of scalar-field vectors, rather than a test only against \(L\). It handles every dimension-two scalar degeneracy at once. If \(C=0\), the first channel alone works. If \(F=0\), the second channel works. If \(\langle L,C\rangle=0\) but other scalar components of \(C\) survive, the same vector formula still applies. No inverse differential operator is used.

All calculations are at separated points. Contact terms in stress Ward identities fix the normalization \(a\), but do not alter these ordinary OPE primary coefficients.

## Exact cancellation in the first channel

The tempting assertion that \(T\times V\) must directly contain \(L\) is false even at conformal dimension two.

Take the free real scalar with

\[
\langle\phi(x)\phi(0)\rangle=\frac{c}{r^2},
\qquad c=\frac1{4\pi^2}=\frac1{2s_3},
\]

and normal-order all products. Set

\[
L=-\frac12:\!\phi^2\!:,
\quad V_\rho=-:\!\phi\partial_\rho\phi\!:,
\quad T_{\mu\nu}=:\!\partial_\mu\phi\partial_\nu\phi
-\frac12\delta_{\mu\nu}(\partial\phi)^2\!:.
\]

Then \(J=0\), \(T^\mu{}_{\mu}=\Box L\), and \(\Theta=T+I L/3\) is the usual conformal stress tensor. Wick contraction gives

\[
\langle L,L\rangle=\frac{c^2}{2},
\qquad C_{LLL}=-c^3,
\qquad \frac{C_{LLL}}{\langle L,L\rangle}=-\frac1{s_3}=\frac{3a}{8}.
\]

There is only one dimension-two scalar primary, so \(F=aL-8C/3=0\) identically. Directly, a single Wick contraction in \(T(x)V(0)\) always leaves at least one differentiated field, preventing an undifferentiated \(:\!\phi^2\!:\) primary coefficient. In contrast \(V\times V\) contains it through the contraction of the two differentiated fields, and the joint-channel formula reconstructs \(L\).

This example also checks the normalization and relative signs above. It is a counterexample to the first-channel argument, not to descent or to the original conjecture.

## The nonphysical-current gap

Now retain a possibly nonphysical \(J\). Introduce two further scalar coefficient vectors by

\[
\begin{aligned}
\langle L_a|L(x)J_\rho(0)|0\rangle
&=\langle L_a,B\rangle\frac{x_\rho}{r^4},\\
\langle L_a|J_\mu(x)J_\nu(0)|0\rangle
&=\langle L_a,E\rangle Q_{\mu\nu}(x).
\end{aligned}
\]

The second structure follows from rotations, scaling and current conservation: a tensor \(r^{-4}(u\delta_{\mu\nu}+v x_\mu x_\nu/r^2)\) is conserved exactly when \(v=-4u\). Identical real scalar insertions give \(\langle L,B\rangle=0\), but need not eliminate other components of \(B\).

One also has

\[
\langle L_a|\Theta_{\mu\nu}(x)J_\rho(0)|0\rangle=0.
\]

For completeness, separated conservation and tracelessness allow only a multiple of \(S_{\mu\nu\rho}\). Its special-conformal flux is

\[
\int_{S^3_r}dS^\mu
(2x_\sigma x^\nu-r^2\delta_\sigma{}^\nu)S_{\mu\nu\rho}
=\frac32s_3\delta_{\sigma\rho}.
\]

The Ward identity sets that coefficient to zero because \(J\) is primary and \(K_\sigma|J_\rho\rangle=0\). This proof is stronger than merely checking conservation away from coincident points.

Differentiation now gives the scalar coefficient vectors accessible from the physical products:

\[
\begin{aligned}
F_V&=aL-\frac83C-\frac43B,
&&[T_{\mu\nu}(x)V_\rho(0)]_{\Delta=2,\,s=0}
=S_{\mu\nu\rho}(x)F_V(0),\\
G_V&=2C+2B+E,
&&[V_\mu(x)V_\nu(0)]_{\Delta=2,\,s=0}
=Q_{\mu\nu}(x)G_V(0).
\end{aligned}
\]

In the cross term of the second equation, locality gives \(\langle L_a|J_\mu(x)L(0)\rangle=-\langle L_a,B\rangle x_\mu/r^4\); differentiation at the origin supplies the second equal contribution to \(2B\).

The useful cancellation is now only

\[
\boxed{F_V+\frac43G_V=aL+\frac43(B+E).}
\]

Scalar projection closure makes the left-hand side physical. It does not separately identify \(L\), \(B\), or \(E\). If the internal symmetry generated by \(J\) fixes \(L\), the Ward relation sets \(B=0\), but the current-current-scalar coefficient \(E\) remains. This note establishes no sign, vanishing, or physical-membership theorem for that coefficient.

Therefore the general descent statement is **not proved by these two equations**. Their algebraic possibility of cancellation is also **not a constructed unitary CFT counterexample**. Additional crossing, positivity, current-algebra, or subalgebra information could still exclude it.

## Stronger projection premise

There is a distinct, stronger sufficient assumption: the physical algebra is preserved by the extension's projector onto conformal **primary** dimension-three vector states, including when applied to the identity product \(1\times V\). Since

\[
V=\partial L+J,
\qquad \Pi_{\mathrm{primary},\,\Delta=3,\,s=1}V=J,
\]

this stronger closure immediately gives \(J\in\mathcal A\), and the proved joint-channel lemma yields \(L\in\mathcal A\).

This is a conditional full descent theorem under the stronger projector assumption. It must not be silently identified with scalar projection closure or with OPE convergence alone. The current and the scalar descendant have the same dimension and spin. An ordinary projection using radial scaling and rotations does not separate them; conformal-family resolution uses extra structure, equivalently the primary/descendant decomposition involving special-conformal generators. Nor does the identity OPE create new information unless closure under this stronger projector is expressly imposed.

The derivative-only free scalar algebra makes the coefficient-extraction issue tangible. Its missing scalar \(\phi\) has dimension one, while \(\partial\phi\) is already present. Differentiation can remove the primary term of an OPE without removing its descendants. A nonzero generic three-point function with a scalar is therefore not sufficient evidence that its primary coefficient occurs. The radial scalar-bra calculation above avoids that error. The particular dimension-three primary-vector projector assumed here does not by itself exclude that derivative-only algebra: its condition can be vacuous there, and the example lacks the required physical virial. Closure under every conformal multiplet would be a different, stronger assumption.

## Scope of the result

The reliable new implication is

\[
\{\text{stated CFT extension, conformal dimensions, scalar projection closure, }J\in\mathcal A\}
\Longrightarrow L\in\mathcal A.
\]

A family-projector closure assumption supplies the last premise. Without either version of that additional information, the remaining term is the explicitly displayed \(B+E\). No conclusion about the existence of the extension, the original five-hypothesis conjecture, or an arbitrary fixed physical subalgebra follows from the lemma alone.

Once membership has been proved, the original diagonalizable scaling action permits selecting the original-\(D\) dimension-two component of \(L\). Since \(\Box L=\tau\) and \(\tau\) has original dimension four, all other scaling components have zero Laplacian. The dimension-two component therefore supplies the representative required in the original problem. This final projection does not remove the earlier conditional premise about ambient conformal dimensions.

Verification: tensor derivatives and sphere-flux normalizations were computed directly; the free-scalar Wick example checks the exact first-channel cancellation. A separate subagent independently found the same cancellation and the \(\Theta J L_a\) selection rule. The research lead and the counterexample reviewer independently checked the two pure-gradient coefficient vectors and their cancellation; the counterexample reviewer also checked the mixed-current signs and the special-conformal flux. The general-current gap is retained.

The reproducible [Wolfram check](verify-descent.wl) verifies all components of the stress derivative, scalar-improvement derivative, gradient-pair coefficient, harmonic scalar, and special-conformal flux integrand. It passed with Wolfram 15.0.0 for Mac OS X ARM on 2026-09-22. The flux integrand reduces to \(\delta_{\sigma\rho}+2n_\sigma n_\rho\); its sphere average is \(3\delta_{\sigma\rho}/2\). Run from the repository root:

```sh
WolframKernel -script research/four-dimensional-scale-to-conformal/work/verify-descent.wl
```

These are rational identities for nonzero Euclidean separation. Their verification does not establish OPE closure, physical membership, or existence of a conformal extension.
