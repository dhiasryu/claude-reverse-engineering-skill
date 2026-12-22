package com.google.android.gms.internal.ads;

import java.nio.ShortBuffer;
import java.util.Arrays;
import jp.fluct.fluctsdk.FluctInternalLog;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.t5 */
/* JADX INFO: loaded from: classes2.dex */
final class C5135t5 {

    /* JADX INFO: renamed from: a */
    private final int f12349a;

    /* JADX INFO: renamed from: b */
    private final int f12350b;

    /* JADX INFO: renamed from: c */
    private final int f12351c;

    /* JADX INFO: renamed from: d */
    private final int f12352d;

    /* JADX INFO: renamed from: e */
    private final int f12353e;

    /* JADX INFO: renamed from: f */
    private final short[] f12354f;

    /* JADX INFO: renamed from: g */
    private int f12355g;

    /* JADX INFO: renamed from: h */
    private short[] f12356h;

    /* JADX INFO: renamed from: i */
    private int f12357i;

    /* JADX INFO: renamed from: j */
    private short[] f12358j;

    /* JADX INFO: renamed from: k */
    private int f12359k;

    /* JADX INFO: renamed from: l */
    private short[] f12360l;

    /* JADX INFO: renamed from: m */
    private int f12361m = 0;

    /* JADX INFO: renamed from: n */
    private int f12362n = 0;

    /* JADX INFO: renamed from: o */
    private float f12363o = 1.0f;

    /* JADX INFO: renamed from: p */
    private float f12364p = 1.0f;

    /* JADX INFO: renamed from: q */
    private int f12365q;

    /* JADX INFO: renamed from: r */
    private int f12366r;

    /* JADX INFO: renamed from: s */
    private int f12367s;

    /* JADX INFO: renamed from: t */
    private int f12368t;

    /* JADX INFO: renamed from: u */
    private int f12369u = 0;

    /* JADX INFO: renamed from: v */
    private int f12370v;

    /* JADX INFO: renamed from: w */
    private int f12371w;

    /* JADX INFO: renamed from: x */
    private int f12372x;

    public C5135t5(int i9, int i10) {
        this.f12349a = i9;
        this.f12350b = i10;
        this.f12351c = i9 / 400;
        int i11 = i9 / 65;
        this.f12352d = i11;
        int i12 = i11 + i11;
        this.f12353e = i12;
        this.f12354f = new short[i12];
        this.f12355g = i12;
        int i13 = i10 * i12;
        this.f12356h = new short[i13];
        this.f12357i = i12;
        this.f12358j = new short[i13];
        this.f12359k = i12;
        this.f12360l = new short[i13];
    }

    /* JADX INFO: renamed from: g */
    private final void m8713g(int i9) {
        int i10 = this.f12366r;
        int i11 = this.f12357i;
        if (i10 + i9 > i11) {
            int i12 = i11 + (i11 / 2) + i9;
            this.f12357i = i12;
            this.f12358j = Arrays.copyOf(this.f12358j, i12 * this.f12350b);
        }
    }

    /* JADX INFO: renamed from: h */
    private final void m8714h(int i9) {
        int i10 = this.f12365q;
        int i11 = this.f12355g;
        if (i10 + i9 > i11) {
            int i12 = i11 + (i11 / 2) + i9;
            this.f12355g = i12;
            this.f12356h = Arrays.copyOf(this.f12356h, i12 * this.f12350b);
        }
    }

    /* JADX INFO: renamed from: i */
    private final void m8715i(short[] sArr, int i9, int i10) {
        m8713g(i10);
        int i11 = this.f12350b;
        System.arraycopy(sArr, i9 * i11, this.f12358j, this.f12366r * i11, i11 * i10);
        this.f12366r += i10;
    }

    /* JADX INFO: renamed from: j */
    private final void m8716j(short[] sArr, int i9, int i10) {
        int i11 = this.f12353e / i10;
        int i12 = this.f12350b;
        int i13 = i10 * i12;
        int i14 = i9 * i12;
        for (int i15 = 0; i15 < i11; i15++) {
            int i16 = 0;
            for (int i17 = 0; i17 < i13; i17++) {
                i16 += sArr[(i15 * i13) + i14 + i17];
            }
            this.f12354f[i15] = (short) (i16 / i13);
        }
    }

    /* JADX INFO: renamed from: k */
    private final int m8717k(short[] sArr, int i9, int i10, int i11) {
        int i12 = i9 * this.f12350b;
        int i13 = 1;
        int i14 = 255;
        int i15 = 0;
        int i16 = 0;
        while (i10 <= i11) {
            int i17 = 0;
            for (int i18 = 0; i18 < i10; i18++) {
                short s9 = sArr[i12 + i18];
                short s10 = sArr[i12 + i10 + i18];
                i17 += s9 >= s10 ? s9 - s10 : s10 - s9;
            }
            int i19 = i17 * i15;
            int i20 = i13 * i10;
            if (i19 < i20) {
                i13 = i17;
            }
            if (i19 < i20) {
                i15 = i10;
            }
            int i21 = i17 * i14;
            int i22 = i16 * i10;
            if (i21 > i22) {
                i16 = i17;
            }
            if (i21 > i22) {
                i14 = i10;
            }
            i10++;
        }
        this.f12371w = i13 / i15;
        this.f12372x = i16 / i14;
        return i15;
    }

