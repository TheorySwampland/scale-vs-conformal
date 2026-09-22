# Vacuum inverse of the trace

## Scope

This note derives what division by the invariant momentum square establishes using only vacuum two-point functions. It does not construct a new local operator. The distinction is relevant to the fixed-algebra requirement in [the problem](../input/source/four-dimensional-conjecture.md). Metric signature is \((+---)\), \(s=p^2\), and \(\tau=T^\mu{}_{\mu}\).

The results below are a direct spectral calculation. The spectral-route agent independently checked the signs, support exclusions, norm limit, and uniqueness argument; the lead researcher also reviewed the calculation. Hypothesis 1 is read in the usual Wightman sense, including a common invariant field domain and the corresponding closability interpretation when using Reeh–Schlieder.

## Spectral measure

Positivity, the spectrum condition, Lorentz covariance, and exact scaling of a Hermitian scalar of dimension four give

\[
\widetilde W_{\tau\tau}(p)
=c\,\theta(p^0)\theta(s)s^2,\qquad c\geq0.
\]

Normalization factors are included in \(c\). To see the power without conformal representation theory, the Fourier transform of a two-point function of a scalar of dimension \(\Delta\) has homogeneity \(2\Delta-4\). In the timelike interior a Lorentz-invariant measure is a function of \(s\); scaling therefore fixes its density to \(s^{\Delta-2}\). Positivity excludes derivatives of measures supported on the light cone. A massless scalar term \(\theta(p^0)\delta(s)\) instead has \(\Delta=1\), and a vacuum point mass has \(\Delta=0\); neither has the scaling of \(\tau\). Its one-point function vanishes because the vacuum is scale invariant.

These are Wightman distributions. Polynomial contact ambiguities of time-ordered correlators do not alter this positive spectral measure. For the underlying scale-theory positivity method, see [DKST, Appendix A, arXiv:1309.2921](https://arxiv.org/abs/1309.2921).

## A well-defined vacuum vector

Let \(P^\mu\) be the translation generators, \(E\) their joint spectral resolution, and \(f\) a Schwartz test function. For \(\varepsilon>0\), define

\[
\ell_\varepsilon(f)
=-\int_{p^2>\varepsilon}\frac{1}{p^2}\,dE(p)\,\tau(f)|\Omega\rangle.
\]

With \(\widehat f(p)=\int d^4x\,e^{ipx}f(x)\), the spectral identity gives

\[
\|\ell_\varepsilon(f)-\ell_\delta(f)\|^2
=c\int\frac{d^4p}{(2\pi)^4}\,
\theta(p^0)\,\mathbf 1_{\min(\varepsilon,\delta)<s\leq\max(\varepsilon,\delta)}
|\widehat f(p)|^2.
\]

The integrand is bounded by an integrable Schwartz density. Dominated convergence therefore gives a Hilbert-space limit \(\ell(f)\), with

\[
\|\ell(f)\|^2
=c\int\frac{d^4p}{(2\pi)^4}\,
\theta(p^0)\theta(s)|\widehat f(p)|^2,
\qquad
\ell(\Box f)=\tau(f)|\Omega\rangle.
\]

Thus the candidate dimension-two scalar vacuum vector exists and depends continuously on every Schwartz test function. Its Lorentz and scaling transformations follow by transforming the spectral integral; the cutoff disappears in the limit. This requires neither an on-shell dilaton result nor analytic continuation of multipoint functions.

This calculation is stronger than a formal inverse symbol, but weaker than an operator-valued distribution. It identifies a linear map from test functions to vectors in the original Hilbert space.

## Uniqueness if a local solution exists

Suppose two Hermitian local scaling scalars \(L_1,L_2\) of dimension two both obey \(\Box L_i=\tau\). Their difference \(H\) obeys \(\Box H=0\). Its positive scalar spectral measure must have the form

\[
\widetilde W_{HH}(p)=h\,\theta(p^0)\theta(s),\qquad h\geq0.
\]

The equation \(\Box H=0\) forces \(s^2\widetilde W_{HH}=0\), hence \(h=0\). A massless term cannot occur at dimension two, as above. Consequently \(H(f)|\Omega\rangle=0\) for every \(f\); locality and vacuum cyclicity imply \(H=0\) in the physical field algebra by the usual Reeh–Schlieder argument. The possible improvement scalar of the required dimension is therefore unique modulo null operators.

If such an \(L\) exists, its spectral support similarly has no massless contribution, so

\[
L(f)|\Omega\rangle=\ell(f).
\]

Existence can therefore be phrased as an identification problem: does this particular dimension-two vacuum-vector map arise from a scalar already in the physical local algebra?

## What remains unproved

Three requirements are not supplied by the preceding Hilbert-space construction.

1. **An operator on a common domain.** Extending \(\ell(f)\) from its action on the vacuum to \(L(f)A_1(f_1)\cdots A_n(f_n)|\Omega\rangle\) requires multipoint distributional control. The inserted trace carries a momentum transfer, which is not the total momentum of a general state. Applying \(-(P^2)^{-1}\) to \(\tau(f)|\Psi\rangle\) does not perform that division.
2. **Relative locality.** The map must extend to an operator commuting at spacelike separation with every physical field. An inverse differential operator generally spreads support. Locality of \(\tau\) does not imply locality of its inverse.
3. **Physical membership.** Even a relatively local extension must be identified with an element of the specified algebra. A choice to adjoin every mutually local field would be an extra completeness convention.

The subsequent [causal reconstruction analysis](causal-reconstruction.md) makes the second requirement concrete. Relative locality of an already constructed inverse is equivalent to vanishing of two exterior commutator Cauchy data. It also gives an operator-level warning: adding the translation-constant nonlocal field \(P^2\) leaves the inverse's vacuum map, scaling, and derivative identities unchanged. The local uniqueness proof above excludes such an addition only because locality is already assumed there.

Yonekura's [arXiv:1403.4939v1](https://arxiv.org/abs/1403.4939v1), especially “Well-definedness” and “Locality,” addresses a stronger multipoint reconstruction under explicit crossing and momentum-analyticity assumptions. The present calculation establishes only the vacuum-vector step and does not import those assumptions.

## Wedge reconstruction and next test

The projection onto the finite physical dimension-two scalar space has been carried out in the [spectral obstruction](../output/improvement-obstruction.md): its residual squared norm measures exactly the part of the trace that no physical scalar improvement removes. A proof must force this residual to vanish using information beyond the vacuum two-point form.

The subsequent [wedge reconstruction](wedge-vacuum-inverse.md) proves that real bounded functions of total mass square preserve the wedge Tomita real space. With the stated physical field-affiliation input, the cutoff limit therefore puts \(\ell(f)\) in every wedge containing its support and supplies a symmetric affiliated operator on a domain for each fixed wedge. This advances the vacuum construction without supplying the three field-level requirements above.

The next vector-level condition is [reality against all selfadjoint exterior products](wedge-reconstruction-gap.md), not just each exterior wedge separately. The [inverse of \(:\!\phi^4\!:\) in the ordinary free scalar theory](wedge-intersection-witness.md) fails double-cone localization for some compact smearings while passing every wedge condition. It is not a stress trace. The actual mixed stress/virial Ward action must therefore enter any proof that the trace inverse passes the stronger test.
