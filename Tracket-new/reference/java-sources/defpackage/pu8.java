package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class pu8 {
    public static final ou8 Companion = new ou8();
    public final String a;
    public final int b;
    public final int c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final boolean h;

    public /* synthetic */ pu8(int i, String str, int i2, int i3, long j, long j2, long j3, long j4, boolean z) {
        if (255 != (i & 255)) {
            vfh.e(i, 255, nu8.a.e());
            throw null;
        }
        this.a = str;
        this.b = i2;
        this.c = i3;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = j4;
        this.h = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pu8)) {
            return false;
        }
        pu8 pu8Var = (pu8) obj;
        return ge5.i(this.a, pu8Var.a) && this.b == pu8Var.b && this.c == pu8Var.c && this.d == pu8Var.d && this.e == pu8Var.e && this.f == pu8Var.f && this.g == pu8Var.g && this.h == pu8Var.h;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.h) + ma5.d(ma5.d(ma5.d(ma5.d(ma5.b(this.c, ma5.b(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sbQ = lq0.q(this.b, "ReverseVideoMediaDto(file=", this.a, ", width=", ", height=");
        st9.u(this.c, this.d, ", sourceDurationUs=", sbQ);
        mz1.x(sbQ, ", frameDurationUs=", this.e, ", startInClipUs=");
        sbQ.append(this.f);
        mz1.x(sbQ, ", endInClipUs=", this.g, ", hasAudio=");
        return mz1.j(sbQ, this.h, ")");
    }

    public pu8(String str, int i, int i2, long j, long j2, long j3, long j4, boolean z) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = j4;
        this.h = z;
    }
}
