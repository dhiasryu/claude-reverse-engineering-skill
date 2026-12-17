package defpackage;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class dhc {
    public static final chc Companion = new chc();
    public static final go5[] d;
    public final ahc a;
    public final long b;
    public final td5 c;

    static {
        id5 id5Var = td5.Companion;
        d = new go5[]{null, null, pgg.a(LazyThreadSafetyMode.B, new ogc((byte) 6))};
    }

    public /* synthetic */ dhc(int i, ahc ahcVar, long j, td5 td5Var) {
        if (7 != (i & 7)) {
            vfh.e(i, 7, bhc.a.e());
            throw null;
        }
        this.a = ahcVar;
        this.b = j;
        this.c = td5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dhc)) {
            return false;
        }
        dhc dhcVar = (dhc) obj;
        return ge5.i(this.a, dhcVar.a) && this.b == dhcVar.b && ge5.i(this.c, dhcVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma5.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "TriangleParamsKeyframeDto(params=" + this.a + ", time=" + this.b + ", interpolator=" + this.c + ")";
    }

    public dhc(ahc ahcVar, long j, td5 td5Var) {
        this.a = ahcVar;
        this.b = j;
        this.c = td5Var;
    }
}