    /* JADX INFO: renamed from: l */
    private final void m8718l() {
        int iM8717k;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16 = this.f12366r;
        float f9 = this.f12363o / this.f12364p;
        double d9 = f9;
        int i17 = 1;
        if (d9 > 1.00001d || d9 < 0.99999d) {
            int i18 = this.f12365q;
            if (i18 >= this.f12353e) {
                int i19 = 0;
                while (true) {
                    int i20 = this.f12368t;
                    if (i20 > 0) {
                        int iMin = Math.min(this.f12353e, i20);
                        m8715i(this.f12356h, i19, iMin);
                        this.f12368t -= iMin;
                        i19 += iMin;
                    } else {
                        short[] sArr = this.f12356h;
                        int i21 = this.f12349a;
                        int i22 = i21 > 4000 ? i21 / FluctInternalLog.MAX_LOG_SIZE : 1;
                        if (this.f12350b == i17 && i22 == i17) {
                            iM8717k = m8717k(sArr, i19, this.f12351c, this.f12352d);
                        } else {
                            m8716j(sArr, i19, i22);
                            int iM8717k2 = m8717k(this.f12354f, 0, this.f12351c / i22, this.f12352d / i22);
                            if (i22 != i17) {
                                int i23 = iM8717k2 * i22;
                                int i24 = i22 * 4;
                                int i25 = i23 - i24;
                                int i26 = i23 + i24;
                                int i27 = this.f12351c;
                                if (i25 < i27) {
                                    i25 = i27;
                                }
                                int i28 = this.f12352d;
                                if (i26 > i28) {
                                    i26 = i28;
                                }
                                if (this.f12350b == i17) {
                                    iM8717k = m8717k(sArr, i19, i25, i26);
                                } else {
                                    m8716j(sArr, i19, i17);
                                    iM8717k = m8717k(this.f12354f, 0, i25, i26);
                                }
                            } else {
                                iM8717k = iM8717k2;
                            }
                        }
                        int i29 = this.f12371w;
                        int i30 = (i29 == 0 || (i11 = this.f12369u) == 0 || this.f12372x > i29 * 3 || i29 + i29 <= this.f12370v * 3) ? iM8717k : i11;
                        this.f12370v = i29;
                        this.f12369u = iM8717k;
                        if (d9 > 1.0d) {
                            short[] sArr2 = this.f12356h;
                            if (f9 >= 2.0f) {
                                i10 = (int) (i30 / ((-1.0f) + f9));
                            } else {
                                this.f12368t = (int) ((i30 * (2.0f - f9)) / ((-1.0f) + f9));
                                i10 = i30;
                            }
                            m8713g(i10);
                            int i31 = i10;
                            m8719m(i10, this.f12350b, this.f12358j, this.f12366r, sArr2, i19, sArr2, i19 + i30);
                            this.f12366r += i31;
                            i19 += i30 + i31;
                        } else {
                            int i32 = i30;
                            short[] sArr3 = this.f12356h;
                            if (f9 < 0.5f) {
                                i9 = (int) ((i32 * f9) / (1.0f - f9));
                            } else {
                                this.f12368t = (int) ((i32 * ((f9 + f9) - 1.0f)) / (1.0f - f9));
                                i9 = i32;
                            }
                            int i33 = i32 + i9;
                            m8713g(i33);
                            int i34 = this.f12350b;
                            System.arraycopy(sArr3, i19 * i34, this.f12358j, this.f12366r * i34, i34 * i32);
                            m8719m(i9, this.f12350b, this.f12358j, this.f12366r + i32, sArr3, i32 + i19, sArr3, i19);
                            this.f12366r += i33;
                            i19 += i9;
                        }
                    }
                    if (this.f12353e + i19 > i18) {
                        break;
                    } else {
                        i17 = 1;
                    }
                }
                int i35 = this.f12365q - i19;
                short[] sArr4 = this.f12356h;
                int i36 = this.f12350b;
                System.arraycopy(sArr4, i19 * i36, sArr4, 0, i36 * i35);
                this.f12365q = i35;
            }
        } else {
            m8715i(this.f12356h, 0, this.f12365q);
            this.f12365q = 0;
        }
        float f10 = this.f12364p;
        if (f10 == 1.0f || this.f12366r == i16) {
            return;
        }
        int i37 = this.f12349a;
        int i38 = (int) (i37 / f10);
        while (true) {
            if (i38 <= 16384 && i37 <= 16384) {
                break;
            }
            i38 /= 2;
            i37 /= 2;
        }
        int i39 = this.f12366r - i16;
        int i40 = this.f12367s;
        int i41 = this.f12359k;
        if (i40 + i39 > i41) {
            int i42 = i41 + (i41 / 2) + i39;
            this.f12359k = i42;
            this.f12360l = Arrays.copyOf(this.f12360l, i42 * this.f12350b);
        }
        int i43 = this.f12350b;
        System.arraycopy(this.f12358j, i16 * i43, this.f12360l, this.f12367s * i43, i43 * i39);
        this.f12366r = i16;
        this.f12367s += i39;
        int i44 = 0;
        while (true) {
            i12 = this.f12367s;
            i13 = i12 - 1;
            if (i44 >= i13) {
                break;
            }
            while (true) {
                i14 = this.f12361m + 1;
                i15 = this.f12362n;
                if (i14 * i38 <= i15 * i37) {
                    break;
                }
                m8713g(1);
                int i45 = 0;
                while (true) {
                    int i46 = this.f12350b;
                    if (i45 < i46) {
                        short[] sArr5 = this.f12358j;
                        int i47 = this.f12366r;
                        short[] sArr6 = this.f12360l;
                        int i48 = (i44 * i46) + i45;
                        short s9 = sArr6[i48];
                        short s10 = sArr6[i48 + i46];
                        int i49 = this.f12362n;
                        int i50 = this.f12361m;
                        int i51 = (i50 + 1) * i38;
                        int i52 = i51 - (i49 * i37);
                        int i53 = i51 - (i50 * i38);
                        sArr5[(i47 * i46) + i45] = (short) (((s9 * i52) + ((i53 - i52) * s10)) / i53);
                        i45++;
                    }
                }
                this.f12362n++;
                this.f12366r++;
            }
            this.f12361m = i14;
            if (i14 == i37) {
                this.f12361m = 0;
                zzaup.m10145d(i15 == i38);
                this.f12362n = 0;
            }
            i44++;
        }
        if (i13 != 0) {
            short[] sArr7 = this.f12360l;
            int i54 = this.f12350b;
            System.arraycopy(sArr7, i13 * i54, sArr7, 0, (i12 - i13) * i54);
            this.f12367s -= i13;
        }
    }

