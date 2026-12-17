package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class iz2 {
    public final mz2 a;
    public final zb5 b;

    static {
        int i = zb5.a;
    }

    public iz2(mz2 mz2Var, zb5 zb5Var) {
        this.a = mz2Var;
        this.b = zb5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iz2)) {
            return false;
        }
        iz2 iz2Var = (iz2) obj;
        return this.a.equals(iz2Var.a) && this.b.equals(iz2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "EasingPreset(label=" + this.a + ", interpolator=" + this.b + ")";
    }
}
