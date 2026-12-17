package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hj0 {
    public static final gj0 Companion = new gj0();
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public /* synthetic */ hj0(int i, String str, String str2, String str3, String str4) {
        if (15 != (i & 15)) {
            vfh.e(i, 15, fj0.a.e());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hj0)) {
            return false;
        }
        hj0 hj0Var = (hj0) obj;
        return ge5.i(this.a, hj0Var.a) && ge5.i(this.b, hj0Var.b) && ge5.i(this.c, hj0Var.c) && ge5.i(this.d, hj0Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + st9.g(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return ok2.o(ok2.q("BackendSessionResponseJson(accessToken=", this.a, ", refreshToken=", this.b, ", expiresAt="), this.c, ", refreshExpiresAt=", this.d, ")");
    }
}
