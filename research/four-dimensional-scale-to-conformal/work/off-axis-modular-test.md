# Off-axis modular localization test

Status: independently reviewed sufficient criterion, 23 September 2026. This note reduces the extra geometric modular-covariance premise to one-sided localization on small upright double cones whose spatial centers lie on one fixed ray. The time window must be uniform over that test family. The premise is not derived from the original assumptions or from the [original-axis Möbius construction](cone-mobius-extension.md#the-original-axis-net-is-a-distinct-construction).

## Criterion

Work with the compatible bounded trace net \(\mathcal B(O)\) and vacuum \(\Omega\) used for the original-axis construction. Retain standardness for every double-cone algebra, vacuum-preserving original Poincaré and dilation covariance, ordinary locality, and **open-cover additivity**. Explicitly, a cover \(R=\bigcup_i R_i\) by double cones \(R_i\subset R\) gives \(\mathcal B(R)=\bigvee_i\mathcal B(R_i)\). Cone-union additivity alone is not substituted for this premise.

Let \(D(p,q)=(p+V_+)\cap(q+V_-)\), and fix

\[
O_*=D(-e_0,e_0)=\{x:|x^0|+|\mathbf x|<1\},
\qquad
\alpha_t=\operatorname{Ad}\Delta_{O_*}^{it}.
\tag{1}
\]

Write \(g_t=\Lambda_{O_*}(-2\pi t)\) for the classical conformal flow preserving \(O_*\), with the normalization of the original-axis modular action. This notation defines a spacetime diffeomorphism; it does not assume that \(\alpha_t\) already implements it away from the axis. The flow preserves double cones inside \(O_*\), commutes with spatial rotations, and satisfies \(g_{s+t}=g_sg_t\).

For every \(s\in\mathbb R\) and \(a\ge0\) with \(|s|+a<1\), choose a set of radii

\[
\mathscr R_{s,a}\subset(0,1-|s|-a),
\qquad \inf\mathscr R_{s,a}=0,
\]
\[
Q(s,a,r)=D(se_0+ae_1-re_0,\;se_0+ae_1+re_0).
\tag{2}
\]

Thus \(Q(s,a,r)\Subset O_*\). The new localization test is the existence of one \(\delta>0\), independent of \(s,a,r\), such that

\[
\boxed{
\alpha_t\bigl(\mathcal B(Q(s,a,r))\bigr)
\subset
\mathcal B\bigl(g_tQ(s,a,r)\bigr)
\quad
\text{for all }|t|<\delta,\quad r\in\mathscr R_{s,a}.
}
\tag{3}
\]

The time interval includes both signs. The test asks for inclusion, not an equality or a primary-field transformation law.

**Proposition.** Under these premises, the net has full local modular covariance:

\[
\operatorname{Ad}\Delta_O^{it}\bigl(\mathcal B(R)\bigr)
=
\mathcal B\bigl(\Lambda_O(-2\pi t)R\bigr)
\qquad
(R\subset O,\ t\in\mathbb R).
\tag{4}
\]

Consequently [Guido–Longo, gr-qc/0212025v2, Theorem 3.8 and Corollary 3.13](https://arxiv.org/html/gr-qc/0212025v2) apply to its local conformal extension. This is an additional sufficient condition on the bounded net.

## Proof

Every original spatial rotation \(u\) fixes \(O_*\) and \(\Omega\), so modular functoriality gives \(U(u)\Delta_{O_*}^{it}=\Delta_{O_*}^{it}U(u)\). Also \(ug_t=g_tu\). Conjugating (3) by \(U(u)\) therefore proves the same inclusion for every rotated test double cone.

The rotated tests form an open-cover basis inside \(O_*\). Indeed, every point \(x=(s,\mathbf x)\in O_*\) has \(a=|\mathbf x|\), a rotation carrying \(ae_1\) to \(\mathbf x\), and arbitrarily small available radii at that exact center. A sufficiently small such double cone lies in any prescribed neighborhood of \(x\).

Fix \(|t|<\delta\) and \(R\Subset O_*\). The basis elements \(Q\Subset R\) cover \(R\), so additivity and isotony give

\[
\begin{aligned}
\alpha_t\bigl(\mathcal B(R)\bigr)
&=\bigvee_{Q\Subset R}\alpha_t\bigl(\mathcal B(Q)\bigr)\\
&\subset\bigvee_{Q\Subset R}\mathcal B(g_tQ)
\subset\mathcal B(g_tR).
\end{aligned}
\tag{5}
\]

This conclusion now holds for every compactly contained inner double cone, including the generally tilted double cone \(g_tR\). Apply it at \(-t\) to \(g_tR\):

\[
\alpha_{-t}\bigl(\mathcal B(g_tR)\bigr)\subset\mathcal B(R).
\tag{6}
\]

Conjugating (6) by \(\alpha_t\) supplies the reverse inclusion in (5). This use of negative time occurs only after the inclusion has been extended beyond the original test family.

For arbitrary \(t\), choose \(n\) with \(|t/n|<\delta\) and iterate the equality. Each intermediate \(g_{kt/n}R\) remains compactly contained in \(O_*\). For \(R\subset O_*\) without compact containment, take an increasing double-cone exhaustion \(R_j\Subset R\). Additivity applied to \(R=\bigcup_jR_j\) and \(g_tR=\bigcup_jg_tR_j\) passes the equality to \(R\).

Finally every outer double cone is \(O=hO_*\) for an original proper orthochronous Poincaré transformation followed by a positive dilation. Vacuum covariance gives

\[
\Delta_O^{it}=U(h)\Delta_{O_*}^{it}U(h)^*,
\qquad
\Lambda_O(-2\pi t)=h g_t h^{-1}.
\tag{7}
\]

Apply the established equality to \(h^{-1}R\), then conjugate by \(U(h)\). This proves (4). No algebra-intersection identity, Haag duality or unbounded-generator commutator is used.

The radius condition in (2) is at **every** center. Dense centers with arbitrarily small radii at each center would not suffice: excluding the origin and restricting all radii to \(r<(|s|+a)/2\) leaves the origin uncovered. The invariant requirement is that the rotated test family form an open-cover basis.

## Applicability boundary

Original Poincaré covariance transports the known axis result only to pairs of double cones whose four tips remain collinear. For example,

\[
R_0=\{x:|x^0|+|\mathbf x-\tfrac12e_1|<\tfrac18\}
\Subset O_*
\tag{8}
\]

avoids the time axis, whereas every nonempty double cone coaxial with \(O_*\) meets that axis. Thus no coaxial subcone lies inside \(R_0\); these known regions do not form the cover used in (5). Strong Huygens commutation supplies the original line-net locality, but does not by itself identify the off-axis modularly transformed algebra in (3). This observation blocks that particular propagation argument, not every possible derivation of (3).

In the cited primary source, Lemma 3.9 already uses full inner-region modular covariance to make products of modular groups act geometrically on arbitrary probes. Lemma 3.10 then derives cross-direction commutation; Lemmas 3.11–3.12 perform the group reconstruction. The later finite-generator statement is a consequence of these steps, not a replacement for their localization premise.

The proposition establishes the net-level hypothesis needed there. Identifying every reconstructed Poincaré generator with the original stress Ward realization requires a separate matching argument, for example a justified comparison of wedge modular groups in a minimal Wightman net. No such comparison is included in this criterion.

## Review

The primary reconstruction statement was checked directly in Guido–Longo, gr-qc/0212025v2, §3.3, Theorem 3.8, Lemmas 3.9–3.12 and Corollary 3.13. An independent derivation review passed the single-ray reduction, one-sided inclusion, symmetric uniform time window, reverse-inclusion order and iteration, and identified the precise radius requirement. The same reviewer then read the complete artifact and returned PASS, including the noncompact inclusion step, outer-cone transport and the Poincaré matching qualification. The research lead also read the full artifact and independently verified all eight numbered statements. Only this new research note is written.
