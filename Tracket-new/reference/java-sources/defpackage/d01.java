package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class d01 {
    public final long a;
    public final long b;
    public final int c;
    public final int d;
    public final int e;
    public final float f;
    public final String g;
    public final String h;

    public d01(long j, long j2, int i, int i2, int i3, float f, String str, String str2) {
        this.a = j;
        this.b = j2;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = f;
        this.g = str;
        this.h = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d01)) {
            return false;
        }
        d01 d01Var = (d01) obj;
        return this.a == d01Var.a && this.b == d01Var.b && this.c == d01Var.c && this.d == d01Var.d && this.e == d01Var.e && Float.compare(this.f, d01Var.f) == 0 && ge5.i(this.g, d01Var.g) && ge5.i(this.h, d01Var.h);
    }

    public final int hashCode() {
        int iA = ok2.a(ma5.b(this.e, ma5.b(this.d, ma5.b(this.c, ma5.d(Long.hashCode(this.a) * 31, 31, this.b), 31), 31), 31), this.f, 31);
        String str = this.g;
        int iHashCode = (iA + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.h;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = st9.q(this.a, "CameraSolvePiece(startUs=", ", endUs=");
        ma5.v(this.c, this.b, ", firstSegment=", sbQ);
        mz1.q(this.d, this.e, ", segmentCount=", ", analyzedFrames=", sbQ);
        sbQ.append(", medianErrorPx=");
        sbQ.append(this.f);
        sbQ.append(", lens=");
        sbQ.append(this.g);
        return ma5.p(sbQ, ", quality=", this.h, ")");
    }
}
