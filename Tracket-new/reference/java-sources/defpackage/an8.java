package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class an8 {
    public final int a;
    public final int b;
    public final int c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;

    public an8(long j, long j2, long j3, int i, long j4, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof an8)) {
            return false;
        }
        an8 an8Var = (an8) obj;
        return this.a == an8Var.a && this.b == an8Var.b && this.c == an8Var.c && this.d == an8Var.d && this.e == an8Var.e && this.f == an8Var.f && this.g == an8Var.g;
    }

    public final int hashCode() {
        return Long.hashCode(this.g) + ma5.d(ma5.d(ma5.d(ma5.b(this.c, ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "FrameContext(renderWidth=", ", renderHeight=", ", outputSize=");
        st9.u(this.c, this.d, ", positionUs=", sbR);
        mz1.x(sbR, ", sdfCachedBytes=", this.e, ", sdfBuilds=");
        sbR.append(this.f);
        return mz1.h(sbR, ", sdfHits=", this.g, ")");
    }

    public /* synthetic */ an8() {
        this(0L, 0L, 0L, 0, 0L, 0, 0);
    }
}
