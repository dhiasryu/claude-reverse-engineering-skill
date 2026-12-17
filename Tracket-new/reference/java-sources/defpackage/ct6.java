package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ct6 {
    public final String a;
    public final String b;
    public final zs6 c;
    public final zs3 d;

    public ct6(String str, String str2, zs6 zs6Var, zs3 zs3Var) {
        this.a = str;
        this.b = str2;
        this.c = zs6Var;
        this.d = zs3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ct6)) {
            return false;
        }
        ct6 ct6Var = (ct6) obj;
        return this.a.equals(ct6Var.a) && ge5.i(this.b, ct6Var.b) && this.c.equals(ct6Var.c) && this.d.equals(ct6Var.d);
    }

    public final int hashCode() {
        return this.d.a.hashCode() + st9.e(st9.g(this.b, this.a.hashCode() * 31, 31), 961, this.c.a);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("NetworkRequest(url=", this.a, ", method=", this.b, ", headers=");
        sbQ.append(this.c);
        sbQ.append(", body=null, extras=");
        sbQ.append(this.d);
        sbQ.append(")");
        return sbQ.toString();
    }
}
