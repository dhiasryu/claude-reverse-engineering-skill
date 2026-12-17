package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class am5 {
    public final float[] a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;

    public am5(float f, float f2, float f3, float f4, float[] fArr) {
        fArr.getClass();
        this.a = fArr;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
    }

    public final float[] a(float f, float f2) {
        float f3 = (f * 2.0f) - 1.0f;
        float f4 = 1.0f - (f2 * 2.0f);
        float[] fArr = new float[3];
        for (int i = 0; i < 3; i++) {
            float[] fArr2 = this.a;
            fArr[i] = (fArr2[i + 4] * f4) + (fArr2[i] * f3) + fArr2[i + 12];
        }
        return fArr;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof am5)) {
            return false;
        }
        am5 am5Var = (am5) obj;
        return Arrays.equals(this.a, am5Var.a) && this.b == am5Var.b && this.c == am5Var.c && this.d == am5Var.d && this.e == am5Var.e;
    }

    public final int hashCode() {
        return (Float.hashCode(this.e) * 17) + (Float.hashCode(this.d) * 13) + (Float.hashCode(this.c) * 7) + Float.hashCode(this.b) + (Arrays.hashCode(this.a) * 31);
    }
}
