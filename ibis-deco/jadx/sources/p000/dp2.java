package p000;

import com.pubmatic.sdk.video.POBVastError;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class dp2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f37100a;

    /* JADX INFO: renamed from: b */
    public final int f37101b;

    /* JADX INFO: renamed from: c */
    public final int f37102c;

    /* JADX INFO: renamed from: d */
    public final float f37103d;

    /* JADX INFO: renamed from: e */
    public final float f37104e;

    /* JADX INFO: renamed from: f */
    public final float f37105f;

    /* JADX INFO: renamed from: g */
    public final int f37106g;

    /* JADX INFO: renamed from: h */
    public final int f37107h;

    /* JADX INFO: renamed from: i */
    public final int f37108i;

    /* JADX INFO: renamed from: j */
    public final short[] f37109j;

    /* JADX INFO: renamed from: k */
    public short[] f37110k;

    /* JADX INFO: renamed from: l */
    public int f37111l;

    /* JADX INFO: renamed from: m */
    public short[] f37112m;

    /* JADX INFO: renamed from: n */
    public int f37113n;

    /* JADX INFO: renamed from: o */
    public short[] f37114o;

    /* JADX INFO: renamed from: p */
    public int f37115p;

    /* JADX INFO: renamed from: q */
    public int f37116q;

    /* JADX INFO: renamed from: r */
    public int f37117r;

    /* JADX INFO: renamed from: s */
    public int f37118s;

    /* JADX INFO: renamed from: t */
    public int f37119t;

    /* JADX INFO: renamed from: u */
    public int f37120u;

    /* JADX INFO: renamed from: v */
    public int f37121v;

    /* JADX INFO: renamed from: w */
    public int f37122w;

    public dp2(int i, int i2, int i3, int i4, float f, float f2) {
        this.f37100a = i4;
        switch (i4) {
            case 1:
                this.f37101b = i;
                this.f37102c = i2;
                this.f37103d = f;
                this.f37104e = f2;
                this.f37105f = i / i3;
                this.f37106g = i / POBVastError.GENERAL_LINEAR_ERROR;
                int i5 = i / 65;
                this.f37107h = i5;
                int i6 = i5 * 2;
                this.f37108i = i6;
                this.f37109j = new short[i6];
                this.f37110k = new short[i6 * i2];
                this.f37112m = new short[i6 * i2];
                this.f37114o = new short[i6 * i2];
                break;
            default:
                this.f37101b = i;
                this.f37102c = i2;
                this.f37103d = f;
                this.f37104e = f2;
                this.f37105f = i / i3;
                this.f37106g = i / POBVastError.GENERAL_LINEAR_ERROR;
                int i7 = i / 65;
                this.f37107h = i7;
                int i8 = i7 * 2;
                this.f37108i = i8;
                this.f37109j = new short[i8];
                this.f37110k = new short[i8 * i2];
                this.f37112m = new short[i8 * i2];
                this.f37114o = new short[i8 * i2];
                break;
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m25515e(int i, int i2, short[] sArr, int i3, short[] sArr2, int i4, short[] sArr3, int i5) {
        for (int i6 = 0; i6 < i2; i6++) {
            int i7 = (i3 * i2) + i6;
            int i8 = (i5 * i2) + i6;
            int i9 = (i4 * i2) + i6;
            for (int i10 = 0; i10 < i; i10++) {
                sArr[i7] = (short) (((sArr3[i8] * i10) + ((i - i10) * sArr2[i9])) / i);
                i7 += i2;
                i9 += i2;
                i8 += i2;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m25516f(int i, int i2, short[] sArr, int i3, short[] sArr2, int i4, short[] sArr3, int i5) {
        for (int i6 = 0; i6 < i2; i6++) {
            int i7 = (i3 * i2) + i6;
            int i8 = (i5 * i2) + i6;
            int i9 = (i4 * i2) + i6;
            for (int i10 = 0; i10 < i; i10++) {
                sArr[i7] = (short) (((sArr3[i8] * i10) + ((i - i10) * sArr2[i9])) / i);
                i7 += i2;
                i9 += i2;
                i8 += i2;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m25517a(short[] sArr, int i, int i2) {
        int i3 = this.f37102c;
        switch (this.f37100a) {
            case 0:
                short[] sArrM25519c = m25519c(this.f37112m, this.f37113n, i2);
                this.f37112m = sArrM25519c;
                System.arraycopy(sArr, i * i3, sArrM25519c, this.f37113n * i3, i3 * i2);
                this.f37113n += i2;
                break;
            default:
                short[] sArrM25519c2 = m25519c(this.f37112m, this.f37113n, i2);
                this.f37112m = sArrM25519c2;
                System.arraycopy(sArr, i * i3, sArrM25519c2, this.f37113n * i3, i3 * i2);
                this.f37113n += i2;
                break;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m25518b(short[] sArr, int i, int i2) {
        int i3 = this.f37100a;
        short[] sArr2 = this.f37109j;
        int i4 = this.f37102c;
        int i5 = this.f37108i;
        switch (i3) {
            case 0:
                int i6 = i5 / i2;
                int i7 = i2 * i4;
                int i8 = i * i4;
                for (int i9 = 0; i9 < i6; i9++) {
                    int i10 = 0;
                    for (int i11 = 0; i11 < i7; i11++) {
                        i10 += sArr[(i9 * i7) + i8 + i11];
                    }
                    sArr2[i9] = (short) (i10 / i7);
                }
                break;
            default:
                int i12 = i5 / i2;
                int i13 = i2 * i4;
                int i14 = i * i4;
                for (int i15 = 0; i15 < i12; i15++) {
                    int i16 = 0;
                    for (int i17 = 0; i17 < i13; i17++) {
                        i16 += sArr[(i15 * i13) + i14 + i17];
                    }
                    sArr2[i15] = (short) (i16 / i13);
                }
                break;
        }
    }

    /* JADX INFO: renamed from: c */
    public final short[] m25519c(short[] sArr, int i, int i2) {
        int i3 = this.f37100a;
        int i4 = this.f37102c;
        switch (i3) {
            case 0:
                int length = sArr.length / i4;
                return i + i2 <= length ? sArr : Arrays.copyOf(sArr, (((length * 3) / 2) + i2) * i4);
            default:
                int length2 = sArr.length / i4;
                return i + i2 <= length2 ? sArr : Arrays.copyOf(sArr, (((length2 * 3) / 2) + i2) * i4);
        }
    }

    /* JADX INFO: renamed from: d */
    public final int m25520d(short[] sArr, int i, int i2, int i3) {
        int i4 = this.f37102c;
        int i5 = 1;
        int i6 = 255;
        switch (this.f37100a) {
            case 0:
                int i7 = i * i4;
                int i8 = 0;
                int i9 = 0;
                while (i2 <= i3) {
                    int iAbs = 0;
                    for (int i10 = 0; i10 < i2; i10++) {
                        iAbs += Math.abs(sArr[i7 + i10] - sArr[(i7 + i2) + i10]);
                    }
                    if (iAbs * i8 < i5 * i2) {
                        i8 = i2;
                        i5 = iAbs;
                    }
                    if (iAbs * i6 > i9 * i2) {
                        i6 = i2;
                        i9 = iAbs;
                    }
                    i2++;
                }
                this.f37121v = i5 / i8;
                this.f37122w = i9 / i6;
                return i8;
            default:
                int i11 = i * i4;
                int i12 = 0;
                int i13 = 0;
                while (i2 <= i3) {
                    int iAbs2 = 0;
                    for (int i14 = 0; i14 < i2; i14++) {
                        iAbs2 += Math.abs(sArr[i11 + i14] - sArr[(i11 + i2) + i14]);
                    }
                    if (iAbs2 * i12 < i5 * i2) {
                        i12 = i2;
                        i5 = iAbs2;
                    }
                    if (iAbs2 * i6 > i13 * i2) {
                        i6 = i2;
                        i13 = iAbs2;
                    }
                    i2++;
                }
                this.f37121v = i5 / i12;
                this.f37122w = i13 / i6;
                return i12;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m25521g() {
        double d;
        float f;
        float f2;
        int iM25520d;
        int i;
        int i2;
        int i3;
        double d2;
        int iM25520d2;
        int i4;
        int i5;
        int i6;
        int i7 = 4000;
        int i8 = this.f37106g;
        int i9 = this.f37107h;
        short[] sArr = this.f37109j;
        int i10 = this.f37108i;
        float f3 = this.f37105f;
        float f4 = this.f37104e;
        float f5 = this.f37103d;
        int i11 = this.f37102c;
        int i12 = this.f37101b;
        switch (this.f37100a) {
            case 0:
                int i13 = this.f37113n;
                float f6 = f5 / f4;
                float f7 = f3 * f4;
                double d3 = f6;
                if (d3 > 1.00001d || d3 < 0.99999d) {
                    int i14 = this.f37111l;
                    if (i14 >= i10) {
                        int i15 = 0;
                        while (true) {
                            int i16 = this.f37118s;
                            if (i16 > 0) {
                                int iMin = Math.min(i10, i16);
                                m25517a(this.f37110k, i15, iMin);
                                this.f37118s -= iMin;
                                i15 += iMin;
                                d = d3;
                                f = f7;
                                f2 = f6;
                            } else {
                                short[] sArr2 = this.f37110k;
                                int i17 = i12 > 4000 ? i12 / 4000 : 1;
                                d = d3;
                                if (i11 == 1 && i17 == 1) {
                                    iM25520d = m25520d(sArr2, i15, i8, i9);
                                    f = f7;
                                    f2 = f6;
                                } else {
                                    m25518b(sArr2, i15, i17);
                                    f = f7;
                                    f2 = f6;
                                    iM25520d = m25520d(sArr, 0, i8 / i17, i9 / i17);
                                    if (i17 != 1) {
                                        int i18 = iM25520d * i17;
                                        int i19 = i17 * 4;
                                        int i20 = i18 - i19;
                                        int i21 = i18 + i19;
                                        if (i20 < i8) {
                                            i20 = i8;
                                        }
                                        if (i21 > i9) {
                                            i21 = i9;
                                        }
                                        if (i11 == 1) {
                                            iM25520d = m25520d(sArr2, i15, i20, i21);
                                        } else {
                                            m25518b(sArr2, i15, 1);
                                            iM25520d = m25520d(sArr, 0, i20, i21);
                                        }
                                    }
                                }
                                int i22 = this.f37121v;
                                int i23 = this.f37122w;
                                if (i22 == 0 || (i = this.f37119t) == 0 || i23 > i22 * 3 || i22 * 2 <= this.f37120u * 3) {
                                    i = iM25520d;
                                }
                                this.f37120u = i22;
                                this.f37119t = iM25520d;
                                short[] sArr3 = this.f37110k;
                                if (d > 1.0d) {
                                    if (f2 >= 2.0f) {
                                        i3 = (int) (i / (f2 - 1.0f));
                                    } else {
                                        this.f37118s = (int) (((2.0f - f2) * i) / (f2 - 1.0f));
                                        i3 = i;
                                    }
                                    short[] sArrM25519c = m25519c(this.f37112m, this.f37113n, i3);
                                    this.f37112m = sArrM25519c;
                                    int i24 = i3;
                                    int i25 = i15;
                                    m25515e(i24, this.f37102c, sArrM25519c, this.f37113n, sArr3, i25, sArr3, i15 + i);
                                    this.f37113n += i24;
                                    i15 = i + i24 + i25;
                                } else {
                                    int i26 = i15;
                                    if (f2 < 0.5f) {
                                        i2 = (int) ((i * f2) / (1.0f - f2));
                                    } else {
                                        this.f37118s = (int) ((((f2 * 2.0f) - 1.0f) * i) / (1.0f - f2));
                                        i2 = i;
                                    }
                                    int i27 = i + i2;
                                    short[] sArrM25519c2 = m25519c(this.f37112m, this.f37113n, i27);
                                    this.f37112m = sArrM25519c2;
                                    System.arraycopy(sArr3, i26 * i11, sArrM25519c2, this.f37113n * i11, i * i11);
                                    m25515e(i2, this.f37102c, this.f37112m, this.f37113n + i, sArr3, i26 + i, sArr3, i26);
                                    this.f37113n += i27;
                                    i15 = i26 + i2;
                                }
                            }
                            if (i15 + i10 > i14) {
                                int i28 = this.f37111l - i15;
                                short[] sArr4 = this.f37110k;
                                System.arraycopy(sArr4, i15 * i11, sArr4, 0, i28 * i11);
                                this.f37111l = i28;
                            } else {
                                d3 = d;
                                f7 = f;
                                f6 = f2;
                            }
                        }
                    }
                    if (f == 1.0f && this.f37113n != i13) {
                        int i29 = (int) (i12 / f);
                        while (true) {
                            if (i29 <= 16384 && i12 <= 16384) {
                                int i30 = this.f37113n - i13;
                                short[] sArrM25519c3 = m25519c(this.f37114o, this.f37115p, i30);
                                this.f37114o = sArrM25519c3;
                                System.arraycopy(this.f37112m, i13 * i11, sArrM25519c3, this.f37115p * i11, i30 * i11);
                                this.f37113n = i13;
                                this.f37115p += i30;
                                int i31 = 0;
                                while (true) {
                                    int i32 = this.f37115p;
                                    int i33 = i32 - 1;
                                    if (i31 < i33) {
                                        while (true) {
                                            int i34 = this.f37116q + 1;
                                            int i35 = i34 * i29;
                                            int i36 = this.f37117r;
                                            if (i35 > i36 * i12) {
                                                this.f37112m = m25519c(this.f37112m, this.f37113n, 1);
                                                for (int i37 = 0; i37 < i11; i37++) {
                                                    short[] sArr5 = this.f37112m;
                                                    int i38 = (this.f37113n * i11) + i37;
                                                    short[] sArr6 = this.f37114o;
                                                    int i39 = (i31 * i11) + i37;
                                                    short s = sArr6[i39];
                                                    short s2 = sArr6[i39 + i11];
                                                    int i40 = this.f37117r * i12;
                                                    int i41 = this.f37116q;
                                                    int i42 = i41 * i29;
                                                    int i43 = (i41 + 1) * i29;
                                                    int i44 = i43 - i40;
                                                    int i45 = i43 - i42;
                                                    sArr5[i38] = (short) ((((i45 - i44) * s2) + (s * i44)) / i45);
                                                }
                                                this.f37117r++;
                                                this.f37113n++;
                                            } else {
                                                this.f37116q = i34;
                                                if (i34 == i12) {
                                                    this.f37116q = 0;
                                                    s60.m31996m(i36 == i29);
                                                    this.f37117r = 0;
                                                }
                                                i31++;
                                            }
                                        }
                                    } else if (i33 != 0) {
                                        short[] sArr7 = this.f37114o;
                                        System.arraycopy(sArr7, i33 * i11, sArr7, 0, (i32 - i33) * i11);
                                        this.f37115p -= i33;
                                        break;
                                    }
                                }
                            } else {
                                i29 /= 2;
                                i12 /= 2;
                            }
                        }
                    }
                } else {
                    m25517a(this.f37110k, 0, this.f37111l);
                    this.f37111l = 0;
                }
                f = f7;
                if (f == 1.0f) {
                }
                break;
            default:
                int i46 = this.f37113n;
                float f8 = f5 / f4;
                float f9 = f3 * f4;
                double d4 = f8;
                if (d4 > 1.00001d || d4 < 0.99999d) {
                    int i47 = this.f37111l;
                    if (i47 >= i10) {
                        int i48 = 0;
                        while (true) {
                            int i49 = this.f37118s;
                            if (i49 > 0) {
                                int iMin2 = Math.min(i10, i49);
                                m25517a(this.f37110k, i48, iMin2);
                                this.f37118s -= iMin2;
                                i48 += iMin2;
                                d2 = d4;
                            } else {
                                short[] sArr8 = this.f37110k;
                                int i50 = i12 > i7 ? i12 / 4000 : 1;
                                if (i11 == 1 && i50 == 1) {
                                    iM25520d2 = m25520d(sArr8, i48, i8, i9);
                                    d2 = d4;
                                } else {
                                    m25518b(sArr8, i48, i50);
                                    d2 = d4;
                                    int iM25520d3 = m25520d(sArr, 0, i8 / i50, i9 / i50);
                                    if (i50 != 1) {
                                        int i51 = iM25520d3 * i50;
                                        int i52 = i50 * 4;
                                        int i53 = i51 - i52;
                                        int i54 = i51 + i52;
                                        if (i53 < i8) {
                                            i53 = i8;
                                        }
                                        if (i54 > i9) {
                                            i54 = i9;
                                        }
                                        if (i11 == 1) {
                                            iM25520d2 = m25520d(sArr8, i48, i53, i54);
                                        } else {
                                            m25518b(sArr8, i48, 1);
                                            iM25520d2 = m25520d(sArr, 0, i53, i54);
                                        }
                                    } else {
                                        iM25520d2 = iM25520d3;
                                    }
                                }
                                int i55 = this.f37121v;
                                int i56 = this.f37122w;
                                if (i55 == 0 || (i4 = this.f37119t) == 0 || i56 > i55 * 3 || i55 * 2 <= this.f37120u * 3) {
                                    i4 = iM25520d2;
                                }
                                this.f37120u = i55;
                                this.f37119t = iM25520d2;
                                short[] sArr9 = this.f37110k;
                                if (d2 > 1.0d) {
                                    if (f8 >= 2.0f) {
                                        i6 = (int) (i4 / (f8 - 1.0f));
                                    } else {
                                        this.f37118s = (int) (((2.0f - f8) * i4) / (f8 - 1.0f));
                                        i6 = i4;
                                    }
                                    short[] sArrM25519c4 = m25519c(this.f37112m, this.f37113n, i6);
                                    this.f37112m = sArrM25519c4;
                                    int i57 = i48;
                                    int i58 = i6;
                                    m25516f(i58, this.f37102c, sArrM25519c4, this.f37113n, sArr9, i57, sArr9, i48 + i4);
                                    this.f37113n += i58;
                                    i48 = i4 + i58 + i57;
                                } else {
                                    int i59 = i48;
                                    if (f8 < 0.5f) {
                                        i5 = (int) ((i4 * f8) / (1.0f - f8));
                                    } else {
                                        this.f37118s = (int) ((((f8 * 2.0f) - 1.0f) * i4) / (1.0f - f8));
                                        i5 = i4;
                                    }
                                    int i60 = i4 + i5;
                                    short[] sArrM25519c5 = m25519c(this.f37112m, this.f37113n, i60);
                                    this.f37112m = sArrM25519c5;
                                    int i61 = i4;
                                    System.arraycopy(sArr9, i59 * i11, sArrM25519c5, this.f37113n * i11, i61 * i11);
                                    m25516f(i5, this.f37102c, this.f37112m, this.f37113n + i61, sArr9, i59 + i61, sArr9, i59);
                                    this.f37113n += i60;
                                    i48 = i59 + i5;
                                }
                            }
                            if (i48 + i10 > i47) {
                                int i62 = this.f37111l - i48;
                                short[] sArr10 = this.f37110k;
                                System.arraycopy(sArr10, i48 * i11, sArr10, 0, i62 * i11);
                                this.f37111l = i62;
                            } else {
                                d4 = d2;
                                i7 = 4000;
                            }
                        }
                    }
                } else {
                    m25517a(this.f37110k, 0, this.f37111l);
                    this.f37111l = 0;
                }
                if (f9 != 1.0f && this.f37113n != i46) {
                    int i63 = (int) (i12 / f9);
                    while (true) {
                        if (i63 <= 16384 && i12 <= 16384) {
                            int i64 = this.f37113n - i46;
                            short[] sArrM25519c6 = m25519c(this.f37114o, this.f37115p, i64);
                            this.f37114o = sArrM25519c6;
                            System.arraycopy(this.f37112m, i46 * i11, sArrM25519c6, this.f37115p * i11, i64 * i11);
                            this.f37113n = i46;
                            this.f37115p += i64;
                            int i65 = 0;
                            while (true) {
                                int i66 = this.f37115p;
                                int i67 = i66 - 1;
                                if (i65 < i67) {
                                    while (true) {
                                        int i68 = this.f37116q + 1;
                                        int i69 = i68 * i63;
                                        int i70 = this.f37117r;
                                        if (i69 > i70 * i12) {
                                            this.f37112m = m25519c(this.f37112m, this.f37113n, 1);
                                            for (int i71 = 0; i71 < i11; i71++) {
                                                short[] sArr11 = this.f37112m;
                                                int i72 = (this.f37113n * i11) + i71;
                                                short[] sArr12 = this.f37114o;
                                                int i73 = (i65 * i11) + i71;
                                                short s3 = sArr12[i73];
                                                short s4 = sArr12[i73 + i11];
                                                int i74 = this.f37117r * i12;
                                                int i75 = this.f37116q;
                                                int i76 = i75 * i63;
                                                int i77 = (i75 + 1) * i63;
                                                int i78 = i77 - i74;
                                                int i79 = i77 - i76;
                                                sArr11[i72] = (short) ((((i79 - i78) * s4) + (s3 * i78)) / i79);
                                            }
                                            this.f37117r++;
                                            this.f37113n++;
                                        } else {
                                            this.f37116q = i68;
                                            if (i68 == i12) {
                                                this.f37116q = 0;
                                                s80.m32070n(i70 == i63);
                                                this.f37117r = 0;
                                            }
                                            i65++;
                                        }
                                    }
                                } else if (i67 != 0) {
                                    short[] sArr13 = this.f37114o;
                                    System.arraycopy(sArr13, i67 * i11, sArr13, 0, (i66 - i67) * i11);
                                    this.f37115p -= i67;
                                    break;
                                }
                            }
                        } else {
                            i63 /= 2;
                            i12 /= 2;
                        }
                    }
                }
                break;
        }
    }
}
