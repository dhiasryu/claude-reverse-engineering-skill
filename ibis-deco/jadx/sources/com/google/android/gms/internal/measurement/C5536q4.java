package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.q4 */
/* JADX INFO: loaded from: classes2.dex */
final class C5536q4 {

    /* JADX INFO: renamed from: a */
    private static final AbstractC5518n4 f22007a;

    static {
        if (C5506l4.m15742C() && C5506l4.m15743D()) {
            int i9 = C5573x1.f22064a;
        }
        f22007a = new C5524o4();
    }

    /* JADX INFO: renamed from: a */
    static /* bridge */ /* synthetic */ int m15795a(byte[] bArr, int i9, int i10) {
        byte b9 = bArr[i9 - 1];
        int i11 = i10 - i9;
        if (i11 != 0) {
            if (i11 == 1) {
                byte b10 = bArr[i9];
                if (b9 <= -12 && b10 <= -65) {
                    return b9 ^ (b10 << 8);
                }
            } else {
                if (i11 != 2) {
                    throw new AssertionError();
                }
                byte b11 = bArr[i9];
                byte b12 = bArr[i9 + 1];
                if (b9 <= -12 && b11 <= -65 && b12 <= -65) {
                    return ((b11 << 8) ^ b9) ^ (b12 << 16);
                }
            }
        } else if (b9 <= -12) {
            return b9;
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    static int m15796b(CharSequence charSequence, byte[] bArr, int i9, int i10) {
        int i11;
        int i12;
        int i13;
        char cCharAt;
        int length = charSequence.length();
        int i14 = i10 + i9;
        int i15 = 0;
        while (i15 < length && (i13 = i15 + i9) < i14 && (cCharAt = charSequence.charAt(i15)) < 128) {
            bArr[i13] = (byte) cCharAt;
            i15++;
        }
        if (i15 == length) {
            return i9 + length;
        }
        int i16 = i9 + i15;
        while (i15 < length) {
            char cCharAt2 = charSequence.charAt(i15);
            if (cCharAt2 >= 128 || i16 >= i14) {
                if (cCharAt2 < 2048 && i16 <= i14 - 2) {
                    int i17 = i16 + 1;
                    bArr[i16] = (byte) ((cCharAt2 >>> 6) | 960);
                    i16 = i17 + 1;
                    bArr[i17] = (byte) ((cCharAt2 & '?') | 128);
                } else {
                    if ((cCharAt2 >= 55296 && cCharAt2 <= 57343) || i16 > i14 - 3) {
                        if (i16 > i14 - 4) {
                            if (cCharAt2 >= 55296 && cCharAt2 <= 57343 && ((i12 = i15 + 1) == charSequence.length() || !Character.isSurrogatePair(cCharAt2, charSequence.charAt(i12)))) {
                                throw new C5530p4(i15, length);
                            }
                            StringBuilder sb = new StringBuilder(37);
                            sb.append("Failed writing ");
                            sb.append(cCharAt2);
                            sb.append(" at index ");
                            sb.append(i16);
                            throw new ArrayIndexOutOfBoundsException(sb.toString());
                        }
                        int i18 = i15 + 1;
                        if (i18 != charSequence.length()) {
                            char cCharAt3 = charSequence.charAt(i18);
                            if (Character.isSurrogatePair(cCharAt2, cCharAt3)) {
                                int codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                                int i19 = i16 + 1;
                                bArr[i16] = (byte) ((codePoint >>> 18) | 240);
                                int i20 = i19 + 1;
                                bArr[i19] = (byte) (((codePoint >>> 12) & 63) | 128);
                                int i21 = i20 + 1;
                                bArr[i20] = (byte) (((codePoint >>> 6) & 63) | 128);
                                i16 = i21 + 1;
                                bArr[i21] = (byte) ((codePoint & 63) | 128);
                                i15 = i18;
                            } else {
                                i15 = i18;
                            }
                        }
                        throw new C5530p4(i15 - 1, length);
                    }
                    int i22 = i16 + 1;
                    bArr[i16] = (byte) ((cCharAt2 >>> '\f') | 480);
                    int i23 = i22 + 1;
                    bArr[i22] = (byte) (((cCharAt2 >>> 6) & 63) | 128);
                    i11 = i23 + 1;
                    bArr[i23] = (byte) ((cCharAt2 & '?') | 128);
                }
                i15++;
            } else {
                i11 = i16 + 1;
                bArr[i16] = (byte) cCharAt2;
            }
            i16 = i11;
            i15++;
        }
        return i16;
    }

    /* JADX INFO: renamed from: c */
    static int m15797c(CharSequence charSequence) {
        int length = charSequence.length();
        int i9 = 0;
        int i10 = 0;
        while (i10 < length && charSequence.charAt(i10) < 128) {
            i10++;
        }
        int i11 = length;
        while (i10 < length) {
            char cCharAt = charSequence.charAt(i10);
            if (cCharAt >= 2048) {
                int length2 = charSequence.length();
                while (i10 < length2) {
                    char cCharAt2 = charSequence.charAt(i10);
                    if (cCharAt2 < 2048) {
                        i9 += (127 - cCharAt2) >>> 31;
                    } else {
                        i9 += 2;
                        if (cCharAt2 >= 55296 && cCharAt2 <= 57343) {
                            if (Character.codePointAt(charSequence, i10) < 65536) {
                                throw new C5530p4(i10, length2);
                            }
                            i10++;
                        }
                    }
                    i10++;
                }
                i11 += i9;
                break;
            }
            i11 += (127 - cCharAt) >>> 31;
            i10++;
        }
        if (i11 >= length) {
            return i11;
        }
        StringBuilder sb = new StringBuilder(54);
        sb.append("UTF-8 length does not fit in int: ");
        sb.append(((long) i11) + 4294967296L);
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX INFO: renamed from: d */
    static String m15798d(byte[] bArr, int i9, int i10) throws zzkj {
        int length = bArr.length;
        if ((i9 | i10 | ((length - i9) - i10)) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(length), Integer.valueOf(i9), Integer.valueOf(i10)));
        }
        int i11 = i9 + i10;
        char[] cArr = new char[i10];
        int i12 = 0;
        while (i9 < i11) {
            byte b9 = bArr[i9];
            if (!C5512m4.m15777d(b9)) {
                break;
            }
            i9++;
            cArr[i12] = (char) b9;
            i12++;
        }
        while (i9 < i11) {
            int i13 = i9 + 1;
            byte b10 = bArr[i9];
            if (C5512m4.m15777d(b10)) {
                int i14 = i12 + 1;
                cArr[i12] = (char) b10;
                i9 = i13;
                while (true) {
                    i12 = i14;
                    if (i9 >= i11) {
                        break;
                    }
                    byte b11 = bArr[i9];
                    if (!C5512m4.m15777d(b11)) {
                        break;
                    }
                    i9++;
                    i14 = i12 + 1;
                    cArr[i12] = (char) b11;
                }
            } else if (b10 < -32) {
                if (i13 >= i11) {
                    throw zzkj.m16667c();
                }
                C5512m4.m15776c(b10, bArr[i13], cArr, i12);
                i9 = i13 + 1;
                i12++;
            } else if (b10 < -16) {
                if (i13 >= i11 - 1) {
                    throw zzkj.m16667c();
                }
                int i15 = i13 + 1;
                C5512m4.m15775b(b10, bArr[i13], bArr[i15], cArr, i12);
                i9 = i15 + 1;
                i12++;
            } else {
                if (i13 >= i11 - 2) {
                    throw zzkj.m16667c();
                }
                int i16 = i13 + 1;
                int i17 = i16 + 1;
                C5512m4.m15774a(b10, bArr[i13], bArr[i16], bArr[i17], cArr, i12);
                i12 += 2;
                i9 = i17 + 1;
            }
        }
        return new String(cArr, 0, i12);
    }

    /* JADX INFO: renamed from: e */
    public static boolean m15799e(byte[] bArr) {
        return f22007a.m15786b(bArr, 0, bArr.length);
    }

    /* JADX INFO: renamed from: f */
    public static boolean m15800f(byte[] bArr, int i9, int i10) {
        return f22007a.m15786b(bArr, i9, i10);
    }
}
