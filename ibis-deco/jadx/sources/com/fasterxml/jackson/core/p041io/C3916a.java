package com.fasterxml.jackson.core.p041io;

import java.util.Arrays;

/* JADX INFO: renamed from: com.fasterxml.jackson.core.io.a */
/* JADX INFO: loaded from: classes.dex */
public final class C3916a {

    /* JADX INFO: renamed from: a */
    private static final char[] f4126a;

    /* JADX INFO: renamed from: b */
    private static final byte[] f4127b;

    /* JADX INFO: renamed from: c */
    private static final int[] f4128c;

    /* JADX INFO: renamed from: d */
    private static final int[] f4129d;

    /* JADX INFO: renamed from: e */
    private static final int[] f4130e;

    /* JADX INFO: renamed from: f */
    private static final int[] f4131f;

    /* JADX INFO: renamed from: g */
    private static final int[] f4132g;

    /* JADX INFO: renamed from: h */
    private static final int[] f4133h;

    /* JADX INFO: renamed from: i */
    private static final int[] f4134i;

    static {
        int i9;
        char[] charArray = "0123456789ABCDEF".toCharArray();
        f4126a = charArray;
        int length = charArray.length;
        f4127b = new byte[length];
        for (int i10 = 0; i10 < length; i10++) {
            f4127b[i10] = (byte) f4126a[i10];
        }
        int[] iArr = new int[256];
        for (int i11 = 0; i11 < 32; i11++) {
            iArr[i11] = -1;
        }
        iArr[34] = 1;
        iArr[92] = 1;
        f4128c = iArr;
        int length2 = iArr.length;
        int[] iArr2 = new int[length2];
        System.arraycopy(iArr, 0, iArr2, 0, length2);
        for (int i12 = 128; i12 < 256; i12++) {
            if ((i12 & 224) == 192) {
                i9 = 2;
            } else if ((i12 & 240) == 224) {
                i9 = 3;
            } else {
                i9 = (i12 & 248) == 240 ? 4 : -1;
            }
            iArr2[i12] = i9;
        }
        f4129d = iArr2;
        int[] iArr3 = new int[256];
        Arrays.fill(iArr3, -1);
        for (int i13 = 33; i13 < 256; i13++) {
            if (Character.isJavaIdentifierPart((char) i13)) {
                iArr3[i13] = 0;
            }
        }
        iArr3[64] = 0;
        iArr3[35] = 0;
        iArr3[42] = 0;
        iArr3[45] = 0;
        iArr3[43] = 0;
        f4130e = iArr3;
        int[] iArr4 = new int[256];
        System.arraycopy(iArr3, 0, iArr4, 0, 256);
        Arrays.fill(iArr4, 128, 128, 0);
        f4131f = iArr4;
        int[] iArr5 = new int[256];
        int[] iArr6 = f4129d;
        System.arraycopy(iArr6, 128, iArr5, 128, 128);
        Arrays.fill(iArr5, 0, 32, -1);
        iArr5[9] = 0;
        iArr5[10] = 10;
        iArr5[13] = 13;
        iArr5[42] = 42;
        f4132g = iArr5;
        int[] iArr7 = new int[256];
        System.arraycopy(iArr6, 128, iArr7, 128, 128);
        Arrays.fill(iArr7, 0, 32, -1);
        iArr7[32] = 1;
        iArr7[9] = 1;
        iArr7[10] = 10;
        iArr7[13] = 13;
        iArr7[47] = 47;
        iArr7[35] = 35;
        int[] iArr8 = new int[128];
        for (int i14 = 0; i14 < 32; i14++) {
            iArr8[i14] = -1;
        }
        iArr8[34] = 34;
        iArr8[92] = 92;
        iArr8[8] = 98;
        iArr8[9] = 116;
        iArr8[12] = 102;
        iArr8[10] = 110;
        iArr8[13] = 114;
        f4133h = iArr8;
        int[] iArr9 = new int[128];
        f4134i = iArr9;
        Arrays.fill(iArr9, -1);
        for (int i15 = 0; i15 < 10; i15++) {
            f4134i[i15 + 48] = i15;
        }
        for (int i16 = 0; i16 < 6; i16++) {
            int[] iArr10 = f4134i;
            int i17 = i16 + 10;
            iArr10[i16 + 97] = i17;
            iArr10[i16 + 65] = i17;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m3251a(StringBuilder sb, String str) {
        int[] iArr = f4133h;
        int length = iArr.length;
        int length2 = str.length();
        for (int i9 = 0; i9 < length2; i9++) {
            char cCharAt = str.charAt(i9);
            if (cCharAt >= length || iArr[cCharAt] == 0) {
                sb.append(cCharAt);
            } else {
                sb.append('\\');
                int i10 = iArr[cCharAt];
                if (i10 < 0) {
                    sb.append('u');
                    sb.append('0');
                    sb.append('0');
                    char[] cArr = f4126a;
                    sb.append(cArr[cCharAt >> 4]);
                    sb.append(cArr[cCharAt & 15]);
                } else {
                    sb.append((char) i10);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m3252b(int i9) {
        if (i9 > 127) {
            return -1;
        }
        return f4134i[i9];
    }

    /* JADX INFO: renamed from: c */
    public static byte[] m3253c() {
        return (byte[]) f4127b.clone();
    }

    /* JADX INFO: renamed from: d */
    public static char[] m3254d() {
        return (char[]) f4126a.clone();
    }

    /* JADX INFO: renamed from: e */
    public static int[] m3255e() {
        return f4133h;
    }

    /* JADX INFO: renamed from: f */
    public static int[] m3256f() {
        return f4132g;
    }

    /* JADX INFO: renamed from: g */
    public static int[] m3257g() {
        return f4128c;
    }

    /* JADX INFO: renamed from: h */
    public static int[] m3258h() {
        return f4130e;
    }

    /* JADX INFO: renamed from: i */
    public static int[] m3259i() {
        return f4129d;
    }

    /* JADX INFO: renamed from: j */
    public static int[] m3260j() {
        return f4131f;
    }
}
