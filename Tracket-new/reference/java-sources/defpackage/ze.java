package defpackage;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ze {
    public static final ye Companion = new ye();
    public static final go5[] c = {null, pgg.a(LazyThreadSafetyMode.B, new g5((byte) 13))};
    public final we a;
    public final td5 b;

    public /* synthetic */ ze(int i, we weVar, td5 td5Var) {
        if (3 != (i & 3)) {
            vfh.e(i, 3, xe.a.e());
            throw null;
        }
        this.a = weVar;
        this.b = td5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ze)) {
            return false;
        }
        ze zeVar = (ze) obj;
        return ge5.i(this.a, zeVar.a) && ge5.i(this.b, zeVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AnchorKeyframeDto(anchor=" + this.a + ", interpolator=" + this.b + ")";
    }

    public ze(we weVar, td5 td5Var) {
        this.a = weVar;
        this.b = td5Var;
    }
}
