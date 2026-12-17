package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class o68 {
    public final int a;
    public final int b;
    public final long c;
    public final int d;
    public final String e;

    public o68(int i, int i2, long j, int i3, String str, int i4) {
        i = (i4 & 1) != 0 ? 0 : i;
        i2 = (i4 & 2) != 0 ? 0 : i2;
        j = (i4 & 4) != 0 ? 0L : j;
        i3 = (i4 & 8) != 0 ? 0 : i3;
        str = (i4 & 16) != 0 ? null : str;
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = i3;
        this.e = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o68)) {
            return false;
        }
        o68 o68Var = (o68) obj;
        return this.a == o68Var.a && this.b == o68Var.b && this.c == o68Var.c && this.d == o68Var.d && ge5.i(this.e, o68Var.e);
    }

    public final int hashCode() {
        int iB = ma5.b(this.d, ma5.d(ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c), 31);
        String str = this.e;
        return iB + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "ProjectAssetCleanupReport(candidates=", ", deleted=", ", deletedBytes=");
        ma5.v(this.d, this.c, ", failures=", sbR);
        return ma5.p(sbR, ", skippedReason=", this.e, ")");
    }
}
