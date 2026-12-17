package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class npb {
    public static final mpb Companion = new mpb();
    public final String a;
    public final int b;
    public final String c;
    public final String d;
    public final String e;

    public /* synthetic */ npb(int i, String str, int i2, String str2, String str3, String str4) {
        if (7 != (i & 7)) {
            vfh.e(i, 7, lpb.a.e());
            throw null;
        }
        this.a = str;
        this.b = i2;
        this.c = str2;
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str3;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof npb)) {
            return false;
        }
        npb npbVar = (npb) obj;
        return ge5.i(this.a, npbVar.a) && this.b == npbVar.b && ge5.i(this.c, npbVar.c) && ge5.i(this.d, npbVar.d) && ge5.i(this.e, npbVar.e);
    }

    public final int hashCode() {
        int iG = st9.g(this.c, ma5.b(this.b, this.a.hashCode() * 31, 31), 31);
        String str = this.d;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = lq0.q(this.b, "Model(name=", this.a, ", size=", ", sha256=");
        ok2.w(sbQ, this.c, ", url=", this.d, ", resource=");
        return lq0.p(sbQ, this.e, ")");
    }
}
