package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bb3 {
    public final String a;
    public final String b;
    public final long c;
    public final zc3 d;
    public final zc3 e;
    public final tk5 f;
    public final tk5 g;

    static {
        byte b = tk5.e;
    }

    public bb3(String str, String str2, long j, zc3 zc3Var, zc3 zc3Var2, tk5 tk5Var, tk5 tk5Var2) {
        str.getClass();
        str2.getClass();
        zc3Var.getClass();
        zc3Var2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = zc3Var;
        this.e = zc3Var2;
        this.f = tk5Var;
        this.g = tk5Var2;
    }

    public static bb3 a(bb3 bb3Var, zc3 zc3Var, tk5 tk5Var, int i) {
        String str = bb3Var.a;
        String str2 = bb3Var.b;
        long j = bb3Var.c;
        zc3 zc3Var2 = bb3Var.d;
        if ((i & 16) != 0) {
            zc3Var = bb3Var.e;
        }
        zc3 zc3Var3 = zc3Var;
        if ((i & 32) != 0) {
            tk5Var = bb3Var.f;
        }
        tk5 tk5Var2 = bb3Var.g;
        str.getClass();
        str2.getClass();
        zc3Var2.getClass();
        zc3Var3.getClass();
        return new bb3(str, str2, j, zc3Var2, zc3Var3, tk5Var, tk5Var2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bb3)) {
            return false;
        }
        bb3 bb3Var = (bb3) obj;
        return ge5.i(this.a, bb3Var.a) && ge5.i(this.b, bb3Var.b) && this.c == bb3Var.c && ge5.i(this.d, bb3Var.d) && ge5.i(this.e, bb3Var.e) && ge5.i(this.f, bb3Var.f) && ge5.i(this.g, bb3Var.g);
    }

    public final int hashCode() {
        int iHashCode = (this.e.hashCode() + ((this.d.hashCode() + ma5.d(st9.g(this.b, this.a.hashCode() * 31, 31), 31, this.c)) * 31)) * 31;
        tk5 tk5Var = this.f;
        int iHashCode2 = (iHashCode + (tk5Var == null ? 0 : tk5Var.hashCode())) * 31;
        tk5 tk5Var2 = this.g;
        return iHashCode2 + (tk5Var2 != null ? tk5Var2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("EffectGeometryPreview(windowId=", this.a, ", effectId=", this.b, ", positionUs=");
        sbQ.append(this.c);
        sbQ.append(", original=");
        sbQ.append(this.d);
        sbQ.append(", value=");
        sbQ.append(this.e);
        sbQ.append(", committedProperty=");
        sbQ.append(this.f);
        sbQ.append(", originalProperty=");
        sbQ.append(this.g);
        sbQ.append(")");
        return sbQ.toString();
    }

    public /* synthetic */ bb3(String str, String str2, long j, zc3 zc3Var, tk5 tk5Var, int i) {
        this(str, str2, j, zc3Var, zc3Var, null, (i & 64) != 0 ? null : tk5Var);
    }
}
