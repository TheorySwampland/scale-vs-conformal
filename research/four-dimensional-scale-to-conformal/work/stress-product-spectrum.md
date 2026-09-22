# Scalar multiplication test for the stress coefficient

Status: conditional algebraic lemma, 22 September 2026. Exact scalar-product relations for the ambient stress coefficient can imply descent. The direct proof works modulo physical scalars and needs no orthogonal projection, Frobenius pairing, or finite scalar spectrum. Under the stronger orthogonal premises it also identifies an actual eigenvector. No universal eigenvalue bound or proof of the original conjecture is asserted.

## Premise

Use the conformal extension, conformal dimensions, current-neutrality Ward premises, and unoptimized coefficient identities of [stress-channel descent](../output/stress-channel-descent.md). Write \(L\) for the unoptimized ambient improvement, \(C=L\star L\), and \(S\) for the physical conformal-dimension-two scalar space. The physical scalar coefficients of \(T\times V\) and \(T\times T\) satisfy

\[
F=aL-\frac83C\in S,\qquad
\mathcal H=\mathcal D-\frac a{12}L+\frac19C\in S,
\qquad a=-\frac8{3s_3},\qquad s_3=2\pi^2.
\]

Here \(\mathcal D\) is the ambient conformal stress-pair scalar coefficient in the \(\partial^4r^{-2}\) normalization. Also assume scalar coefficient closure for physical scalar products and for \(T\times O\), for every \(O\in S\). The latter coefficient is proportional to \(aO-8L\star O/3\). Therefore these additional closure premises give

\[
S\star S\subseteq S,\qquad L\star S\subseteq S.
\]

The product is the real, commutative dimension-two scalar-primary coefficient product. No associativity, power associativity, or Jordan identity is assumed. Ambient OPE coefficients can initially be compared against scalar bras; the displayed physical identities express the particular coefficients used below as finite combinations of local fields. These closure premises remain additional hypotheses about the physical algebra inside the assumed extension.

## Quotient algebra

Set

\[
\delta=\frac a{24}=-\frac1{9s_3},\qquad
R=\mathcal D-\delta L=\mathcal H+\frac1{24}F\in S,
\qquad t=\frac{3a\delta}{8}=\frac{a^2}{64}=\frac1{9s_3^2}.
\]

The physical stress-virial coefficient also gives

\[
L\star L=\frac38(aL-F).
\]

Thus \(U=S+\mathbb RL\) is closed under the scalar product, and \(S\) is an ideal of this possibly nonassociative algebra. Every product required in \(U\) is a finite combination of a physical scalar and \(L\). No global multiplication operator on an infinite ambient scalar space is needed.

Let brackets denote classes in \(U/S\). This quotient is zero-dimensional if \(L\) is physical and one-dimensional otherwise. Since \([\mathcal D]=\delta[L]\), direct multiplication yields

\[
\begin{aligned}
[\mathcal D\star\mathcal D]
&=[R\star R+2\delta L\star R+\delta^2L\star L]\\
&=\delta^2\frac{3a}{8}[L]
=t[\mathcal D].
\end{aligned}
\]

Equivalently,

\[
\boxed{\mathcal D\star\mathcal D-t\mathcal D\in S.}
\]

This identity is a consequence of physical coefficient closure. It does not assert \(\mathcal D\star\mathcal D=t\mathcal D\) as an ambient operator equation.

An explicit physical representative makes this step constructive. Let

\[
\Xi_R=aR-\frac83L\star R\in S
\]

be the scalar coefficient of the physical stress-scalar product \(T\times R\), in the same tensor normalization as above. Direct expansion gives

\[
\boxed{
\Phi\equiv\mathcal D\star\mathcal D-t\mathcal D
=R\star R+tR-\frac{3\delta}{4}\Xi_R-\frac{3\delta^2}{8}F\in S.
}
\]

Every term on the right is an explicitly available physical scalar coefficient or a finite combination of such fields.

## Polynomial criterion

Define the left-multiplication iterates explicitly:

\[
X_0=\mathcal D,\qquad X_{n+1}=\mathcal D\star X_n,
\qquad M_{\mathcal D}X=\mathcal D\star X\quad(X\in U).
\]

Every finite \(X_n\) is a local coefficient vector in \(U\), and multiplication by \(\mathcal D\) preserves \(S\). Induction in the quotient gives

\[
[X_n]=t^n[\mathcal D].
\]

**Conditional lemma.** Suppose a finite real polynomial \(p(z)=\sum_{n=0}^m p_nz^n\) obeys the exact physical-membership relation

\[
p(M_{\mathcal D})\mathcal D
\equiv\sum_{n=0}^m p_nX_n\in S.
\]

Then

\[
\boxed{p(t)\ne0\quad\Longrightarrow\quad L\in S.}
\]

Indeed,

