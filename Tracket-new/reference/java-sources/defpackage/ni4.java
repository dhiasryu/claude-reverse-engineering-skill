package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ni4 {
    public final long a;
    public final long b;
    public final long c;
    public final float d;
    public final long e;
    public final boolean f;
    public final oj8 g;

    public ni4(long j, long j2, long j3, float f) {
        this(j, j2, j3, f, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), false, null);
    }

    public static ni4 a(ni4 ni4Var, long j, long j2, oj8 oj8Var, int i) {
        return new ni4(j, (i & 2) != 0 ? ni4Var.b : j2, ni4Var.c, ni4Var.d, ni4Var.e, ni4Var.f, (i & 64) != 0 ? ni4Var.g : oj8Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ni4) {
            ni4 ni4Var = (ni4) obj;
            if (m1a.a(this.a, ni4Var.a) && tw6.c(this.b, ni4Var.b) && m1a.a(this.c, ni4Var.c) && Float.compare(this.d, ni4Var.d) == 0 && this.e == ni4Var.e && this.f == ni4Var.f && ge5.i(this.g, ni4Var.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iB = ok2.b(ma5.d(ok2.a(ma5.d(ma5.d(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), this.d, 31), 31, this.e), 31, this.f);
        oj8 oj8Var = this.g;
        return iB + (oj8Var == null ? 0 : oj8Var.hashCode());
    }

    public final String toString() {
        String strH = m1a.h(this.a);
        String strK = tw6.k(this.b);
        String strH2 = m1a.h(this.c);
        String strA = b79.a(this.e);
        StringBuilder sbQ = ok2.q("GlassCoordinates(sampleSize=", strH, ", materialOrigin=", strK, ", materialSize=");
        st9.A(sbQ, strH2, ", scaleFactor=", this.d, ", captureScale=");
        st9.B(sbQ, strA, ", pixelAligned=", this.f, ", captureBounds=");
        sbQ.append(this.g);
        sbQ.append(")");
        return sbQ.toString();
    }

    public ni4(long j, long j2, long j3, float f, long j4, boolean z, oj8 oj8Var) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = f;
        this.e = j4;
        this.f = z;
        this.g = oj8Var;
    }
}
