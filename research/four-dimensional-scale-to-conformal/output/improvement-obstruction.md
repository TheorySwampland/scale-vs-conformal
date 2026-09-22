# A finite spectral obstruction to physical improvement

Status: reviewed partial result, 2026-09-22. This result reduces the [original conjecture](../input/source/four-dimensional-conjecture.md) to the vanishing of a nonnegative number. It does not establish that vanishing. No novelty claim is made.

## Result

Updated-input qualification (`ec7d0f6`): the finite Gram criterion below remains exact for any fixed pointfield space \(\mathcal F\) with the stated spectral properties. A5's completion rule must be supplied independently. The [input update](../work/input-update.md) changes only the later comparison with \(r_{\mathrm T}\): its zero implies scalar membership only with an additional \(\mathcal F\)-preserving conformal \(K,q\) Ward framework.

Write \(\tau=T^\mu{}_{\mu}\). Under the original five hypothesis groups, let \(L_a\) be a complete basis of Hermitian physical dimension-two scalar operators, modulo null fields and equations of motion. The basis is finite by hypothesis 3 and may be empty. With signature \((+---)\), put \(s=p^2\) and \(H(p)=\theta(p^0)\theta(s)\). Define real coefficients by the Wightman two-point distributions

\[
W_{\tau\tau}=c\,s^2H,
\qquad W_{\tau L_a}=-b_a sH,
\qquad W_{L_aL_b}=G_{ab}H.
\]

Then

\[
\boxed{e_{\min}=c-b^{\mathsf T}G^{-1}b\geq0}
\]

is unchanged by physical scalar improvements of \(T\) or addition of a conserved dimension-three current to \(V\). For an empty basis, \(e_{\min}=c\). A redundant basis can instead use \(G^+\), with positivity ensuring \(b\perp\ker G\).

There is an exact equivalence

\[
\boxed{e_{\min}=0
\quad\Longleftrightarrow\quad
\exists\,L\in\mathcal F_2^{\mathrm{sc}}:
\tau=\Box L.}
\]

If it exists, the scalar is uniquely

\[
L_*=(G^{-1}b)^aL_a
\]

modulo null operators. Uniqueness concerns the fixed initial stress tensor; different representatives have correspondingly different improvement scalars.

## Derivation

Scale covariance and spectral positivity give the displayed scalar densities. Their homogeneities exclude extra massless and zero-momentum measures at dimensions two and four. Wightman positivity then gives

\[
\begin{pmatrix}c&b^{\mathsf T}\\b&G\end{pmatrix}\succeq0
\]

for the fields \((\tau,\Box L_a)\). The Schur complement is nonnegative, and the residual trace of an arbitrary improvement has coefficient

\[
e(\alpha)=e_{\min}
+(\alpha-G^{-1}b)^{\mathsf T}G(\alpha-G^{-1}b).
\]

At its minimum, the residual trace is two-point orthogonal to every physical dimension-two scalar. If its coefficient is zero, it is an already local field with zero vacuum norm. Locality and Reeh–Schlieder set that residual field to zero. This use of the ordinary Wightman domain is justified for a known local field; it is not a locality proof for an inverse differential operator.

Likewise, a dimension-two local scalar satisfying \(\Box K=0\) has zero spectral measure and is null. This proves uniqueness.

The complete derivation, light-cone support check, stress-tensor spectral decomposition, and independent source verification are in [the spectral route](../work/spectral-route.md). The lead researcher reviewed the derivation; an independent spectral auditor checked signs, support, positivity, and the zero-norm step.

## Physical interpretation

There is always a continuous vacuum-vector map

\[
\ell(f)=-\lim_{\varepsilon\downarrow0}(P^2)^{-1}
\mathbf1_{P^2>\varepsilon}\tau(f)|\Omega\rangle.
\]

For \(I_f=\int d^4p\,H(p)|\widehat f(p)|^2/(2\pi)^4\),

\[
\|\ell(f)-L_*(f)|\Omega\rangle\|^2=e_{\min}I_f.
\]

Thus \(e_{\min}\) measures the part of the inverse-trace vacuum vector missing from the existing physical scalar space. Finite vacuum norm does not imply an operator on general states, relative locality, or membership in that space. The [vacuum inverse calculation](../work/vacuum-inverse.md) establishes precisely this distinction.

## Remaining implication

The later [conserved-current criterion](virial-reconstruction.md) gives the unconditional implication \(e_{\min}=0\Rightarrow r_{\mathrm T}=0\), where \(r_{\mathrm T}\) is the transverse residual after projecting the virial onto all physical conserved currents of original dimension three. The converse recovers the scalar from a closed virial only with an additional conformal \(K\) and internal \(q\) Ward framework preserving \(\mathcal F\); it is not supplied by the updated A1–A5 alone. Under that extra framework the zero conditions coincide, without equality of the two nonnegative numerical coefficients.

The unresolved task is to derive \(e_{\min}=0\) from the original hypotheses. Positive, scale-covariant two-point data and stress-tensor conservation allow a nonzero residual trace channel; those data alone do not implement the stress tensor's full Ward action. A successful proof must use additional consequences of the stated hypotheses, most plausibly higher-point Ward identities or a local reconstruction mechanism. No extra assumption supplying that mechanism is included in this result.
