package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ka3 {
    public final String a;
    public final long b;
    public final long c;
    public final long d;

    public ka3(long j, String str, long j2, long j3) {
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = j3;
    }

    public static ka3 a(ka3 ka3Var, long j, long j2, long j3, int i) {
        String str = (i & 1) != 0 ? ka3Var.a : null;
        if ((i & 2) != 0) {
            j = ka3Var.b;
        }
        if ((i & 4) != 0) {
            j2 = ka3Var.c;
        }
        if ((i & 8) != 0) {
            j3 = ka3Var.d;
        }
        ka3Var.getClass();
        return new ka3(j, str, j2, j3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ka3)) {
            return false;
        }
        ka3 ka3Var = (ka3) obj;
        return ge5.i(this.a, ka3Var.a) && this.b == ka3Var.b && this.c == ka3Var.c && this.d == ka3Var.d;
    }

    public final int hashCode() {
        String str = this.a;
        return Long.hashCode(this.d) + ma5.d(ma5.d((str == null ? 0 : str.hashCode()) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "EffectAnimationTiming(presetId=", this.a, ", durationUs=");
        mz1.x(sbS, ", repeatPeriodUs=", this.c, ", phaseOffsetUs=");
        return ok2.l(this.d, ")", sbS);
    }
}
