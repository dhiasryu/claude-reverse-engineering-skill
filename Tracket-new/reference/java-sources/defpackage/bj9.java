package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bj9 {
    public final String a;
    public final String b;
    public final int c;
    public final long d;
    public final a92 e;
    public final String f;
    public final String g;

    public bj9(String str, String str2, int i, long j, a92 a92Var, String str3, String str4) {
        mz1.v(str, str2, str4);
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = j;
        this.e = a92Var;
        this.f = str3;
        this.g = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bj9)) {
            return false;
        }
        bj9 bj9Var = (bj9) obj;
        return ge5.i(this.a, bj9Var.a) && ge5.i(this.b, bj9Var.b) && this.c == bj9Var.c && this.d == bj9Var.d && this.e.equals(bj9Var.e) && this.f.equals(bj9Var.f) && ge5.i(this.g, bj9Var.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + st9.g(this.f, (this.e.hashCode() + ma5.d(ma5.b(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d)) * 31, 31);
    }

    public final String toString() {
        return "SessionInfo(sessionId=" + this.a + ", firstSessionId=" + this.b + ", sessionIndex=" + this.c + ", eventTimestampUs=" + this.d + ", dataCollectionStatus=" + this.e + ", firebaseInstallationId=" + this.f + ", firebaseAuthenticationToken=" + this.g + ')';
    }
}
