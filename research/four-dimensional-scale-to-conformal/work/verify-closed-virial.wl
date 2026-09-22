(* Exact tensor checks for closed-virial-improvement.md.
   Run: WolframKernel -script research/four-dimensional-scale-to-conformal/work/verify-closed-virial.wl
   Euclidean index notation checks the polynomial contractions; continuation changes no coefficient.
   This script does not prove the Ward realization, tensor positivity, or vacuum invariance. *)

ClearAll[x1,x2,x3,x4,h,u,z,tau,qTau,boxTrace,zeroQ];
coordinate={x1,x2,x3,x4};
dimension=4;
delta=IdentityMatrix[dimension];
origin=Thread[coordinate->ConstantArray[0,dimension]];
zeroQ[expression_]:=SameQ[Expand[expression],0];
laplacian[expression_]:=Sum[D[expression,{coordinate[[j]],2}],{j,dimension}];
k[r_,n_]:=2*coordinate[[r]]*coordinate[[n]]-
    Total[coordinate^2]*delta[[r,n]];

(* At the origin, derivatives of the vector fields do not contribute to
   the derivative of the explicit linear-coordinate Ward terms. *)
explicitWard[r_,m_]:=
    6*coordinate[[r]]*u[m]+2*coordinate[[r]]*z[m]+
    2*delta[[r,m]]*Sum[coordinate[[j]]*u[j],{j,dimension}]-
    2*coordinate[[m]]*u[r];
curlCoefficient=Flatten[Table[
    zeroQ[
        ReplaceAll[
            D[explicitWard[r,n],coordinate[[m]]]-
            D[explicitWard[r,m],coordinate[[n]]],
            origin
        ]-
        delta[[r,m]]*(4*u[n]+2*z[n])+
        delta[[r,n]]*(4*u[m]+2*z[m])
    ],
    {r,dimension},{m,dimension},{n,dimension}
]];
contractedCurl=Table[
    zeroQ[
        Sum[
            delta[[n,n]]*(4*u[m]+2*z[m])-
            delta[[n,m]]*(4*u[n]+2*z[n]),
            {n,dimension}
        ]-12*u[m]-6*z[m]
    ],
    {m,dimension}
];
traceEquation=First[Solve[
    (1-1/dimension)*boxTrace==12*tau+6*qTau,
    boxTrace
]];
scalarCoefficient=zeroQ[ReplaceAll[boxTrace,traceEquation]-16*tau-8*qTau];

vectorDivergence=Table[
    zeroQ[Sum[D[k[m,n],coordinate[[n]]],{n,dimension}]-8*coordinate[[m]]],
    {m,dimension}
];
contractedExplicit=zeroQ[
    Sum[explicitWard[m,m],{m,dimension}]-
    Sum[12*coordinate[[m]]*u[m]+2*coordinate[[m]]*z[m],{m,dimension}]
];
smearedCoefficient=zeroQ[(12-8)*u[1]+2*z[1]-(4*u[1]+2*z[1])];

(* A formal scalar parametrizes a closed jet only for this algebra check;
   its use here is not an assertion of a physical scalar primitive. *)
potential=Apply[h,coordinate];
closedVector=Table[D[potential,coordinate[[m]]],{m,dimension}];
divergence=Sum[D[closedVector[[m]],coordinate[[m]]],{m,dimension}];
improvement[m_,n_]:=
    (D[closedVector[[m]],coordinate[[n]]]-delta[[m,n]]*divergence)/3;
superpotential[r_,m_,n_]:=
    (delta[[r,n]]*closedVector[[m]]-delta[[m,n]]*closedVector[[r]])/3;
improvementIdentity=Flatten[Table[
    zeroQ[improvement[m,n]-Sum[D[superpotential[r,m,n],coordinate[[r]]],{r,dimension}]],
    {m,dimension},{n,dimension}
]];
traceCancellation=zeroQ[divergence+Sum[improvement[m,m],{m,dimension}]];
stressConservation=Table[
    zeroQ[Sum[D[improvement[m,n],coordinate[[m]]],{m,dimension}]],
    {n,dimension}
];
scaleSurface=Table[
    zeroQ[
        Sum[coordinate[[n]]*improvement[m,n],{n,dimension}]+closedVector[[m]]-
        Sum[D[coordinate[[n]]*superpotential[r,m,n],coordinate[[r]]],{r,dimension},{n,dimension}]
    ],
    {m,dimension}
];

check=<|
    "curl Ward coefficient"->Apply[And,curlCoefficient],
    "contracted curl coefficient"->Apply[And,contractedCurl],
    "scalar coefficient 16 and 8"->scalarCoefficient,
    "orbital divergence"->Apply[And,vectorDivergence],
    "contracted explicit Ward term"->contractedExplicit,
    "smeared Ward coefficient"->smearedCoefficient,
    "stress superpotential"->Apply[And,improvementIdentity],
    "trace cancellation"->traceCancellation,
    "stress conservation on a closed jet"->Apply[And,stressConservation],
    "scale-current surface identity"->Apply[And,scaleSurface]
|>;
KeyValueMap[Print[#1,": ",#2]&,check];
If[Apply[And,Values[check]],Exit[0],Exit[1]];
