package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ol8 {
    public final boolean a;
    public final tl8 b;
    public final Long c;
    public final String d;
    public final String e;
    public final bm8 f;

    public ol8(boolean z, tl8 tl8Var, Long l, String str, String str2, bm8 bm8Var) {
        this.a = z;
        this.b = tl8Var;
        this.c = l;
        this.d = str;
        this.e = str2;
        this.f = bm8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ol8)) {
            return false;
        }
        ol8 ol8Var = (ol8) obj;
        return this.a == ol8Var.a && ge5.i(this.b, ol8Var.b) && ge5.i(this.c, ol8Var.c) && this.d.equals(ol8Var.d) && ge5.i(this.e, ol8Var.e) && this.f.equals(ol8Var.f);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        tl8 tl8Var = this.b;
        int iHashCode2 = (iHashCode + (tl8Var == null ? 0 : tl8Var.hashCode())) * 31;
        Long l = this.c;
        int iG = st9.g(this.d, (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31, 31);
        String str = this.e;
        return this.f.hashCode() + ((iG + (str != null ? str.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "RemoteConfigDebugInfo(initialized=" + this.a + ", lastFetchResult=" + this.b + ", lastSuccessfulFetchMillis=" + this.c + ", wrapperLastFetchStatus=" + this.d + ", wrapperLastFetchTime=" + this.e + ", runtimeInfo=" + this.f + ")";
    }
}
