package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class qgb extends fi6 {
    public final j91 b;

    public qgb(j91 j91Var) {
        j91Var.getClass();
        this.b = j91Var;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof qgb) && ((qgb) obj).b == this.b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        j91 j91Var = this.b;
        j91Var.getClass();
        rgb rgbVar = new rgb();
        rgbVar.P = j91Var;
        return rgbVar;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        rgb rgbVar = (rgb) bi6Var;
        rgbVar.getClass();
        j91 j91Var = this.b;
        j91Var.getClass();
        rgbVar.P = j91Var;
    }
}