    /* JADX INFO: renamed from: m */
    private static void m8719m(int i9, int i10, short[] sArr, int i11, short[] sArr2, int i12, short[] sArr3, int i13) {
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
    public final void m8720a(float f9) {
        this.f12363o = f9;
    }

    /* JADX INFO: renamed from: b */
    public final void m8721b(float f9) {
        this.f12364p = f9;
    }

    /* JADX INFO: renamed from: c */
    public final void m8722c(ShortBuffer shortBuffer) {
        int i9 = this.f12350b;
        int iRemaining = shortBuffer.remaining() / i9;
        int i10 = i9 * iRemaining;
        m8714h(iRemaining);
        shortBuffer.get(this.f12356h, this.f12365q * this.f12350b, (i10 + i10) / 2);
        this.f12365q += iRemaining;
        m8718l();
    }

    /* JADX INFO: renamed from: d */
    public final void m8723d(ShortBuffer shortBuffer) {
        int iMin = Math.min(shortBuffer.remaining() / this.f12350b, this.f12366r);
        shortBuffer.put(this.f12358j, 0, this.f12350b * iMin);
        int i9 = this.f12366r - iMin;
        this.f12366r = i9;
        short[] sArr = this.f12358j;
        int i10 = this.f12350b;
        System.arraycopy(sArr, iMin * i10, sArr, 0, i9 * i10);
    }

    /* JADX INFO: renamed from: e */
    public final void m8724e() {
        int i9;
        int i10 = this.f12365q;
        float f9 = this.f12363o;
        float f10 = this.f12364p;
        int i11 = this.f12366r + ((int) ((((i10 / (f9 / f10)) + this.f12367s) / f10) + 0.5f));
        int i12 = this.f12353e;
        m8714h(i12 + i12 + i10);
        int i13 = 0;
        while (true) {
            int i14 = this.f12353e;
            i9 = i14 + i14;
            int i15 = this.f12350b;
            if (i13 >= i9 * i15) {
                break;
            }
            this.f12356h[(i15 * i10) + i13] = 0;
            i13++;
        }
        this.f12365q += i9;
        m8718l();
        if (this.f12366r > i11) {
            this.f12366r = i11;
        }
        this.f12365q = 0;
        this.f12368t = 0;
        this.f12367s = 0;
    }

    /* JADX INFO: renamed from: f */
    public final int m8725f() {
        return this.f12366r;
    }
}
