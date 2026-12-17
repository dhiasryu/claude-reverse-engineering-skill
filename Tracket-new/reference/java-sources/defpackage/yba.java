package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yba {
    public final int a;
    public final int b;
    public final int c;
    public final long d;
    public final long e;
    public final int f;

    public yba(long j, int i, int i2, int i3, int i4, long j2) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = j;
        this.e = j2;
        this.f = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yba)) {
            return false;
        }
        yba ybaVar = (yba) obj;
        return this.a == ybaVar.a && this.b == ybaVar.b && this.c == ybaVar.c && this.d == ybaVar.d && this.e == ybaVar.e && this.f == ybaVar.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + ma5.d(ma5.d(ma5.b(this.c, ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "StabilizationMotionFallbackMetrics(frameCount=", ", fallbackFrameCount=", ", identityFrameCount=");
        st9.u(this.c, this.d, ", longestFallbackSegmentUs=", sbR);
        mz1.x(sbR, ", longestIdentitySegmentUs=", this.e, ", sourceSwitchCount=");
        return st9.m(this.f, ")", sbR);
    }
}
