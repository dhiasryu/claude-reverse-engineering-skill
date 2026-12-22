package com.google.android.exoplayer2.audio;

import com.google.android.exoplayer2.util.C4174a;
import java.nio.ShortBuffer;
import java.util.Arrays;
import jp.fluct.fluctsdk.FluctInternalLog;

/* JADX INFO: renamed from: com.google.android.exoplayer2.audio.j */
/* JADX INFO: loaded from: classes.dex */
final class C4045j {

    /* JADX INFO: renamed from: a */
    private final int f4866a;

    /* JADX INFO: renamed from: b */
    private final int f4867b;

    /* JADX INFO: renamed from: c */
    private final float f4868c;

    /* JADX INFO: renamed from: d */
    private final float f4869d;

    /* JADX INFO: renamed from: e */
    private final float f4870e;

    /* JADX INFO: renamed from: f */
    private final int f4871f;

    /* JADX INFO: renamed from: g */
    private final int f4872g;

    /* JADX INFO: renamed from: h */
    private final int f4873h;

    /* JADX INFO: renamed from: i */
    private final short[] f4874i;

    /* JADX INFO: renamed from: j */
    private short[] f4875j;

    /* JADX INFO: renamed from: k */
    private int f4876k;

    /* JADX INFO: renamed from: l */
    private short[] f4877l;

    /* JADX INFO: renamed from: m */
    private int f4878m;

    /* JADX INFO: renamed from: n */
    private short[] f4879n;

    /* JADX INFO: renamed from: o */
    private int f4880o;

    /* JADX INFO: renamed from: p */
    private int f4881p;

    /* JADX INFO: renamed from: q */
    private int f4882q;

    /* JADX INFO: renamed from: r */
    private int f4883r;

    /* JADX INFO: renamed from: s */
    private int f4884s;

    /* JADX INFO: renamed from: t */
    private int f4885t;

    /* JADX INFO: renamed from: u */
    private int f4886u;

    /* JADX INFO: renamed from: v */
    private int f4887v;

    public C4045j(int i9, int i10, float f9, float f10, int i11) {
        this.f4866a = i9;
        this.f4867b = i10;
        this.f4868c = f9;
        this.f4869d = f10;
        this.f4870e = i9 / i11;
        this.f4871f = i9 / 400;
        int i12 = i9 / 65;
        this.f4872g = i12;
        int i13 = i12 * 2;
        this.f4873h = i13;
        this.f4874i = new short[i13];
        this.f4875j = new short[i13 * i10];
        this.f4877l = new short[i13 * i10];
        this.f4879n = new short[i13 * i10];
    }

    /* JADX INFO: renamed from: a */
    private void m3792a(float f9, int i9) {
        int i10;
        int i11;
        if (this.f4878m == i9) {
            return;
        }
        int i12 = this.f4866a;
        int i13 = (int) (i12 / f9);
        while (true) {
            if (i13 <= 16384 && i12 <= 16384) {
                break;
            }
            i13 /= 2;
            i12 /= 2;
        }
        m3802n(i9);
        int i14 = 0;
        while (true) {
            int i15 = this.f4880o;
            if (i14 >= i15 - 1) {
                m3806t(i15 - 1);
                return;
            }
            while (true) {
                i10 = this.f4881p;
                int i16 = (i10 + 1) * i13;
                i11 = this.f4882q;
                if (i16 <= i11 * i12) {
                    break;
                }
                this.f4877l = m3797f(this.f4877l, this.f4878m, 1);
                int i17 = 0;
                while (true) {
                    int i18 = this.f4867b;
                    if (i17 < i18) {
                        this.f4877l[(this.f4878m * i18) + i17] = m3801m(this.f4879n, (i18 * i14) + i17, i12, i13);
                        i17++;
                    }
                }
                this.f4882q++;
                this.f4878m++;
            }
            int i19 = i10 + 1;
            this.f4881p = i19;
            if (i19 == i12) {
                this.f4881p = 0;
                C4174a.m4862f(i11 == i13);
                this.f4882q = 0;
            }
            i14++;
        }
    }

    /* JADX INFO: renamed from: b */
    private void m3793b(float f9) {
        int iM3808v;
        int i9 = this.f4876k;
        if (i9 < this.f4873h) {
            return;
        }
        int i10 = 0;
        do {
            if (this.f4883r > 0) {
                iM3808v = m3794c(i10);
            } else {
                int iM3798g = m3798g(this.f4875j, i10);
                iM3808v = ((double) f9) > 1.0d ? iM3798g + m3808v(this.f4875j, i10, f9, iM3798g) : m3800l(this.f4875j, i10, f9, iM3798g);
            }
            i10 += iM3808v;
        } while (this.f4873h + i10 <= i9);
        m3807u(i10);
    }

    /* JADX INFO: renamed from: c */
    private int m3794c(int i9) {
        int iMin = Math.min(this.f4873h, this.f4883r);
        m3795d(this.f4875j, i9, iMin);
        this.f4883r -= iMin;
        return iMin;
    }

