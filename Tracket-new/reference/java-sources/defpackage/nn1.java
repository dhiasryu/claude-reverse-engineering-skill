package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class nn1 {
    public static final mn1 Companion = new mn1();
    public static final go5[] e;
    public final long a;
    public final List b;
    public final td5 c;
    public final dk5 d;

    static {
        id5 id5Var = td5.Companion;
        m91 m91Var = new m91((byte) 11);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        e = new go5[]{null, pgg.a(lazyThreadSafetyMode, m91Var), pgg.a(lazyThreadSafetyMode, new m91((byte) 12)), null};
    }

    public /* synthetic */ nn1(int i, long j, List list, td5 td5Var, dk5 dk5Var) {
        if (7 != (i & 7)) {
            vfh.e(i, 7, ln1.a.e());
            throw null;
        }
        this.a = j;
        this.b = list;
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
        if (!(obj instanceof nn1)) {
            return false;
        }
        nn1 nn1Var = (nn1) obj;
        return this.a == nn1Var.a && ge5.i(this.b, nn1Var.b) && ge5.i(this.c, nn1Var.c) && ge5.i(this.d, nn1Var.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + st9.d(Long.hashCode(this.a) * 31, 31, this.b)) * 31;
        dk5 dk5Var = this.d;
        return iHashCode + (dk5Var == null ? 0 : dk5Var.hashCode());
    }

    public final String toString() {
        return "ComponentsKeyframeDto(time=" + this.a + ", components=" + this.b + ", interpolator=" + this.c + ", timeReference=" + this.d + ")";
    }

    public nn1(long j, List list, td5 td5Var, dk5 dk5Var) {
        this.a = j;
        this.b = list;
        this.c = td5Var;
        this.d = dk5Var;
    }
}
