package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class yi4 {
    public final jj4 a;
    public final fw3 b;
    public final boolean c;
    public final boolean d;

    public yi4(jj4 jj4Var, fw3 fw3Var, boolean z, boolean z2) {
        jj4Var.getClass();
        fw3Var.getClass();
        this.a = jj4Var;
        this.b = fw3Var;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yi4)) {
            return false;
        }
        yi4 yi4Var = (yi4) obj;
        return ge5.i(this.a, yi4Var.a) && ge5.i(this.b, yi4Var.b) && this.c == yi4Var.c && this.d == yi4Var.d;
    }

    public final int hashCode() {
        this.a.getClass();
        return Boolean.hashCode(this.d) + ok2.b(this.b.hashCode() * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GlassInteractionControllerConfiguration(slots=");
        sb.append(this.a);
        sb.append(", positionAnimationSpec=");
        sb.append(this.b);
        sb.append(", reducedMotion=");
        return ma5.q(sb, this.c, ", forceFullMotion=", this.d, ")");
    }
}
