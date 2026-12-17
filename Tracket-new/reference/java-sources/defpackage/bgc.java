package defpackage;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class bgc {
    public static final agc Companion = new agc();
    public static final go5[] d;
    public final yfc a;
    public final long b;
    public final td5 c;

    static {
        id5 id5Var = td5.Companion;
        d = new go5[]{null, null, pgg.a(LazyThreadSafetyMode.B, new gec((byte) 24))};
    }

    public /* synthetic */ bgc(int i, yfc yfcVar, long j, td5 td5Var) {
        if (7 != (i & 7)) {
            vfh.e(i, 7, zfc.a.e());
            throw null;
        }
        this.a = yfcVar;
        this.b = j;
        this.c = td5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bgc)) {
            return false;
        }
        bgc bgcVar = (bgc) obj;
        return ge5.i(this.a, bgcVar.a) && this.b == bgcVar.b && ge5.i(this.c, bgcVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma5.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "ShapeStyleKeyframeDto(style=" + this.a + ", time=" + this.b + ", interpolator=" + this.c + ")";
    }

    public bgc(yfc yfcVar, long j, td5 td5Var) {
        this.a = yfcVar;
        this.b = j;
        this.c = td5Var;
    }
}
