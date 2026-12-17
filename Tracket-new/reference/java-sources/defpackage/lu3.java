package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lu3 {
    public final int a;
    public final int b;
    public final boolean c;
    public final boolean d;
    public final boolean e;

    public lu3(int i, int i2, boolean z, boolean z2, boolean z3) {
        this.a = i;
        this.b = i2;
        this.c = z;
        this.d = z2;
        this.e = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lu3)) {
            return false;
        }
        lu3 lu3Var = (lu3) obj;
        return this.a == lu3Var.a && this.b == lu3Var.b && this.c == lu3Var.c && this.d == lu3Var.d && this.e == lu3Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + ok2.b(ok2.b(ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "FboSpec(width=", ", height=", ", hdr=");
        ma5.A(sbR, this.c, ", alphaOnly=", this.d, ", requestedMipmaps=");
        return mz1.j(sbR, this.e, ")");
    }
}
