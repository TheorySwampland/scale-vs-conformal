# A trace kernel with two spectators

Status: an exact free-field calculation and a transferable Ward identity; not a proof of general enhancement. Date: 2026-09-22. This note tests the chronological-chamber condition in [null-shell analyticity](null-shell-analyticity.md) using a genuine stress trace with a genuine physical improvement. The fixed hypotheses are unchanged.

The result is concrete: all three ordered trace kernels admit the correct mass division, including the middle insertion, but dividing the ordinary time-ordered trace kernel produces a nonlocal defect. The canonical scalar scale Ward identity supplies precisely the contact correction that removes this defect. In a general theory, the same Ward identity supplies a divergence of the virial kernel; it does not yet supply a local scalar primitive of that divergence.

## Convention and physical trace

Use signature \((+---)\), a real massless free scalar \(\phi\), and vacuum normal ordering. The ordinary physical field algebra includes \(\phi\) and its Wick powers. Set

\[
T_{\mu\nu}=:\partial_\mu\phi\partial_\nu\phi:
-\frac12\eta_{\mu\nu}:(\partial\phi)^2:,
\qquad
V_\mu=-:\phi\partial_\mu\phi:,
\qquad L=-\frac12:\phi^2:.
\tag{1}
\]

The free equation of motion gives the physical operator identities

\[
\tau=T^\mu{}_{\mu}=-:(\partial\phi)^2:
=\partial^\mu V_\mu=\Box L,
\qquad V_\mu=\partial_\mu L.
\tag{2}
\]

Write

\[
w(u)=\langle\phi(u)\phi(0)\rangle
=\int d\mu(k)e^{-ik\cdot u},
\qquad
d\mu(k)=\frac{d^3\mathbf k}{(2\pi)^3\,2|\mathbf k|},
\quad k^0=|\mathbf k|,
\tag{3}
\]

and \(D(u)=\langle\mathrm T\phi(u)\phi(0)\rangle\), with

\[
\widetilde D(k)=\frac{i}{k^2+i0},
\qquad \Box D=-i\delta^{(4)}.
\tag{4}
\]

Our Fourier transform uses \(e^{ip\cdot x}\), so \(\partial_x\) becomes \(-ip\). All displayed three-point kernels are connected; normal ordering removes self-contractions. Their products involve two independent separation variables, so this calculation requires no extension of a loop distribution at the total diagonal.

## All three ordered kernels

Wick's theorem gives

\[
\begin{aligned}
W_L^{\mathrm{left}}(x;y,z)&=\langle L(x)\phi(y)\phi(z)\rangle
=-w(x-y)w(x-z),\\
W_L^{\mathrm{middle}}(x;y,z)&=\langle\phi(y)L(x)\phi(z)\rangle
=-w(y-x)w(x-z),\\
W_L^{\mathrm{right}}(x;y,z)&=\langle\phi(y)\phi(z)L(x)\rangle
=-w(y-x)w(z-x).
\end{aligned}
\tag{5}
\]

In every ordering, \(W_\tau=\Box_xW_L\) as a Wightman distribution, without time-order contacts. In the two massless spectral variables \(k,l\), the transfer carried by the insertion is respectively

\[
p=k+l,\qquad p=l-k,\qquad p=-(k+l).
\tag{6}
\]

Thus the endpoints have future or past causal transfer, timelike almost everywhere in the product measure, while the middle transfer is spacelike or null:

\[
(k+l)^2=2k\cdot l\geq0,
\qquad (l-k)^2=-2k\cdot l\leq0.
\tag{7}
\]

The trace spectral integrand is \(p^2\) times the common product measure and spectator phases. Consequently

\[
-\frac{\widetilde W_\tau}{p^2+i\eta}
\longrightarrow\widetilde W_L,
\qquad\eta\downarrow0,
\tag{8}
\]

for each of the three orderings. This limit includes the exceptional transfer: \(p^2=0\) occurs only when the two positive null momenta are collinear, or one is zero. That set has zero \(d\mu(k)d\mu(l)\) measure. The density is locally integrable at either zero momentum. After joint Schwartz testing of \(x,y,z\), the bound \(|p^2/(p^2+i\eta)|\leq1\) gives dominated convergence. In particular, no cone-tip or collinear concentration is omitted in (8). This is a statement about the jointly tested kernels, rather than an unregulated integral over spectators at fixed transfer.

