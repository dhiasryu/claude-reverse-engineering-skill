package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class b01 {
    public static final a01 Companion = new a01();
    public static final go5[] g;
    public final int a;
    public final List b;
    public final List c;
    public final List d;
    public final List e;
    public final boolean f;

    static {
        hv0 hv0Var = new hv0((byte) 18);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        g = new go5[]{null, pgg.a(lazyThreadSafetyMode, hv0Var), pgg.a(lazyThreadSafetyMode, new hv0((byte) 19)), pgg.a(lazyThreadSafetyMode, new hv0((byte) 20)), pgg.a(lazyThreadSafetyMode, new hv0((byte) 21)), null};
    }

    public /* synthetic */ b01(int i, int i2, List list, List list2, List list3, List list4, boolean z) {
        if (1 != (i & 1)) {
            vfh.e(i, 1, zz0.a.e());
            throw null;
        }
        this.a = i2;
        int i3 = i & 2;
        ih3 ih3Var = ih3.A;
        if (i3 == 0) {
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
        if ((i & 16) == 0) {
            this.e = ih3Var;
        } else {
            this.e = list4;
        }
        if ((i & 32) == 0) {
            this.f = false;
        } else {
            this.f = z;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b01)) {
            return false;
        }
        b01 b01Var = (b01) obj;
        return this.a == b01Var.a && ge5.i(this.b, b01Var.b) && ge5.i(this.c, b01Var.c) && ge5.i(this.d, b01Var.d) && ge5.i(this.e, b01Var.e) && this.f == b01Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + st9.d(st9.d(st9.d(st9.d(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        return "CameraSolveObjectDto(segment=" + this.a + ", poseTimesUs=" + this.b + ", poseValues=" + this.c + ", pointValues=" + this.d + ", pointColors=" + this.e + ", groundScaled=" + this.f + ")";
    }

    public b01(int i, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, List list, boolean z) {
        list.getClass();
        this.a = i;
        this.b = arrayList;
        this.c = arrayList2;
        this.d = arrayList3;
        this.e = list;
        this.f = z;
    }
}
