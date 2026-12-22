package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
final class gw0 {

    /* JADX INFO: renamed from: a */
    private static final dw0 f9679a;

    static {
        if (bw0.m7017i() && bw0.m7018j()) {
            int i9 = ys0.f13459a;
        }
        f9679a = new ew0();
    }

    /* JADX INFO: renamed from: a */
    public static boolean m7502a(byte[] bArr) {
        return f9679a.m7169a(bArr, 0, bArr.length);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m7503b(byte[] bArr, int i9, int i10) {
        return f9679a.m7169a(bArr, i9, i10);
    }

    /* JADX INFO: renamed from: c */
    public static int m7504c(int i9, byte[] bArr, int i10, int i11) {
        return f9679a.mo7170b(i9, bArr, i10, i11);
    }

    /* JADX INFO: renamed from: f */
    static /* synthetic */ int m7507f(byte[] bArr, int i9, int i10) {
        byte b9 = bArr[i9 - 1];
        int i11 = i10 - i9;
        if (i11 == 0) {
            if (b9 > -12) {
                return -1;
            }
            return b9;
        }
        if (i11 == 1) {
            return m7512k(b9, bArr[i9]);
        }
        if (i11 == 2) {
            return m7513l(b9, bArr[i9], bArr[i9 + 1]);
        }
        throw new AssertionError();
    }

    /* JADX INFO: renamed from: g */
    static int m7508g(CharSequence charSequence) {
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
                                throw new fw0(i10, length2);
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

    /* JADX INFO: renamed from: h */
    static int m7509h(CharSequence charSequence, byte[] bArr, int i9, int i10) {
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
                                throw new fw0(i15, length);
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
                        throw new fw0(i15 - 1, length);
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

    /* JADX INFO: renamed from: i */
    static String m7510i(ByteBuffer byteBuffer, int i9, int i10) throws zzggm {
        dw0 dw0Var = f9679a;
        if (byteBuffer.hasArray()) {
            return dw0Var.mo7171c(byteBuffer.array(), byteBuffer.arrayOffset() + i9, i10);
        }
        return byteBuffer.isDirect() ? dw0.m7168d(byteBuffer, i9, i10) : dw0.m7168d(byteBuffer, i9, i10);
    }

    /* JADX INFO: renamed from: j */
    static String m7511j(byte[] bArr, int i9, int i10) throws zzggm {
        return f9679a.mo7171c(bArr, i9, i10);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public static int m7512k(int i9, int i10) {
        if (i9 > -12 || i10 > -65) {
            return -1;
        }
        return i9 ^ (i10 << 8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public static int m7513l(int i9, int i10, int i11) {
        if (i9 > -12 || i10 > -65 || i11 > -65) {
            return -1;
        }
        return (i9 ^ (i10 << 8)) ^ (i11 << 16);
    }
}
