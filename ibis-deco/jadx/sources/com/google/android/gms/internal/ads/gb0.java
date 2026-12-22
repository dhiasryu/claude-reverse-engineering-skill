package com.google.android.gms.internal.ads;

import java.nio.ShortBuffer;
import java.util.Arrays;
import jp.fluct.fluctsdk.FluctInternalLog;

/* JADX INFO: loaded from: classes2.dex */
final class gb0 {

    /* JADX INFO: renamed from: a */
    private final int f9407a;

    /* JADX INFO: renamed from: b */
    private final int f9408b;

    /* JADX INFO: renamed from: c */
    private final float f9409c;

    /* JADX INFO: renamed from: d */
    private final float f9410d;

    /* JADX INFO: renamed from: e */
    private final float f9411e;

    /* JADX INFO: renamed from: f */
    private final int f9412f;

    /* JADX INFO: renamed from: g */
    private final int f9413g;

    /* JADX INFO: renamed from: h */
    private final int f9414h;

    /* JADX INFO: renamed from: i */
    private final short[] f9415i;

    /* JADX INFO: renamed from: j */
    private short[] f9416j;

    /* JADX INFO: renamed from: k */
    private int f9417k;

    /* JADX INFO: renamed from: l */
    private short[] f9418l;

    /* JADX INFO: renamed from: m */
    private int f9419m;

    /* JADX INFO: renamed from: n */
    private short[] f9420n;

    /* JADX INFO: renamed from: o */
    private int f9421o;

    /* JADX INFO: renamed from: p */
    private int f9422p;

    /* JADX INFO: renamed from: q */
    private int f9423q;

    /* JADX INFO: renamed from: r */
    private int f9424r;

    /* JADX INFO: renamed from: s */
    private int f9425s;

    /* JADX INFO: renamed from: t */
    private int f9426t;

    /* JADX INFO: renamed from: u */
    private int f9427u;

    /* JADX INFO: renamed from: v */
    private int f9428v;

    public gb0(int i9, int i10, float f9, float f10, int i11) {
        this.f9407a = i9;
        this.f9408b = i10;
        this.f9409c = f9;
        this.f9410d = f10;
        this.f9411e = i9 / i11;
        this.f9412f = i9 / 400;
        int i12 = i9 / 65;
        this.f9413g = i12;
        int i13 = i12 + i12;
        this.f9414h = i13;
        this.f9415i = new short[i13];
        int i14 = i13 * i10;
        this.f9416j = new short[i14];
        this.f9418l = new short[i14];
        this.f9420n = new short[i14];
    }

    /* JADX INFO: renamed from: g */
    private final short[] m7427g(short[] sArr, int i9, int i10) {
        int i11 = this.f9408b;
        int length = sArr.length / i11;
        return i9 + i10 <= length ? sArr : Arrays.copyOf(sArr, (((length * 3) / 2) + i10) * i11);
    }

    /* JADX INFO: renamed from: h */
    private final void m7428h(short[] sArr, int i9, int i10) {
        short[] sArrM7427g = m7427g(this.f9418l, this.f9419m, i10);
        this.f9418l = sArrM7427g;
        int i11 = this.f9408b;
        System.arraycopy(sArr, i9 * i11, sArrM7427g, this.f9419m * i11, i11 * i10);
        this.f9419m += i10;
    }

    /* JADX INFO: renamed from: i */
    private final void m7429i(short[] sArr, int i9, int i10) {
        int i11 = this.f9414h / i10;
        int i12 = this.f9408b;
        int i13 = i10 * i12;
        int i14 = i9 * i12;
        for (int i15 = 0; i15 < i11; i15++) {
            int i16 = 0;
            for (int i17 = 0; i17 < i13; i17++) {
                i16 += sArr[(i15 * i13) + i14 + i17];
            }
            this.f9415i[i15] = (short) (i16 / i13);
        }
    }

    /* JADX INFO: renamed from: j */
    private final int m7430j(short[] sArr, int i9, int i10, int i11) {
        int i12 = i9 * this.f9408b;
        int i13 = 1;
        int i14 = 255;
        int i15 = 0;
        int i16 = 0;
        while (i10 <= i11) {
            int iAbs = 0;
            for (int i17 = 0; i17 < i10; i17++) {
                iAbs += Math.abs(sArr[i12 + i17] - sArr[(i12 + i10) + i17]);
            }
            int i18 = iAbs * i15;
            int i19 = i13 * i10;
            if (i18 < i19) {
                i13 = iAbs;
            }
            if (i18 < i19) {
                i15 = i10;
            }
            int i20 = iAbs * i14;
            int i21 = i16 * i10;
            if (i20 > i21) {
                i16 = iAbs;
            }
            if (i20 > i21) {
                i14 = i10;
            }
            i10++;
        }
        this.f9427u = i13 / i15;
        this.f9428v = i16 / i14;
        return i15;
    }

