package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zl5 {
    public final wa5 a;
    public final wa5 b;

    public zl5(wa5 wa5Var, wa5 wa5Var2) {
        wa5Var.getClass();
        wa5Var2.getClass();
        this.a = wa5Var;
        this.b = wa5Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zl5)) {
            return false;
        }
        zl5 zl5Var = (zl5) obj;
        return ge5.i(this.a, zl5Var.a) && ge5.i(this.b, zl5Var.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
    }

    public final String toString() {
        return "LayerDragInfo(audioAllowedRange=" + this.a + ", visualAllowedRange=" + this.b + ", visualDragShift=0)";
    }
}
