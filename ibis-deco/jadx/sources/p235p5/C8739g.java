package p235p5;

import com.google.zxing.WriterException;
import com.inmobi.media.C6354fe;
import java.math.BigInteger;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import p131j5.EnumC7619c;

/* JADX INFO: renamed from: p5.g */
/* JADX INFO: loaded from: classes2.dex */
final class C8739g {

    /* JADX INFO: renamed from: a */
    private static final byte[] f36617a = {48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 38, 13, 9, 44, 58, 35, 45, 46, 36, 47, 43, 37, 42, 61, 94, 0, 32, 0, 0, 0};

    /* JADX INFO: renamed from: b */
    private static final byte[] f36618b = {59, 60, 62, 64, 91, 92, 93, 95, 96, 126, 33, 13, 9, 44, 58, 10, 45, 46, 36, 47, 34, 124, 42, 40, 41, 63, 123, 125, 39, 0};

    /* JADX INFO: renamed from: c */
    private static final byte[] f36619c;

    /* JADX INFO: renamed from: d */
    private static final byte[] f36620d = new byte[128];

    /* JADX INFO: renamed from: e */
    private static final Charset f36621e = StandardCharsets.ISO_8859_1;

    /* JADX INFO: renamed from: p5.g$a */
    static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f36622a;

