package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class f82 {
    public final String a;
    public final long b;
    public final long c;
    public final float d;
    public final float e;
    public final boolean f;

    public f82(float f, float f2, long j, long j2, String str, boolean z) {
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = f;
        this.e = f2;
        this.f = z;
    }

    public static f82 a(f82 f82Var, String str, long j, long j2, float f, float f2, boolean z, int i) {
        if ((i & 1) != 0) {
            str = f82Var.a;
        }
        String str2 = str;
        if ((i & 2) != 0) {
            j = f82Var.b;
        }
        long j3 = j;
        if ((i & 4) != 0) {
            j2 = f82Var.c;
        }
        long j4 = j2;
        if ((i & 8) != 0) {
            f = f82Var.d;
        }
        float f3 = f;
        float f4 = (i & 16) != 0 ? f82Var.e : f2;
        boolean z2 = (i & 32) != 0 ? f82Var.f : z;
        f82Var.getClass();
        str2.getClass();
        return new f82(f3, f4, j3, j4, str2, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f82)) {
            return false;
        }
        f82 f82Var = (f82) obj;
        return ge5.i(this.a, f82Var.a) && this.b == f82Var.b && this.c == f82Var.c && Float.compare(this.d, f82Var.d) == 0 && Float.compare(this.e, f82Var.e) == 0 && this.f == f82Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + ok2.a(ok2.a(ma5.d(ma5.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), this.d, 31), this.e, 31);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "CutoutWindow(id=", this.a, ", startInClipUs=");
        mz1.x(sbS, ", endInClipUs=", this.c, ", expand=");
        lq0.B(sbS, this.d, ", feather=", this.e, ", invert=");
        return mz1.j(sbS, this.f, ")");
    }
}
