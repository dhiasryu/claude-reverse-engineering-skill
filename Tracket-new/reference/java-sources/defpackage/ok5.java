package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ok5 {
    public static final nk5 Companion = new nk5();
    public static final go5[] c;
    public final List a;
    public final List b;

    static {
        re5 re5Var = new re5((byte) 12);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        c = new go5[]{pgg.a(lazyThreadSafetyMode, re5Var), pgg.a(lazyThreadSafetyMode, new re5((byte) 13))};
    }

    public /* synthetic */ ok5(int i, List list, List list2) {
        if (3 != (i & 3)) {
            vfh.e(i, 3, mk5.a.e());
            throw null;
        }
        this.a = list;
        this.b = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ok5)) {
            return false;
        }
        ok5 ok5Var = (ok5) obj;
        return ge5.i(this.a, ok5Var.a) && ge5.i(this.b, ok5Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "KeyframesPropertiesDto(default=" + this.a + ", keyframes=" + this.b + ")";
    }

    public ok5() {
        ih3 ih3Var = ih3.A;
        this.a = ih3Var;
        this.b = ih3Var;
    }
}
