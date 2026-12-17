package defpackage;

import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class vmg {
    public static final /* synthetic */ int a = 0;

    static {
        int i = gkg.a;
    }

    public static int a(String str) {
        int length = str.length();
        int i = 0;
        while (i < length && str.charAt(i) < 128) {
            i++;
        }
        int i2 = length;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt >= 2048) {
                try {
                    int length2 = str.length();
                    int i3 = 0;
                    while (i < length2) {
                        char cCharAt2 = str.charAt(i);
                        if (cCharAt2 < 2048) {
                            i3 += (127 - cCharAt2) >>> 31;
                        } else {
                            i3 += 2;
                            if (cCharAt2 >= 55296 && cCharAt2 <= 57343) {
                                if (Character.codePointAt(str, i) < 65536) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 32 + String.valueOf(length2).length());
                                    sb.append("Unpaired surrogate at index ");
                                    sb.append(i);
                                    sb.append(" of ");
                                    sb.append(length2);
                                    throw new umg(sb.toString());
                                }
                                i++;
                            }
                        }
                        i++;
                    }
                    i2 += i3;
                    break;
                } catch (umg unused) {
                    return str.getBytes(StandardCharsets.UTF_8).length;
                }
            }
            i2 += (127 - cCharAt) >>> 31;
            i++;
        }
        if (i2 >= length) {
            return i2;
        }
        long j = ((long) i2) + 4294967296L;
        tw2.o(cwc.g(j, "UTF-8 length does not fit in int: ", new StringBuilder(String.valueOf(j).length() + 34)));
        return 0;
    }

    public static int b(String str, byte[] bArr, int i, int i2) {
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

    /* JADX WARN: Code duplicated, block: B:42:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0090  */
    /* JADX WARN: Code duplicated, block: B:44:0x0091 A[PHI: r4
      0x0091: PHI (r4v7 byte) = (r4v6 byte), (r4v12 byte) binds: [B:41:0x008c, B:43:0x0090] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:46:0x0097  */
    /* JADX WARN: Code duplicated, block: B:84:0x00a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x00a9 A[SYNTHETIC] */
    public static String c(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return "";
        }
        int length = bArr.length;
        if ((i | i2 | ((length - i) - i2)) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(length), Integer.valueOf(i), Integer.valueOf(i2)));
        }
        int i3 = i + i2;
        char[] cArr = new char[i2];
        int i4 = 0;
        while (i < i3) {
            byte b = bArr[i];
            if (b < 0) {
                break;
            }
            i++;
            cArr[i4] = (char) b;
            i4++;
        }
        while (i < i3) {
            int i5 = i + 1;
            byte b2 = bArr[i];
            if (b2 >= 0) {
                cArr[i4] = (char) b2;
                i4++;
                i = i5;
                while (i < i3) {
                    byte b3 = bArr[i];
                    if (b3 < 0) {
                        break;
                    }
                    i++;
                    cArr[i4] = (char) b3;
                    i4++;
                }
            } else {
                if (b2 >= -32) {
                    if (b2 >= -16) {
                        if (i5 >= i3 - 2) {
                            qsc.m("Protocol message had invalid UTF-8.");
                            return null;
                        }
                        byte b4 = bArr[i5];
                        int i6 = i + 3;
                        byte b5 = bArr[i + 2];
                        i += 4;
                        byte b6 = bArr[i6];
                        if (!owg.l(b4)) {
                            if ((((b4 + 112) + (b2 << 28)) >> 30) == 0 && !owg.l(b5) && !owg.l(b6)) {
                                int i7 = ((b2 & 7) << 18) | ((b4 & 63) << 12) | ((b5 & 63) << 6) | (b6 & 63);
                                cArr[i4] = (char) ((i7 >>> 10) + 55232);
                                cArr[i4 + 1] = (char) ((i7 & 1023) + 56320);
                                i4 += 2;
                            }
                        }
                        qsc.m("Protocol message had invalid UTF-8.");
                        return null;
                    }
                    if (i5 >= i3 - 1) {
                        qsc.m("Protocol message had invalid UTF-8.");
                        return null;
                    }
                    int i8 = i4 + 1;
                    int i9 = i + 2;
                    byte b7 = bArr[i5];
                    i += 3;
                    byte b8 = bArr[i9];
                    if (!owg.l(b7)) {
                        if (b2 != -32) {
                            if (b2 != -19) {
                                if (!owg.l(b8)) {
                                    cArr[i4] = (char) (((b2 & 15) << 12) | ((b7 & 63) << 6) | (b8 & 63));
                                    i4 = i8;
                                }
                            } else if (b7 < -96) {
                                b2 = -19;
                                if (!owg.l(b8)) {
                                    cArr[i4] = (char) (((b2 & 15) << 12) | ((b7 & 63) << 6) | (b8 & 63));
                                    i4 = i8;
                                }
                            }
                        } else if (b7 >= -96) {
                            b2 = -32;
                            if (b2 != -19) {
                                if (!owg.l(b8)) {
                                    cArr[i4] = (char) (((b2 & 15) << 12) | ((b7 & 63) << 6) | (b8 & 63));
                                    i4 = i8;
                                }
                            } else if (b7 < -96) {
                                b2 = -19;
                                if (!owg.l(b8)) {
                                    cArr[i4] = (char) (((b2 & 15) << 12) | ((b7 & 63) << 6) | (b8 & 63));
                                    i4 = i8;
                                }
                            }
                        }
                    }
                    qsc.m("Protocol message had invalid UTF-8.");
                    return null;
                }
                if (i5 >= i3) {
                    qsc.m("Protocol message had invalid UTF-8.");
                    return null;
                }
                int i10 = i4 + 1;
                i += 2;
                byte b9 = bArr[i5];
                if (b2 < -62 || owg.l(b9)) {
                    qsc.m("Protocol message had invalid UTF-8.");
                    return null;
                }
                cArr[i4] = (char) (((b2 & 31) << 6) | (b9 & 63));
                i4 = i10;
            }
        }
        return new String(cArr, 0, i4);
    }

    public static boolean d(byte[] bArr, int i, int i2) {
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
