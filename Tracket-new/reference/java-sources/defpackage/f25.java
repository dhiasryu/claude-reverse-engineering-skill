package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class f25 {
    public static final e25 Companion = new e25();
    public static final go5[] c;
    public final z15 a;
    public final List b;

    static {
        rf1 rf1Var = sf1.Companion;
        c = new go5[]{null, pgg.a(LazyThreadSafetyMode.B, new sq4((byte) 12))};
    }

    public /* synthetic */ f25(int i, z15 z15Var, List list) {
        this.a = (i & 1) == 0 ? new z15() : z15Var;
        if ((i & 2) == 0) {
            this.b = ih3.A;
        } else {
            this.b = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f25)) {
            return false;
        }
        f25 f25Var = (f25) obj;
        return ge5.i(this.a, f25Var.a) && ge5.i(this.b, f25Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "HueCurvesPropertyDto(default=" + this.a + ", keyframes=" + this.b + ")";
    }

    public f25(z15 z15Var, List list) {
        this.a = z15Var;
        this.b = list;
    }

    public /* synthetic */ f25() {
        this(new z15(), ih3.A);
    }
}
