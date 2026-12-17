package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fw8 {
    public final Object a;
    public final int b;

    public fw8(Object obj, int i) {
        this.a = obj;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fw8)) {
            return false;
        }
        fw8 fw8Var = (fw8) obj;
        return ge5.i(this.a, fw8Var.a) && this.b == fw8Var.b;
    }

    public final int hashCode() {
        Object obj = this.a;
        return Integer.hashCode(this.b) + ((obj == null ? 0 : obj.hashCode()) * 31);
    }

    public final String toString() {
        return "RewardPersistenceResult(result=" + fr8.b(this.a) + ", attempts=" + this.b + ")";
    }
}
