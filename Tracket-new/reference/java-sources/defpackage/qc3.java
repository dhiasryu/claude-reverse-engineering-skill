package defpackage;

import java.util.Map;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qc3 {
    public static final pc3 Companion = new pc3();
    public static final go5[] e;
    public static final yp6 f;
    public static qc3 g;
    public final int a;
    public final int b;
    public final Map c;
    public final Map d;

    static {
        ta3 ta3Var = new ta3((byte) 9);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        e = new go5[]{null, null, pgg.a(lazyThreadSafetyMode, ta3Var), pgg.a(lazyThreadSafetyMode, new ta3((byte) 10))};
        f = new yp6();
    }

    public /* synthetic */ qc3(int i, int i2, int i3, Map map, Map map2) {
        this.a = (i & 1) == 0 ? 1 : i2;
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = i3;
        }
        int i4 = i & 4;
        jh3 jh3Var = jh3.A;
        if (i4 == 0) {
            this.c = jh3Var;
        } else {
            this.c = map;
        }
        if ((i & 8) == 0) {
            this.d = jh3Var;
        } else {
            this.d = map2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qc3)) {
            return false;
        }
        qc3 qc3Var = (qc3) obj;
        return this.a == qc3Var.a && this.b == qc3Var.b && ge5.i(this.c, qc3Var.c) && ge5.i(this.d, qc3Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + st9.e(ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "EffectPopularity(schemaVersion=", ", revision=", ", scores=");
        sbR.append(this.c);
        sbR.append(", categoryScores=");
        sbR.append(this.d);
        sbR.append(")");
        return sbR.toString();
    }

    public qc3(int i, int i2, Map map, Map map2) {
        map2.getClass();
        this.a = i;
        this.b = i2;
        this.c = map;
        this.d = map2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ qc3() {
        jh3 jh3Var = jh3.A;
        this(1, 0, jh3Var, jh3Var);
    }
}
