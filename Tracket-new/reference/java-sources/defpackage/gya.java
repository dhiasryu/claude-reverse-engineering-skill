package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class gya extends fi6 {
    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof gya);
    }

    public final int hashCode() {
        return r5h.a.hashCode();
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        hya hyaVar = new hya(y4h.a);
        hyaVar.S = r5h.a;
        return hyaVar;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        hya hyaVar = (hya) bi6Var;
        f9c f9cVar = hyaVar.S;
        f9c f9cVar2 = r5h.a;
        if (f9cVar != f9cVar2) {
            hyaVar.S = f9cVar2;
            yoc yocVar = hyaVar.T;
            if (yocVar != null) {
                bp bpVar = yocVar.c;
                if (ge5.i(bpVar, hyaVar.R)) {
                    return;
                }
                hyaVar.R = bpVar;
                hyaVar.l0();
            }
        }
    }
}
