package defpackage;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ex4 {
    public static final dx4 Companion = new dx4();
    public static final go5[] d;
    public final bx4 a;
    public final long b;
    public final td5 c;

    static {
        id5 id5Var = td5.Companion;
        d = new go5[]{null, null, pgg.a(LazyThreadSafetyMode.B, new sq4((byte) 5))};
    }

    public /* synthetic */ ex4(int i, bx4 bx4Var, long j, td5 td5Var) {
        if (7 != (i & 7)) {
            vfh.e(i, 7, cx4.a.e());
            throw null;
        }
        this.a = bx4Var;
        this.b = j;
        this.c = td5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ex4)) {
            return false;
        }
        ex4 ex4Var = (ex4) obj;
        return ge5.i(this.a, ex4Var.a) && this.b == ex4Var.b && ge5.i(this.c, ex4Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma5.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "HslAdjustmentsKeyframeDto(value=" + this.a + ", time=" + this.b + ", interpolator=" + this.c + ")";
    }

    public ex4(bx4 bx4Var, long j, td5 td5Var) {
        this.a = bx4Var;
        this.b = j;
        this.c = td5Var;
    }
}
