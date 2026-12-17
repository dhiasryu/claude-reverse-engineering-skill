package defpackage;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vec {
    public static final uec Companion = new uec();
    public static final go5[] d;
    public final sec a;
    public final long b;
    public final td5 c;

    static {
        id5 id5Var = td5.Companion;
        d = new go5[]{null, null, pgg.a(LazyThreadSafetyMode.B, new gec((byte) 6))};
    }

    public /* synthetic */ vec(int i, sec secVar, long j, td5 td5Var) {
        if (7 != (i & 7)) {
            vfh.e(i, 7, tec.a.e());
            throw null;
        }
        this.a = secVar;
        this.b = j;
        this.c = td5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vec)) {
            return false;
        }
        vec vecVar = (vec) obj;
        return ge5.i(this.a, vecVar.a) && this.b == vecVar.b && ge5.i(this.c, vecVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma5.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "RoundedRectParamsKeyframeDto(params=" + this.a + ", time=" + this.b + ", interpolator=" + this.c + ")";
    }

    public vec(sec secVar, long j, td5 td5Var) {
        this.a = secVar;
        this.b = j;
        this.c = td5Var;
    }
}
