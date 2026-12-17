package defpackage;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class fd3 {
    public static final ed3 Companion = new ed3();
    public static final go5[] e;
    public final cd3 a;
    public final long b;
    public final td5 c;
    public final dk5 d;

    static {
        id5 id5Var = td5.Companion;
        e = new go5[]{null, null, pgg.a(LazyThreadSafetyMode.B, new ta3((byte) 13)), null};
    }

    public /* synthetic */ fd3(int i, cd3 cd3Var, long j, td5 td5Var, dk5 dk5Var) {
        if (7 != (i & 7)) {
            vfh.e(i, 7, dd3.a.e());
            throw null;
        }
        this.a = cd3Var;
        this.b = j;
        this.c = td5Var;
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = dk5Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fd3)) {
            return false;
        }
        fd3 fd3Var = (fd3) obj;
        return ge5.i(this.a, fd3Var.a) && this.b == fd3Var.b && ge5.i(this.c, fd3Var.c) && ge5.i(this.d, fd3Var.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ma5.d(this.a.hashCode() * 31, 31, this.b)) * 31;
        dk5 dk5Var = this.d;
        return iHashCode + (dk5Var == null ? 0 : dk5Var.hashCode());
    }

    public final String toString() {
        return "EffectStateKeyframeDto(state=" + this.a + ", time=" + this.b + ", interpolator=" + this.c + ", timeReference=" + this.d + ")";
    }

    public fd3(cd3 cd3Var, long j, td5 td5Var, dk5 dk5Var) {
        this.a = cd3Var;
        this.b = j;
        this.c = td5Var;
        this.d = dk5Var;
    }
}
