package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class g25 {
    public static final g25 d;
    public final yw4 a;
    public final t15 b;
    public final mxa c;

    static {
        byte b = t15.e;
        d = new g25(yw4.b, t15.g);
    }

    public g25(yw4 yw4Var, t15 t15Var) {
        yw4Var.getClass();
        t15Var.getClass();
        this.a = yw4Var;
        this.b = t15Var;
        this.c = new mxa(new uy1(this, (byte) 22));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g25)) {
            return false;
        }
        g25 g25Var = (g25) obj;
        return ge5.i(this.a, g25Var.a) && ge5.i(this.b, g25Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.a.hashCode() * 31);
    }

    public final String toString() {
        return "HueGrade(hsl=" + this.a + ", curves=" + this.b + ")";
    }
}
