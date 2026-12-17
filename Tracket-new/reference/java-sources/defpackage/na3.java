package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class na3 {
    public static final ma3 Companion = new ma3();
    public final String a;
    public final long b;
    public final long c;
    public final long d;

    public /* synthetic */ na3(int i, String str, long j, long j2, long j3) {
        this.a = (i & 1) == 0 ? null : str;
        if ((i & 2) == 0) {
            this.b = 500000L;
        } else {
            this.b = j;
        }
        if ((i & 4) == 0) {
            this.c = 0L;
        } else {
            this.c = j2;
        }
        if ((i & 8) == 0) {
            this.d = 0L;
        } else {
            this.d = j3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof na3)) {
            return false;
        }
        na3 na3Var = (na3) obj;
        return ge5.i(this.a, na3Var.a) && this.b == na3Var.b && this.c == na3Var.c && this.d == na3Var.d;
    }

    public final int hashCode() {
        String str = this.a;
        return Long.hashCode(this.d) + ma5.d(ma5.d((str == null ? 0 : str.hashCode()) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "EffectAnimationTimingDto(presetId=", this.a, ", durationUs=");
        mz1.x(sbS, ", repeatPeriodUs=", this.c, ", phaseOffsetUs=");
        return ok2.l(this.d, ")", sbS);
    }

    public na3(long j, String str, long j2, long j3) {
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = j3;
    }
}
