package defpackage;

import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lsg {
    public static final /* synthetic */ int a = 0;

    static {
        int i = oaf.a;
    }

    public static int a(String str, byte[] bArr, int i, int i2) {
        int i3;
        int i4;
        int i5;
        char cCharAt;
        int length = str.length();
        int i6 = 0;
        while (true) {
            i3 = i + i2;
            if (i6 >= length || (i5 = i6 + i) >= i3 || (cCharAt = str.charAt(i6)) >= 128) {
                break;
            }
            bArr[i5] = (byte) cCharAt;
            i6++;
        }
        if (i6 != length) {
            int i7 = i + i6;
            while (i6 < length) {
                char cCharAt2 = str.charAt(i6);
                if (cCharAt2 < 128 && i7 < i3) {
                    bArr[i7] = (byte) cCharAt2;
                    i7++;
                } else if (cCharAt2 < 2048 && i7 <= i3 - 2) {
                    bArr[i7] = (byte) ((cCharAt2 >>> 6) | 960);
                    bArr[i7 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    i7 += 2;
                } else if ((cCharAt2 < 55296 || cCharAt2 > 57343) && i7 <= i3 - 3) {
                    bArr[i7] = (byte) ((cCharAt2 >>> '\f') | 480);
                    bArr[i7 + 1] = (byte) (((cCharAt2 >>> 6) & 63) | 128);
                    bArr[i7 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    i7 += 3;
                } else if (i7 <= i3 - 4) {
                    i6++;
                    if (i6 != str.length()) {
                        char cCharAt3 = str.charAt(i6);
                        if (Character.isSurrogatePair(cCharAt2, cCharAt3)) {
                            int i8 = i7 + 3;
                            int codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                            bArr[i7] = (byte) ((codePoint >>> 18) | 240);
                            bArr[i7 + 1] = (byte) (((codePoint >>> 12) & 63) | 128);
                            bArr[i7 + 2] = (byte) (((codePoint >>> 6) & 63) | 128);
                            i7 += 4;
                            bArr[i8] = (byte) ((codePoint & 63) | 128);
                        }
                    }
                    byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
                    length = bytes.length;
                    if (length - i > i2) {
                        tw2.l("Not enough space in output buffer to encode UTF-8 string");
                        return 0;
                    }
                    System.arraycopy(bytes, 0, bArr, i, length);
                } else {
                    if (cCharAt2 < 55296 || cCharAt2 > 57343 || ((i4 = i6 + 1) != str.length() && Character.isSurrogatePair(cCharAt2, str.charAt(i4)))) {
                        tw2.l("Not enough space in output buffer to encode UTF-8 string");
                        return 0;
                    }
                    byte[] bytes2 = str.getBytes(StandardCharsets.UTF_8);
                    length = bytes2.length;
                    if (length - i > i2) {
                        tw2.l("Not enough space in output buffer to encode UTF-8 string");
                        return 0;
                    }
                    System.arraycopy(bytes2, 0, bArr, i, length);
                }
                i6++;
            }
            return i7;
        }
        return i + length;
    }

    public static boolean b(byte[] bArr, int i, int i2) {
        while (i < i2) {
            if (bArr[i] < 0) {
                while (i < i2) {
                    int i3 = i + 1;
                    byte b = bArr[i];
                    if (b >= 0) {
                        i = i3;
                    } else {
                        if (b < -32) {
                            if (i3 < i2 && b >= -62) {
                                i += 2;
                                if (bArr[i3] > -65) {
                                }
                            }
                            return false;
                        }
                        if (b >= -16) {
                            if (i3 >= i2 - 2) {
                                return false;
                            }
                            int i4 = i + 2;
                            byte b2 = bArr[i3];
                            if (b2 <= -65) {
                                if ((((b2 + 112) + (b << 28)) >> 30) == 0) {
                                    int i5 = i + 3;
                                    if (bArr[i4] <= -65) {
                                        i += 4;
                                        if (bArr[i5] > -65) {
                                        }
                                    }
                                }
                            }
                            return false;
                        }
                        if (i3 >= i2 - 1) {
                            return false;
                        }
                        int i6 = i + 2;
                        byte b3 = bArr[i3];
                        if (b3 > -65 || (b == -32 && b3 < -96)) {
                            return false;
                        }
                        if (b == -19 && b3 >= -96) {
                            return false;
                        }
                        i += 3;
                        if (bArr[i6] > -65) {
                            return false;
                        }
                    }
                }
                return true;
            }
            i++;
        }
        return true;
    }
}