\[
0=[p(M_{\mathcal D})\mathcal D]=p(t)[\mathcal D].
\]

If \(p(t)\ne0\), then \(\mathcal D\in S\), and \(L=\delta^{-1}(\mathcal D-R)\in S\). An exact ambient relation \(p(M_{\mathcal D})\mathcal D=0\) is a particularly convenient sufficient input. A nonphysical improvement necessarily requires \(p(t)=0\) for every such relation.

The proof uses finite algebraic identities; it invokes neither positivity nor a spectral theorem. The zero polynomial supplies no test. A relation with \(p(t)=0\) is a necessary compatibility check, not construction of an admissible missing improvement. Differently bracketed products cannot silently replace the explicitly defined iterates.

## Orthogonal eigenvector interpretation

Under the full stronger premises of [orthogonal descent](orthogonal-descent.md), optimize the improvement and denote its missing part by \(\ell\). Then

\[
\ell\perp S,\qquad \ell\star S=0,\qquad
\ell\star\ell=-\frac{\ell}{s_3},\qquad
\mathcal D=R_\perp+\delta\ell,\qquad R_\perp=P_S\mathcal D\in S.
\]

Consequently

\[
\boxed{M_{\mathcal D}\ell=t\ell,\qquad
(\ell,\mathcal D)=\delta\|\ell\|^2.}
\]

A nonzero missing improvement is an actual fixed-eigenvalue direction with nonzero overlap with \(\mathcal D\). Frobenius symmetry gives the alternate polynomial proof

\[
(\ell,M_{\mathcal D}^n\mathcal D)=t^n\delta\|\ell\|^2,
\qquad
(\ell,p(M_{\mathcal D})\mathcal D)=p(t)\delta\|\ell\|^2.
\]

This interpretation is stronger than merely finding some eigenvector with eigenvalue \(t\) orthogonal to \(\mathcal D\). It requires the orthogonal premises; the preceding quotient criterion does not.

## Exact coefficient test

If a particular ambient CFT has

\[
\mathcal D\star\mathcal D=\kappa\mathcal D,
\]

take \(p(z)=z-\kappa\). A nonphysical improvement then requires

\[
\boxed{\kappa=\frac1{9s_3^2}.}
\]

When \(\kappa\ne t\), the physical improvement can be recovered explicitly:

\[
\mathcal D=\frac{\Phi}{\kappa-t}\in S,
\qquad L=\delta^{-1}\left(\frac{\Phi}{\kappa-t}-R\right)\in S.
\]

The case \(\mathcal D=0\) already implies descent. More generally, a rank-one stress coefficient \(\mathcal D=dU_0\), with \(U_0\star U_0=cU_0\), gives \(\kappa=dc\). The [supersymmetric stress test](supersymmetric-stress-test.md) checks the CFT normalization and endpoint condition in a concrete rank-one sector.

A finite factor decomposition gives another exact test. Suppose ambient coefficient identities yield

\[
\mathcal D=\sum_{j=1}^q\mathcal D_j,\qquad
\mathcal D_i\star\mathcal D_j=0\quad(i\ne j),\qquad
\mathcal D_j\star\mathcal D_j=\kappa_j\mathcal D_j.
\]

Then the specified iterates satisfy

\[
X_n=\sum_{j=1}^q\kappa_j^n\mathcal D_j.
\]

Hence \(p(z)=\prod_{j=1}^q(z-\kappa_j)\) annihilates \(\mathcal D\), and a nonphysical improvement requires at least one \(\kappa_j=t\). This is a sufficient descent test when its exact coefficient decomposition has been established, including the full dimension-two scalar projection. It is not an assumed decomposition of a generic interacting CFT or a universal restriction on its multiplication eigenvalues.

## Review and scope

The subsequent [exact eigenvalue diagnostic](stress-eigenvalue-test.md) excludes two overly broad positivity shortcuts. An interacting \(\mathcal N=2\) example has a negative multiplication eigenvalue, while an even free-scalar observable theory tensored with an interacting factor has the eigenvalue \(t\) with nonzero overlap, no physical dimension-one scalar, and a strict collider norm bound. Its \(\mathcal D\) is physical, so its quotient class is zero. The useful unresolved target must therefore distinguish a nonzero physical quotient class; a universal prohibition of the ambient eigenvalue \(t\) is false.

The research lead supplied the direct quotient proof and explicit physical representative \(\Phi\); the note author independently expanded both identities. The independent tensor reviewer checked the quotient multiplication constant, ideal property, finite local iterates, and polynomial criterion, as well as the orthogonal eigenvalue and nonzero-overlap interpretation. The direct argument retains the extension, Ward-neutrality, and specified coefficient-closure premises, but does not need original spectral local finiteness or the orthogonal normal form. It supplies sufficient descent tests for known ambient coefficient data; it does not establish the extension or closure premises, or show that every extension passes one of these tests.
