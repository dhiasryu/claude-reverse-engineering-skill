package defpackage;

import android.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ia {
    public float a;
    public float b;
    public float c;
    public float d;
    public float e;
    public float f;

    public ia(float f, float f2, float f3, float f4, float f5, float f6) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
    }

    public static ia a(int i) {
        mdc mdcVar = mdc.k;
        float fE = x98.e(Color.red(i));
        float fE2 = x98.e(Color.green(i));
        float fE3 = x98.e(Color.blue(i));
        float[][] fArr = x98.d;
        float[] fArr2 = fArr[0];
        float f = (fArr2[2] * fE3) + (fArr2[1] * fE2) + (fArr2[0] * fE);
        float[] fArr3 = fArr[1];
        float f2 = (fArr3[2] * fE3) + (fArr3[1] * fE2) + (fArr3[0] * fE);
        float[] fArr4 = fArr[2];
        float f3 = (fE3 * fArr4[2]) + (fE2 * fArr4[1]) + (fE * fArr4[0]);
        float[][] fArr5 = x98.a;
        float[] fArr6 = fArr5[0];
        float f4 = (fArr6[2] * f3) + (fArr6[1] * f2) + (fArr6[0] * f);
        float[] fArr7 = fArr5[1];
        float f5 = (fArr7[2] * f3) + (fArr7[1] * f2) + (fArr7[0] * f);
        float[] fArr8 = fArr5[2];
        float f6 = (f3 * fArr8[2]) + (f2 * fArr8[1]) + (f * fArr8[0]);
        float[] fArr9 = mdcVar.g;
        float f7 = mdcVar.i;
        float f8 = mdcVar.d;
        float f9 = mdcVar.a;
        float f10 = fArr9[0] * f4;
        float f11 = fArr9[1] * f5;
        float f12 = fArr9[2] * f6;
        float f13 = mdcVar.h;
        float fPow = (float) Math.pow(((double) (Math.abs(f10) * f13)) / 100.0d, 0.42d);
        float fPow2 = (float) Math.pow(((double) (Math.abs(f11) * f13)) / 100.0d, 0.42d);
        float fPow3 = (float) Math.pow(((double) (Math.abs(f12) * f13)) / 100.0d, 0.42d);
        float fSignum = ((Math.signum(f10) * 400.0f) * fPow) / (fPow + 27.13f);
        float fSignum2 = ((Math.signum(f11) * 400.0f) * fPow2) / (fPow2 + 27.13f);
        float fSignum3 = ((Math.signum(f12) * 400.0f) * fPow3) / (fPow3 + 27.13f);
        double d = fSignum3;
        float f14 = ((float) (((((double) fSignum2) * (-12.0d)) + (((double) fSignum) * 11.0d)) + d)) / 11.0f;
        float f15 = ((float) (((double) (fSignum + fSignum2)) - (d * 2.0d))) / 9.0f;
        float f16 = fSignum2 * 20.0f;
        float f17 = ((21.0f * fSignum3) + ((fSignum * 20.0f) + f16)) / 20.0f;
        float f18 = (((fSignum * 40.0f) + f16) + fSignum3) / 20.0f;
        float fAtan2 = (((float) Math.atan2(f15, f14)) * 180.0f) / 3.1415927f;
        if (fAtan2 < 0.0f) {
            fAtan2 += 360.0f;
        } else if (fAtan2 >= 360.0f) {
            fAtan2 -= 360.0f;
        }
        float f19 = (3.1415927f * fAtan2) / 180.0f;
        float fPow4 = ((float) Math.pow((f18 * mdcVar.b) / f9, f8 * mdcVar.j)) * 100.0f;
        float fPow5 = ((float) Math.pow(1.64d - Math.pow(0.29d, mdcVar.f), 0.73d)) * ((float) Math.pow((((((((float) (Math.cos(((((double) (((double) fAtan2) < 20.14d ? 360.0f + fAtan2 : fAtan2)) * 3.141592653589793d) / 180.0d) + 2.0d) + 3.8d)) * 0.25f) * 3846.1538f) * mdcVar.e) * mdcVar.c) * ((float) Math.sqrt((f15 * f15) + (f14 * f14)))) / (f17 + 0.305f), 0.9d)) * ((float) Math.sqrt(((double) fPow4) / 100.0d));
        float f20 = (1.7f * fPow4) / ((0.007f * fPow4) + 1.0f);
        float fLog = ((float) Math.log((f7 * fPow5 * 0.0228f) + 1.0f)) * 43.85965f;
        double d2 = f19;
        return new ia(fAtan2, fPow5, fPow4, f20, fLog * ((float) Math.cos(d2)), fLog * ((float) Math.sin(d2)));
    }

    public static ia b(float f, float f2, float f3) {
        mdc mdcVar = mdc.k;
        float f4 = mdcVar.d;
        float f5 = (1.7f * f) / ((0.007f * f) + 1.0f);
        float fLog = ((float) Math.log((((double) (mdcVar.i * f2)) * 0.0228d) + 1.0d)) * 43.85965f;
        double d = (3.1415927f * f3) / 180.0f;
        return new ia(f3, f2, f, f5, fLog * ((float) Math.cos(d)), fLog * ((float) Math.sin(d)));
    }

    public final float c(float f, float f2) {
        return (this.b * f2) + (this.a * f) + this.e;
    }

    public final float d(float f, float f2) {
        return (this.d * f2) + (this.c * f) + this.f;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001e  */
    public final int e(mdc mdcVar) {
        float fSqrt;
        float f = this.c;
        float f2 = this.b;
        if (f2 != 0.0d) {
            double d = f;
            if (d != 0.0d) {
                fSqrt = f2 / ((float) Math.sqrt(d / 100.0d));
            } else {
                fSqrt = 0.0f;
            }
        } else {
            fSqrt = 0.0f;
        }
        float f3 = mdcVar.f;
        float f4 = mdcVar.h;
        float fPow = (float) Math.pow(((double) fSqrt) / Math.pow(1.64d - Math.pow(0.29d, f3), 0.73d), 1.1111111111111112d);
        double d2 = (this.a * 3.1415927f) / 180.0f;
        float fCos = ((float) (Math.cos(2.0d + d2) + 3.8d)) * 0.25f;
        float fPow2 = mdcVar.a * ((float) Math.pow(((double) f) / 100.0d, (1.0d / ((double) mdcVar.d)) / ((double) mdcVar.j)));
        float f5 = fCos * 3846.1538f * mdcVar.e * mdcVar.c;
        float f6 = fPow2 / mdcVar.b;
        float fSin = (float) Math.sin(d2);
        float fCos2 = (float) Math.cos(d2);
        float fC = (((0.305f + f6) * 23.0f) * fPow) / (((fPow * 108.0f) * fSin) + mz1.C(fPow, 11.0f, fCos2, f5 * 23.0f));
        float f7 = fCos2 * fC;
        float f8 = fC * fSin;
        float f9 = f6 * 460.0f;
        float f10 = ((288.0f * f8) + ((451.0f * f7) + f9)) / 1403.0f;
        float fB = lq0.b(f8, 261.0f, f9 - (891.0f * f7), 1403.0f);
        float fB2 = lq0.b(f8, 6300.0f, f9 - (f7 * 220.0f), 1403.0f);
        float f11 = 100.0f / f4;
        float fSignum = Math.signum(f10) * f11 * ((float) Math.pow((float) Math.max(0.0d, (((double) Math.abs(f10)) * 27.13d) / (400.0d - ((double) Math.abs(f10)))), 2.380952380952381d));
        float fSignum2 = Math.signum(fB) * f11 * ((float) Math.pow((float) Math.max(0.0d, (((double) Math.abs(fB)) * 27.13d) / (400.0d - ((double) Math.abs(fB)))), 2.380952380952381d));
        float fSignum3 = Math.signum(fB2) * f11 * ((float) Math.pow((float) Math.max(0.0d, (((double) Math.abs(fB2)) * 27.13d) / (400.0d - ((double) Math.abs(fB2)))), 2.380952380952381d));
        float[] fArr = mdcVar.g;
        float f12 = fSignum / fArr[0];
        float f13 = fSignum2 / fArr[1];
        float f14 = fSignum3 / fArr[2];
        float[][] fArr2 = x98.b;
        float[] fArr3 = fArr2[0];
        float f15 = (fArr3[2] * f14) + (fArr3[1] * f13) + (fArr3[0] * f12);
        float[] fArr4 = fArr2[1];
        float f16 = (fArr4[2] * f14) + (fArr4[1] * f13) + (fArr4[0] * f12);
        float[] fArr5 = fArr2[2];
        return vj1.a(f15, f16, (f14 * fArr5[2]) + (f13 * fArr5[1]) + (f12 * fArr5[0]));
    }

    public ia() {
        this.a = 1.0f;
        this.d = 1.0f;
    }
}
