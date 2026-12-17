package defpackage;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class yz3 {
    public static final xz3 Companion = new xz3();
    public static final go5[] d = {null, null, pgg.a(LazyThreadSafetyMode.B, new ta3(23))};
    public final float a;
    public final long b;
    public final td5 c;

    public /* synthetic */ yz3(int i, float f, long j, td5 td5Var) {
        if (7 != (i & 7)) {
            vfh.e(i, 7, wz3.a.e());
            throw null;
        }
        this.a = f;
        this.b = j;
        this.c = td5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yz3)) {
            return false;
        }
        yz3 yz3Var = (yz3) obj;
        return Float.compare(this.a, yz3Var.a) == 0 && this.b == yz3Var.b && ge5.i(this.c, yz3Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma5.d(Float.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "FloatKeyframeDto(float=" + this.a + ", time=" + this.b + ", interpolator=" + this.c + ")";
    }

    public yz3(float f, long j, td5 td5Var) {
        this.a = f;
        this.b = j;
        this.c = td5Var;
    }
}
