package defpackage;

import java.util.Arrays;
import org.jetbrains.skia.Rect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class px7 {
    public float[] a = new float[256];
    public float[] b = new float[256];
    public int[] c = new int[4];
    public boolean[] d = new boolean[4];
    public boolean[] e = new boolean[256];
    public int[] f = new int[64];
    public int g;
    public int h;

    public static final void e(yj8 yj8Var, px7 px7Var, int i, int i2) {
        int i3 = yj8Var.A + 2;
        int[] iArrCopyOf = px7Var.f;
        if (i3 > iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length << 1);
            px7Var.f = iArrCopyOf;
        }
        int i4 = yj8Var.A;
        int i5 = i4 + 1;
        yj8Var.A = i5;
        iArrCopyOf[i4] = i;
        yj8Var.A = i4 + 2;
        iArrCopyOf[i5] = i2;
    }

    public final void a(float f, float f2) {
        int i = this.g;
        float[] fArr = this.a;
        if (i == fArr.length) {
            this.a = Arrays.copyOf(fArr, i << 1);
            this.b = Arrays.copyOf(this.b, this.g << 1);
        }
        float[] fArr2 = this.a;
        int i2 = this.g;
        fArr2[i2] = f;
        this.b[i2] = f2;
        this.g = i2 + 1;
    }

    public final Rect b(float f) {
        int i = this.g;
        if (i == 0) {
            return null;
        }
        float fMin = this.a[0];
        float fMax = this.b[0];
        float fMax2 = fMin;
        float fMin2 = fMax;
        for (int i2 = 1; i2 < i; i2++) {
            fMin = Math.min(fMin, this.a[i2]);
            fMax2 = Math.max(fMax2, this.a[i2]);
            fMin2 = Math.min(fMin2, this.b[i2]);
            fMax = Math.max(fMax, this.b[i2]);
        }
        return Rect.Companion.makeLTRB(fMin - f, fMin2 - f, fMax2 + f, fMax + f);
    }

    public final void c() {
        int i = this.h;
        if (i == 0) {
            return;
        }
        int i2 = i - 1;
        int i3 = this.c[i2];
        int i4 = this.g;
        if (i4 - i3 > 1) {
            float[] fArr = this.a;
            int i5 = i4 - 1;
            if (fArr[i5] == fArr[i3]) {
                float[] fArr2 = this.b;
                if (fArr2[i5] == fArr2[i3]) {
                    this.g = i4 - 1;
                }
            }
        }
        this.d[i2] = true;
    }

    public final void d(int i, int i2, int i3, int i4) {
        yj8 yj8Var = new yj8();
        e(yj8Var, this, i, i2);
        while (true) {
            int i5 = yj8Var.A;
            if (i5 <= 0) {
                return;
            }
            int[] iArr = this.f;
            int i6 = i5 - 1;
            yj8Var.A = i6;
            int i7 = iArr[i6];
            int i8 = i5 - 2;
            yj8Var.A = i8;
            int i9 = iArr[i8];
            if (i7 - i9 >= 2) {
                int i10 = i7 == i4 ? i3 : i7;
                float[] fArr = this.a;
                float f = fArr[i10] - fArr[i9];
                float[] fArr2 = this.b;
                float f2 = fArr2[i10] - fArr2[i9];
                float f3 = (f2 * f2) + (f * f);
                float f4 = 0.25f;
                int i11 = -1;
                for (int i12 = i9 + 1; i12 < i7; i12++) {
                    float[] fArr3 = this.a;
                    float f5 = fArr3[i12] - fArr3[i9];
                    float[] fArr4 = this.b;
                    float f6 = fArr4[i12] - fArr4[i9];
                    float fH = f3 > 1.0E-12f ? anh.h(((f6 * f2) + (f5 * f)) / f3, 0.0f, 1.0f) : 0.0f;
                    float f7 = f5 - (f * fH);
                    float f8 = f6 - (fH * f2);
                    float fSqrt = (float) Math.sqrt((f8 * f8) + (f7 * f7));
                    if (fSqrt > f4) {
                        i11 = i12;
                        f4 = fSqrt;
                    }
                }
                if (i11 >= 0) {
                    this.e[i11] = true;
                    e(yj8Var, this, i9, i11);
                    e(yj8Var, this, i11, i7);
                }
            }
        }
    }

    public final void f(float f, float f2) {
        int i = this.h;
        int[] iArr = this.c;
        if (i == iArr.length) {
            this.c = Arrays.copyOf(iArr, i << 1);
            this.d = Arrays.copyOf(this.d, this.h << 1);
        }
        int[] iArr2 = this.c;
        int i2 = this.h;
        iArr2[i2] = this.g;
        this.d[i2] = false;
        this.h = i2 + 1;
        a(f, f2);
    }

    public final void g() {
        boolean[] zArr = this.e;
        int length = zArr.length;
        int i = this.g;
        int i2 = 0;
        if (length < i) {
            this.e = new boolean[i];
        } else {
            Arrays.fill(zArr, 0, i, false);
        }
        int i3 = this.h;
        int i4 = 0;
        while (i2 < i3) {
            int[] iArr = this.c;
            int i5 = iArr[i2];
            int i6 = i2 + 1;
            int i7 = i6 < this.h ? iArr[i6] : this.g;
            boolean[] zArr2 = this.e;
            zArr2[i5] = true;
            if (i7 - i5 <= 2) {
                for (int i8 = i5; i8 < i7; i8++) {
                    this.e[i8] = true;
                }
            } else if (this.d[i2]) {
                float f = -1.0f;
                int i9 = i5;
                for (int i10 = i5 + 1; i10 < i7; i10++) {
                    float[] fArr = this.a;
                    float f2 = fArr[i10] - fArr[i5];
                    float[] fArr2 = this.b;
                    float f3 = fArr2[i10] - fArr2[i5];
                    float f4 = (f3 * f3) + (f2 * f2);
                    if (f4 > f) {
                        i9 = i10;
                        f = f4;
                    }
                }
                this.e[i9] = true;
                d(i5, i9, i5, i7);
                d(i9, i7, i5, i7);
            } else {
                int i11 = i7 - 1;
                zArr2[i11] = true;
                d(i5, i11, i5, i7);
            }
            this.c[i2] = i4;
            while (i5 < i7) {
                if (this.e[i5]) {
                    float[] fArr3 = this.a;
                    fArr3[i4] = fArr3[i5];
                    float[] fArr4 = this.b;
                    fArr4[i4] = fArr4[i5];
                    i4++;
                }
                i5++;
            }
            i2 = i6;
        }
        this.g = i4;
    }
}
