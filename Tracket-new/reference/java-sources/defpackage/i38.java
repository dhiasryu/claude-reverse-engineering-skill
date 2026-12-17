package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i38 {
    public final int a;
    public final boolean b;
    public final String c;
    public final String d;

    public i38(String str, int i, String str2, boolean z) {
        this.a = i;
        this.b = z;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i38)) {
            return false;
        }
        i38 i38Var = (i38) obj;
        return this.a == i38Var.a && this.b == i38Var.b && this.c.equals(i38Var.c) && ge5.i(this.d, i38Var.d);
    }

    public final int hashCode() {
        int iG = st9.g(this.c, ok2.b(Integer.hashCode(this.a) * 31, 31, this.b), 31);
        String str = this.d;
        return iG + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ExitTrace(size=");
        sb.append(this.a);
        sb.append(", truncated=");
        sb.append(this.b);
        sb.append(", sha256=");
        return ok2.o(sb, this.c, ", preview=", this.d, ")");
    }
}
