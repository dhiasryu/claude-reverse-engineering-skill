package com.facebook.ads.redexgen.p039X;

import java.nio.ShortBuffer;
import java.util.Arrays;
import jp.fluct.fluctsdk.FluctInternalLog;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Bq */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1924Bq {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public short[] A0A;
    public short[] A0B;
    public short[] A0C;
    public final float A0D;
    public final float A0E;
    public final float A0F;
    public final int A0G;
    public final int A0H;
    public final int A0I;
    public final int A0J;
    public final int A0K;
    public final short[] A0L;
    public static String[] A0M = {"ohCL8W0", "KQz7BMIeF4Z94D8gT8Jgt17pY9ay2sPb", "WHqc", "zdEVbBlbYLVxAkbZHAQvOg0x6UERU0KV", "RqBqTDSsJG3NS", "FmAwfgCi2dLCVzfY4ysR6r9BF", "Bq6occebnHk", "mWE0rLrmKK4IIqcH7c7itMEBPX65A8Us"};

    public C1924Bq(int i9, int i10, float f9, float f10, int i11) {
        this.A0H = i9;
        this.A0G = i10;
        this.A0F = f9;
        this.A0D = f10;
        this.A0E = i9 / i11;
        this.A0K = i9 / 400;
        this.A0I = i9 / 65;
        this.A0J = this.A0I * 2;
        int i12 = this.A0J;
        this.A0L = new short[i12];
        this.A0A = new short[i12 * i10];
        this.A0B = new short[i12 * i10];
        this.A0C = new short[i12 * i10];
    }

    private int A00(int i9) {
        int iMin = Math.min(this.A0J, this.A09);
        A0D(this.A0A, i9, iMin);
        this.A09 -= iMin;
        return iMin;
    }

    private int A01(short[] sArr, int i9) {
        int iA04;
        int i10;
        int i11 = this.A0H;
        int minP = i11 > 4000 ? i11 / FluctInternalLog.MAX_LOG_SIZE : 1;
        if (this.A0G == 1 && minP == 1) {
            iA04 = A04(sArr, i9, this.A0K, this.A0I);
        } else {
            A0E(sArr, i9, minP);
            iA04 = A04(this.A0L, 0, this.A0K / minP, this.A0I / minP);
            if (minP != 1) {
                int i12 = iA04 * minP;
                int i13 = i12 - (minP * 4);
                int minP2 = (minP * 4) + i12;
                int maxP = this.A0K;
                if (i13 < maxP) {
                    i13 = this.A0K;
                }
                int maxP2 = this.A0I;
                if (minP2 > maxP2) {
                    minP2 = this.A0I;
                }
                int i14 = this.A0G;
                if (A0M[2].length() != 4) {
                    throw new RuntimeException();
                }
                String[] strArr = A0M;
                strArr[7] = "JAo85nDeN7hM6ugSVwGhvUnreF2qbK1o";
                strArr[1] = "l4YUjJfL7ivyphsQmVZd9dZE6KXUcfPo";
                if (i14 == 1) {
                    iA04 = A04(sArr, i9, i13, minP2);
                } else {
                    A0E(sArr, i9, 1);
                    if (A0M[2].length() != 4) {
                        iA04 = A04(this.A0L, 0, i13, minP2);
                    } else {
                        String[] strArr2 = A0M;
                        strArr2[6] = "Av8EYvFT4XF";
                        strArr2[5] = "OBBgqqBYNHA95X1QZrayaR0nl";
                        iA04 = A04(this.A0L, 0, i13, minP2);
                    }
                }
            }
        }
        if (A0F(this.A02, this.A01)) {
            i10 = this.A08;
        } else {
            i10 = iA04;
        }
        this.A07 = this.A02;
        this.A08 = iA04;
        return i10;
    }

    private int A02(short[] sArr, int i9, float f9, int i10) {
        int i11;
        if (f9 < 0.5f) {
            i11 = (int) ((i10 * f9) / (1.0f - f9));
        } else {
            this.A09 = (int) ((i10 * ((2.0f * f9) - 1.0f)) / (1.0f - f9));
            i11 = i10;
        }
        this.A0B = A0G(this.A0B, this.A05, i10 + i11);
        int i12 = this.A0G;
        System.arraycopy(sArr, i9 * i12, this.A0B, this.A05 * i12, i12 * i10);
        A0C(i11, this.A0G, this.A0B, this.A05 + i10, sArr, i9 + i10, sArr, i9);
        this.A05 += i10 + i11;
        return i11;
    }

    private int A03(short[] sArr, int i9, float f9, int i10) {
        int i11;
        if (f9 >= 2.0f) {
            i11 = (int) (i10 / (f9 - 1.0f));
        } else {
            this.A09 = (int) ((i10 * (2.0f - f9)) / (f9 - 1.0f));
            i11 = i10;
        }
        this.A0B = A0G(this.A0B, this.A05, i11);
        A0C(i11, this.A0G, this.A0B, this.A05, sArr, i9, sArr, i9 + i10);
        this.A05 += i11;
        return i11;
    }

    private int A04(short[] sArr, int minDiff, int maxDiff, int period) {
        int diff = 0;
        int i9 = 255;
        int i10 = 1;
        int i11 = 0;
        int minDiff2 = minDiff * this.A0G;
        while (maxDiff <= period) {
            int iAbs = 0;
            for (int i12 = 0; i12 < maxDiff; i12++) {
                iAbs += Math.abs(sArr[minDiff2 + i12] - sArr[(minDiff2 + maxDiff) + i12]);
            }
            if (iAbs * diff < i10 * maxDiff) {
                i10 = iAbs;
                diff = maxDiff;
            }
            if (iAbs * i9 > i11 * maxDiff) {
                i11 = iAbs;
                i9 = maxDiff;
            }
            maxDiff++;
        }
        this.A02 = i10 / diff;
        this.A01 = i11 / i9;
        return diff;
    }

    private short A05(short[] sArr, int i9, int i10, int leftPosition) {
        short s9 = sArr[i9];
        short s10 = sArr[this.A0G + i9];
        int i11 = this.A03 * i10;
        int i12 = this.A04;
        int i13 = i12 * leftPosition;
        int i14 = (i12 + 1) * leftPosition;
        int width = i14 - i11;
        int i15 = i14 - i13;
        return (short) (((width * s9) + ((i15 - width) * s10)) / i15);
    }

    private void A06() {
        int i9 = this.A05;
        float f9 = this.A0D;
        float f10 = this.A0F / f9;
        float f11 = this.A0E * f9;
        if (f10 > 1.00001d || f10 < 0.99999d) {
            A07(f10);
        } else {
            A0D(this.A0A, 0, this.A00);
            this.A00 = 0;
        }
        if (f11 != 1.0f) {
            A08(f11, i9);
        }
    }

    private void A07(float f9) {
        if (this.A00 < this.A0J) {
            return;
        }
        int i9 = this.A00;
        int iA02 = 0;
        do {
            if (this.A09 > 0) {
                iA02 += A00(iA02);
            } else {
                int iA01 = A01(this.A0A, iA02);
                if (f9 > 1.0d) {
                    iA02 += A03(this.A0A, iA02, f9, iA01) + iA01;
                } else {
                    iA02 += A02(this.A0A, iA02, f9, iA01);
                }
            }
        } while (this.A0J + iA02 <= i9);
        A0B(iA02);
    }

    private void A08(float f9, int i9) {
        int i10;
        int i11;
        if (this.A05 == i9) {
            return;
        }
        int i12 = (int) (this.A0H / f9);
        int i13 = this.A0H;
        while (true) {
            if (i12 > 16384 || i13 > 16384) {
                i12 /= 2;
                if (A0M[0].length() != 7) {
                    break;
                }
                A0M[0] = "V4vENqc";
                i13 /= 2;
            } else {
                A09(i9);
                int i14 = 0;
                while (true) {
                    int i15 = this.A06;
                    int i16 = i15 - 1;
                    String[] strArr = A0M;
                    if (strArr[7].charAt(13) == strArr[1].charAt(13)) {
                        break;
                    }
                    String[] strArr2 = A0M;
                    strArr2[7] = "S0FZlq4hqR1MtwM4zltGGLcwqbHHLsP7";
                    strArr2[1] = "aAsnKYirvcv97dya3O8NjUmjHgDgPMP0";
                    if (i14 < i16) {
                        while (true) {
                            i10 = this.A04;
                            int i17 = (i10 + 1) * i12;
                            i11 = this.A03;
                            if (i17 <= i11 * i13) {
                                break;
                            }
                            this.A0B = A0G(this.A0B, this.A05, 1);
                            int i18 = 0;
                            while (true) {
                                int i19 = this.A0G;
                                if (i18 < i19) {
                                    this.A0B[(this.A05 * i19) + i18] = A05(this.A0C, (i19 * i14) + i18, i13, i12);
                                    i18++;
                                }
                            }
                            int i20 = this.A03;
                            this.A03 = i20 + 1;
                            this.A05++;
                        }
                        this.A04 = i10 + 1;
                        if (this.A04 == i13) {
                            this.A04 = 0;
                            C2300IJ.A04(i11 == i12);
                            this.A03 = 0;
                        }
                        i14++;
                    } else {
                        A0A(i15 - 1);
                        return;
                    }
                }
            }
        }
        throw new RuntimeException();
    }

    private void A09(int i9) {
        int i10 = this.A05 - i9;
        this.A0C = A0G(this.A0C, this.A06, i10);
        int i11 = this.A0G;
        System.arraycopy(this.A0B, i9 * i11, this.A0C, this.A06 * i11, i11 * i10);
        this.A05 = i9;
        this.A06 += i10;
    }

    private void A0A(int i9) {
        if (i9 == 0) {
            return;
        }
        short[] sArr = this.A0C;
        int i10 = this.A0G;
        System.arraycopy(sArr, i9 * i10, sArr, 0, (this.A06 - i9) * i10);
        this.A06 -= i9;
    }

    private void A0B(int i9) {
        int i10 = this.A00 - i9;
        short[] sArr = this.A0A;
        int i11 = this.A0G;
        System.arraycopy(sArr, i9 * i11, sArr, 0, i11 * i10);
        this.A00 = i10;
    }

    public static void A0C(int i9, int o9, short[] sArr, int i10, short[] sArr2, int i11, short[] sArr3, int i12) {
        for (int i13 = 0; i13 < o9; i13++) {
            int i14 = (i10 * o9) + i13;
            int i15 = (i12 * o9) + i13;
            int i16 = (i11 * o9) + i13;
            for (int i17 = 0; i17 < i9; i17++) {
                sArr[i14] = (short) (((sArr2[i16] * (i9 - i17)) + (sArr3[i15] * i17)) / i9);
                i14 += o9;
                i16 += o9;
                i15 += o9;
            }
        }
    }

    private void A0D(short[] sArr, int i9, int i10) {
        this.A0B = A0G(this.A0B, this.A05, i10);
        int i11 = this.A0G;
        System.arraycopy(sArr, i9 * i11, this.A0B, this.A05 * i11, i11 * i10);
        this.A05 += i10;
    }

    private void A0E(short[] sArr, int samplesPerValue, int i9) {
        int i10 = this.A0J / i9;
        int i11 = this.A0G;
        int i12 = i11 * i9;
        int samplesPerValue2 = samplesPerValue * i11;
        for (int i13 = 0; i13 < i10; i13++) {
            int i14 = 0;
            for (int i15 = 0; i15 < i12; i15++) {
                i14 += sArr[(i13 * i12) + samplesPerValue2 + i15];
            }
            this.A0L[i13] = (short) (i14 / i12);
        }
    }

    private boolean A0F(int i9, int i10) {
        if (i9 == 0 || this.A08 == 0 || i10 > i9 * 3 || i9 * 2 <= this.A07 * 3) {
            return false;
        }
        return true;
    }

    private short[] A0G(short[] sArr, int i9, int i10) {
        int i11 = this.A0G;
        int length = sArr.length / i11;
        if (i9 + i10 <= length) {
            return sArr;
        }
        return Arrays.copyOf(sArr, i11 * (((length * 3) / 2) + i10));
    }

    public final int A0H() {
        return this.A05;
    }

    public final void A0I() {
        this.A00 = 0;
        this.A05 = 0;
        this.A06 = 0;
        this.A04 = 0;
        this.A03 = 0;
        this.A09 = 0;
        this.A08 = 0;
        this.A07 = 0;
        this.A02 = 0;
        this.A01 = 0;
    }

    public final void A0J() {
        int i9 = this.A00;
        float f9 = this.A0D;
        float f10 = this.A0E * f9;
        int i10 = this.A05;
        float f11 = i9 / (this.A0F / f9);
        float r9 = this.A06;
        int i11 = i10 + ((int) (((f11 + r9) / f10) + 0.5f));
        this.A0A = A0G(this.A0A, this.A00, (this.A0J * 2) + i9);
        int i12 = 0;
        while (true) {
            int i13 = this.A0J;
            int i14 = this.A0G;
            if (i12 < i13 * 2 * i14) {
                short[] sArr = this.A0A;
                String[] strArr = A0M;
                if (strArr[7].charAt(13) == strArr[1].charAt(13)) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A0M;
                strArr2[6] = "8uqTwc5xmM3";
                strArr2[5] = "8QSOBZmBR7CYVXHwBaCnC4p1f";
                sArr[(i14 * i9) + i12] = 0;
                i12++;
            } else {
                this.A00 += i13 * 2;
                A06();
                if (this.A05 > i11) {
                    this.A05 = i11;
                }
                this.A00 = 0;
                this.A09 = 0;
                this.A06 = 0;
                return;
            }
        }
    }

    public final void A0K(ShortBuffer shortBuffer) {
        int iMin = Math.min(shortBuffer.remaining() / this.A0G, this.A05);
        shortBuffer.put(this.A0B, 0, this.A0G * iMin);
        this.A05 -= iMin;
        short[] sArr = this.A0B;
        int i9 = this.A0G;
        System.arraycopy(sArr, iMin * i9, sArr, 0, this.A05 * i9);
    }

    public final void A0L(ShortBuffer shortBuffer) {
        int i9 = this.A0G;
        int iRemaining = shortBuffer.remaining() / i9;
        this.A0A = A0G(this.A0A, this.A00, iRemaining);
        shortBuffer.get(this.A0A, this.A00 * this.A0G, ((i9 * iRemaining) * 2) / 2);
        this.A00 += iRemaining;
        A06();
    }
}
