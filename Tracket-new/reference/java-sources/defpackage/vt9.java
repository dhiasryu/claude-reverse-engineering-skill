package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vt9 {
    public final j84 a;
    public final boolean b;

    public vt9(j84 j84Var, boolean z) {
        j84Var.getClass();
        this.a = j84Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vt9)) {
            return false;
        }
        vt9 vt9Var = (vt9) obj;
        return ge5.i(this.a, vt9Var.a) && this.b == vt9Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ShadowSourceFbo(fbo=" + this.a + ", hdrLinear=" + this.b + ")";
    }
}
