package p000;

import android.graphics.Color;

/* JADX INFO: renamed from: as */
/* JADX INFO: loaded from: classes.dex */
public final class C0105as {

    /* JADX INFO: renamed from: a */
    public final float f1672a;

    /* JADX INFO: renamed from: b */
    public final float f1673b;

    /* JADX INFO: renamed from: c */
    public final float f1674c;

    /* JADX INFO: renamed from: d */
    public final float f1675d;

    /* JADX INFO: renamed from: e */
    public final float f1676e;

    /* JADX INFO: renamed from: f */
    public final float f1677f;

    public C0105as(float f, float f2, float f3, float f4, float f5, float f6) {
        this.f1672a = f;
        this.f1673b = f2;
        this.f1674c = f3;
        this.f1675d = f4;
        this.f1676e = f5;
        this.f1677f = f6;
    }

    /* JADX INFO: renamed from: a */
    public static C0105as m894a(int i) {
        ob3 ob3Var = ob3.f48992k;
        float fM26843G = h03.m26843G(Color.red(i));
        float fM26843G2 = h03.m26843G(Color.green(i));
        float fM26843G3 = h03.m26843G(Color.blue(i));
        float[][] fArr = h03.f40532d;
        float[] fArr2 = fArr[0];
        float f = (fArr2[2] * fM26843G3) + (fArr2[1] * fM26843G2) + (fArr2[0] * fM26843G);
        float[] fArr3 = fArr[1];
        float f2 = (fArr3[2] * fM26843G3) + (fArr3[1] * fM26843G2) + (fArr3[0] * fM26843G);
        float[] fArr4 = fArr[2];
        float f3 = (fM26843G3 * fArr4[2]) + (fM26843G2 * fArr4[1]) + (fM26843G * fArr4[0]);
        float[][] fArr5 = h03.f40529a;
        float[] fArr6 = fArr5[0];
        float f4 = (fArr6[2] * f3) + (fArr6[1] * f2) + (fArr6[0] * f);
        float[] fArr7 = fArr5[1];
        float f5 = (fArr7[2] * f3) + (fArr7[1] * f2) + (fArr7[0] * f);
        float[] fArr8 = fArr5[2];
        float f6 = (f3 * fArr8[2]) + (f2 * fArr8[1]) + (f * fArr8[0]);
        float[] fArr9 = ob3Var.f48999g;
        float f7 = ob3Var.f49001i;
        float f8 = ob3Var.f48996d;
        float f9 = ob3Var.f48993a;
        float f10 = fArr9[0] * f4;
        float f11 = fArr9[1] * f5;
        float f12 = fArr9[2] * f6;
        float f13 = ob3Var.f49000h;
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
        float fPow4 = ((float) Math.pow((f18 * ob3Var.f48994b) / f9, ob3Var.f49002j * f8)) * 100.0f;
        Math.sqrt(fPow4 / 100.0f);
        float f20 = f9 + 4.0f;
        float fPow5 = ((float) Math.pow(1.64d - Math.pow(0.29d, ob3Var.f48998f), 0.73d)) * ((float) Math.pow((((((((float) (Math.cos(((((double) (((double) fAtan2) < 20.14d ? 360.0f + fAtan2 : fAtan2)) * 3.141592653589793d) / 180.0d) + 2.0d) + 3.8d)) * 0.25f) * 3846.1538f) * ob3Var.f48997e) * ob3Var.f48995c) * ((float) Math.sqrt((f15 * f15) + (f14 * f14)))) / (f17 + 0.305f), 0.9d));
        float fSqrt = fPow5 * ((float) Math.sqrt(((double) fPow4) / 100.0d));
        Math.sqrt((fPow5 * f8) / f20);
        float f21 = (1.7f * fPow4) / ((0.007f * fPow4) + 1.0f);
        float fLog = ((float) Math.log((f7 * fSqrt * 0.0228f) + 1.0f)) * 43.85965f;
        double d2 = f19;
        return new C0105as(fAtan2, fSqrt, fPow4, f21, fLog * ((float) Math.cos(d2)), fLog * ((float) Math.sin(d2)));
    }

