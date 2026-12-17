package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zl2 {
    public static final yl2 Companion = new yl2();
    public static final go5[] c = {null, pgg.a(LazyThreadSafetyMode.B, new u42(11))};
    public final float a;
    public final List b;

    public /* synthetic */ zl2(int i, float f, List list) {
        this.a = (i & 1) == 0 ? 0.0f : f;
        if ((i & 2) == 0) {
            this.b = ih3.A;
        } else {
            this.b = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zl2)) {
            return false;
        }
        zl2 zl2Var = (zl2) obj;
        return Float.compare(this.a, zl2Var.a) == 0 && ge5.i(this.b, zl2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "DepthFloatPropertyDto(default=" + this.a + ", keyframes=" + this.b + ")";
    }

    public zl2(float f, List list) {
        this.a = f;
        this.b = list;
    }

    public /* synthetic */ zl2() {
        this(0.0f, ih3.A);
    }
}
