package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class kp2 {
    public static final jp2 Companion = new jp2();
    public final String a;
    public final String b;
    public final String c;
    public final hp2 d;

    public /* synthetic */ kp2(int i, String str, String str2, String str3, hp2 hp2Var) {
        if ((i & 1) == 0) {
            this.a = "";
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = "";
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = "";
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = new hp2();
        } else {
            this.d = hp2Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kp2)) {
            return false;
        }
        kp2 kp2Var = (kp2) obj;
        return ge5.i(this.a, kp2Var.a) && ge5.i(this.b, kp2Var.b) && ge5.i(this.c, kp2Var.c) && ge5.i(this.d, kp2Var.d);
    }

    public final int hashCode() {
        return this.d.a.hashCode() + st9.g(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("DiagnosticsBundleUploadResponseJson(status=", this.a, ", uploadUrl=", this.b, ", expiresAt=");
        sbQ.append(this.c);
        sbQ.append(", headers=");
        sbQ.append(this.d);
        sbQ.append(")");
        return sbQ.toString();
    }
}
