package defpackage;

import java.nio.FloatBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class op8 {
    public final float[] a;
    public final float[] b;
    public final byte c;
    public final int d;
    public final double e;
    public final double f;
    public final int g;
    public final float[] h;
    public int i;
    public int j;
    public final int k;
    public final float[] l;
    public int m;
    public double n;

    public op8(double d, double d2) {
        double[] dArr;
        double d3 = 0.0d;
        if (d <= 0.0d || d2 <= 0.0d) {
            tw2.o("minFactor and maxFactor must be positive");
            throw null;
        }
        if (d2 < d) {
            tw2.o("minFactor must be <= maxFactor");
            throw null;
        }
        this.e = d;
        this.f = d2;
        this.c = (byte) 35;
        int i = 69632;
        this.d = 69632;
        double[] dArr2 = new double[69632];
        dArr2[0] = 0.9d;
        int i2 = 1;
        while (i2 < 69632) {
            double d4 = d3;
            double d5 = (((double) i2) * 3.141592653589793d) / 4096.0d;
            dArr2[i2] = Math.sin((2.0d * d5) * 0.45d) / d5;
            i2++;
            d3 = d4;
        }
        double d6 = d3;
        double dA = 1.0d / cmh.a(6.0d);
        int i3 = 1;
        while (true) {
            dArr = dArr2;
            if (i3 >= i) {
                break;
            }
            double d7 = ((double) i3) * 1.436141948270167E-5d;
            double d8 = 1.0d - (d7 * d7);
            if (d8 < d6) {
                d8 = d6;
            }
            dArr[i3] = cmh.a(Math.sqrt(d8) * 6.0d) * dA * dArr[i3];
            i3++;
            dArr2 = dArr;
            i = 69632;
        }
        int i4 = this.d;
        this.a = new float[i4];
        this.b = new float[i4];
        for (int i5 = 0; i5 < this.d; i5++) {
            this.a[i5] = (float) dArr[i5];
        }
        int i6 = 0;
        while (true) {
            int i7 = this.d - 1;
            float[] fArr = this.b;
            float[] fArr2 = this.a;
            if (i6 >= i7) {
                fArr[i7] = -fArr2[i7];
                int iMax = Math.max((int) ((Math.max(1.0d, 1.0d / d) * (((double) (this.c + 1)) / 2.0d)) + 10.0d), (int) ((Math.max(1.0d, 1.0d / d2) * (((double) (this.c + 1)) / 2.0d)) + 10.0d));
                this.k = iMax;
                int iMax2 = Math.max((iMax << 1) + 10, 4096);
                this.g = iMax2;
                this.h = new float[iMax2 + iMax];
                this.i = iMax;
                this.j = iMax;
                this.l = new float[(int) ((((double) iMax2) * d2) + 2.0d)];
                this.m = 0;
                this.n = iMax;
                return;
            }
            int i8 = i6 + 1;
            fArr[i6] = fArr2[i8] - fArr2[i6];
            i6 = i8;
        }
    }

    public final bn4 a(double d, float[] fArr, int i, float[] fArr2, int i2) {
        int i3;
        int iMin;
        FloatBuffer floatBuffer;
        int i4;
        float[] fArr3;
        float f;
        int i5;
        double d2;
        int i6;
        int i7;
        FloatBuffer floatBufferWrap = FloatBuffer.wrap(fArr, 0, i);
        FloatBuffer floatBufferWrap2 = FloatBuffer.wrap(fArr2, 0, i2);
        double d3 = this.e;
        double d4 = this.f;
        if (d < d3 || d > d4) {
            throw new IllegalArgumentException("factor " + d + " is not between minFactor=" + d3 + " and maxFactor=" + d4);
        }
        int iRemaining = floatBufferWrap2.remaining();
        int iRemaining2 = floatBufferWrap.remaining();
        int i8 = this.m;
        float[] fArr4 = this.l;
        if (i8 == 0 || iRemaining <= 0) {
            i3 = i8;
            iMin = 0;
        } else {
            iMin = Math.min(iRemaining, i8);
            floatBufferWrap2.put(fArr4, 0, iMin);
            int i9 = 0;
            while (true) {
                i3 = this.m - iMin;
                if (i9 >= i3) {
                    break;
                }
                fArr4[i9] = fArr4[i9 + iMin];
                i9++;
            }
            this.m = i3;
        }
        if (i3 == 0) {
            double d5 = 1.0d;
            float f2 = d < 1.0d ? (float) (1.0d * d) : 1.0f;
            int i10 = 0;
            while (true) {
                int i11 = this.j;
                int i12 = this.g - i11;
                double d6 = d5;
                int i13 = iRemaining2 - i10;
                if (i12 >= i13) {
                    i12 = i13;
                }
                float[] fArr5 = this.h;
                floatBufferWrap.get(fArr5, i11, i12);
                i10 += i12;
                int i14 = this.j + i12;
                this.j = i14;
                int i15 = this.k;
                int i16 = i14 - (i15 << 1);
                if (i16 <= 0) {
                    break;
                }
                floatBuffer = floatBufferWrap;
                double d7 = this.n;
                float[] fArr6 = this.a;
                float[] fArr7 = this.b;
                float[] fArr8 = fArr6;
                int i17 = this.d;
                if (d >= d6) {
                    double d8 = d6 / d;
                    int i18 = i17;
                    double d9 = d7 + ((double) i16);
                    double d10 = d7;
                    i5 = 0;
                    while (d10 < d9) {
                        double dFloor = d10 - Math.floor(d10);
                        int i19 = iMin;
                        int i20 = (int) d10;
                        int i21 = i20 + 1;
                        float[] fArr9 = fArr8;
                        int i22 = i18;
                        float[] fArr10 = fArr5;
                        float fD = cmh.d(fArr9, fArr7, i22, fArr10, i20, dFloor, -1);
                        float fD2 = cmh.d(fArr9, fArr7, i22, fArr10, i21, d6 - dFloor, 1);
                        fArr8 = fArr9;
                        fArr4[i5] = (fD + fD2) * f2;
                        d10 += d8;
                        i5++;
                        fArr5 = fArr10;
                        i18 = i22;
                        iMin = i19;
                    }
                    i4 = iMin;
                    fArr3 = fArr5;
                    this.n = d10;
                    d2 = d10;
                    f = f2;
                } else {
                    int i23 = i17;
                    i4 = iMin;
                    fArr3 = fArr5;
                    double d11 = d6 / d;
                    f = f2;
                    double dMin = Math.min(4096.0d, d * 4096.0d);
                    double d12 = d7 + ((double) i16);
                    double d13 = d7;
                    i5 = 0;
                    while (d13 < d12) {
                        double dFloor2 = d13 - Math.floor(d13);
                        double d14 = d12;
                        int i24 = (int) d13;
                        float[] fArr11 = fArr8;
                        int i25 = i23;
                        fArr4[i5] = (cmh.c(fArr11, fArr7, i25, fArr3, i24, dFloor2, -1, dMin) + cmh.c(fArr11, fArr7, i25, fArr3, i24 + 1, d6 - dFloor2, 1, dMin)) * f;
                        d13 += d11;
                        i5++;
                        i23 = i25;
                        d12 = d14;
                        fArr8 = fArr11;
                    }
                    this.n = d13;
                    d2 = d13;
                }
                int i26 = i5;
                double d15 = d2 - ((double) i16);
                this.n = d15;
                int i27 = this.i + i16;
                this.i = i27;
                int i28 = ((int) d15) - i15;
                if (i28 != 0) {
                    this.n = d15 - ((double) i28);
                    i27 += i28;
                    this.i = i27;
                }
                int i29 = this.j - (i27 - i15);
                for (int i30 = 0; i30 < i29; i30++) {
                    fArr3[i30] = fArr3[(this.i - i15) + i30];
                }
                this.j = i29;
                this.i = i15;
                this.m = i26;
                if (i26 == 0 || (i7 = iRemaining - i4) <= 0) {
                    i6 = i26;
                    iMin = i4;
                } else {
                    int iMin2 = Math.min(i7, i26);
                    floatBufferWrap2.put(fArr4, 0, iMin2);
                    iMin = i4 + iMin2;
                    int i31 = 0;
                    while (true) {
                        i6 = this.m - iMin2;
                        if (i31 >= i6) {
                            break;
                        }
                        fArr4[i31] = fArr4[i31 + iMin2];
                        i31++;
                    }
                    this.m = i6;
                }
                if (i6 == 0) {
                    f2 = f;
                    floatBufferWrap = floatBuffer;
                    d5 = d6;
                }
            }
            floatBuffer = floatBufferWrap;
        } else {
            floatBuffer = floatBufferWrap;
        }
        floatBuffer.position();
        return new bn4(floatBufferWrap2.position(), (byte) 3);
    }
}
