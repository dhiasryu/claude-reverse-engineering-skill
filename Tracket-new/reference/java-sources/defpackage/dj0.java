package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dj0 {
    public static final cj0 Companion = new cj0();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;

    public /* synthetic */ dj0(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        if (15 != (i & 15)) {
            vfh.e(i, 15, bj0.a.e());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        if ((i & 16) == 0) {
            this.e = "";
        } else {
            this.e = str5;
        }
        if ((i & 32) == 0) {
            this.f = "";
        } else {
            this.f = str6;
        }
        if ((i & 64) == 0) {
            this.g = "";
        } else {
            this.g = str7;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dj0)) {
            return false;
        }
        dj0 dj0Var = (dj0) obj;
        return ge5.i(this.a, dj0Var.a) && ge5.i(this.b, dj0Var.b) && ge5.i(this.c, dj0Var.c) && ge5.i(this.d, dj0Var.d) && ge5.i(this.e, dj0Var.e) && ge5.i(this.f, dj0Var.f) && ge5.i(this.g, dj0Var.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + st9.g(this.f, st9.g(this.e, st9.g(this.d, st9.g(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("BackendSession(accessToken=", this.a, ", refreshToken=", this.b, ", expiresAt=");
        ok2.w(sbQ, this.c, ", refreshExpiresAt=", this.d, ", baseUrl=");
        ok2.w(sbQ, this.e, ", supportCodeHash=", this.f, ", platform=");
        return lq0.p(sbQ, this.g, ")");
    }

    public dj0(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
    }
}
