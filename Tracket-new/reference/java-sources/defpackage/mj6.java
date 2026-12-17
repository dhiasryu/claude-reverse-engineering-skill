package defpackage;

import java.util.Map;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class mj6 {
    public static final lj6 Companion = new lj6();
    public static final go5[] c;
    public final Map a;
    public final Map b;

    static {
        a06 a06Var = new a06((byte) 10);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        c = new go5[]{pgg.a(lazyThreadSafetyMode, a06Var), pgg.a(lazyThreadSafetyMode, new a06((byte) 11))};
    }

    public /* synthetic */ mj6(int i, Map map, Map map2) {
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
        if (!(obj instanceof mj6)) {
            return false;
        }
        mj6 mj6Var = (mj6) obj;
        return ge5.i(this.a, mj6Var.a) && ge5.i(this.b, mj6Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MotionBlurDto(recordings=" + this.a + ", windows=" + this.b + ")";
    }

    public mj6(Map map, Map map2) {
        this.a = map;
        this.b = map2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ mj6() {
        jh3 jh3Var = jh3.A;
        this(jh3Var, jh3Var);
    }
}
