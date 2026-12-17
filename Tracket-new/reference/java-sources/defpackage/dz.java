package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dz extends fi6 implements mf9 {
    public final boolean b;
    public final mb4 c;

    public dz(mb4 mb4Var, boolean z) {
        this.b = z;
        this.c = mb4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dz)) {
            return false;
        }
        dz dzVar = (dz) obj;
        return this.b == dzVar.b && this.c == dzVar.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + (Boolean.hashCode(this.b) * 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        return new ny1(this.b, false, this.c);
    }

    @Override // defpackage.mf9
    public final lf9 k() {
        lf9 lf9Var = new lf9();
        lf9Var.D = this.b;
        this.c.invoke(lf9Var);
        return lf9Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        ny1 ny1Var = (ny1) bi6Var;
        ny1Var.P = this.b;
        ny1Var.R = this.c;
    }
}
