package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yg1 {
    public static final int f;
    public final ld1 a;
    public final dk1 b;
    public final zf1 c;
    public final yw4 d;
    public final t15 e;

    static {
        byte b = t15.e;
        yw4 yw4Var = yw4.b;
        zf1 zf1Var = zf1.f;
        dk1 dk1Var = dk1.d;
        id1 id1Var = ld1.Companion;
        f = 8;
    }

    public yg1(ld1 ld1Var, dk1 dk1Var, zf1 zf1Var, yw4 yw4Var, t15 t15Var) {
        dk1Var.getClass();
        zf1Var.getClass();
        yw4Var.getClass();
        t15Var.getClass();
        this.a = ld1Var;
        this.b = dk1Var;
        this.c = zf1Var;
        this.d = yw4Var;
        this.e = t15Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yg1)) {
            return false;
        }
        yg1 yg1Var = (yg1) obj;
        return this.a.equals(yg1Var.a) && ge5.i(this.b, yg1Var.b) && ge5.i(this.c, yg1Var.c) && ge5.i(this.d, yg1Var.d) && ge5.i(this.e, yg1Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.a.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ColorGradeSnapshot(adjustments=" + this.a + ", wheels=" + this.b + ", curves=" + this.c + ", hsl=" + this.d + ", hueCurves=" + this.e + ")";
    }
}
