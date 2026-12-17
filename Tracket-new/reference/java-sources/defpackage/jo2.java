package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class jo2 extends fi6 {
    public final bp b;

    public jo2(bp bpVar) {
        this.b = bpVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof jo2) {
            return ge5.i(this.b, ((jo2) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return t5h.a.hashCode() + (this.b.hashCode() * 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        ko2 ko2Var = new ko2();
        ko2Var.R = this.b;
        ko2Var.S = t5h.a;
        ko2Var.T = y4h.a;
        return ko2Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        ko2 ko2Var = (ko2) bi6Var;
        bp bpVar = ko2Var.R;
        bp bpVar2 = this.b;
        boolean zI = ge5.i(bpVar, bpVar2);
        ar8 ar8Var = t5h.a;
        if (zI && ar8Var == ko2Var.S) {
            return;
        }
        ko2Var.R = bpVar2;
        ko2Var.S = ar8Var;
        ko2Var.T = new rk3(bpVar2, ko2Var.P);
        d9g.e(ko2Var);
    }
}