    /* JADX INFO: renamed from: k */
    private final void m7431k() {
        int iM7430j;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16 = this.f9419m;
        float f9 = this.f9410d;
        float f10 = this.f9409c / f9;
        float f11 = this.f9411e * f9;
        double d9 = f10;
        float f12 = 1.0f;
        int i17 = 1;
        if (d9 > 1.00001d || d9 < 0.99999d) {
            int i18 = this.f9417k;
            if (i18 >= this.f9414h) {
                int i19 = 0;
                while (true) {
                    int i20 = this.f9424r;
                    if (i20 > 0) {
                        int iMin = Math.min(this.f9414h, i20);
                        m7428h(this.f9416j, i19, iMin);
                        this.f9424r -= iMin;
                        i19 += iMin;
                    } else {
                        short[] sArr = this.f9416j;
                        int i21 = this.f9407a;
                        int i22 = i21 > 4000 ? i21 / FluctInternalLog.MAX_LOG_SIZE : 1;
                        if (this.f9408b == i17 && i22 == i17) {
                            iM7430j = m7430j(sArr, i19, this.f9412f, this.f9413g);
                        } else {
                            m7429i(sArr, i19, i22);
                            int iM7430j2 = m7430j(this.f9415i, 0, this.f9412f / i22, this.f9413g / i22);
                            if (i22 != i17) {
                                int i23 = iM7430j2 * i22;
                                int i24 = i22 * 4;
                                int i25 = i23 - i24;
                                int i26 = i23 + i24;
                                int i27 = this.f9412f;
                                if (i25 < i27) {
                                    i25 = i27;
                                }
                                int i28 = this.f9413g;
                                if (i26 > i28) {
                                    i26 = i28;
                                }
                                if (this.f9408b == i17) {
                                    iM7430j = m7430j(sArr, i19, i25, i26);
                                } else {
                                    m7429i(sArr, i19, i17);
                                    iM7430j = m7430j(this.f9415i, 0, i25, i26);
                                }
                            } else {
                                iM7430j = iM7430j2;
                            }
                        }
                        int i29 = this.f9427u;
                        int i30 = (i29 == 0 || (i11 = this.f9425s) == 0 || this.f9428v > i29 * 3 || i29 + i29 <= this.f9426t * 3) ? iM7430j : i11;
                        this.f9426t = i29;
                        this.f9425s = iM7430j;
                        if (d9 > 1.0d) {
                            short[] sArr2 = this.f9416j;
                            if (f10 >= 2.0f) {
                                i10 = (int) (i30 / ((-1.0f) + f10));
                            } else {
                                this.f9424r = (int) ((i30 * (2.0f - f10)) / ((-1.0f) + f10));
                                i10 = i30;
                            }
                            short[] sArrM7427g = m7427g(this.f9418l, this.f9419m, i10);
                            this.f9418l = sArrM7427g;
                            int i31 = i10;
                            m7432l(i10, this.f9408b, sArrM7427g, this.f9419m, sArr2, i19, sArr2, i19 + i30);
                            this.f9419m += i31;
                            i19 += i30 + i31;
                        } else {
                            int i32 = i30;
                            short[] sArr3 = this.f9416j;
                            if (f10 < 0.5f) {
                                i9 = (int) ((i32 * f10) / (f12 - f10));
                            } else {
                                this.f9424r = (int) ((i32 * ((f10 + f10) - 1.0f)) / (f12 - f10));
                                i9 = i32;
                            }
                            int i33 = i32 + i9;
                            short[] sArrM7427g2 = m7427g(this.f9418l, this.f9419m, i33);
                            this.f9418l = sArrM7427g2;
                            int i34 = this.f9408b;
                            System.arraycopy(sArr3, i19 * i34, sArrM7427g2, this.f9419m * i34, i34 * i32);
                            m7432l(i9, this.f9408b, this.f9418l, this.f9419m + i32, sArr3, i19 + i32, sArr3, i19);
                            this.f9419m += i33;
                            i19 += i9;
                        }
                    }
                    if (this.f9414h + i19 > i18) {
                        break;
                    }
                    f12 = 1.0f;
                    i17 = 1;
                }
                int i35 = this.f9417k - i19;
                short[] sArr4 = this.f9416j;
                int i36 = this.f9408b;
                System.arraycopy(sArr4, i19 * i36, sArr4, 0, i36 * i35);
                this.f9417k = i35;
                f12 = 1.0f;
            }
        } else {
            m7428h(this.f9416j, 0, this.f9417k);
            this.f9417k = 0;
        }
        if (f11 == f12 || this.f9419m == i16) {
            return;
        }
        int i37 = this.f9407a;
        int i38 = (int) (i37 / f11);
        while (true) {
            if (i38 <= 16384 && i37 <= 16384) {
                break;
            }
            i38 /= 2;
            i37 /= 2;
        }
        int i39 = this.f9419m - i16;
        short[] sArrM7427g3 = m7427g(this.f9420n, this.f9421o, i39);
        this.f9420n = sArrM7427g3;
        int i40 = this.f9408b;
        System.arraycopy(this.f9418l, i16 * i40, sArrM7427g3, this.f9421o * i40, i40 * i39);
        this.f9419m = i16;
        this.f9421o += i39;
        int i41 = 0;
        while (true) {
            i12 = this.f9421o;
            i13 = i12 - 1;
            if (i41 >= i13) {
                break;
            }
            while (true) {
                i14 = this.f9422p + 1;
                i15 = this.f9423q;
                if (i14 * i38 <= i15 * i37) {
                    break;
                }
                this.f9418l = m7427g(this.f9418l, this.f9419m, 1);
                int i42 = 0;
                while (true) {
                    int i43 = this.f9408b;
                    if (i42 < i43) {
                        short[] sArr5 = this.f9418l;
                        int i44 = this.f9419m;
                        short[] sArr6 = this.f9420n;
                        int i45 = (i41 * i43) + i42;
                        short s9 = sArr6[i45];
                        short s10 = sArr6[i45 + i43];
                        int i46 = this.f9423q;
                        int i47 = this.f9422p;
                        int i48 = (i47 + 1) * i38;
                        int i49 = i48 - (i46 * i37);
                        int i50 = i48 - (i47 * i38);
                        sArr5[(i44 * i43) + i42] = (short) (((s9 * i49) + ((i50 - i49) * s10)) / i50);
                        i42++;
                    }
                }
                this.f9423q++;
                this.f9419m++;
            }
            this.f9422p = i14;
            if (i14 == i37) {
                this.f9422p = 0;
                zzakt.m9672d(i15 == i38);
                this.f9423q = 0;
            }
            i41++;
        }
        if (i13 != 0) {
            short[] sArr7 = this.f9420n;
            int i51 = this.f9408b;
            System.arraycopy(sArr7, i13 * i51, sArr7, 0, (i12 - i13) * i51);
            this.f9421o -= i13;
        }
    }

