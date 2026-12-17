package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mbb {
    public final long a;
    public final long b;
    public final boolean c;
    public final long d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final long i;
    public final int j;
    public final long k;
    public final long l;
    public final long m;
    public final long n;
    public final long o;
    public final long p;
    public final long q;
    public final long r;
    public final int s;

    public mbb(long j, long j2, boolean z, long j3, int i, int i2, int i3, int i4, long j4, int i5, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, int i6) {
        this.a = j;
        this.b = j2;
        this.c = z;
        this.d = j3;
        this.e = i;
        this.f = i2;
        this.g = i3;
        this.h = i4;
        this.i = j4;
        this.j = i5;
        this.k = j5;
        this.l = j6;
        this.m = j7;
        this.n = j8;
        this.o = j9;
        this.p = j10;
        this.q = j11;
        this.r = j12;
        this.s = i6;
    }

    public static mbb a(mbb mbbVar, long j, long j2, boolean z, long j3, int i, int i2, int i3, int i4, long j4, int i5, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, int i6, int i7) {
        long j13 = (i7 & 1) != 0 ? mbbVar.a : j;
        long j14 = (i7 & 2) != 0 ? mbbVar.b : j2;
        boolean z2 = (i7 & 4) != 0 ? mbbVar.c : z;
        long j15 = (i7 & 8) != 0 ? mbbVar.d : j3;
        int i8 = (i7 & 16) != 0 ? mbbVar.e : i;
        int i9 = (i7 & 32) != 0 ? mbbVar.f : i2;
        int i10 = (i7 & 64) != 0 ? mbbVar.g : i3;
        int i11 = (i7 & 128) != 0 ? mbbVar.h : i4;
        long j16 = (i7 & 256) != 0 ? mbbVar.i : j4;
        int i12 = (i7 & 512) != 0 ? mbbVar.j : i5;
        long j17 = j13;
        long j18 = (i7 & 1024) != 0 ? mbbVar.k : j5;
        long j19 = (i7 & 2048) != 0 ? mbbVar.l : j6;
        long j20 = (i7 & 4096) != 0 ? mbbVar.m : j7;
        long j21 = (i7 & 8192) != 0 ? mbbVar.n : j8;
        long j22 = (i7 & 16384) != 0 ? mbbVar.o : j9;
        long j23 = (i7 & 32768) != 0 ? mbbVar.p : j10;
        long j24 = (i7 & 65536) != 0 ? mbbVar.q : j11;
        long j25 = (i7 & 131072) != 0 ? mbbVar.r : j12;
        int i13 = (i7 & 262144) != 0 ? mbbVar.s : i6;
        mbbVar.getClass();
        return new mbb(j17, j14, z2, j15, i8, i9, i10, i11, j16, i12, j18, j19, j20, j21, j22, j23, j24, j25, i13);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mbb)) {
            return false;
        }
        mbb mbbVar = (mbb) obj;
        return this.a == mbbVar.a && this.b == mbbVar.b && this.c == mbbVar.c && this.d == mbbVar.d && this.e == mbbVar.e && this.f == mbbVar.f && this.g == mbbVar.g && this.h == mbbVar.h && this.i == mbbVar.i && this.j == mbbVar.j && this.k == mbbVar.k && this.l == mbbVar.l && this.m == mbbVar.m && this.n == mbbVar.n && this.o == mbbVar.o && this.p == mbbVar.p && this.q == mbbVar.q && this.r == mbbVar.r && this.s == mbbVar.s;
    }

    public final int hashCode() {
        return Integer.hashCode(this.s) + ma5.d(ma5.d(ma5.d(ma5.d(ma5.d(ma5.d(ma5.d(ma5.d(ma5.b(this.j, ma5.d(ma5.b(this.h, ma5.b(this.g, ma5.b(this.f, ma5.b(this.e, ma5.d(ok2.b(ma5.d(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31), 31), 31), 31, this.i), 31), 31, this.k), 31, this.l), 31, this.m), 31, this.n), 31, this.o), 31, this.p), 31, this.q), 31, this.r);
    }

    public final String toString() {
        StringBuilder sbQ = st9.q(this.a, "TimeRemapMetrics(totalMs=", ", reverseMs=");
        sbQ.append(this.b);
        sbQ.append(", isReverseReused=");
        sbQ.append(this.c);
        mz1.x(sbQ, ", motionMs=", this.d, ", motionPairs=");
        st9.t(this.e, this.f, ", motionRejected=", ", motionGaps=", sbQ);
        st9.t(this.g, this.h, ", motionLongPairs=", ", motionFirstLongPairUs=", sbQ);
        ma5.v(this.j, this.i, ", motionFrames=", sbQ);
        mz1.x(sbQ, ", motionFirstFrameUs=", this.k, ", motionLastFrameUs=");
        sbQ.append(this.l);
        mz1.x(sbQ, ", motionHeadUs=", this.m, ", motionTailUs=");
        sbQ.append(this.n);
        mz1.x(sbQ, ", renderMs=", this.o, ", decodeWaitMs=");
        sbQ.append(this.p);
        mz1.x(sbQ, ", composeMs=", this.q, ", gpuComposeMs=");
        ma5.v(this.s, this.r, ", frames=", sbQ);
        sbQ.append(")");
        return sbQ.toString();
    }
}
