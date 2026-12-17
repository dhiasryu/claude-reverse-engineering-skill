package defpackage;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class fec {
    public static final eec Companion = new eec();
    public static final go5[] d;
    public final cec a;
    public final long b;
    public final td5 c;

    static {
        id5 id5Var = td5.Companion;
        d = new go5[]{null, null, pgg.a(LazyThreadSafetyMode.B, new i1c((byte) 27))};
    }

    public /* synthetic */ fec(int i, cec cecVar, long j, td5 td5Var) {
        if (7 != (i & 7)) {
            vfh.e(i, 7, dec.a.e());
            throw null;
        }
        this.a = cecVar;
        this.b = j;
        this.c = td5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fec)) {
            return false;
        }
        fec fecVar = (fec) obj;
        return ge5.i(this.a, fecVar.a) && this.b == fecVar.b && ge5.i(this.c, fecVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma5.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "EllipseParamsKeyframeDto(params=" + this.a + ", time=" + this.b + ", interpolator=" + this.c + ")";
    }

    public fec(cec cecVar, long j, td5 td5Var) {
        this.a = cecVar;
        this.b = j;
        this.c = td5Var;
    }
}
