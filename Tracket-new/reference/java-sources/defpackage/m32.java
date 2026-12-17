package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class m32 {
    public final float[] a;
    public final float[] b;
    public final float[] c;

    public m32(float[] fArr, float[] fArr2, float[] fArr3) {
        fArr.getClass();
        fArr2.getClass();
        this.a = fArr;
        this.b = fArr2;
        this.c = fArr3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m32)) {
            return false;
        }
        m32 m32Var = (m32) obj;
        return ge5.i(this.a, m32Var.a) && ge5.i(this.b, m32Var.b) && this.c.equals(m32Var.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.c) + lq0.h(this.b, Arrays.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.a);
        String string2 = Arrays.toString(this.b);
        return lq0.p(ok2.q("CropRenderTransform(positionMatrix=", string, ", textureMatrix=", string2, ", textureBounds="), Arrays.toString(this.c), ")");
    }
}
