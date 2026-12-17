package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yv8 {
    public static final xv8 d = new xv8();
    public final boolean a;
    public final long b;
    public final boolean c;

    public yv8(long j, boolean z, boolean z2) {
        this.a = z;
        this.b = j;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yv8)) {
            return false;
        }
        yv8 yv8Var = (yv8) obj;
        return this.a == yv8Var.a && this.b == yv8Var.b && this.c == yv8Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ma5.d(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "RewardFallbackConfig(enabled=" + this.a + ", durationMs=" + this.b + ", forceInsteadOfAds=" + this.c + ")";
    }
}