    /* JADX INFO: renamed from: l */
    private static void m7432l(int i9, int i10, short[] sArr, int i11, short[] sArr2, int i12, short[] sArr3, int i13) {
        for (int i14 = 0; i14 < i10; i14++) {
            int i15 = (i11 * i10) + i14;
            int i16 = (i13 * i10) + i14;
            int i17 = (i12 * i10) + i14;
            for (int i18 = 0; i18 < i9; i18++) {
                sArr[i15] = (short) (((sArr2[i17] * (i9 - i18)) + (sArr3[i16] * i18)) / i9);
                i15 += i10;
                i17 += i10;
                i16 += i10;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m7433a() {
        int i9 = this.f9417k * this.f9408b;
        return i9 + i9;
    }

    /* JADX INFO: renamed from: b */
    public final void m7434b(ShortBuffer shortBuffer) {
        int i9 = this.f9408b;
        int iRemaining = shortBuffer.remaining() / i9;
        int i10 = i9 * iRemaining;
        short[] sArrM7427g = m7427g(this.f9416j, this.f9417k, iRemaining);
        this.f9416j = sArrM7427g;
        shortBuffer.get(sArrM7427g, this.f9417k * this.f9408b, (i10 + i10) / 2);
        this.f9417k += iRemaining;
        m7431k();
    }

    /* JADX INFO: renamed from: c */
    public final void m7435c(ShortBuffer shortBuffer) {
        int iMin = Math.min(shortBuffer.remaining() / this.f9408b, this.f9419m);
        shortBuffer.put(this.f9418l, 0, this.f9408b * iMin);
        int i9 = this.f9419m - iMin;
        this.f9419m = i9;
        short[] sArr = this.f9418l;
        int i10 = this.f9408b;
        System.arraycopy(sArr, iMin * i10, sArr, 0, i9 * i10);
    }

    /* JADX INFO: renamed from: d */
    public final void m7436d() {
        int i9;
        int i10 = this.f9417k;
        float f9 = this.f9410d;
        int i11 = this.f9419m + ((int) ((((i10 / (this.f9409c / f9)) + this.f9421o) / (this.f9411e * f9)) + 0.5f));
        int i12 = this.f9414h;
        this.f9416j = m7427g(this.f9416j, i10, i12 + i12 + i10);
        int i13 = 0;
        while (true) {
            int i14 = this.f9414h;
            i9 = i14 + i14;
            int i15 = this.f9408b;
            if (i13 >= i9 * i15) {
                break;
            }
            this.f9416j[(i15 * i10) + i13] = 0;
            i13++;
        }
        this.f9417k += i9;
        m7431k();
        if (this.f9419m > i11) {
            this.f9419m = i11;
        }
        this.f9417k = 0;
        this.f9424r = 0;
        this.f9421o = 0;
    }

    /* JADX INFO: renamed from: e */
    public final void m7437e() {
        this.f9417k = 0;
        this.f9419m = 0;
        this.f9421o = 0;
        this.f9422p = 0;
        this.f9423q = 0;
        this.f9424r = 0;
        this.f9425s = 0;
        this.f9426t = 0;
        this.f9427u = 0;
        this.f9428v = 0;
    }

    /* JADX INFO: renamed from: f */
    public final int m7438f() {
        int i9 = this.f9419m * this.f9408b;
        return i9 + i9;
    }
}