        static {
            int[] iArr = new int[EnumC8735c.values().length];
            f36622a = iArr;
            try {
                iArr[EnumC8735c.TEXT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f36622a[EnumC8735c.BYTE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f36622a[EnumC8735c.NUMERIC.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    static {
        byte[] bArr = new byte[128];
        f36619c = bArr;
        Arrays.fill(bArr, (byte) -1);
        int i9 = 0;
        int i10 = 0;
        while (true) {
            byte[] bArr2 = f36617a;
            if (i10 >= bArr2.length) {
                break;
            }
            byte b9 = bArr2[i10];
            if (b9 > 0) {
                f36619c[b9] = (byte) i10;
            }
            i10++;
        }
        Arrays.fill(f36620d, (byte) -1);
        while (true) {
            byte[] bArr3 = f36618b;
            if (i9 >= bArr3.length) {
                return;
            }
            byte b10 = bArr3[i9];
            if (b10 > 0) {
                f36620d[b10] = (byte) i9;
            }
            i9++;
        }
    }

    /* JADX INFO: renamed from: a */
    private static int m29220a(String str, int i9, Charset charset) throws WriterException {
        int i10;
        CharsetEncoder charsetEncoderNewEncoder = charset.newEncoder();
        int length = str.length();
        int i11 = i9;
        while (i11 < length) {
            char cCharAt = str.charAt(i11);
            int i12 = 0;
            while (i12 < 13 && m29230k(cCharAt) && (i10 = i11 + (i12 = i12 + 1)) < length) {
                cCharAt = str.charAt(i10);
            }
            if (i12 >= 13) {
                return i11 - i9;
            }
            char cCharAt2 = str.charAt(i11);
            if (!charsetEncoderNewEncoder.canEncode(cCharAt2)) {
                throw new WriterException("Non-encodable character detected: " + cCharAt2 + " (Unicode: " + ((int) cCharAt2) + ')');
            }
            i11++;
        }
        return i11 - i9;
    }

    /* JADX INFO: renamed from: b */
    private static int m29221b(CharSequence charSequence, int i9) {
        int length = charSequence.length();
        int i10 = 0;
        if (i9 < length) {
            char cCharAt = charSequence.charAt(i9);
            while (m29230k(cCharAt) && i9 < length) {
                i10++;
                i9++;
                if (i9 < length) {
                    cCharAt = charSequence.charAt(i9);
                }
            }
        }
        return i10;
    }

    /* JADX INFO: renamed from: c */
    private static int m29222c(CharSequence charSequence, int i9) {
        int length = charSequence.length();
        int i10 = i9;
        while (i10 < length) {
            char cCharAt = charSequence.charAt(i10);
            int i11 = 0;
            while (i11 < 13 && m29230k(cCharAt) && i10 < length) {
                i11++;
                i10++;
                if (i10 < length) {
                    cCharAt = charSequence.charAt(i10);
                }
            }
            if (i11 < 13) {
                if (i11 <= 0) {
                    if (!m29233n(charSequence.charAt(i10))) {
                        break;
                    }
                    i10++;
                }
            } else {
                return (i10 - i9) - i11;
            }
        }
        return i10 - i9;
    }

    /* JADX INFO: renamed from: d */
    private static void m29223d(byte[] bArr, int i9, int i10, int i11, StringBuilder sb) {
        int i12;
        if (i10 == 1 && i11 == 0) {
            sb.append((char) 913);
        } else if (i10 % 6 == 0) {
            sb.append((char) 924);
        } else {
            sb.append((char) 901);
        }
        if (i10 >= 6) {
            char[] cArr = new char[5];
            i12 = i9;
            while ((i9 + i10) - i12 >= 6) {
                long j9 = 0;
                for (int i13 = 0; i13 < 6; i13++) {
                    j9 = (j9 << 8) + ((long) (bArr[i12 + i13] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED));
                }
                for (int i14 = 0; i14 < 5; i14++) {
                    cArr[i14] = (char) (j9 % 900);
                    j9 /= 900;
                }
                for (int i15 = 4; i15 >= 0; i15--) {
                    sb.append(cArr[i15]);
                }
                i12 += 6;
            }
        } else {
            i12 = i9;
        }
        while (i12 < i9 + i10) {
            sb.append((char) (bArr[i12] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED));
            i12++;
        }
    }

    /* JADX INFO: renamed from: e */
    static String m29224e(String str, EnumC8735c enumC8735c, Charset charset) throws WriterException {
        EnumC7619c enumC7619cM24418a;
        StringBuilder sb = new StringBuilder(str.length());
        if (charset == null) {
            charset = f36621e;
        } else if (!f36621e.equals(charset) && (enumC7619cM24418a = EnumC7619c.m24418a(charset.name())) != null) {
            m29227h(enumC7619cM24418a.m24419b(), sb);
        }
        int length = str.length();
        int i9 = a.f36622a[enumC8735c.ordinal()];
        if (i9 == 1) {
            m29226g(str, 0, length, sb, 0);
        } else if (i9 == 2) {
            byte[] bytes = str.getBytes(charset);
            m29223d(bytes, 0, bytes.length, 1, sb);
        } else if (i9 != 3) {
            int i10 = 0;
            int iM29226g = 0;
            int i11 = 0;
            while (i10 < length) {
                int iM29221b = m29221b(str, i10);
                if (iM29221b >= 13) {
                    sb.append((char) 902);
                    m29225f(str, i10, iM29221b, sb);
                    i10 += iM29221b;
                    iM29226g = 0;
                    i11 = 2;
                } else {
                    int iM29222c = m29222c(str, i10);
                    if (iM29222c >= 5 || iM29221b == length) {
                        if (i11 != 0) {
                            sb.append((char) 900);
                            iM29226g = 0;
                            i11 = 0;
                        }
                        iM29226g = m29226g(str, i10, iM29222c, sb, iM29226g);
                        i10 += iM29222c;
                    } else {
                        int iM29220a = m29220a(str, i10, charset);
                        if (iM29220a == 0) {
                            iM29220a = 1;
                        }
                        int i12 = iM29220a + i10;
                        byte[] bytes2 = str.substring(i10, i12).getBytes(charset);
                        if (bytes2.length == 1 && i11 == 0) {
                            m29223d(bytes2, 0, 1, 0, sb);
                        } else {
                            m29223d(bytes2, 0, bytes2.length, i11, sb);
                            iM29226g = 0;
                            i11 = 1;
                        }
                        i10 = i12;
                    }
                }
            }
        } else {
            sb.append((char) 902);
            m29225f(str, 0, length, sb);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: f */
    private static void m29225f(String str, int i9, int i10, StringBuilder sb) {
        StringBuilder sb2 = new StringBuilder((i10 / 3) + 1);
        BigInteger bigIntegerValueOf = BigInteger.valueOf(900L);
        BigInteger bigIntegerValueOf2 = BigInteger.valueOf(0L);
        int i11 = 0;
        while (i11 < i10) {
            sb2.setLength(0);
            int iMin = Math.min(44, i10 - i11);
            StringBuilder sb3 = new StringBuilder("1");
            int i12 = i9 + i11;
            sb3.append(str.substring(i12, i12 + iMin));
            BigInteger bigInteger = new BigInteger(sb3.toString());
            do {
                sb2.append((char) bigInteger.mod(bigIntegerValueOf).intValue());
                bigInteger = bigInteger.divide(bigIntegerValueOf);
            } while (!bigInteger.equals(bigIntegerValueOf2));
            for (int length = sb2.length() - 1; length >= 0; length--) {
                sb.append(sb2.charAt(length));
            }
            i11 += iMin;
        }
    }

    /* JADX WARN: Code duplicated, block: B:76:0x00f6 A[EDGE_INSN: B:76:0x00f6->B:55:0x00f6 BREAK  A[LOOP:0: B:3:0x0011->B:93:0x0011], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x0011 A[SYNTHETIC] */
    /* JADX INFO: renamed from: g */
    private static int m29226g(CharSequence charSequence, int i9, int i10, StringBuilder sb, int i11) {
        StringBuilder sb2 = new StringBuilder(i10);
        int i12 = i11;
        int i13 = 0;
        while (true) {
            int i14 = i9 + i13;
            char cCharAt = charSequence.charAt(i14);
            if (i12 == 0) {
                if (m29229j(cCharAt)) {
                    if (cCharAt == ' ') {
                        sb2.append((char) 26);
                    } else {
                        sb2.append((char) (cCharAt - 'A'));
                    }
                } else if (m29228i(cCharAt)) {
                    sb2.append((char) 27);
                    i12 = 1;
                } else if (m29231l(cCharAt)) {
                    sb2.append((char) 28);
                    i12 = 2;
                } else {
                    sb2.append((char) 29);
                    sb2.append((char) f36620d[cCharAt]);
                }
                i13++;
                if (i13 >= i10) {
                    break;
                    break;
                }
            } else {
                if (i12 != 1) {
                    if (i12 != 2) {
                        if (m29232m(cCharAt)) {
                            sb2.append((char) f36620d[cCharAt]);
                        } else {
                            sb2.append((char) 29);
                            i12 = 0;
                        }
                    } else if (m29231l(cCharAt)) {
                        sb2.append((char) f36619c[cCharAt]);
                    } else if (m29229j(cCharAt)) {
                        sb2.append((char) 28);
                        i12 = 0;
                    } else if (m29228i(cCharAt)) {
                        sb2.append((char) 27);
                        i12 = 1;
                    } else {
                        int i15 = i14 + 1;
                        if (i15 >= i10 || !m29232m(charSequence.charAt(i15))) {
                            sb2.append((char) 29);
                            sb2.append((char) f36620d[cCharAt]);
                        } else {
                            i12 = 3;
                            sb2.append((char) 25);
                        }
                    }
                } else if (m29228i(cCharAt)) {
                    if (cCharAt == ' ') {
                        sb2.append((char) 26);
                    } else {
                        sb2.append((char) (cCharAt - 'a'));
                    }
                } else if (m29229j(cCharAt)) {
                    sb2.append((char) 27);
                    sb2.append((char) (cCharAt - 'A'));
                } else if (m29231l(cCharAt)) {
                    sb2.append((char) 28);
                    i12 = 2;
                } else {
                    sb2.append((char) 29);
                    sb2.append((char) f36620d[cCharAt]);
                }
                i13++;
                if (i13 >= i10) {
                    break;
                }
            }
        }
        int length = sb2.length();
        char cCharAt2 = 0;
        for (int i16 = 0; i16 < length; i16++) {
            if (i16 % 2 != 0) {
                cCharAt2 = (char) ((cCharAt2 * 30) + sb2.charAt(i16));
                sb.append(cCharAt2);
            } else {
                cCharAt2 = sb2.charAt(i16);
            }
        }
        if (length % 2 != 0) {
            sb.append((char) ((cCharAt2 * 30) + 29));
        }
        return i12;
    }

    /* JADX INFO: renamed from: h */
    private static void m29227h(int i9, StringBuilder sb) throws WriterException {
        if (i9 >= 0 && i9 < 900) {
            sb.append((char) 927);
            sb.append((char) i9);
        } else if (i9 < 810900) {
            sb.append((char) 926);
            sb.append((char) ((i9 / 900) - 1));
            sb.append((char) (i9 % 900));
        } else {
            if (i9 >= 811800) {
                throw new WriterException("ECI number not in valid range from 0..811799, but was ".concat(String.valueOf(i9)));
            }
            sb.append((char) 925);
            sb.append((char) (810900 - i9));
        }
    }

    /* JADX INFO: renamed from: i */
    private static boolean m29228i(char c9) {
        if (c9 != ' ') {
            return c9 >= 'a' && c9 <= 'z';
        }
        return true;
    }

    /* JADX INFO: renamed from: j */
    private static boolean m29229j(char c9) {
        if (c9 != ' ') {
            return c9 >= 'A' && c9 <= 'Z';
        }
        return true;
    }

    /* JADX INFO: renamed from: k */
    private static boolean m29230k(char c9) {
        return c9 >= '0' && c9 <= '9';
    }

    /* JADX INFO: renamed from: l */
    private static boolean m29231l(char c9) {
        return f36619c[c9] != -1;
    }

    /* JADX INFO: renamed from: m */
    private static boolean m29232m(char c9) {
        return f36620d[c9] != -1;
    }

    /* JADX INFO: renamed from: n */
    private static boolean m29233n(char c9) {
        if (c9 == '\t' || c9 == '\n' || c9 == '\r') {
            return true;
        }
        return c9 >= ' ' && c9 <= '~';
    }
}
