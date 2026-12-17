package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class n82 {
    public final xf8 a;
    public final boolean b;

    public n82(xf8 xf8Var, boolean z) {
        this.a = xf8Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof n82) {
            n82 n82Var = (n82) obj;
            if (n82Var.a.equals(this.a) && n82Var.b == this.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ Boolean.valueOf(this.b).hashCode();
    }
}
