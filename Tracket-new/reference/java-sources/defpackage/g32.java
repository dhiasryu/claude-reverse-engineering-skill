package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class g32 {
    public static final f32 Companion = new f32();
    public static final go5[] d;
    public final v22 a;
    public final List b;
    public final List c;

    static {
        m91 m91Var = new m91((byte) 28);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        d = new go5[]{null, pgg.a(lazyThreadSafetyMode, m91Var), pgg.a(lazyThreadSafetyMode, new m91((byte) 29))};
    }

    public /* synthetic */ g32(int i, v22 v22Var, List list, List list2) {
        this.a = (i & 1) == 0 ? new v22() : v22Var;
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
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g32)) {
            return false;
        }
        g32 g32Var = (g32) obj;
        return ge5.i(this.a, g32Var.a) && ge5.i(this.b, g32Var.b) && ge5.i(this.c, g32Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + st9.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CropPropertyDto(default=");
        sb.append(this.a);
        sb.append(", keyframes=");
        sb.append(this.b);
        sb.append(", channels=");
        return st9.p(sb, this.c, ")");
    }

    public g32(v22 v22Var, List list, List list2) {
        this.a = v22Var;
        this.b = list;
        this.c = list2;
    }

    public /* synthetic */ g32() {
        v22 v22Var = new v22();
        ih3 ih3Var = ih3.A;
        this(v22Var, ih3Var, ih3Var);
    }
}