    /* JADX INFO: renamed from: d */
    private void m3795d(short[] sArr, int i9, int i10) {
        short[] sArrM3797f = m3797f(this.f4877l, this.f4878m, i10);
        this.f4877l = sArrM3797f;
        int i11 = this.f4867b;
        System.arraycopy(sArr, i9 * i11, sArrM3797f, this.f4878m * i11, i11 * i10);
        this.f4878m += i10;
    }

    /* JADX INFO: renamed from: e */
    private void m3796e(short[] sArr, int i9, int i10) {
        int i11 = this.f4873h / i10;
        int i12 = this.f4867b;
        int i13 = i10 * i12;
        int i14 = i9 * i12;
        for (int i15 = 0; i15 < i11; i15++) {
            int i16 = 0;
            for (int i17 = 0; i17 < i13; i17++) {
                i16 += sArr[(i15 * i13) + i14 + i17];
            }
            this.f4874i[i15] = (short) (i16 / i13);
        }
    }

    /* JADX INFO: renamed from: f */
    private short[] m3797f(short[] sArr, int i9, int i10) {
        int i11 = this.f4867b;
        int length = sArr.length / i11;
        return i9 + i10 <= length ? sArr : Arrays.copyOf(sArr, (((length * 3) / 2) + i10) * i11);
    }

    /* JADX INFO: renamed from: g */
    private int m3798g(short[] sArr, int i9) {
        int iM3799h;
        int i10 = this.f4866a;
        int i11 = i10 > 4000 ? i10 / FluctInternalLog.MAX_LOG_SIZE : 1;
        if (this.f4867b == 1 && i11 == 1) {
            iM3799h = m3799h(sArr, i9, this.f4871f, this.f4872g);
        } else {
            m3796e(sArr, i9, i11);
            int iM3799h2 = m3799h(this.f4874i, 0, this.f4871f / i11, this.f4872g / i11);
            if (i11 != 1) {
                int i12 = iM3799h2 * i11;
                int i13 = i11 * 4;
                int i14 = i12 - i13;
                int i15 = i12 + i13;
                int i16 = this.f4871f;
                if (i14 < i16) {
                    i14 = i16;
                }
                int i17 = this.f4872g;
                if (i15 > i17) {
                    i15 = i17;
                }
                if (this.f4867b == 1) {
                    iM3799h = m3799h(sArr, i9, i14, i15);
                } else {
                    m3796e(sArr, i9, 1);
                    iM3799h = m3799h(this.f4874i, 0, i14, i15);
                }
            } else {
                iM3799h = iM3799h2;
            }
        }
        int i18 = m3804p(this.f4886u, this.f4887v) ? this.f4884s : iM3799h;
        this.f4885t = this.f4886u;
        this.f4884s = iM3799h;
        return i18;
    }

    /* JADX INFO: renamed from: h */
    private int m3799h(short[] sArr, int i9, int i10, int i11) {
        int i12 = i9 * this.f4867b;
        int i13 = 1;
        int i14 = 255;
        int i15 = 0;
        int i16 = 0;
        while (i10 <= i11) {
            int iAbs = 0;
            for (int i17 = 0; i17 < i10; i17++) {
                iAbs += Math.abs(sArr[i12 + i17] - sArr[(i12 + i10) + i17]);
            }
            if (iAbs * i15 < i13 * i10) {
                i15 = i10;
                i13 = iAbs;
            }
            if (iAbs * i14 > i16 * i10) {
                i14 = i10;
                i16 = iAbs;
            }
            i10++;
        }
        this.f4886u = i13 / i15;
        this.f4887v = i16 / i14;
        return i15;
    }

    /* JADX INFO: renamed from: l */
    private int m3800l(short[] sArr, int i9, float f9, int i10) {
        int i11;
        if (f9 < 0.5f) {
            i11 = (int) ((i10 * f9) / (1.0f - f9));
        } else {
            this.f4883r = (int) ((i10 * ((2.0f * f9) - 1.0f)) / (1.0f - f9));
            i11 = i10;
        }
        int i12 = i10 + i11;
        short[] sArrM3797f = m3797f(this.f4877l, this.f4878m, i12);
        this.f4877l = sArrM3797f;
        int i13 = this.f4867b;
        System.arraycopy(sArr, i9 * i13, sArrM3797f, this.f4878m * i13, i13 * i10);
        m3803o(i11, this.f4867b, this.f4877l, this.f4878m + i10, sArr, i9 + i10, sArr, i9);
        this.f4878m += i12;
        return i11;
    }

    /* JADX INFO: renamed from: m */
    private short m3801m(short[] sArr, int i9, int i10, int i11) {
        short s9 = sArr[i9];
        short s10 = sArr[i9 + this.f4867b];
        int i12 = this.f4882q * i10;
        int i13 = this.f4881p;
        int i14 = i13 * i11;
        int i15 = (i13 + 1) * i11;
        int i16 = i15 - i12;
        int i17 = i15 - i14;
        return (short) (((s9 * i16) + ((i17 - i16) * s10)) / i17);
    }

