package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class w94 {
    public final Map a;
    public final List b;
    public final List c;
    public final int d;
    public final int e;
    public final float f;
    public final float g;
    public final int h;
    public final int i;
    public final int j;
    public final boolean k;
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

    public w94(Map map, List list, ArrayList arrayList, int i, int i2, float f, float f2, int i3, int i4, int i5, boolean z, long j, long j2, long j3, long j4, long j5, long j6, boolean z2, boolean z3, int i6, float f3, float f4, int i7) {
        List list2 = (i7 & 4) != 0 ? ih3.A : arrayList;
        float f5 = (i7 & 32) != 0 ? Float.POSITIVE_INFINITY : f;
        float f6 = (i7 & 64) != 0 ? 0.0f : f2;
        int i8 = (i7 & 128) != 0 ? 0 : i3;
        int i9 = (i7 & 256) != 0 ? 0 : i4;
        int i10 = (i7 & 512) != 0 ? 0 : i5;
        long j7 = (i7 & 4096) != 0 ? 0L : j;
        long j8 = (i7 & 8192) != 0 ? 0L : j2;
        long j9 = (i7 & 16384) != 0 ? 0L : j3;
        long j10 = (32768 & i7) != 0 ? 0L : j4;
        long j11 = (65536 & i7) != 0 ? 0L : j5;
        long j12 = (2097152 & i7) != 0 ? 0L : j6;
        boolean z4 = (67108864 & i7) != 0 ? false : z2;
        boolean z5 = (i7 & 134217728) != 0 ? false : z3;
        int i11 = (i7 & 268435456) == 0 ? i6 : 0;
        float f7 = (i7 & 536870912) != 0 ? 0.0f : f3;
        long j13 = j9;
        float f8 = (i7 & 1073741824) != 0 ? 0.0f : f4;
        this.a = map;
        this.b = list;
        this.c = list2;
        this.d = i;
        this.e = i2;
        this.f = f5;
        this.g = f6;
        this.h = i8;
        this.i = i9;
        this.j = i10;
        this.k = z;
        this.l = j7;
        this.m = j8;
        this.n = j13;
        this.o = j10;
        this.p = j11;
        this.q = j12;
        this.r = z4;
        this.s = z5;
        this.t = i11;
        this.u = f7;
        this.v = f8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w94)) {
            return false;
        }
        w94 w94Var = (w94) obj;
        return this.a.equals(w94Var.a) && this.b.equals(w94Var.b) && this.c.equals(w94Var.c) && this.d == w94Var.d && this.e == w94Var.e && Float.compare(this.f, w94Var.f) == 0 && Float.compare(this.g, w94Var.g) == 0 && this.h == w94Var.h && this.i == w94Var.i && this.j == w94Var.j && this.k == w94Var.k && this.l == w94Var.l && this.m == w94Var.m && this.n == w94Var.n && this.o == w94Var.o && this.p == w94Var.p && this.q == w94Var.q && this.r == w94Var.r && this.s == w94Var.s && this.t == w94Var.t && Float.compare(this.u, w94Var.u) == 0 && Float.compare(this.v, w94Var.v) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.v) + ok2.a(ma5.b(this.t, ok2.b(ok2.b(ma5.d(ma5.d(ma5.d(ma5.d(ma5.d(ma5.d(ok2.b(ma5.b(this.j, ma5.b(this.i, ma5.b(this.h, ok2.a(ok2.a(ma5.b(this.e, ma5.b(this.d, st9.d(st9.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31), this.f, 31), this.g, 31), 31), 31), 961), 31, this.k), 31, this.l), 31, this.m), 31, this.n), 31, this.o), 28629151, this.p), 28629151, this.q), 31, this.r), 31, this.s), 31), this.u, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FramePairMotionResult(motions=");
        sb.append(this.a);
        sb.append(", points=");
        sb.append(this.b);
        sb.append(", tiles=");
        sb.append(this.c);
        sb.append(", trackedPoints=");
        sb.append(this.d);
        sb.append(", inlierPoints=");
        ma5.z(sb, this.e, ", frameDifferenceMad=", this.f, ", confidence=");
        sb.append(this.g);
        sb.append(", lostPoints=");
        sb.append(this.h);
        sb.append(", fbOutlierPoints=");
        st9.t(this.i, this.j, ", ransacOutlierPoints=", ", patchRescuedPoints=0, affineLost=", sb);
        sb.append(this.k);
        sb.append(", grayMs=");
        sb.append(this.l);
        mz1.x(sb, ", lkMs=", this.m, ", lkForwardMs=");
        sb.append(this.n);
        mz1.x(sb, ", lkBackwardMs=", this.o, ", fbFilterMs=");
        sb.append(this.p);
        mz1.x(sb, ", firstRansacMs=0, rescueMs=0, patchRescueMs=0, secondRansacMs=0, debugPointsMs=", this.q, ", rescueAvailableCandidates=0, rescueCandidates=0, patchAttempts=0, patchSuccesses=0, denseFlowEvaluated=");
        ma5.A(sb, this.r, ", denseFlowUsed=", this.s, ", denseFlowPoints=");
        ma5.z(sb, this.t, ", denseFlowMs=", this.u, ", motionLayerMs=");
        return st9.k(this.v, ")", sb);
    }
}
