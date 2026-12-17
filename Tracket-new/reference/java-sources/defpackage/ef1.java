package defpackage;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ef1 {
    public static final df1 Companion = new df1();
    public static final go5[] d;
    public final bf1 a;
    public final long b;
    public final td5 c;

    static {
        id5 id5Var = td5.Companion;
        d = new go5[]{null, null, pgg.a(LazyThreadSafetyMode.B, new m91((byte) 2))};
    }

    public /* synthetic */ ef1(int i, bf1 bf1Var, long j, td5 td5Var) {
        if (7 != (i & 7)) {
            vfh.e(i, 7, cf1.a.e());
            throw null;
        }
        this.a = bf1Var;
        this.b = j;
        this.c = td5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ef1)) {
            return false;
        }
        ef1 ef1Var = (ef1) obj;
        return ge5.i(this.a, ef1Var.a) && this.b == ef1Var.b && ge5.i(this.c, ef1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma5.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "ColorAdjustmentsKeyframeDto(value=" + this.a + ", time=" + this.b + ", interpolator=" + this.c + ")";
    }

    public ef1(bf1 bf1Var, long j, td5 td5Var) {
        this.a = bf1Var;
        this.b = j;
        this.c = td5Var;
    }
}
