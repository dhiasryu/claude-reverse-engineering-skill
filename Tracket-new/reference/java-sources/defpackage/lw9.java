package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class lw9 {
    public final float[] a;
    public final float[] b;
    public final float[] c;
    public final float[] d;
    public final float e;

    public lw9(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float f) {
        this.a = fArr;
        this.b = fArr2;
        this.c = fArr3;
        this.d = fArr4;
        this.e = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lw9)) {
            return false;
        }
        lw9 lw9Var = (lw9) obj;
        return this.a.equals(lw9Var.a) && this.b.equals(lw9Var.b) && this.c.equals(lw9Var.c) && this.d.equals(lw9Var.d) && Float.compare(this.e, lw9Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + lq0.h(this.d, lq0.h(this.c, lq0.h(this.b, Arrays.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.a);
        String string2 = Arrays.toString(this.b);
        String string3 = Arrays.toString(this.c);
        String string4 = Arrays.toString(this.d);
        StringBuilder sbQ = ok2.q("ShapeRenderData(fromScene=", string, ", halfSize=", string2, ", style=");
        ok2.w(sbQ, string3, ", geometry=", string4, ", invert=");
        return st9.k(this.e, ")", sbQ);
    }
}