    /* JADX INFO: renamed from: b */
    public static C0105as m895b(float f, float f2, float f3) {
        ob3 ob3Var = ob3.f48992k;
        float f4 = ob3Var.f48996d;
        double d = ((double) f) / 100.0d;
        Math.sqrt(d);
        Math.sqrt(((f2 / ((float) Math.sqrt(d))) * ob3Var.f48996d) / (ob3Var.f48993a + 4.0f));
        float f5 = (1.7f * f) / ((0.007f * f) + 1.0f);
        float fLog = ((float) Math.log((((double) (ob3Var.f49001i * f2)) * 0.0228d) + 1.0d)) * 43.85965f;
        double d2 = (3.1415927f * f3) / 180.0f;
        return new C0105as(f3, f2, f, f5, fLog * ((float) Math.cos(d2)), fLog * ((float) Math.sin(d2)));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    /* JADX INFO: renamed from: c */
    public final int m896c(ob3 ob3Var) {
        float fSqrt;
        float f = this.f1673b;
        float f2 = this.f1674c;
        if (f != 0.0d) {
            double d = f2;
            if (d == 0.0d) {
                fSqrt = 0.0f;
            } else {
                fSqrt = f / ((float) Math.sqrt(d / 100.0d));
            }
        } else {
            fSqrt = 0.0f;
        }
        float fPow = (float) Math.pow(((double) fSqrt) / Math.pow(1.64d - Math.pow(0.29d, ob3Var.f48998f), 0.73d), 1.1111111111111112d);
        double d2 = (this.f1672a * 3.1415927f) / 180.0f;
        float fCos = ((float) (Math.cos(2.0d + d2) + 3.8d)) * 0.25f;
        float fPow2 = (ob3Var.f48993a * ((float) Math.pow(((double) f2) / 100.0d, (1.0d / ((double) ob3Var.f48996d)) / ((double) ob3Var.f49002j)))) / ob3Var.f48994b;
        float fSin = (float) Math.sin(d2);
        float fCos2 = (float) Math.cos(d2);
        float f3 = 11.0f * fPow * fCos2;
        float f4 = (((0.305f + fPow2) * 23.0f) * fPow) / (((fPow * 108.0f) * fSin) + (f3 + ((((fCos * 3846.1538f) * ob3Var.f48997e) * ob3Var.f48995c) * 23.0f)));
        float f5 = fCos2 * f4;
        float f6 = f4 * fSin;
        float f7 = fPow2 * 460.0f;
        float f8 = ((288.0f * f6) + ((451.0f * f5) + f7)) / 1403.0f;
        float f9 = ((f7 - (891.0f * f5)) - (261.0f * f6)) / 1403.0f;
        float f10 = ((f7 - (f5 * 220.0f)) - (f6 * 6300.0f)) / 1403.0f;
        float f11 = 100.0f / ob3Var.f49000h;
        float fSignum = Math.signum(f8) * f11 * ((float) Math.pow((float) Math.max(0.0d, (((double) Math.abs(f8)) * 27.13d) / (400.0d - ((double) Math.abs(f8)))), 2.380952380952381d));
        float fSignum2 = Math.signum(f9) * f11 * ((float) Math.pow((float) Math.max(0.0d, (((double) Math.abs(f9)) * 27.13d) / (400.0d - ((double) Math.abs(f9)))), 2.380952380952381d));
        float fSignum3 = Math.signum(f10) * f11 * ((float) Math.pow((float) Math.max(0.0d, (((double) Math.abs(f10)) * 27.13d) / (400.0d - ((double) Math.abs(f10)))), 2.380952380952381d));
        float[] fArr = ob3Var.f48999g;
        float f12 = fSignum / fArr[0];
        float f13 = fSignum2 / fArr[1];
        float f14 = fSignum3 / fArr[2];
        float[][] fArr2 = h03.f40530b;
        float[] fArr3 = fArr2[0];
        float f15 = (fArr3[2] * f14) + (fArr3[1] * f13) + (fArr3[0] * f12);
        float[] fArr4 = fArr2[1];
        float f16 = (fArr4[2] * f14) + (fArr4[1] * f13) + (fArr4[0] * f12);
        float[] fArr5 = fArr2[2];
        return AbstractC0111ay.m966a(f15, f16, (f14 * fArr5[2]) + (f13 * fArr5[1]) + (f12 * fArr5[0]));
    }
}
