package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hi7 {
    public static final gi7 Companion = new gi7();
    public static final go5[] f;
    public final String a;
    public final float b;
    public final List c;
    public final List d;
    public final List e;

    static {
        ei7 ei7Var = new ei7((byte) 0);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        f = new go5[]{null, null, pgg.a(lazyThreadSafetyMode, ei7Var), pgg.a(lazyThreadSafetyMode, new ei7((byte) 1)), pgg.a(lazyThreadSafetyMode, new ei7((byte) 2))};
    }

    public /* synthetic */ hi7(int i, String str, float f2, List list, List list2, List list3) {
        if (1 != (i & 1)) {
            vfh.e(i, 1, fi7.a.e());
            throw null;
        }
        this.a = str;
        if ((i & 2) == 0) {
            this.b = 0.0f;
        } else {
            this.b = f2;
        }
        int i2 = i & 4;
        ih3 ih3Var = ih3.A;
        if (i2 == 0) {
            this.c = ih3Var;
        } else {
            this.c = list;
        }
        if ((i & 8) == 0) {
            this.d = ih3Var;
        } else {
            this.d = list2;
        }
        if ((i & 16) == 0) {
            this.e = ih3Var;
        } else {
            this.e = list3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hi7)) {
            return false;
        }
        hi7 hi7Var = (hi7) obj;
        return ge5.i(this.a, hi7Var.a) && Float.compare(this.b, hi7Var.b) == 0 && ge5.i(this.c, hi7Var.c) && ge5.i(this.d, hi7Var.d) && ge5.i(this.e, hi7Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + st9.d(st9.d(ok2.a(this.a.hashCode() * 31, this.b, 31), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParameterChannelDto(id=");
        sb.append(this.a);
        sb.append(", default=");
        sb.append(this.b);
        sb.append(", keyframes=");
        sb.append(this.c);
        sb.append(", defaultComponents=");
        sb.append(this.d);
        sb.append(", componentKeyframes=");
        return st9.p(sb, this.e, ")");
    }

    public hi7(String str, float f2, ArrayList arrayList, List list, ArrayList arrayList2, int i) {
        f2 = (i & 2) != 0 ? 0.0f : f2;
        int i2 = i & 4;
        ih3 ih3Var = ih3.A;
        List list2 = i2 != 0 ? ih3Var : arrayList;
        list = (i & 8) != 0 ? ih3Var : list;
        List list3 = (i & 16) != 0 ? ih3Var : arrayList2;
        str.getClass();
        this.a = str;
        this.b = f2;
        this.c = list2;
        this.d = list;
        this.e = list3;
    }
}
