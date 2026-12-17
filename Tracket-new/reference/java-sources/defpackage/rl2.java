package defpackage;

import java.util.Map;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class rl2 {
    public static final ql2 Companion = new ql2();
    public static final go5[] c;
    public final Map a;
    public final Map b;

    static {
        u42 u42Var = new u42((byte) 9);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        c = new go5[]{pgg.a(lazyThreadSafetyMode, u42Var), pgg.a(lazyThreadSafetyMode, new u42((byte) 10))};
    }

    public /* synthetic */ rl2(int i, Map map, Map map2) {
        int i2 = i & 1;
        jh3 jh3Var = jh3.A;
        if (i2 == 0) {
            this.a = jh3Var;
        } else {
            this.a = map;
        }
        if ((i & 2) == 0) {
            this.b = jh3Var;
        } else {
            this.b = map2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rl2)) {
            return false;
        }
        rl2 rl2Var = (rl2) obj;
        return ge5.i(this.a, rl2Var.a) && ge5.i(this.b, rl2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "DepthDto(recordings=" + this.a + ", windows=" + this.b + ")";
    }

    public rl2(Map map, Map map2) {
        this.a = map;
        this.b = map2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ rl2() {
        jh3 jh3Var = jh3.A;
        this(jh3Var, jh3Var);
    }
}
