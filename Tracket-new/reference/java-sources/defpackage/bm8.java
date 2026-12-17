package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class bm8 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public bm8(String str, String str2, String str3, String str4, String str5) {
        str4.getClass();
        str5.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bm8)) {
            return false;
        }
        bm8 bm8Var = (bm8) obj;
        return this.a.equals(bm8Var.a) && this.b.equals(bm8Var.b) && this.c.equals(bm8Var.c) && ge5.i(this.d, bm8Var.d) && ge5.i(this.e, bm8Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + st9.g(this.d, st9.g(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("RemoteConfigRuntimeInfo(appIdentifier=", this.a, ", versionName=", this.b, ", versionCode=");
        ok2.w(sbQ, this.c, ", firebaseAppId=", this.d, ", firebaseProjectId=");
        return lq0.p(sbQ, this.e, ")");
    }
}
