package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class wua {
    public static final pn1 a = new pn1(-1316951542, false, new qn1(23));

    public static final r29 a(float f, float f2, float f3, float f4, float f5, float f6) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
        return new r29(f, f2, f3, f4, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits);
    }

    public static final r29 b(float f, float f2, float f3, float f4, long j) {
        return a(f, f2, f3, f4, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    public static final r29 c(oj8 oj8Var, long j) {
        return a(oj8Var.a, oj8Var.b, oj8Var.c, oj8Var.d, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    public static final boolean d(r29 r29Var) {
        long j = r29Var.e;
        return (j >>> 32) == (4294967295L & j) && j == r29Var.f && j == r29Var.g && j == r29Var.h;
    }

    public static final void e(String str, float f) {
        if (Math.abs(f) > Float.MAX_VALUE || f < 0.0f) {
            tw2.m(str.concat(" must be finite and non-negative"));
        }
    }

    public static final void f(String str, float f) {
        if (Float.isNaN(f) || Math.abs(f) > Float.MAX_VALUE || ps2.a(f, 0.0f) < 0) {
            tw2.m(str.concat(" must be specified, finite, and non-negative"));
        }
    }

    public static final byte[] g(float[] fArr) {
        int iF;
        fArr.getClass();
        byte[] bArr = new byte[fArr.length << 1];
        int length = fArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            float f = fArr[i];
            int i3 = i2 + 1;
            if (f <= -1.0f) {
                iF = -32768;
            } else if (f < 0.0f) {
                iF = y86.f(f * 32768.0f);
            } else {
                if (f > 1.0f) {
                    f = 1.0f;
                }
                iF = y86.f(f * 32767.0f);
            }
            int i4 = anh.i(iF, -32768, 32767);
            int i5 = i2 << 1;
            bArr[i5] = (byte) (i4 & 255);
            bArr[i5 + 1] = (byte) ((i4 >> 8) & 255);
            i++;
            i2 = i3;
        }
        return bArr;
    }

    public static final void h(byte[] bArr, int i, int i2) {
        bArr[i] = (byte) (i2 & 255);
        bArr[i + 1] = (byte) ((i2 >> 8) & 255);
        bArr[i + 2] = (byte) ((i2 >> 16) & 255);
        bArr[i + 3] = (byte) ((i2 >> 24) & 255);
    }

    public static final void i(byte[] bArr, int i, int i2) {
        bArr[i] = (byte) (i2 & 255);
        bArr[i + 1] = (byte) ((i2 >> 8) & 255);
    }

    public static void j(g6f g6fVar) {
        int i;
        int iH;
        int iH2 = g6fVar.h(2);
        int i2 = 6;
        if (iH2 == 0) {
            g6fVar.f(6);
            return;
        }
        int i3 = 5;
        int iL = l(g6fVar, 5, 8, 16) + 1;
        if (iH2 == 1) {
            g6fVar.f(iL * 7);
            return;
        }
        if (iH2 == 2) {
            if (true != g6fVar.g()) {
                i = 5;
            } else {
                i2 = 8;
                i = 1;
                i3 = 7;
            }
            int i4 = 0;
            while (i4 < iL) {
                if (g6fVar.g()) {
                    g6fVar.f(7);
                    iH = 0;
                } else {
                    if (g6fVar.h(2) == 3 && g6fVar.h(i3) * i != 0) {
                        g6fVar.e();
                    }
                    iH = g6fVar.h(i2) * i;
                    if (iH != 0 && iH != 180) {
                        g6fVar.e();
                    }
                    g6fVar.e();
                }
                if (iH != 0 && iH != 180 && g6fVar.g()) {
                    i4++;
                }
                i4++;
            }
        }
    }

    public static void k(g6f g6fVar) {
        g6fVar.f(3);
        g6fVar.f(8);
        boolean zG = g6fVar.g();
        boolean zG2 = g6fVar.g();
        if (zG) {
            g6fVar.f(5);
        }
        if (zG2) {
            g6fVar.f(6);
        }
    }

    public static int l(g6f g6fVar, int i, int i2, int i3) {
        w5g.k(Math.max(Math.max(i, i2), i3) <= 31);
        int i4 = (1 << i) - 1;
        int i5 = (1 << i2) - 1;
        Math.addExact(Math.addExact(i4, i5), 1 << i3);
        if (g6fVar.b() >= i) {
            int iH = g6fVar.h(i);
            if (iH == i4) {
                if (g6fVar.b() >= i2) {
                    int iH2 = g6fVar.h(i2);
                    iH += iH2;
                    if (iH2 == i5) {
                        if (g6fVar.b() >= i3) {
                            return g6fVar.h(i3) + iH;
                        }
                    }
                }
            }
            return iH;
        }
        return -1;
    }
}
