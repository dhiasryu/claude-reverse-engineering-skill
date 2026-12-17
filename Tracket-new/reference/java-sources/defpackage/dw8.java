package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dw8 {
    public final String a;
    public final String b;
    public final long c;
    public final long d;
    public final int e;
    public final int f;
    public final boolean g;
    public final boolean h;

    public dw8(String str, String str2, long j, long j2, int i, int i2, boolean z, boolean z2) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
        this.e = i;
        this.f = i2;
        this.g = z;
        this.h = z2;
    }

    public static dw8 a(dw8 dw8Var, long j, int i) {
        String str = dw8Var.a;
        String str2 = dw8Var.b;
        long j2 = dw8Var.c;
        if ((i & 8) != 0) {
            j = dw8Var.d;
        }
        return new dw8(str, str2, j2, j, dw8Var.e, dw8Var.f, (i & 64) != 0 ? dw8Var.g : true, (i & 128) != 0 ? dw8Var.h : true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dw8)) {
            return false;
        }
        dw8 dw8Var = (dw8) obj;
        return this.a.equals(dw8Var.a) && this.b.equals(dw8Var.b) && this.c == dw8Var.c && this.d == dw8Var.d && this.e == dw8Var.e && this.f == dw8Var.f && this.g == dw8Var.g && this.h == dw8Var.h;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.h) + ok2.b(ma5.b(this.f, ma5.b(this.e, ma5.d(ma5.d(st9.g(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31, this.d), 31), 31), 31, this.g);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("RewardFallbackState(attemptId=", this.a, ", reason=", this.b, ", durationMs=");
        sbQ.append(this.c);
        mz1.x(sbQ, ", elapsedMs=", this.d, ", requiredRewards=");
        st9.t(this.e, this.f, ", earnedRewardsBefore=", ", rewardGranted=", sbQ);
        return ma5.q(sbQ, this.g, ", isRequestingNext=", this.h, ")");
    }
}
