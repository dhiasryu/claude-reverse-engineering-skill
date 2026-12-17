package defpackage;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class sk1 {
    public static final rk1 Companion = new rk1();
    public static final go5[] d;
    public final pk1 a;
    public final long b;
    public final td5 c;

    static {
        id5 id5Var = td5.Companion;
        d = new go5[]{null, null, pgg.a(LazyThreadSafetyMode.B, new m91((byte) 9))};
    }

    public /* synthetic */ sk1(int i, pk1 pk1Var, long j, td5 td5Var) {
        if (7 != (i & 7)) {
            vfh.e(i, 7, qk1.a.e());
            throw null;
        }
        this.a = pk1Var;
        this.b = j;
        this.c = td5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sk1)) {
            return false;
        }
        sk1 sk1Var = (sk1) obj;
        return ge5.i(this.a, sk1Var.a) && this.b == sk1Var.b && ge5.i(this.c, sk1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma5.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "ColorWheelsKeyframeDto(value=" + this.a + ", time=" + this.b + ", interpolator=" + this.c + ")";
    }

    public sk1(pk1 pk1Var, long j, td5 td5Var) {
        this.a = pk1Var;
        this.b = j;
        this.c = td5Var;
    }
}
