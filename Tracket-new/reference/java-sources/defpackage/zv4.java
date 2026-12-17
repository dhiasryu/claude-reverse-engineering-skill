package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zv4 extends fi6 {
    public final an0 b;

    public zv4(an0 an0Var) {
        this.b = an0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        zv4 zv4Var = obj instanceof zv4 ? (zv4) obj : null;
        if (zv4Var == null) {
            return false;
        }
        return this.b.equals(zv4Var.b);
    }

    public final int hashCode() {
        return Float.hashCode(this.b.a);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        aw4 aw4Var = new aw4();
        aw4Var.P = this.b;
        return aw4Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        ((aw4) bi6Var).P = this.b;
    }
}
