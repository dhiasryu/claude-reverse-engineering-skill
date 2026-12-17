package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yc1 {
    public static final xc1 Companion = new xc1();
    public final String a;
    public final String b;
    public final ld1 c;

    static {
        id1 id1Var = ld1.Companion;
    }

    public /* synthetic */ yc1(int i, String str, String str2, ld1 ld1Var) {
        if (7 != (i & 7)) {
            vfh.e(i, 7, wc1.a.e());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = ld1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yc1)) {
            return false;
        }
        yc1 yc1Var = (yc1) obj;
        return ge5.i(this.a, yc1Var.a) && ge5.i(this.b, yc1Var.b) && ge5.i(this.c, yc1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + st9.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("ColorAdjustmentPreset(id=", this.a, ", name=", this.b, ", adjustments=");
        sbQ.append(this.c);
        sbQ.append(")");
        return sbQ.toString();
    }

    public yc1(String str, String str2, ld1 ld1Var) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = ld1Var;
    }
}