    /* JADX INFO: renamed from: n */
    private void m3802n(int i9) {
        int i10 = this.f4878m - i9;
        short[] sArrM3797f = m3797f(this.f4879n, this.f4880o, i10);
        this.f4879n = sArrM3797f;
        int i11 = this.f4867b;
        System.arraycopy(this.f4877l, i9 * i11, sArrM3797f, this.f4880o * i11, i11 * i10);
        this.f4878m = i9;
        this.f4880o += i10;
    }

    /* JADX INFO: renamed from: o */
    private static void m3803o(int i9, int i10, short[] sArr, int i11, short[] sArr2, int i12, short[] sArr3, int i13) {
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

    /* JADX INFO: renamed from: p */
    private boolean m3804p(int i9, int i10) {
        return i9 != 0 && this.f4884s != 0 && i10 <= i9 * 3 && i9 * 2 > this.f4885t * 3;
    }

    /* JADX INFO: renamed from: q */
    private void m3805q() {
        int i9 = this.f4878m;
        float f9 = this.f4869d;
        float f10 = this.f4868c / f9;
        float f11 = this.f4870e * f9;
        double d9 = f10;
        if (d9 > 1.00001d || d9 < 0.99999d) {
            m3793b(f10);
        } else {
            m3795d(this.f4875j, 0, this.f4876k);
            this.f4876k = 0;
        }
        if (f11 != 1.0f) {
            m3792a(f11, i9);
        }
    }

    /* JADX INFO: renamed from: t */
    private void m3806t(int i9) {
        if (i9 == 0) {
            return;
        }
        short[] sArr = this.f4879n;
        int i10 = this.f4867b;
        System.arraycopy(sArr, i9 * i10, sArr, 0, (this.f4880o - i9) * i10);
        this.f4880o -= i9;
    }

    /* JADX INFO: renamed from: u */
    private void m3807u(int i9) {
        int i10 = this.f4876k - i9;
        short[] sArr = this.f4875j;
        int i11 = this.f4867b;
        System.arraycopy(sArr, i9 * i11, sArr, 0, i11 * i10);
        this.f4876k = i10;
    }

    /* JADX INFO: renamed from: v */
    private int m3808v(short[] sArr, int i9, float f9, int i10) {
        int i11;
        if (f9 >= 2.0f) {
            i11 = (int) (i10 / (f9 - 1.0f));
        } else {
            this.f4883r = (int) ((i10 * (2.0f - f9)) / (f9 - 1.0f));
            i11 = i10;
        }
        short[] sArrM3797f = m3797f(this.f4877l, this.f4878m, i11);
        this.f4877l = sArrM3797f;
        m3803o(i11, this.f4867b, sArrM3797f, this.f4878m, sArr, i9, sArr, i9 + i10);
        this.f4878m += i11;
        return i11;
    }

    /* JADX INFO: renamed from: i */
    public void m3809i() {
        this.f4876k = 0;
        this.f4878m = 0;
        this.f4880o = 0;
        this.f4881p = 0;
        this.f4882q = 0;
        this.f4883r = 0;
        this.f4884s = 0;
        this.f4885t = 0;
        this.f4886u = 0;
        this.f4887v = 0;
    }

    /* JADX INFO: renamed from: j */
    public int m3810j() {
        return this.f4878m;
    }

    /* JADX INFO: renamed from: k */
    public void m3811k(ShortBuffer shortBuffer) {
        int iMin = Math.min(shortBuffer.remaining() / this.f4867b, this.f4878m);
        shortBuffer.put(this.f4877l, 0, this.f4867b * iMin);
        int i9 = this.f4878m - iMin;
        this.f4878m = i9;
        short[] sArr = this.f4877l;
        int i10 = this.f4867b;
        System.arraycopy(sArr, iMin * i10, sArr, 0, i9 * i10);
    }

    /* JADX INFO: renamed from: r */
    public void m3812r() {
        int i9;
        int i10 = this.f4876k;
        float f9 = this.f4869d;
        int i11 = this.f4878m + ((int) ((((i10 / (this.f4868c / f9)) + this.f4880o) / (this.f4870e * f9)) + 0.5f));
        this.f4875j = m3797f(this.f4875j, i10, (this.f4873h * 2) + i10);
        int i12 = 0;
        while (true) {
            i9 = this.f4873h;
            int i13 = this.f4867b;
            if (i12 >= i9 * 2 * i13) {
                break;
            }
            this.f4875j[(i13 * i10) + i12] = 0;
            i12++;
        }
        this.f4876k += i9 * 2;
        m3805q();
        if (this.f4878m > i11) {
            this.f4878m = i11;
        }
        this.f4876k = 0;
        this.f4883r = 0;
        this.f4880o = 0;
    }

    /* JADX INFO: renamed from: s */
    public void m3813s(ShortBuffer shortBuffer) {
        int i9 = this.f4867b;
        int iRemaining = shortBuffer.remaining() / i9;
        short[] sArrM3797f = m3797f(this.f4875j, this.f4876k, iRemaining);
        this.f4875j = sArrM3797f;
        shortBuffer.get(sArrM3797f, this.f4876k * this.f4867b, ((i9 * iRemaining) * 2) / 2);
        this.f4876k += iRemaining;
        m3805q();
    }
}
