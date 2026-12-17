package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class up0 {
    public final qq4 a;
    public final vr4 b;

    public up0(qq4 qq4Var, vr4 vr4Var) {
        this.a = qq4Var;
        this.b = vr4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof up0)) {
            return false;
        }
        up0 up0Var = (up0) obj;
        return this.a.equals(up0Var.a) && ge5.i(this.b, up0Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        vr4 vr4Var = this.b;
        return iHashCode + (vr4Var == null ? 0 : Float.hashCode(vr4Var.b));
    }

    public final String toString() {
        return "BlurConfiguration(style=" + this.a + ", performanceMode=" + this.b + ")";
    }
}
