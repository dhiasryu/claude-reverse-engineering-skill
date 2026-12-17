package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hf1 {
    public static final gf1 Companion = new gf1();
    public static final go5[] e;
    public final bf1 a;
    public final List b;
    public final List c;
    public final List d;

    static {
        m91 m91Var = new m91((byte) 3);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        e = new go5[]{null, pgg.a(lazyThreadSafetyMode, m91Var), pgg.a(lazyThreadSafetyMode, new m91((byte) 4)), pgg.a(lazyThreadSafetyMode, new m91((byte) 5))};
    }

    public /* synthetic */ hf1(int i, bf1 bf1Var, List list, List list2, List list3) {
        this.a = (i & 1) == 0 ? new bf1() : bf1Var;
        int i2 = i & 2;
        ih3 ih3Var = ih3.A;
        if (i2 == 0) {
            this.b = ih3Var;
        } else {
            this.b = list;
        }
        if ((i & 4) == 0) {
            this.c = ih3Var;
        } else {
            this.c = list2;
        }
        if ((i & 8) == 0) {
            this.d = ih3Var;
        } else {
            this.d = list3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hf1)) {
            return false;
        }
        hf1 hf1Var = (hf1) obj;
        return ge5.i(this.a, hf1Var.a) && ge5.i(this.b, hf1Var.b) && ge5.i(this.c, hf1Var.c) && ge5.i(this.d, hf1Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + st9.d(st9.d(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "ColorAdjustmentsPropertyDto(default=" + this.a + ", keyframes=" + this.b + ", channels=" + this.c + ", separatedTools=" + this.d + ")";
    }

    public hf1(bf1 bf1Var, List list, List list2, List list3) {
        this.a = bf1Var;
        this.b = list;
        this.c = list2;
        this.d = list3;
    }

    public /* synthetic */ hf1() {
        bf1 bf1Var = new bf1();
        ih3 ih3Var = ih3.A;
        this(bf1Var, ih3Var, ih3Var, ih3Var);
    }
}
