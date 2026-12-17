package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class s3b extends fi6 {
    public final k6b b;
    public final boolean c;
    public final int d;
    public final boolean e;
    public final boolean f;
    public final rt5 g;

    /* JADX WARN: Multi-variable type inference failed */
    public s3b(k6b k6bVar, int i, int i2, boolean z, boolean z2, rt5 rt5Var) {
        this.b = k6bVar;
        this.c = i;
        this.d = i2;
        this.e = z;
        this.f = z2;
        this.g = rt5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof s3b) {
            s3b s3bVar = (s3b) obj;
            return ge5.i(this.b, s3bVar.b) && this.c == s3bVar.c && this.d == s3bVar.d && this.e == s3bVar.e && this.f == s3bVar.f && this.g == s3bVar.g;
        }
        return false;
    }

    public final int hashCode() {
        return this.g.hashCode() + ok2.b(ok2.b(((((this.b.hashCode() * 31) + (this.c ? 1 : 0)) * 31) + this.d) * 31, 31, this.e), 31, this.f);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        t3b t3bVar = new t3b();
        t3bVar.P = this.b;
        t3bVar.Q = this.c;
        t3bVar.R = this.d;
        t3bVar.S = this.e;
        t3bVar.T = this.f;
        t3bVar.U = this.g;
        t3bVar.W = -1;
        t3bVar.X = -1;
        t3bVar.Y = -1;
        return t3bVar;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        t3b t3bVar = (t3b) bi6Var;
        k6b k6bVar = t3bVar.P;
        k6b k6bVar2 = this.b;
        if (!ge5.i(k6bVar, k6bVar2)) {
            k6b k6bVarC = z1h.c(k6bVar2, w6h.l(t3bVar).a0);
            t3bVar.l0(k6bVarC, (u44) dvg.h(t3bVar, jq1.g));
            t3bVar.Z = k6bVarC;
            t3bVar.P = k6bVar2;
            t3bVar.V = true;
        }
        boolean z = t3bVar.Q;
        boolean z2 = this.c;
        int i = this.d;
        boolean z3 = this.e;
        boolean z4 = this.f;
        rt5 rt5Var = this.g;
        if (z != z2 || t3bVar.R != i || t3bVar.S != z3 || t3bVar.T != z4 || !ps2.c(((ps2) t3bVar.U.g.getValue()).A, ((ps2) rt5Var.g.getValue()).A)) {
            t3bVar.Q = z2;
            t3bVar.R = i;
            t3bVar.S = z3;
            t3bVar.T = z4;
            t3bVar.U = rt5Var;
            t3bVar.V = true;
        }
        if (t3bVar.V) {
            d9g.e(t3bVar);
        }
    }
}
