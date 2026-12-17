package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class v68 {
    public final String a;
    public final String b;
    public final String c;

    public v68(String str, String str2, String str3) {
        mz1.v(str, str2, str3);
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v68)) {
            return false;
        }
        v68 v68Var = (v68) obj;
        return ge5.i(this.a, v68Var.a) && ge5.i(this.b, v68Var.b) && ge5.i(this.c, v68Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + st9.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return lq0.p(ok2.q("ProjectBundleUpload(uploadUrl=", this.a, ", expiresAt=", this.b, ", contentMd5="), this.c, ")");
    }
}
