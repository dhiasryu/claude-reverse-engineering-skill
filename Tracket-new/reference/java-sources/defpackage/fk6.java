package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class fk6 implements mb4 {
    public final /* synthetic */ int A;
    public final /* synthetic */ int B;
    public final /* synthetic */ int D;
    public final /* synthetic */ int E;
    public final /* synthetic */ int F;
    public final /* synthetic */ float G;
    public final /* synthetic */ float H;
    public final /* synthetic */ float[] I;
    public final /* synthetic */ int J;
    public final /* synthetic */ float[] K;

    public fk6(int i, int i2, int i3, int i4, int i5, float f, float f2, float[] fArr, int i6, float[] fArr2) {
        this.A = i;
        this.B = i2;
        this.D = i3;
        this.E = i4;
        this.F = i5;
        this.G = f;
        this.H = f2;
        this.I = fArr;
        this.J = i6;
        this.K = fArr2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        int i = this.A;
        int i2 = this.B;
        int i3 = (i * iIntValue) / i2;
        int i4 = ((iIntValue + 1) * i) / i2;
        while (i3 < i4) {
            int i5 = this.D;
            int i6 = i3 % i5;
            int i7 = ((i3 / i5) * this.E) << 1;
            int i8 = 0;
            while (true) {
                int i9 = this.F;
                if (i8 < i9) {
                    float f = this.G;
                    float f2 = i8 / f;
                    float f3 = this.H;
                    float f4 = i6 / f3;
                    int i10 = (((i6 * i9) + i8) << 1) + i7;
                    float[] fArr = this.I;
                    float f5 = f2 - fArr[i10];
                    int i11 = i10 + 1;
                    float f6 = f4 - fArr[i11];
                    int i12 = i4;
                    int i13 = 0;
                    while (i13 < 2) {
                        if (f5 < 0.0f) {
                            f5 = 0.0f;
                        } else if (f5 > 1.0f) {
                            f5 = 1.0f;
                        }
                        float f7 = f5 * f;
                        if (f6 < 0.0f) {
                            f6 = 0.0f;
                        } else if (f6 > 1.0f) {
                            f6 = 1.0f;
                        }
                        float f8 = f6 * f3;
                        int i14 = i5;
                        int i15 = (int) f7;
                        int i16 = i3;
                        int i17 = i9 - 2;
                        if (i15 > i17) {
                            i15 = i17;
                        }
                        int i18 = (int) f8;
                        int i19 = i14 - 2;
                        if (i18 > i19) {
                            i18 = i19;
                        }
                        float f9 = f7 - i15;
                        float f10 = f8 - i18;
                        int i20 = (((i18 * i9) + i15) << 1) + i7;
                        int i21 = this.J + i20;
                        float f11 = fArr[i20];
                        float fA = mz1.a(fArr[i20 + 2], f11, f9, f11);
                        float f12 = fArr[i21];
                        float fA2 = mz1.a(fArr[i21 + 2], f12, f9, f12);
                        float f13 = fArr[i20 + 1];
                        float fA3 = mz1.a(fArr[i20 + 3], f13, f9, f13);
                        float f14 = fArr[i21 + 1];
                        float fA4 = mz1.a(fArr[i21 + 3], f14, f9, f14);
                        f5 = f2 - (((fA2 - fA) * f10) + fA);
                        f6 = f4 - (((fA4 - fA3) * f10) + fA3);
                        i13++;
                        i5 = i14;
                        i3 = i16;
                    }
                    float[] fArr2 = this.K;
                    fArr2[i10] = f2 - f5;
                    fArr2[i11] = f4 - f6;
                    i8++;
                    i4 = i12;
                }
            }
            i3++;
        }
        return y2c.a;
    }
}