At spacelike separation, \(w(u)=w(-u)\). Hence all three kernels in (5) agree whenever \(x-y\) and \(x-z\) are spacelike. The true Wightman inverse already satisfies the required two-spectator locality test.

## The ordinary time-ordered defect

Abbreviate \(D_{xy}=D(x-y)\). Ordinary time ordering of the specified physical composite operators gives

\[
G_L=\langle\mathrm T L(x)\phi(y)\phi(z)\rangle=-D_{xy}D_{xz},
\qquad
G_\tau=\langle\mathrm T\tau(x)\phi(y)\phi(z)\rangle
=-2\,\partial_xD_{xy}\cdot\partial_xD_{xz}.
\tag{9}
\]

Differentiating the first expression and using (4) gives the exact identity

\[
\boxed{\quad
\Box_xG_L=G_\tau+C,
\qquad
C=i\delta^{(4)}(x-y)D_{xz}
+i\delta^{(4)}(x-z)D_{xy}.
\quad}
\tag{10}
\]

It is essential that (10) does not contradict the operator identity (2). A derivative outside time ordering differentiates the ordering distribution as well.

For the Feynman Green solution \(\Box_F^{-1}=iD*\), equation (10) gives

\[
\boxed{\quad
\Box_F^{-1}G_\tau
=G_L+D_{yz}\bigl(D_{xy}+D_{xz}\bigr).
\quad}
\tag{11}
\]

Equation (11) fixes the inverse prescription by the displayed Feynman kernels; no additional homogeneous solution is being added. It can also be checked directly by applying \(\Box_x\): the two additional terms cancel \(C\). Thus a contact defect before division becomes a nonlocal defect afterward.

For stripped momenta \(p+q+r=0\), equations (9)–(10) read

\[
\widetilde G_L=-D(q)D(r),\qquad
\widetilde G_\tau=2q\cdot r\,D(q)D(r),\qquad
\widetilde C=i\bigl[D(q)+D(r)\bigr],
\tag{12}
\]

and \(\widetilde G_\tau+\widetilde C=-p^2\widetilde G_L\). The \(q^2+r^2\) part of \(p^2\) is supplied by the two contact terms, not by the bare derivative vertex.

The inverse prescription in (11) can be verified beyond the differential equation. With \(D_\epsilon(k)=i/(k^2+i\epsilon)\) and \(p+q+r=0\), the difference between

\[
-\frac{2q\cdot r\,D_\epsilon(q)D_\epsilon(r)}{p^2+i\epsilon}
\quad\text{and}\quad
-D_\epsilon(q)D_\epsilon(r)
+D_\epsilon(p)\bigl[D_\epsilon(q)+D_\epsilon(r)\bigr]
\]

is \(-\epsilon D_\epsilon(p)D_\epsilon(q)D_\epsilon(r)\), which tends to zero. The common Feynman product has a distributional limit away from simultaneous zero momentum, and its scaling degree at that point is \(6<8\), the number of independent momentum coordinates. There is therefore no exceptional zero-momentum term surviving this multiplication by \(\epsilon\). This proves the common-prescription identity underlying (11), rather than choosing an unspecified homogeneous solution after division.

The defect is visible at precisely the surrounding-spectator geometry of the analyticity note:

\[
x=0,\qquad y=(1,2,0,0),\qquad z=(1,-2,0,0).
\tag{13}
\]

All propagators there are smooth spacelike functions. Since \(D(u)=1/[4\pi^2(-u^2)]\) for spacelike \(u\),

\[
G_L=-\frac{1}{144\pi^4},
\qquad
D_{yz}(D_{xy}+D_{xz})=\frac{1}{384\pi^4}\ne0.
\tag{14}
\]

The nonzero defect persists under small perturbations into strict chronological chambers. Naive division of \(G_\tau\) therefore fails chamber matching in an example where division of every actual Wightman kernel succeeds.

## Ordinary time ordering and a differential representative

The notation \(\mathrm T^*\) must specify which off-shell differential expression is its argument. Here it denotes the covariant prescription in which the specified derivatives act outside elementary-field time ordering.

