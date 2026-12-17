package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class wp1 {
    public static final vp1 Companion = new vp1();
    public static final go5[] g;
    public final String a;
    public final float b;
    public final List c;
    public final List d;
    public final List e;
    public final List f;

    static {
        m91 m91Var = new m91((byte) 16);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        g = new go5[]{null, null, pgg.a(lazyThreadSafetyMode, m91Var), pgg.a(lazyThreadSafetyMode, new m91((byte) 17)), pgg.a(lazyThreadSafetyMode, new m91((byte) 18)), pgg.a(lazyThreadSafetyMode, new m91((byte) 19))};
    }

    public /* synthetic */ wp1(int i, String str, float f, List list, List list2, List list3, List list4) {
        this.a = (i & 1) == 0 ? "" : str;
        if ((i & 2) == 0) {
            this.b = 1.0f;
        } else {
            this.b = f;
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
        if ((i & 32) == 0) {
            this.f = ih3Var;
        } else {
            this.f = list4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wp1)) {
            return false;
        }
        wp1 wp1Var = (wp1) obj;
        return ge5.i(this.a, wp1Var.a) && Float.compare(this.b, wp1Var.b) == 0 && ge5.i(this.c, wp1Var.c) && ge5.i(this.d, wp1Var.d) && ge5.i(this.e, wp1Var.e) && ge5.i(this.f, wp1Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + st9.d(st9.d(st9.d(ok2.a(this.a.hashCode() * 31, this.b, 31), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        return "CompositionDto(id=" + this.a + ", aspectRatio=" + this.b + ", sequence=" + this.c + ", layers=" + this.d + ", audios=" + this.e + ", markers=" + this.f + ")";
    }

    public wp1(String str, float f, List list, List list2, List list3, List list4) {
        str.getClass();
        this.a = str;
        this.b = f;
        this.c = list;
        this.d = list2;
        this.e = list3;
        this.f = list4;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ wp1() {
        ih3 ih3Var = ih3.A;
        this("", 1.0f, ih3Var, ih3Var, ih3Var, ih3Var);
    }
}
