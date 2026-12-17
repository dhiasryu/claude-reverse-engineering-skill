package defpackage;

import io.ktor.http.URLDecodeException;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class jc1 {
    public static final h10 a;
    public static final h10 b;
    public static final h10 c;
    public static final h10 d;
    public static final h10 e;

    static {
        ArrayList arrayListL0;
        ArrayList arrayListL1;
        Iterable b71Var = new b71('a', 'z');
        b71 b71Var2 = new b71('A', 'Z');
        if (b71Var instanceof Collection) {
            arrayListL0 = oc1.l0(b71Var2, (Collection) b71Var);
        } else {
            ArrayList arrayList = new ArrayList();
            tc1.z(b71Var, arrayList);
            tc1.z(b71Var2, arrayList);
            arrayListL0 = arrayList;
        }
        h10 h10VarG = ws8.g(oc1.l0(new b71('0', '9'), arrayListL0));
        a = h10VarG;
        Iterable b71Var3 = new b71('a', 'f');
        b71 b71Var4 = new b71('A', 'F');
        if (b71Var3 instanceof Collection) {
            arrayListL1 = oc1.l0(b71Var4, (Collection) b71Var3);
        } else {
            ArrayList arrayList2 = new ArrayList();
            tc1.z(b71Var3, arrayList2);
            tc1.z(b71Var4, arrayList2);
            arrayListL1 = arrayList2;
        }
        b = ws8.g(oc1.l0(new b71('0', '9'), arrayListL1));
        c = ws8.h(":/?#[]@!$&'()*,;=-._~+");
        d = ws8.h(":@!$&'()*+,;=-._~");
        ws8.h("!#$&+-.^_`|~");
        e = h10VarG.b(ws8.h("-._~"));
    }

    public static final void a(StringBuilder sb, byte b2) {
        sb.append('%');
        int i = (b2 & 255) >> 4;
        sb.append((char) ((i < 0 || i >= 10) ? ((char) (i + 65)) - '\n' : i + 48));
        int i2 = b2 & 15;
        sb.append((char) ((i2 < 0 || i2 >= 10) ? ((char) (i2 + 65)) - '\n' : i2 + 48));
    }

    public static final int b(char c2) {
        if ('0' <= c2 && c2 < ':') {
            return c2 - '0';
        }
        if ('A' <= c2 && c2 < 'G') {
            return c2 - '7';
        }
        if ('a' > c2 || c2 >= 'g') {
            return -1;
        }
        return c2 - 'W';
    }

    public static final String c(int i, int i2, String str, boolean z) throws URLDecodeException {
        int i3 = i;
        while (i3 < i2) {
            char cCharAt = str.charAt(i3);
            if (cCharAt == '%' || (z && cCharAt == '+')) {
                int i4 = i2 - i;
                if (i4 > 255) {
                    i4 /= 3;
                }
                StringBuilder sb = new StringBuilder(i4);
                if (i3 > i) {
                    sb.append((CharSequence) str, i, i3);
                }
                byte[] bArr = null;
                while (i3 < i2) {
                    char cCharAt2 = str.charAt(i3);
                    if (z && cCharAt2 == '+') {
                        sb.append(' ');
                    } else if (cCharAt2 == '%') {
                        if (bArr == null) {
                            bArr = new byte[(i2 - i3) / 3];
                        }
                        int i5 = 0;
                        while (i3 < i2 && str.charAt(i3) == '%') {
                            int i6 = i3 + 2;
                            if (i6 >= i2) {
                                StringBuilder sb2 = new StringBuilder("Incomplete trailing HEX escape: ");
                                sb2.append(str.subSequence(i3, str.length()).toString());
                                sb2.append(", in ");
                                sb2.append((Object) str);
                                throw new URLDecodeException(ok2.j(i3, " at ", sb2));
                            }
                            int i7 = i3 + 1;
                            int iB = b(str.charAt(i7));
                            int iB2 = b(str.charAt(i6));
                            if (iB == -1 || iB2 == -1) {
                                throw new URLDecodeException("Wrong HEX escape: %" + str.charAt(i7) + str.charAt(i6) + ", in " + ((Object) str) + ", at " + i3);
                            }
                            bArr[i5] = (byte) ((iB << 4) + iB2);
                            i3 += 3;
                            i5++;
                        }
                        sb.append(rpa.o(0, bArr, i5, 4));
                    } else {
                        sb.append(cCharAt2);
                    }
                    i3++;
                }
                return sb.toString();
            }
            i3++;
        }
        return (i == 0 && i2 == str.length()) ? str.toString() : str.substring(i, i2);
    }

    public static String d(String str) {
        int length = str.length();
        Charset charset = g71.a;
        str.getClass();
        charset.getClass();
        return c(0, length, str, false);
    }

    public static String e(int i, int i2, int i3, String str) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = str.length();
        }
        boolean z = (i3 & 4) == 0;
        Charset charset = g71.a;
        str.getClass();
        charset.getClass();
        return c(i, i2, str, z);
    }

    public static final String f(String str, boolean z) {
        str.getClass();
        byte[] bArrC = esg.c(str, g71.a);
        StringBuilder sb = new StringBuilder(bArrC.length);
        for (byte b2 : bArrC) {
            if (e.a(b2)) {
                sb.append((char) b2);
            } else if (z && b2 == 32) {
                sb.append('+');
            } else {
                a(sb, b2);
            }
        }
        return sb.toString();
    }

    public static String g(int i, String str) {
        int i2;
        int i3 = 0;
        boolean z = (i & 1) == 0;
        boolean z2 = (i & 2) != 0;
        StringBuilder sb = new StringBuilder();
        Charset charset = g71.a;
        while (i3 < str.length()) {
            char cCharAt = str.charAt(i3);
            if ((!z && cCharAt == '/') || a.a(cCharAt) || d.a(cCharAt)) {
                sb.append(cCharAt);
                i3++;
            } else {
                if (!z2 && cCharAt == '%' && (i2 = i3 + 2) < str.length()) {
                    int i4 = i3 + 1;
                    char cCharAt2 = str.charAt(i4);
                    h10 h10Var = b;
                    if (h10Var.a(cCharAt2) && h10Var.a(str.charAt(i2))) {
                        sb.append(cCharAt);
                        sb.append(str.charAt(i4));
                        sb.append(str.charAt(i2));
                        i3 += 3;
                    }
                }
                if (cCharAt < 128) {
                    a(sb, (byte) cCharAt);
                    i3++;
                } else {
                    int i5 = (55296 > cCharAt || cCharAt >= 57344) ? 1 : 2;
                    CharsetEncoder charsetEncoderNewEncoder = charset.newEncoder();
                    charsetEncoderNewEncoder.getClass();
                    int i6 = i5 + i3;
                    iu0 iu0Var = new iu0();
                    if (i3 < i6) {
                        do {
                            byte[] bArrH = i8g.h(charsetEncoderNewEncoder, str, i3, i6);
                            iu0Var.G(bArrH.length, bArrH);
                            int length = bArrH.length;
                            if (length < 0) {
                                tw2.p("Check failed.");
                                return null;
                            }
                            i3 += length;
                        } while (i3 < i6);
                    }
                    while (!iu0Var.y()) {
                        while (!iu0Var.y()) {
                            a(sb, iu0Var.readByte());
                        }
                    }
                    i3 = i6;
                }
            }
        }
        return sb.toString();
    }
}
