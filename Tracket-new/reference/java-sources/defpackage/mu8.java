package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mu8 {
    public final sc6 a;
    public final int b;
    public final int c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final boolean h;

    public mu8(sc6 sc6Var, int i, int i2, long j, long j2, long j3, long j4, boolean z) {
        sc6Var.getClass();
        this.a = sc6Var;
        this.b = i;
        this.c = i2;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = j4;
        this.h = z;
    }

    public static mu8 a(mu8 mu8Var, sc6 sc6Var) {
        int i = mu8Var.b;
        int i2 = mu8Var.c;
        long j = mu8Var.d;
        long j2 = mu8Var.e;
        long j3 = mu8Var.f;
        long j4 = mu8Var.g;
        boolean z = mu8Var.h;
        mu8Var.getClass();
        sc6Var.getClass();
        return new mu8(sc6Var, i, i2, j, j2, j3, j4, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mu8)) {
            return false;
        }
        mu8 mu8Var = (mu8) obj;
        return ge5.i(this.a, mu8Var.a) && this.b == mu8Var.b && this.c == mu8Var.c && this.d == mu8Var.d && this.e == mu8Var.e && this.f == mu8Var.f && this.g == mu8Var.g && this.h == mu8Var.h;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.h) + ma5.d(ma5.d(ma5.d(ma5.d(ma5.b(this.c, ma5.b(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReverseVideoMedia(source=");
        sb.append(this.a);
        sb.append(", width=");
        sb.append(this.b);
        sb.append(", height=");
        st9.u(this.c, this.d, ", sourceDurationUs=", sb);
        mz1.x(sb, ", frameDurationUs=", this.e, ", startInClipUs=");
        sb.append(this.f);
        mz1.x(sb, ", endInClipUs=", this.g, ", hasAudio=");
        return mz1.j(sb, this.h, ")");
    }
}
