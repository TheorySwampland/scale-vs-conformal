# Exact stress-product eigenvalue diagnostic

Status: two CFT tests of possible positivity arguments, 22 September 2026. Multiplication by the stress-pair scalar coefficient need not be positive, and its required obstruction eigenvalue can occur with nonzero overlap even when the collider norm bound is strict. Neither example supplies a nonphysical improvement or contradicts the conditional quotient criterion.

Use the [stress-channel normalization](stress-scalar-channel.md)

\[
k=\frac1{4\pi^2}=\frac1{2s_3},\qquad
t=\frac1{9s_3^2}=\frac{4k^2}{9},\qquad
M_{\mathcal D}X=\mathcal D\star X.
\]

Here \(\mathcal D\) is the dimension-two scalar coefficient of the conformal stress pair in the tensor convention \(K=\partial^4|x|^{-2}\). The product is the scalar-primary OPE projection. No associativity is assumed.

## Negative eigenvalue in an interacting theory

Take four-dimensional \(\mathcal N=2\) \(SU(2)\) SCQCD with four fundamental full hypermultiplets, at a generic weak nonzero gauge coupling. This is a single interacting gauge–matter sector, with its unique stress supermultiplet. Its vector and hypermultiplet counts are \(n_V=3\) and \(n_H=8\), so

\[
a_{\mathrm C}=\frac{23}{24},\qquad
c_{\mathrm C}=\frac76,\qquad
r=\frac{a_{\mathrm C}}{c_{\mathrm C}}=\frac{23}{28}.
\]

