package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class rw9 {
    public final tw9[] a;
    public final float b;
    public final float c;
    public final tw9 d;
    public final float e;
    public final tw9[] f;
    public final float[] g;

    public rw9(tw9[] tw9VarArr, float f, float f2, tw9 tw9Var, float f3) {
        tw9VarArr.getClass();
        this.a = tw9VarArr;
        this.b = f;
        this.c = f2;
        this.d = tw9Var;
        this.e = f3;
        int length = tw9VarArr.length;
        tw9[] tw9VarArr2 = new tw9[length];
        int i = 0;
        while (i < length) {
            tw9[] tw9VarArr3 = this.a;
            int i2 = i + 1;
            tw9VarArr2[i] = tw9VarArr3[i2 % tw9VarArr3.length].e(tw9VarArr3[i]);
            i = i2;
        }
        this.f = tw9VarArr2;
        int length2 = this.a.length;
        float[] fArr = new float[length2];
        for (int i3 = 0; i3 < length2; i3++) {
            tw9 tw9Var2 = this.f[i3];
            float fC = tw9Var2.c(tw9Var2);
            if (fC < 1.0E-5f) {
                fC = 1.0E-5f;
            }
            fArr[i3] = 1.0f / fC;
        }
        this.g = fArr;
    }

    public final float a(tw9 tw9Var) {
        float f = tw9Var.a;
        float f2 = this.c;
        tw9 tw9Var2 = this.d;
        float f3 = (f * f2) + tw9Var2.a;
        float f4 = (tw9Var.b * f2) + tw9Var2.b;
        tw9[] tw9VarArr = this.a;
        int length = tw9VarArr.length;
        float fMin = 100000.0f;
        int i = 0;
        boolean z = false;
        while (i < length) {
            tw9 tw9Var3 = tw9VarArr[i];
            int i2 = i + 1;
            tw9 tw9Var4 = tw9VarArr[i2 % tw9VarArr.length];
            tw9 tw9Var5 = this.f[i];
            float f5 = tw9Var3.a;
            float f6 = tw9Var3.b;
            float f7 = f3 - f5;
            float f8 = f4 - f6;
            float f9 = tw9Var5.a;
            float f10 = tw9Var5.b;
            float f11 = f4;
            float f12 = f3;
            float fH = anh.h(this.g[i] * ((f8 * f10) + (f7 * f9)), 0.0f, 1.0f);
            float f13 = f7 - (f9 * fH);
            float f14 = f8 - (fH * f10);
            fMin = Math.min(fMin, (f14 * f14) + (f13 * f13));
            if ((f6 > f11) != (tw9Var4.b > f11) && f12 < ((f9 * f8) / f10) + tw9Var3.a) {
                z = !z;
            }
            i = i2;
            f4 = f11;
            f3 = f12;
        }
        float fSqrt = (float) Math.sqrt(fMin);
        if (z) {
            fSqrt = -fSqrt;
        }
        return (fSqrt - this.b) * this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rw9)) {
            return false;
        }
        rw9 rw9Var = (rw9) obj;
        return ge5.i(this.a, rw9Var.a) && Float.compare(this.b, rw9Var.b) == 0 && Float.compare(this.c, rw9Var.c) == 0 && ge5.i(this.d, rw9Var.d) && Float.compare(this.e, rw9Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + ((this.d.hashCode() + ok2.a(ok2.a(Arrays.hashCode(this.a) * 31, this.b, 31), this.c, 31)) * 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.a);
        StringBuilder sb = new StringBuilder("RasterPolygon(vertices=");
        sb.append(string);
        sb.append(", radius=");
        sb.append(this.b);
        sb.append(", pointScale=");
        sb.append(this.c);
        sb.append(", pointOffset=");
        sb.append(this.d);
        sb.append(", distanceScale=");
        return st9.k(this.e, ")", sb);
    }

    public /* synthetic */ rw9(tw9[] tw9VarArr, float f) {
        this(tw9VarArr, f, 1.0f, new tw9(0.0f, 0.0f), 1.0f);
    }
}
