(* Tensor algebra for stress-representative-transfer.md.
   Run: WolframKernel -script research/four-dimensional-scale-to-conformal/work/verify-stress-transfer.wl
   Euclidean contractions check the dimension-dependent coefficients.
   q is a commuting formal Ward action. Physical Ward realization, vacuum
   invariance, tensor positivity, and compact averaging are not tested here. *)

ClearAll[t,b,q,tau,divA,divC,boxS,boxR,p1,p2,p3,p4];
dimension=4;
delta=IdentityMatrix[dimension];
zeroQ[expression_]:=SameQ[Expand[expression],0];
tComponent[m_,n_]:=t[Min[m,n],Max[m,n]];
bComponent[r_,m_,n_]:=b[r,Min[m,n],Max[m,n]];
traceT=Sum[tComponent[m,m],{m,dimension}];
aComponent[r_]:=Sum[bComponent[r,m,m],{m,dimension}];
cComponent[m_]:=Sum[bComponent[r,m,r],{r,dimension}];

(* Lorentz generator on every covariant tensor index. *)
spin[head_,indices_List,r_,m_]:=Sum[
    delta[[r,indices[[j]]]]*Apply[head,ReplacePart[indices,j->m]]-
    delta[[m,indices[[j]]]]*Apply[head,ReplacePart[indices,j->r]],
    {j,Length[indices]}
];

firstCommutator=Flatten[Table[
    zeroQ[
        Sum[
            2*delta[[r,m]]*(4+q)*tComponent[m,n]+
            2*spin[tComponent,{m,n},r,m],
            {m,dimension}
        ]-2*q*tComponent[r,n]-2*delta[[r,n]]*traceT
    ],
    {r,dimension},{n,dimension}
]];

secondDivergence[s_,r_,n_]:=
    -2*q*bComponent[s,r,n]-2*delta[[r,n]]*aComponent[s]-
    Sum[
        2*delta[[s,m]]*(3+q)*bComponent[r,m,n]+
        2*spin[bComponent,{r,m,n},s,m],
        {m,dimension}
    ];
secondExpected[s_,r_,n_]:=
    -2*(q-1)*(bComponent[r,s,n]+bComponent[s,r,n])-
    2*delta[[s,r]]*cComponent[n]-
    2*delta[[s,n]]*aComponent[r]-
    2*delta[[r,n]]*aComponent[s];
secondCommutator=Flatten[Table[
    zeroQ[secondDivergence[s,r,n]-secondExpected[s,r,n]],
    {s,dimension},{r,dimension},{n,dimension}
]];
firstContraction=Table[
    zeroQ[
        Sum[secondDivergence[r,r,n],{r,dimension}]+
        4*(q+1)*cComponent[n]+4*aComponent[n]
    ],
    {n,dimension}
];
secondContraction=Table[
    zeroQ[
        Sum[secondDivergence[n,r,n],{n,dimension}]+
        2*q*cComponent[r]+2*(q+4)*aComponent[r]
    ],
    {r,dimension}
];

(* Scale-theory positivity is supplied by the proof, not by this script:
   double divergence of each dimension-two rank-two tensor is one fourth
   of the box of its trace. *)
traceRules={
    boxS->4*(-4*(q+1)*divC-4*divA),
    boxR->4*(-2*q*divC-2*(q+4)*divA)
};
elimination=zeroQ[
    ReplaceAll[
        ReplaceAll[(q+4)*boxS-2*boxR,traceRules],
        divC->-2*(q+4)*tau
    ]-32*(q+4)*(q+2)^2*tau
];

(* Independent scalar-descendant realization of the conformal algebra. *)
momentum={p1,p2,p3,p4};
laplacian[expression_]:=Sum[D[expression,{momentum[[j]],2}],{j,dimension}];
kScalar[r_,expression_]:=
    4*D[expression,momentum[[r]]]+
    2*Sum[momentum[[j]]*D[expression,momentum[[r]],momentum[[j]]],{j,dimension}]-
    momentum[[r]]*laplacian[expression];
scalarStress[m_,n_]:=
    -(momentum[[m]]*momentum[[n]]-delta[[m,n]]*Total[momentum^2])/3;
scalarTrace=Sum[scalarStress[m,m],{m,dimension}];
scalarS=Sum[kScalar[r,kScalar[r,scalarTrace]],{r,dimension}];
scalarR=Sum[kScalar[m,kScalar[n,scalarStress[m,n]]],{m,dimension},{n,dimension}];
freeScalarCoefficient=zeroQ[(2*scalarS-scalarR)/256-1];

(* A real skew two-dimensional block illustrates the finite inverse;
   the proof handles all finite skew blocks and the zero eigenspace. *)
skew={{0,-a},{a,0}};
identity=IdentityMatrix[2];
denominator=(skew+4*identity).(skew+2*identity).(skew+2*identity);
inverseBlock=zeroQ[Det[denominator]-(a^2+16)*(a^2+4)^2];

check=<|
    "first conservation commutator, all components"->Apply[And,firstCommutator],
    "second conservation commutator, all components"->Apply[And,secondCommutator],
    "K-squared tensor contraction"->Apply[And,firstContraction],
    "mixed K tensor contraction"->Apply[And,secondContraction],
    "elimination polynomial"->elimination,
    "free scalar K-squared trace equals 64"->zeroQ[scalarS-64],
    "free scalar double contraction equals minus 128"->zeroQ[scalarR+128],
    "free scalar reconstruction coefficient"->freeScalarCoefficient,
    "finite skew-block inverse determinant"->inverseBlock
|>;
KeyValueMap[Print[#1,": ",#2]&,check];
If[Apply[And,Values[check]],Exit[0],Exit[1]];
