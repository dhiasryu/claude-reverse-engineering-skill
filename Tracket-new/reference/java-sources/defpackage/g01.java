package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class g01 {
    public static final f01 Companion = new f01();
    public final long a;
    public final long b;
    public final int c;
    public final int d;
    public final int e;
    public final float f;
    public final String g;
    public final String h;

    public /* synthetic */ g01(int i, long j, long j2, int i2, int i3, int i4, float f, String str, String str2) {
        if (15 != (i & 15)) {
            vfh.e(i, 15, e01.a.e());
            throw null;
        }
        this.a = j;
        this.b = j2;
        this.c = i2;
        this.d = i3;
        if ((i & 16) == 0) {
            this.e = 0;
        } else {
            this.e = i4;
        }
        if ((i & 32) == 0) {
            this.f = 0.0f;
        } else {
            this.f = f;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g01)) {
            return false;
        }
        g01 g01Var = (g01) obj;
        return this.a == g01Var.a && this.b == g01Var.b && this.c == g01Var.c && this.d == g01Var.d && this.e == g01Var.e && Float.compare(this.f, g01Var.f) == 0 && ge5.i(this.g, g01Var.g) && ge5.i(this.h, g01Var.h);
    }

    public final int hashCode() {
        int iA = ok2.a(ma5.b(this.e, ma5.b(this.d, ma5.b(this.c, ma5.d(Long.hashCode(this.a) * 31, 31, this.b), 31), 31), 31), this.f, 31);
        String str = this.g;
        int iHashCode = (iA + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.h;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = st9.q(this.a, "CameraSolvePieceDto(startUs=", ", endUs=");
        ma5.v(this.c, this.b, ", firstSegment=", sbQ);
        mz1.q(this.d, this.e, ", segmentCount=", ", analyzedFrames=", sbQ);
        sbQ.append(", medianErrorPx=");
        sbQ.append(this.f);
        sbQ.append(", lens=");
        sbQ.append(this.g);
        return ma5.p(sbQ, ", quality=", this.h, ")");
    }

    public g01(long j, long j2, int i, int i2, int i3, float f, String str, String str2) {
        this.a = j;
        this.b = j2;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = f;
        this.g = str;
        this.h = str2;
    }
}
