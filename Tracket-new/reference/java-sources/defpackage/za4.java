package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class za4 {
    public final int a;
    public final int b;
    public final int c;
    public final float d;
    public final long e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final boolean j;
    public final long k;
    public final long l;
    public final long m;
    public final long n;
    public final long o;
    public final long p;
    public final long q;
    public final boolean r;
    public final boolean s;
    public final int t;
    public final float u;
    public final float v;

    public za4(int i, int i2, int i3, float f, long j, int i4, int i5, int i6, boolean z, long j2, long j3, long j4, long j5, long j6, long j7, boolean z2, boolean z3, int i7, float f2, float f3, int i8) {
        int i9 = (i8 & 64) != 0 ? 0 : i4;
        int i10 = (i8 & 128) != 0 ? 0 : i5;
        int i11 = (i8 & 256) != 0 ? 0 : i6;
        long j8 = (i8 & 2048) != 0 ? 0L : j2;
        long j9 = (i8 & 4096) != 0 ? 0L : j3;
        long j10 = (i8 & 8192) != 0 ? 0L : j4;
        long j11 = (i8 & 16384) != 0 ? 0L : j5;
        long j12 = (32768 & i8) != 0 ? 0L : j6;
        long j13 = (1048576 & i8) != 0 ? 0L : j7;
        boolean z4 = (33554432 & i8) != 0 ? false : z2;
        boolean z5 = (i8 & 67108864) != 0 ? false : z3;
        int i12 = (i8 & 134217728) != 0 ? 0 : i7;
        float f4 = (i8 & 268435456) != 0 ? 0.0f : f2;
        float f5 = (i8 & 536870912) != 0 ? 0.0f : f3;
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = f;
        this.e = j;
        this.f = i9;
        this.g = i10;
        this.h = i11;
        this.i = 0;
        this.j = z;
        this.k = j8;
        this.l = j9;
        this.m = j10;
        this.n = j11;
        this.o = j12;
        this.p = 0L;
        this.q = j13;
        this.r = z4;
        this.s = z5;
        this.t = i12;
        this.u = f4;
        this.v = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof za4)) {
            return false;
        }
        za4 za4Var = (za4) obj;
        return this.a == za4Var.a && this.b == za4Var.b && this.c == za4Var.c && Float.compare(this.d, za4Var.d) == 0 && this.e == za4Var.e && this.f == za4Var.f && this.g == za4Var.g && this.h == za4Var.h && this.i == za4Var.i && this.j == za4Var.j && this.k == za4Var.k && this.l == za4Var.l && this.m == za4Var.m && this.n == za4Var.n && this.o == za4Var.o && this.p == za4Var.p && this.q == za4Var.q && this.r == za4Var.r && this.s == za4Var.s && this.t == za4Var.t && Float.compare(this.u, za4Var.u) == 0 && Float.compare(this.v, za4Var.v) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.v) + ok2.a(ma5.b(this.t, ok2.b(ok2.b(ma5.d(ma5.d(ma5.d(ma5.d(ma5.d(ma5.d(ma5.d(ok2.b(ma5.b(this.i, ma5.b(this.h, ma5.b(this.g, ma5.b(this.f, ma5.d(ok2.a(ma5.b(this.c, ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 961), this.d, 31), 31, this.e), 31), 31), 31), 31), 31, this.j), 31, this.k), 31, this.l), 31, this.m), 31, this.n), 31, this.o), 923521, this.p), 28629151, this.q), 31, this.r), 31, this.s), 31), this.u, 31);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "FullFrameMotionStats(activePoints=", ", trackedPoints=", ", inlierPoints=");
        ma5.z(sbR, this.c, ", reseededPoints=0, confidence=", this.d, ", elapsedMs=");
        ma5.v(this.f, this.e, ", lostPoints=", sbR);
        mz1.q(this.g, this.h, ", fbOutlierPoints=", ", ransacOutlierPoints=", sbR);
        sbR.append(", patchRescuedPoints=");
        sbR.append(this.i);
        sbR.append(", affineLost=");
        sbR.append(this.j);
        mz1.x(sbR, ", grayMs=", this.k, ", lkMs=");
        sbR.append(this.l);
        mz1.x(sbR, ", lkForwardMs=", this.m, ", lkBackwardMs=");
        sbR.append(this.n);
        mz1.x(sbR, ", fbFilterMs=", this.o, ", firstRansacMs=");
        sbR.append(this.p);
        mz1.x(sbR, ", rescueMs=0, patchRescueMs=0, secondRansacMs=0, debugPointsMs=", this.q, ", rescueAvailableCandidates=0, rescueCandidates=0, patchAttempts=0, patchSuccesses=0, denseFlowEvaluated=");
        ma5.A(sbR, this.r, ", denseFlowUsed=", this.s, ", denseFlowPoints=");
        ma5.z(sbR, this.t, ", denseFlowMs=", this.u, ", motionLayerMs=");
        return st9.k(this.v, ")", sbR);
    }
}
