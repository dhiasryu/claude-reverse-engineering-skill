package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class y68 {
    public static final x68 Companion = new x68();
    public final String a;
    public final String b;
    public final String c;
    public final hp2 d;

    public /* synthetic */ y68(int i, String str, String str2, String str3, hp2 hp2Var) {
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
        if (!(obj instanceof y68)) {
            return false;
        }
        y68 y68Var = (y68) obj;
        return ge5.i(this.a, y68Var.a) && ge5.i(this.b, y68Var.b) && ge5.i(this.c, y68Var.c) && ge5.i(this.d, y68Var.d);
    }

    public final int hashCode() {
        return this.d.a.hashCode() + st9.g(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("ProjectBundleUploadResponseJson(status=", this.a, ", uploadUrl=", this.b, ", expiresAt=");
        sbQ.append(this.c);
        sbQ.append(", headers=");
        sbQ.append(this.d);
        sbQ.append(")");
        return sbQ.toString();
    }
}
