package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class h57 {
    public final a96 a;
    public final int b;
    public final float c;
    public final boolean[] d;

    public h57(a96 a96Var, int i, float f, boolean[] zArr) {
        this.a = a96Var;
        this.b = i;
        this.c = f;
        this.d = zArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h57)) {
            return false;
        }
        h57 h57Var = (h57) obj;
        return this.a.equals(h57Var.a) && this.b == h57Var.b && Float.compare(this.c, h57Var.c) == 0 && this.d.equals(h57Var.d);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.d) + ok2.a(ma5.b(this.b, this.a.hashCode() * 31, 31), this.c, 31);
    }

    public final String toString() {
        return "PairMotionEstimate(matrix=" + this.a + ", inlierCount=" + this.b + ", confidence=" + this.c + ", inlierMask=" + Arrays.toString(this.d) + ")";
    }
}