The anomaly counting is [Kuzenko–Theisen, hep-th/9907107v3, equation (4.19)](https://arxiv.org/html/hep-th/9907107v3); the interacting SCQCD family and its central charge are listed in [Gimenez-Grau–Liendo, arXiv:2006.01847v2, Section 2.1.3 and Table 1](https://arxiv.org/html/2006.01847v2).

Let \(\sigma\) be the Hermitian stress-multiplet bottom. The [supersymmetric coefficient calculation](supersymmetric-stress-test.md) gives

\[
(\sigma,\sigma)=6c_{\mathrm C}k^2=7k^2,\qquad
\sigma\star\sigma=k(4r-3)\sigma=\frac{2k}{7}\sigma,
\qquad
\mathcal D=\frac{8k}{9}(r-1)\sigma=-\frac{10k}{63}\sigma.
\]

These are full scalar coefficient identities: the unique stress multiplet makes the dimension-two \(SU(2)_R\times U(1)_r\)-invariant scalar space the line through \(\sigma\), as established by the shortening and descendant analysis in that note. Other dimension-two scalars, including flavor moment maps and Coulomb operators, do not enlarge this invariant line.

Consequently

\[
\boxed{
M_{\mathcal D}\sigma=-\frac5{49}\,t\sigma,\qquad
(\sigma,M_{\mathcal D}\sigma)=-\frac{20k^4}{63}<0.
}
\]

Thus unitarity and actual interacting-CFT crossing do not imply \(M_{\mathcal D}\geq0\). This example is compatible with an upper bound such as \(M_{\mathcal D}\leq t\mathbf1\); it neither establishes nor disproves that separate proposal. Since \(\mathcal D\star\mathcal D=-(5/49)t\mathcal D\), it passes the sufficient descent test in [the quotient lemma](stress-product-spectrum.md).

## The required eigenvalue with a strict norm bound

Begin with the even local observable algebra of one real free scalar, acting on its vacuum-generated even Hilbert space. Only operators invariant under \(\phi\mapsto-\phi\) are physical; the auxiliary field \(\phi\) itself is not. Restriction preserves locality, positivity, conformal covariance, and the even correlators and their OPE crossing relations. The vacuum is cyclic in this representation by construction. There is no physical dimension-one scalar, while

\[
q=:\!\phi^2\!:
\]

and the conformal stress tensor remain physical. Wick contraction and the independently checked free-scalar stress channel give

\[
(q,q)=2k^2,\qquad
q\star q=4kq,\qquad
\mathcal D_{\mathrm f}=\frac{k}{9}q.
\]

The last identity agrees with \(\mathcal D_{\mathrm f}=q/(18s_3)\) in [the free-scalar check](stress-scalar-channel.md#free-scalar-check). Therefore

\[
\boxed{
M_{\mathcal D_{\mathrm f}}q=tq,\qquad
(q,\mathcal D_{\mathrm f})=\frac{2k^3}{9}\ne0,\qquad
\mathcal D_{\mathrm f}\star\mathcal D_{\mathrm f}=t\mathcal D_{\mathrm f}.
}
\]

Now tensor this observable theory with \(\mathcal N=4\) \(SU(N)\) Yang–Mills, \(N\geq2\), at a generic sufficiently weak nonzero coupling with the dimension-two spectrum specified in [the interacting scalar-space check](idempotent-sign-test.md#the-interacting-scalar-space). The latter factor has no dimension-one scalar and has \(\mathcal D_4=0\), since its dimension-two space is the \(\mathbf{20}'\), whereas its stress tensor is an \(SU(4)_R\) singlet.

For the total conformal tensor \(\Theta=\Theta_{\mathrm f}+\Theta_4\), factorization gives

\[
\mathcal D=\mathcal D_{\mathrm f},\qquad
M_{\mathcal D}q=tq.
\]

There is no cross-factor dimension-two scalar made from lower-dimension fields: neither factor contains a nonidentity local field below dimension two. The mixed stress products likewise supply no scalar-primary coefficient of dimension two.

The collider normalization is now explicit:

\[
\|\mathcal D\|^2=\frac{2k^4}{81},\qquad
648s_3^4\|\mathcal D\|^2=1
<N_B^{\mathrm{total}}=1+6(N^2-1).
\]

Here \(N_B=1\) for the even free-scalar factor because its stress correlators are unchanged. Additivity of stress three-point functions and protection of the full \(\mathcal N=4\) stress-multiplet three-point function give \(N_B^{(4)}=6(N^2-1)\), its free real-scalar count; the protection source is recorded in [the interacting sign test](idempotent-sign-test.md#the-interacting-scalar-space).

This is an actual unitary conformal theory containing an interacting factor, with no physical dimension-one scalar, a strict collider norm bound, and the eigenvalue \(t\) with nonzero overlap with \(\mathcal D\). It is a product theory with separately conserved stress tensors, so it does not test an additional assumption of an indecomposable theory or a unique stress tensor.

Crucially, \(q\) and \(\mathcal D\) are already physical. Thus \([\mathcal D]=0\) in the quotient used for descent. The example excludes a universal ambient-spectrum prohibition of \(t\), including one inferred from strictness of the collider norm bound or absence of physical dimension-one scalars. It does not exclude a constraint that specifically uses a nonzero physical quotient class, the virial-current conditions, or further hypotheses excluding the free observable factor.

## Scope of the positivity test

An energy-flux positivity matrix built from states created by the chosen conformal stress tensor \(\Theta\) or by one dimension-two scalar depends on \(\langle\Theta\Theta\Theta\rangle\), \(\langle\Theta\Theta O_i\rangle\), and the Ward-fixed \(\langle O_i\Theta O_j\rangle\). It contains no scalar cubic coefficient \(C_{ijk}\), which is needed to form \(M_{\mathcal D}\). Enlarging this same matrix by more such scalar states yields the existing summed collider norm condition, rather than a new constraint on the scalar product. A further useful constraint must add information beyond that matrix; the examples above show why it must also distinguish physical membership or impose genuinely stronger theory hypotheses.

An independent reviewer checked both examples, including the negative eigenvalue, the free-scalar norm and product constants, the nonzero overlap, collider additivity, and the distinction between an ambient eigenvalue and a nonzero quotient class. Neither an eigenvalue above \(t\), a universal upper bound by \(t\), nor a classification of equality is established here.
