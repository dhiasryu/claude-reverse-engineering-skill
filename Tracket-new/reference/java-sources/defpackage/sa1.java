package defpackage;

import java.util.Arrays;
import org.jetbrains.skia.Matrix33;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sa1 {
    public final float[] a;
    public final float[] b;
    public boolean d;
    public boolean e;
    public float f;
    public float g;
    public int h;
    public float[] c = Matrix33.Companion.m438getIDENTITYRX1V4R0();
    public final float[] i = new float[16];

    public sa1() {
        float[] fArr = new float[9];
        this.a = fArr;
        float[] fArr2 = new float[9];
        this.b = fArr2;
        Arrays.fill(fArr, 0, 9, 0.0f);
        fArr[0] = 1.0f;
        fArr[4] = 1.0f;
        fArr[8] = 1.0f;
        Arrays.fill(fArr2, 0, 9, 0.0f);
        fArr2[0] = 1.0f;
        fArr2[4] = 1.0f;
        fArr2[8] = 1.0f;
        this.d = true;
    }

    public final boolean a(float f, float f2, ra1 ra1Var) {
        if (this.d) {
            float[] fArr = this.b;
            float f3 = (fArr[1] * f2) + (fArr[0] * f) + fArr[2];
            float f4 = (fArr[4] * f2) + (fArr[3] * f) + fArr[5];
            float f5 = (fArr[7] * f2) + (fArr[6] * f) + fArr[8];
            if (Math.abs(f5) >= 1.0E-6f) {
                return ra1Var.c(f3 / f5, f4 / f5);
            }
        }
        return false;
    }

    public final boolean b(float f, float f2, ra1 ra1Var) {
        if (this.d) {
            float[] fArr = this.b;
            float f3 = (fArr[1] * f2) + (fArr[0] * f) + fArr[2];
            float f4 = (fArr[4] * f2) + (fArr[3] * f) + fArr[5];
            float f5 = (fArr[7] * f2) + (fArr[6] * f) + fArr[8];
            if (Math.abs(f5) >= 1.0E-6f) {
                return ra1Var.a(f3 / f5, f4 / f5);
            }
        }
        return false;
    }

    public final float c(float f) {
        if (f == 0.0f) {
            return 0.0f;
        }
        float[] fArr = this.a;
        return f * ((float) Math.sqrt(Math.abs((fArr[0] * fArr[4]) - (fArr[1] * fArr[3]))));
    }

    public final boolean d(k86 k86Var, float f, float f2, int i) {
        if (f > 0.0f && f2 > 0.0f && i > 0) {
            float[] fArr = k86Var.a;
            boolean z = this.e;
            float[] fArr2 = this.i;
            if (!z || f != this.f || f2 != this.g || i != this.h || !Arrays.equals(fArr, fArr2)) {
                this.e = true;
                this.f = f;
                this.g = f2;
                this.h = i;
                c10.y(0, 14, fArr, fArr2);
                float f3 = 2.0f / f;
                float f4 = (-2.0f) / f2;
                float f5 = fArr[0];
                float f6 = f5 * f3;
                float f7 = fArr[4];
                float f8 = f7 * f4;
                float f9 = (f7 * 1.0f) + (f5 * (-1.0f)) + fArr[12];
                float f10 = fArr[1];
                float f11 = fArr[5];
                float f12 = f11 * f4;
                float f13 = (f11 * 1.0f) + (f10 * (-1.0f)) + fArr[13];
                float f14 = fArr[3];
                float f15 = f14 * f3;
                float f16 = fArr[7];
                float f17 = f16 * f4;
                float f18 = (f16 * 1.0f) + (f14 * (-1.0f)) + fArr[15];
                float f19 = i * 0.5f;
                float f20 = (f6 + f15) * f19;
                float f21 = (f8 + f17) * f19;
                float f22 = (f9 + f18) * f19;
                float f23 = (f15 - (f10 * f3)) * f19;
                float f24 = (f17 - f12) * f19;
                float f25 = (f18 - f13) * f19;
                float[] fArr3 = this.a;
                fArr3[0] = f20;
                fArr3[1] = f21;
                fArr3[2] = f22;
                fArr3[3] = f23;
                fArr3[4] = f24;
                fArr3[5] = f25;
                fArr3[6] = f15;
                fArr3[7] = f17;
                fArr3[8] = f18;
                this.c = Matrix33.m429constructorimpl(f20, f21, f22, f23, f24, f25, f15, f17, f18);
                this.d = ctg.i(this.b, fArr3);
                return true;
            }
        }
        return false;
    }
}
