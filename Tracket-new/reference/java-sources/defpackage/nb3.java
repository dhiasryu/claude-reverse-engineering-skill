package defpackage;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class nb3 {
    public static final mb3 Companion = new mb3();
    public static final go5[] e;
    public final long a;
    public final r5c b;
    public final td5 c;
    public final dk5 d;

    static {
        id5 id5Var = td5.Companion;
        k5c k5cVar = r5c.Companion;
        ta3 ta3Var = new ta3((byte) 4);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        e = new go5[]{null, pgg.a(lazyThreadSafetyMode, ta3Var), pgg.a(lazyThreadSafetyMode, new ta3((byte) 5)), null};
    }

    public /* synthetic */ nb3(int i, long j, r5c r5cVar, td5 td5Var, dk5 dk5Var) {
        if (7 != (i & 7)) {
            vfh.e(i, 7, lb3.a.e());
            throw null;
        }
        this.a = j;
        this.b = r5cVar;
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
        if (!(obj instanceof nb3)) {
            return false;
        }
        nb3 nb3Var = (nb3) obj;
        return this.a == nb3Var.a && ge5.i(this.b, nb3Var.b) && ge5.i(this.c, nb3Var.c) && ge5.i(this.d, nb3Var.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31)) * 31;
        dk5 dk5Var = this.d;
        return iHashCode + (dk5Var == null ? 0 : dk5Var.hashCode());
    }

    public final String toString() {
        return "EffectParamKeyframeDto(time=" + this.a + ", value=" + this.b + ", interpolator=" + this.c + ", timeReference=" + this.d + ")";
    }

    public nb3(long j, r5c r5cVar, td5 td5Var, dk5 dk5Var) {
        r5cVar.getClass();
        this.a = j;
        this.b = r5cVar;
        this.c = td5Var;
        this.d = dk5Var;
    }
}
