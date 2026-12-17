package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class yk6 {
    public static final xk6 Companion = new xk6();
    public final String a;
    public final long b;
    public final long c;
    public final String d;
    public final float e;
    public final String f;
    public final float g;
    public final String h;
    public final String i;
    public final zl2 j;
    public final zl2 k;

    static {
        yl2 yl2Var = zl2.Companion;
    }

    public /* synthetic */ yk6(int i, String str, long j, long j2, String str2, float f, String str3, float f2, String str4, String str5, zl2 zl2Var, zl2 zl2Var2) {
        if ((i & 1) == 0) {
            this.a = "";
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = 0L;
        } else {
            this.b = j;
        }
        if ((i & 4) == 0) {
            this.c = 0L;
        } else {
            this.c = j2;
        }
        if ((i & 8) == 0) {
            this.d = "";
        } else {
            this.d = str2;
        }
        if ((i & 16) == 0) {
            this.e = 0.5f;
        } else {
            this.e = f;
        }
        if ((i & 32) == 0) {
            this.f = "CENTERED";
        } else {
            this.f = str3;
        }
        if ((i & 64) == 0) {
            this.g = 1.0f;
        } else {
            this.g = f2;
        }
        if ((i & 128) == 0) {
            this.h = "BALANCED";
        } else {
            this.h = str4;
        }
        this.i = (i & 256) == 0 ? "BLUR" : str5;
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = zl2Var;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = zl2Var2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yk6)) {
            return false;
        }
        yk6 yk6Var = (yk6) obj;
        return ge5.i(this.a, yk6Var.a) && this.b == yk6Var.b && this.c == yk6Var.c && ge5.i(this.d, yk6Var.d) && Float.compare(this.e, yk6Var.e) == 0 && ge5.i(this.f, yk6Var.f) && Float.compare(this.g, yk6Var.g) == 0 && ge5.i(this.h, yk6Var.h) && ge5.i(this.i, yk6Var.i) && ge5.i(this.j, yk6Var.j) && ge5.i(this.k, yk6Var.k);
    }

    public final int hashCode() {
        int iG = st9.g(this.i, st9.g(this.h, ok2.a(st9.g(this.f, ok2.a(st9.g(this.d, ma5.d(ma5.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), this.e, 31), 31), this.g, 31), 31), 31);
        zl2 zl2Var = this.j;
        int iHashCode = (iG + (zl2Var == null ? 0 : zl2Var.hashCode())) * 31;
        zl2 zl2Var2 = this.k;
        return iHashCode + (zl2Var2 != null ? zl2Var2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "MotionBlurWindowDto(id=", this.a, ", start=");
        mz1.x(sbS, ", end=", this.c, ", recordingId=");
        st9.A(sbS, this.d, ", amount=", this.e, ", trail=");
        st9.A(sbS, this.f, ", mix=", this.g, ", quality=");
        ok2.w(sbS, this.h, ", style=", this.i, ", amountProperty=");
        sbS.append(this.j);
        sbS.append(", mixProperty=");
        sbS.append(this.k);
        sbS.append(")");
        return sbS.toString();
    }

    public yk6(String str, long j, long j2, String str2, float f, String str3, float f2, String str4, String str5, zl2 zl2Var, zl2 zl2Var2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = str2;
        this.e = f;
        this.f = str3;
        this.g = f2;
        this.h = str4;
        this.i = str5;
        this.j = zl2Var;
        this.k = zl2Var2;
    }
}