For the expression \(-:(\partial\phi)^2:\), each differentiated field contracts with an undifferentiated spectator. There is no first-derivative contact, and \(\mathrm T^*[-:(\partial\phi)^2:]\) gives \(G_\tau\) in (9). For the expression \(\Box L\), the derivative prescription instead gives \(\Box_xG_L\). Before imposing the field equation,

\[
\Box\left(-\frac12\phi^2\right)
=-(\partial\phi)^2-\phi\Box\phi.
\tag{15}
\]

The \(-\phi\Box\phi\) term supplies exactly \(C\) through the elementary Schwinger–Dyson contact \(\Box D=-i\delta\). Ordinary time ordering of the physical operator \(\Box L=\tau\) gives \(G_\tau\); it does not automatically mean pulling \(\Box\) outside time ordering.

Thus the correction is a specified derivative/contact convention,

\[
\widehat G_\tau:=G_\tau+C=\Box_xG_L,
\qquad
\Box_F^{-1}\widehat G_\tau=G_L.
\tag{16}
\]

It leaves every separated trace kernel unchanged before division. This distinction between an off-shell differential argument and its equation-of-motion class is formalized in [Hollands–Wald, gr-qc/0404074v2, introduction and sections 2–3](https://arxiv.org/html/gr-qc/0404074v2): their derivative-compatible time-ordered products act on classical expressions before quotienting by the field equation. Their construction is a scalar perturbative framework, not an additional theorem about every theory in the fixed conjecture.

## What the stress and scale Ward identities fix

In this example the correction \(C\) can be recovered without guessing \(L\). Let \(G_{V_\mu}=\langle\mathrm T V_\mu(x)\phi(y)\phi(z)\rangle\). Direct Wick contraction gives

\[
G_{V_\mu}=\partial_\mu G_L,
\qquad
\partial^\mu G_{V_\mu}=G_\tau+C.
\tag{17}
\]

The second identity has a transferable Ward derivation. For scalar scaling eigenoperators \(A_i(y_i)\), let \(G=\langle\mathrm T\prod_iA_i(y_i)\rangle\). In the usual localized scalar Ward convention, translation and scale identities are

\[
\begin{aligned}
\partial_\mu G_T^{\mu\nu}(x)
&=-i\sum_i\delta(x-y_i)\partial_{y_i}^{\nu}G,\\
\partial_\mu G_{j^D}^{\mu}(x)
&=-i\sum_i\delta(x-y_i)(y_i\cdot\partial_{y_i}+\Delta_i)G.
\end{aligned}
\tag{18}
\]

Substitute \(j^D_\mu=x^\nu T_{\mu\nu}-V_\mu\). The orbital terms cancel, leaving

\[
\boxed{\quad
\partial_\mu G_V^{\mu}
=G_\tau+i\sum_i\Delta_i\delta(x-y_i)G.
\quad}
\tag{19}
\]

For two elementary scalar spectators, \(\Delta_i=1\), equation (19) gives exactly (10)'s correction. These contacts are therefore fixed by the standard Ward data in this prescription; they are not arbitrary information missing even in the free theory.

If a chosen local Ward prescription has additional local contacts, including derivative contacts and coincident-extension anomalies, the prescription-independent bookkeeping is \(\partial G_V=G_\tau+x_\nu C_T^\nu-C_D\), where \(C_T,C_D\) are its full stress and scale Ward contacts. Canonical scaling of the operators fixes their charge action; one should retain any further local contacts instead of silently identifying a charge statement with a complete source prescription. Even granting the stronger form (18) does not finish the inverse construction.

Indeed, the first identity in (17), \(G_V=\partial G_L\), is what is special to the example. Equation (19) alone supplies the divergence of a known local vector kernel. Dividing it by \(\Box\) is the longitudinal projection of that vector kernel, which need not have the chronological-chamber boundary values of a local scalar.

For example, a stripped two-scalar-spectator virial kernel has the Lorentz decomposition

\[
\widetilde G_V^\mu
=p^\mu A+(q-r)^\mu B,
\qquad p+q+r=0,
\tag{20}
\]

so the completed trace obeys

\[
\widetilde{\widehat G}_\tau
=-i\left[p^2A+(r^2-q^2)B\right].
\tag{21}
\]

The displayed Ward identities do not algebraically force the second term to have a factor of \(p^2\), or control the relevant boundary limits of \(A,B\). For identical spectators, exchange symmetry requires the appropriate antisymmetry of \(B\), rather than setting it to zero. This is an obstruction in the proposed inference, not a claimed construction of an admissible nonconformal theory. A conserved-current contribution to \(V\) can also carry Ward contacts. Its contact divergence must be separated before identifying (19)'s completion with \(\Box G_L\), consistently with the permitted difference between the original and conformal scale charges.

The transferable target is consequently specific: construct a Ward-compatible completion of (19) whose division has the ordered scalar boundary values in every chamber, with the uniform shell control required in the analyticity note. The ordinary scalar Ward coefficient already known in (19) should be used in that problem.

## The corresponding source and seagull

The same correction has a simple source interpretation in the free example. Couple the minimal scalar action to \(g_{\mu\nu}=e^{-2\sigma}\eta_{\mu\nu}\):

\[
S_\sigma[\phi]=\frac12\int e^{-2\sigma}(\partial\phi)^2.
\tag{22}
\]

At fixed \(\phi\) and evaluated at \(\sigma=0\), its first source derivative is \(\tau\) and its second is the seagull \(-2\tau(x)\delta(x-y)\). Change variables to \(\chi=e^{-\sigma}\phi\), and set \(L_\chi=-\chi^2/2\). Integration by parts gives the exact identity

\[
S_\sigma[e^\sigma\chi]
=S_0[\chi]+\int L_\chi\left[\Box\sigma-(\partial\sigma)^2\right].
\tag{23}
\]

At fixed \(\chi\), the linear insertion is \(\Box L_\chi\), and the second variation tested against source profiles \(f,h\) is

\[
K_\chi[f,h]=-2\int L_\chi\,\partial f\cdot\partial h.
\tag{24}
\]

Here \(K\) denotes the action Hessian: with the weight \(e^{iS}\), the double source insertion normalized by \((1/i)^2\) contains \(\mathrm T\{QQ\}-iK\), before spectator-source derivatives and disconnected subtractions. The momentum-space coefficient of \(K_\chi\) is \(+2p_1\cdot p_2 L_\chi\). The spectator transformation \(\phi=e^\sigma\chi\) contributes the two local factors needed for (10): differentiating a correlator with the transported \(\chi\) held fixed gives \(iG_\tau-\sum_i\delta(x-y_i)G=i\widehat G_\tau\). Thus the linear contacts, quadratic seagull, and spectator-source dependence belong to one specified source convention.

The probe parametrization also matters. Set \(\Omega=e^{-\sigma}=1+\varphi/f\). Equation (23) becomes

\[
S=S_0-\int L_\chi\frac{\Box\Omega}{\Omega}
=S_0-\frac1f\int L_\chi\Box\varphi
+\frac1{f^2}\int L_\chi\varphi\Box\varphi+O(\varphi^3).
\tag{25}
\]

The quadratic vertex is proportional to \(-(p_1^2+p_2^2)L_\chi\), and vanishes for two null \(\Omega\)-probes. Treating \(\sigma\) itself as the free on-shell probe would retain (24)'s \(2p_1\cdot p_2\) term and would be a different source problem. These are identities in the free connected spectator sector; no conclusion about a general theory's background-metric extension is inferred from them.

The original flat-space stress and virial hypotheses provide the Ward actions entering (19). They do not specify the entire nonlinear source construction (22)–(25), nor establish a physical \(L\) with which to perform its source redefinition. Even if a particular curved/source completion is granted, a proof must still derive the divided mixed-kernel locality property rather than import the free identity \(V=\partial L\).

## Verification

One independent calculation checked all three Wightman orderings, the collinear and zero-transfer limit, the time-ordered contact signs, and the nonzero value in (14). A second independently checked the stress/scale Ward subtraction and the Weyl-source and seagull signs. The calculation introduces no counterexample: it is a diagnostic showing exactly why ordinary time-ordered division can fail while the genuine local Wightman inverse succeeds. No fixed input was modified and no commit was made by this subtask.
