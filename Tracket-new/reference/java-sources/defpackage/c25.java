package defpackage;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class c25 {
    public static final b25 Companion = new b25();
    public static final go5[] d;
    public final z15 a;
    public final long b;
    public final td5 c;

    static {
        id5 id5Var = td5.Companion;
        rf1 rf1Var = sf1.Companion;
        d = new go5[]{null, null, pgg.a(LazyThreadSafetyMode.B, new sq4((byte) 11))};
    }

    public /* synthetic */ c25(int i, z15 z15Var, long j, td5 td5Var) {
        if (7 != (i & 7)) {
            vfh.e(i, 7, a25.a.e());
            throw null;
        }
        this.a = z15Var;
        this.b = j;
        this.c = td5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c25)) {
            return false;
        }
        c25 c25Var = (c25) obj;
        return ge5.i(this.a, c25Var.a) && this.b == c25Var.b && ge5.i(this.c, c25Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma5.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "HueCurvesKeyframeDto(value=" + this.a + ", time=" + this.b + ", interpolator=" + this.c + ")";
    }

    public c25(z15 z15Var, long j, td5 td5Var) {
        this.a = z15Var;
        this.b = j;
        this.c = td5Var;
    }
}
