package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hw9 {
    public final float[] a;
    public final float[] b;
    public final float[] c;
    public final float[] d;

    public hw9(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4) {
        this.a = fArr;
        this.b = fArr2;
        this.c = fArr3;
        this.d = fArr4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hw9)) {
            return false;
        }
        hw9 hw9Var = (hw9) obj;
        return this.a.equals(hw9Var.a) && this.b.equals(hw9Var.b) && this.c.equals(hw9Var.c) && this.d.equals(hw9Var.d);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.d) + lq0.h(this.c, lq0.h(this.b, Arrays.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.a);
        String string2 = Arrays.toString(this.b);
        return ok2.o(ok2.q("ShapePaintShaderData(startColor=", string, ", endColor=", string2, ", transform="), Arrays.toString(this.c), ", options=", Arrays.toString(this.d), ")");
    }
}
