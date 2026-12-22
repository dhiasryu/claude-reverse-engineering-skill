package com.fasterxml.jackson.core.p041io;

/* JADX INFO: renamed from: com.fasterxml.jackson.core.io.f */
/* JADX INFO: loaded from: classes.dex */
public final class C3921f {

    /* JADX INFO: renamed from: a */
    private static int f4153a = 1000000;

    /* JADX INFO: renamed from: b */
    private static int f4154b = 1000000000;

    /* JADX INFO: renamed from: c */
    private static long f4155c = 1000000000;

    /* JADX INFO: renamed from: d */
    private static long f4156d = -2147483648L;

    /* JADX INFO: renamed from: e */
    private static long f4157e = 2147483647L;

    /* JADX INFO: renamed from: f */
    static final String f4158f = String.valueOf(Integer.MIN_VALUE);

    /* JADX INFO: renamed from: g */
    static final String f4159g = String.valueOf(Long.MIN_VALUE);

    /* JADX INFO: renamed from: h */
    private static final int[] f4160h = new int[1000];

    static {
        int i9 = 0;
        for (int i10 = 0; i10 < 10; i10++) {
            for (int i11 = 0; i11 < 10; i11++) {
                int i12 = 0;
                while (i12 < 10) {
                    f4160h[i9] = ((i10 + 48) << 16) | ((i11 + 48) << 8) | (i12 + 48);
                    i12++;
                    i9++;
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private static int m3292a(int i9, byte[] bArr, int i10) {
        int i11 = f4160h[i9];
        int i12 = i10 + 1;
        bArr[i10] = (byte) (i11 >> 16);
        int i13 = i12 + 1;
        bArr[i12] = (byte) (i11 >> 8);
        int i14 = i13 + 1;
        bArr[i13] = (byte) i11;
        return i14;
    }

    /* JADX INFO: renamed from: b */
    private static int m3293b(int i9, char[] cArr, int i10) {
        int i11 = f4160h[i9];
        int i12 = i10 + 1;
        cArr[i10] = (char) (i11 >> 16);
        int i13 = i12 + 1;
        cArr[i12] = (char) ((i11 >> 8) & 127);
        int i14 = i13 + 1;
        cArr[i13] = (char) (i11 & 127);
        return i14;
    }

    /* JADX INFO: renamed from: c */
    private static int m3294c(int i9, byte[] bArr, int i10) {
        int i11 = f4160h[i9];
        if (i9 > 9) {
            if (i9 > 99) {
                bArr[i10] = (byte) (i11 >> 16);
                i10++;
            }
            bArr[i10] = (byte) (i11 >> 8);
            i10++;
        }
        int i12 = i10 + 1;
        bArr[i10] = (byte) i11;
        return i12;
    }

    /* JADX INFO: renamed from: d */
    private static int m3295d(int i9, char[] cArr, int i10) {
        int i11 = f4160h[i9];
        if (i9 > 9) {
            if (i9 > 99) {
                cArr[i10] = (char) (i11 >> 16);
                i10++;
            }
            cArr[i10] = (char) ((i11 >> 8) & 127);
            i10++;
        }
        int i12 = i10 + 1;
        cArr[i10] = (char) (i11 & 127);
        return i12;
    }

    /* JADX INFO: renamed from: e */
    private static int m3296e(int i9, byte[] bArr, int i10) {
        int i11 = i9 / 1000;
        int i12 = i9 - (i11 * 1000);
        int i13 = i11 / 1000;
        int i14 = i11 - (i13 * 1000);
        int[] iArr = f4160h;
        int i15 = iArr[i13];
        int i16 = i10 + 1;
        bArr[i10] = (byte) (i15 >> 16);
        int i17 = i16 + 1;
        bArr[i16] = (byte) (i15 >> 8);
        int i18 = i17 + 1;
        bArr[i17] = (byte) i15;
        int i19 = iArr[i14];
        int i20 = i18 + 1;
        bArr[i18] = (byte) (i19 >> 16);
        int i21 = i20 + 1;
        bArr[i20] = (byte) (i19 >> 8);
        int i22 = i21 + 1;
        bArr[i21] = (byte) i19;
        int i23 = iArr[i12];
        int i24 = i22 + 1;
        bArr[i22] = (byte) (i23 >> 16);
        int i25 = i24 + 1;
        bArr[i24] = (byte) (i23 >> 8);
        int i26 = i25 + 1;
        bArr[i25] = (byte) i23;
        return i26;
    }

    /* JADX INFO: renamed from: f */
    private static int m3297f(int i9, char[] cArr, int i10) {
        int i11 = i9 / 1000;
        int i12 = i9 - (i11 * 1000);
        int i13 = i11 / 1000;
        int[] iArr = f4160h;
        int i14 = iArr[i13];
        int i15 = i10 + 1;
        cArr[i10] = (char) (i14 >> 16);
        int i16 = i15 + 1;
        cArr[i15] = (char) ((i14 >> 8) & 127);
        int i17 = i16 + 1;
        cArr[i16] = (char) (i14 & 127);
        int i18 = iArr[i11 - (i13 * 1000)];
        int i19 = i17 + 1;
        cArr[i17] = (char) (i18 >> 16);
        int i20 = i19 + 1;
        cArr[i19] = (char) ((i18 >> 8) & 127);
        int i21 = i20 + 1;
        cArr[i20] = (char) (i18 & 127);
        int i22 = iArr[i12];
        int i23 = i21 + 1;
        cArr[i21] = (char) (i22 >> 16);
        int i24 = i23 + 1;
        cArr[i23] = (char) ((i22 >> 8) & 127);
        int i25 = i24 + 1;
        cArr[i24] = (char) (i22 & 127);
        return i25;
    }

    /* JADX INFO: renamed from: g */
    private static int m3298g(byte[] bArr, int i9) {
        int length = f4158f.length();
        int i10 = 0;
        while (i10 < length) {
            bArr[i9] = (byte) f4158f.charAt(i10);
            i10++;
            i9++;
        }
        return i9;
    }

    /* JADX INFO: renamed from: h */
    private static int m3299h(char[] cArr, int i9) {
        String str = f4158f;
        int length = str.length();
        str.getChars(0, length, cArr, i9);
        return i9 + length;
    }

    /* JADX INFO: renamed from: i */
    private static int m3300i(byte[] bArr, int i9) {
        int length = f4159g.length();
        int i10 = 0;
        while (i10 < length) {
            bArr[i9] = (byte) f4159g.charAt(i10);
            i10++;
            i9++;
        }
        return i9;
    }

    /* JADX INFO: renamed from: j */
    private static int m3301j(char[] cArr, int i9) {
        String str = f4159g;
        int length = str.length();
        str.getChars(0, length, cArr, i9);
        return i9 + length;
    }

    /* JADX INFO: renamed from: k */
    private static int m3302k(int i9, byte[] bArr, int i10) {
        if (i9 < f4153a) {
            if (i9 < 1000) {
                return m3294c(i9, bArr, i10);
            }
            int i11 = i9 / 1000;
            return m3304m(bArr, i10, i11, i9 - (i11 * 1000));
        }
        int i12 = i9 / 1000;
        int i13 = i9 - (i12 * 1000);
        int i14 = i12 / 1000;
        int i15 = i12 - (i14 * 1000);
        int iM3294c = m3294c(i14, bArr, i10);
        int[] iArr = f4160h;
        int i16 = iArr[i15];
        int i17 = iM3294c + 1;
        bArr[iM3294c] = (byte) (i16 >> 16);
        int i18 = i17 + 1;
        bArr[i17] = (byte) (i16 >> 8);
        int i19 = i18 + 1;
        bArr[i18] = (byte) i16;
        int i20 = iArr[i13];
        int i21 = i19 + 1;
        bArr[i19] = (byte) (i20 >> 16);
        int i22 = i21 + 1;
        bArr[i21] = (byte) (i20 >> 8);
        int i23 = i22 + 1;
        bArr[i22] = (byte) i20;
        return i23;
    }

    /* JADX INFO: renamed from: l */
    private static int m3303l(int i9, char[] cArr, int i10) {
        if (i9 < f4153a) {
            if (i9 < 1000) {
                return m3295d(i9, cArr, i10);
            }
            int i11 = i9 / 1000;
            return m3305n(cArr, i10, i11, i9 - (i11 * 1000));
        }
        int i12 = i9 / 1000;
        int i13 = i9 - (i12 * 1000);
        int i14 = i12 / 1000;
        int i15 = i12 - (i14 * 1000);
        int iM3295d = m3295d(i14, cArr, i10);
        int[] iArr = f4160h;
        int i16 = iArr[i15];
        int i17 = iM3295d + 1;
        cArr[iM3295d] = (char) (i16 >> 16);
        int i18 = i17 + 1;
        cArr[i17] = (char) ((i16 >> 8) & 127);
        int i19 = i18 + 1;
        cArr[i18] = (char) (i16 & 127);
        int i20 = iArr[i13];
        int i21 = i19 + 1;
        cArr[i19] = (char) (i20 >> 16);
        int i22 = i21 + 1;
        cArr[i21] = (char) ((i20 >> 8) & 127);
        int i23 = i22 + 1;
        cArr[i22] = (char) (i20 & 127);
        return i23;
    }

    /* JADX INFO: renamed from: m */
    private static int m3304m(byte[] bArr, int i9, int i10, int i11) {
        int[] iArr = f4160h;
        int i12 = iArr[i10];
        if (i10 > 9) {
            if (i10 > 99) {
                bArr[i9] = (byte) (i12 >> 16);
                i9++;
            }
            bArr[i9] = (byte) (i12 >> 8);
            i9++;
        }
        int i13 = i9 + 1;
        bArr[i9] = (byte) i12;
        int i14 = iArr[i11];
        int i15 = i13 + 1;
        bArr[i13] = (byte) (i14 >> 16);
        int i16 = i15 + 1;
        bArr[i15] = (byte) (i14 >> 8);
        int i17 = i16 + 1;
        bArr[i16] = (byte) i14;
        return i17;
    }

    /* JADX INFO: renamed from: n */
    private static int m3305n(char[] cArr, int i9, int i10, int i11) {
        int[] iArr = f4160h;
        int i12 = iArr[i10];
        if (i10 > 9) {
            if (i10 > 99) {
                cArr[i9] = (char) (i12 >> 16);
                i9++;
            }
            cArr[i9] = (char) ((i12 >> 8) & 127);
            i9++;
        }
        int i13 = i9 + 1;
        cArr[i9] = (char) (i12 & 127);
        int i14 = iArr[i11];
        int i15 = i13 + 1;
        cArr[i13] = (char) (i14 >> 16);
        int i16 = i15 + 1;
        cArr[i15] = (char) ((i14 >> 8) & 127);
        int i17 = i16 + 1;
        cArr[i16] = (char) (i14 & 127);
        return i17;
    }

    /* JADX INFO: renamed from: o */
    public static int m3306o(int i9, byte[] bArr, int i10) {
        int i11;
        if (i9 < 0) {
            if (i9 == Integer.MIN_VALUE) {
                return m3298g(bArr, i10);
            }
            bArr[i10] = 45;
            i9 = -i9;
            i10++;
        }
        if (i9 < f4153a) {
            if (i9 >= 1000) {
                int i12 = i9 / 1000;
                return m3292a(i9 - (i12 * 1000), bArr, m3294c(i12, bArr, i10));
            }
            if (i9 >= 10) {
                return m3294c(i9, bArr, i10);
            }
            int i13 = i10 + 1;
            bArr[i10] = (byte) (i9 + 48);
            return i13;
        }
        int i14 = f4154b;
        if (i9 < i14) {
            int i15 = i9 / 1000;
            int i16 = i15 / 1000;
            return m3292a(i9 - (i15 * 1000), bArr, m3292a(i15 - (i16 * 1000), bArr, m3294c(i16, bArr, i10)));
        }
        int i17 = i9 - i14;
        if (i17 >= i14) {
            i17 -= i14;
            i11 = i10 + 1;
            bArr[i10] = 50;
        } else {
            i11 = i10 + 1;
            bArr[i10] = 49;
        }
        return m3296e(i17, bArr, i11);
    }

    /* JADX INFO: renamed from: p */
    public static int m3307p(int i9, char[] cArr, int i10) {
        int i11;
        if (i9 < 0) {
            if (i9 == Integer.MIN_VALUE) {
                return m3299h(cArr, i10);
            }
            cArr[i10] = '-';
            i9 = -i9;
            i10++;
        }
        if (i9 < f4153a) {
            if (i9 >= 1000) {
                int i12 = i9 / 1000;
                return m3293b(i9 - (i12 * 1000), cArr, m3295d(i12, cArr, i10));
            }
            if (i9 >= 10) {
                return m3295d(i9, cArr, i10);
            }
            cArr[i10] = (char) (i9 + 48);
            return i10 + 1;
        }
        int i13 = f4154b;
        if (i9 < i13) {
            int i14 = i9 / 1000;
            int i15 = i14 / 1000;
            return m3293b(i9 - (i14 * 1000), cArr, m3293b(i14 - (i15 * 1000), cArr, m3295d(i15, cArr, i10)));
        }
        int i16 = i9 - i13;
        if (i16 >= i13) {
            i16 -= i13;
            i11 = i10 + 1;
            cArr[i10] = '2';
        } else {
            i11 = i10 + 1;
            cArr[i10] = '1';
        }
        return m3297f(i16, cArr, i11);
    }

    /* JADX INFO: renamed from: q */
    public static int m3308q(long j9, byte[] bArr, int i9) {
        int iM3296e;
        if (j9 < 0) {
            if (j9 > f4156d) {
                return m3306o((int) j9, bArr, i9);
            }
            if (j9 == Long.MIN_VALUE) {
                return m3300i(bArr, i9);
            }
            bArr[i9] = 45;
            j9 = -j9;
            i9++;
        } else if (j9 <= f4157e) {
            return m3306o((int) j9, bArr, i9);
        }
        long j10 = f4155c;
        long j11 = j9 / j10;
        long j12 = j9 - (j11 * j10);
        if (j11 < j10) {
            iM3296e = m3302k((int) j11, bArr, i9);
        } else {
            long j13 = j11 / j10;
            int iM3294c = m3294c((int) j13, bArr, i9);
            iM3296e = m3296e((int) (j11 - (j10 * j13)), bArr, iM3294c);
        }
        return m3296e((int) j12, bArr, iM3296e);
    }

    /* JADX INFO: renamed from: r */
    public static int m3309r(long j9, char[] cArr, int i9) {
        int iM3297f;
        if (j9 < 0) {
            if (j9 > f4156d) {
                return m3307p((int) j9, cArr, i9);
            }
            if (j9 == Long.MIN_VALUE) {
                return m3301j(cArr, i9);
            }
            cArr[i9] = '-';
            j9 = -j9;
            i9++;
        } else if (j9 <= f4157e) {
            return m3307p((int) j9, cArr, i9);
        }
        long j10 = f4155c;
        long j11 = j9 / j10;
        long j12 = j9 - (j11 * j10);
        if (j11 < j10) {
            iM3297f = m3303l((int) j11, cArr, i9);
        } else {
            long j13 = j11 / j10;
            int iM3295d = m3295d((int) j13, cArr, i9);
            iM3297f = m3297f((int) (j11 - (j10 * j13)), cArr, iM3295d);
        }
        return m3297f((int) j12, cArr, iM3297f);
    }
}
