package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vb8 {
    public static final ub8 Companion = new ub8();
    public static final go5[] d;
    public final List a;
    public final long b;
    public final td5 c;

    static {
        u98 u98Var = new u98((byte) 7);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        d = new go5[]{pgg.a(lazyThreadSafetyMode, u98Var), null, pgg.a(lazyThreadSafetyMode, new u98((byte) 8))};
    }

    public /* synthetic */ vb8(int i, List list, long j, td5 td5Var) {
        if (7 != (i & 7)) {
            vfh.e(i, 7, tb8.a.e());
            throw null;
        }
        this.a = list;
        this.b = j;
        this.c = td5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vb8)) {
            return false;
        }
        vb8 vb8Var = (vb8) obj;
        return ge5.i(this.a, vb8Var.a) && this.b == vb8Var.b && ge5.i(this.c, vb8Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma5.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "PropertiesKeyframeDto(properties=" + this.a + ", time=" + this.b + ", interpolator=" + this.c + ")";
    }
}
