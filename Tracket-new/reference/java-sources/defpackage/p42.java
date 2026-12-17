package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p42 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;

    public p42(String str, String str2, String str3, String str4, long j) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p42)) {
            return false;
        }
        p42 p42Var = (p42) obj;
        return ge5.i(this.a, p42Var.a) && ge5.i(this.b, p42Var.b) && ge5.i(this.c, p42Var.c) && ge5.i(this.d, p42Var.d) && this.e == p42Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + st9.g(this.d, st9.g(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("CustomFont(path=", this.a, ", filePath=", this.b, ", displayName=");
        ok2.w(sbQ, this.c, ", sha256=", this.d, ", createdAt=");
        return ok2.l(this.e, ")", sbQ);
    }
}
