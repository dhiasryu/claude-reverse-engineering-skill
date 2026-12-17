package defpackage;

import java.io.EOFException;
import java.text.Normalizer;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class vsc {
    public static final g85 a = new g85("([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)");

    /* JADX WARN: Code duplicated, block: B:46:0x0096  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a0 A[LOOP:1: B:45:0x0094->B:48:0x00a0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x00a6 A[EDGE_INSN: B:68:0x00a6->B:49:0x00a6 BREAK  A[LOOP:1: B:45:0x0094->B:48:0x00a0], SYNTHETIC] */
    public static final byte[] a(String str, int i, int i2) {
        int i3;
        int i4;
        int iK;
        str.getClass();
        byte[] bArr = new byte[16];
        int i5 = i;
        int i6 = 0;
        int i7 = -1;
        int i8 = -1;
        while (i5 < i2) {
            if (i6 == 16) {
                return null;
            }
            int i9 = i5 + 2;
            if (i9 <= i2 && rpa.y(str, i5, "::", false)) {
                if (i7 != -1) {
                    return null;
                }
                i6 += 2;
                i7 = i6;
                if (i9 == i2) {
                    break;
                }
                i8 = i9;
                i3 = 0;
                i5 = i8;
                while (i5 < i2) {
                    iK = xsc.k(str.charAt(i5));
                    if (iK != -1) {
                        break;
                        break;
                    }
                    i3 = (i3 << 4) + iK;
                    i5++;
                }
                i4 = i5 - i8;
                return i4 == 0 ? null : null;
            }
            if (i6 != 0) {
                if (!rpa.y(str, i5, ":", false)) {
                    if (!rpa.y(str, i5, ".", false)) {
                        return null;
                    }
                    int i10 = i6 - 2;
                    int i11 = i10;
                    while (i8 < i2) {
                        if (i11 == 16) {
                            return null;
                        }
                        if (i11 != i10) {
                            if (str.charAt(i8) != '.') {
                                return null;
                            }
                            i8++;
                        }
                        int i12 = 0;
                        int i13 = i8;
                        while (i13 < i2) {
                            char cCharAt = str.charAt(i13);
                            if (ge5.m(cCharAt, 48) < 0 || ge5.m(cCharAt, 57) > 0) {
                                break;
                            }
                            if ((i12 == 0 && i8 != i13) || (i12 = ((i12 * 10) + cCharAt) - 48) > 255) {
                                return null;
                            }
                            i13++;
                        }
                        if (i13 - i8 == 0) {
                            return null;
                        }
                        bArr[i11] = (byte) i12;
                        i11++;
                        i8 = i13;
                    }
                    if (i11 != i6 + 2) {
                        return null;
                    }
                    i6 += 2;
                    break;
                }
                i5++;
            }
            i8 = i5;
            i3 = 0;
            i5 = i8;
            while (i5 < i2) {
                iK = xsc.k(str.charAt(i5));
                if (iK != -1) {
                    break;
                }
                i3 = (i3 << 4) + iK;
                i5++;
            }
            i4 = i5 - i8;
            if (i4 == 0 && i4 <= 4) {
                int i14 = i6 + 1;
                bArr[i6] = (byte) ((i3 >>> 8) & 255);
                i6 += 2;
                bArr[i14] = (byte) (i3 & 255);
            }
        }
        if (i6 != 16) {
            if (i7 == -1) {
                return null;
            }
            c10.t(bArr, 16 - (i6 - i7), bArr, i7, i6);
            Arrays.fill(bArr, i7, (16 - i6) + i7, (byte) 0);
        }
        return bArr;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x01f5 A[LOOP:4: B:69:0x0127->B:109:0x01f5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:167:0x01a8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:0x022c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x0191 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:170:0x018a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x0176  */
    /* JADX WARN: Code duplicated, block: B:90:0x0179  */
    /* JADX WARN: Code duplicated, block: B:92:0x0182 A[LOOP:5: B:89:0x0177->B:92:0x0182, LOOP_END] */
    public static final String b(String str) {
        String strE;
        int i;
        int i2;
        int i3;
        int i4;
        long j;
        int i5;
        long j2;
        byte bL;
        str.getClass();
        int i6 = 0;
        int i7 = 3;
        int i8 = 4;
        int i9 = -1;
        String str2 = null;
        if (kpa.D(str, ":", false)) {
            byte[] bArrA = (rpa.z(str, "[", false) && rpa.q(str, "]", false)) ? a(str, 1, str.length() - 1) : a(str, 0, str.length());
            if (bArrA == null) {
                return null;
            }
            if (bArrA.length == 16) {
                int i10 = 0;
                while (true) {
                    if (i10 >= 10) {
                        if (bArrA[10] != -1 || bArrA[11] != -1) {
                            break;
                            break;
                        }
                        wa5 wa5VarW = anh.w(12, 16);
                        wa5VarW.getClass();
                        if (!wa5VarW.isEmpty()) {
                            bArrA = c10.A(bArrA, wa5VarW.A, wa5VarW.B + 1);
                            break;
                        }
                        bArrA = new byte[0];
                        break;
                    }
                    if (bArrA[i10] != 0) {
                        break;
                    }
                    i10++;
                }
            }
            if (bArrA.length != 16) {
                if (bArrA.length != 4) {
                    tw2.k(ma5.g('\'', "Invalid IPv6 address: '", str));
                    return null;
                }
                if (bArrA.length != 4) {
                    tw2.o("Failed requirement.");
                    return null;
                }
                ju0 ju0Var = new ju0();
                byte b = bArrA[0];
                byte[] bArr = xsc.a;
                ju0Var.u0(b & 255);
                ju0Var.t0(46);
                ju0Var.u0(bArrA[1] & 255);
                ju0Var.t0(46);
                ju0Var.u0(bArrA[2] & 255);
                ju0Var.t0(46);
                ju0Var.u0(bArrA[3] & 255);
                return ju0Var.n0();
            }
            int i11 = 0;
            int i12 = 0;
            while (i11 < bArrA.length) {
                int i13 = i11;
                while (i13 < 16 && bArrA[i13] == 0 && bArrA[i13 + 1] == 0) {
                    i13 += 2;
                }
                int i14 = i13 - i11;
                if (i14 > i12 && i14 >= 4) {
                    i9 = i11;
                    i12 = i14;
                }
                i11 = i13 + 2;
            }
            ju0 ju0Var2 = new ju0();
            while (i6 < bArrA.length) {
                if (i6 == i9) {
                    ju0Var2.t0(58);
                    i6 += i12;
                    if (i6 == 16) {
                        ju0Var2.t0(58);
                    }
                } else {
                    if (i6 > 0) {
                        ju0Var2.t0(58);
                    }
                    byte b2 = bArrA[i6];
                    byte[] bArr2 = xsc.a;
                    ju0Var2.v0(((b2 & 255) << 8) | (bArrA[i6 + 1] & 255));
                    i6 += 2;
                }
            }
            return ju0Var2.n0();
        }
        ju0 ju0Var3 = new ju0();
        ju0Var3.x0(str);
        ju0 ju0Var4 = new ju0();
        while (true) {
            if (ju0Var3.y()) {
                str2 = str2;
                String strN0 = ju0Var4.n0();
                Normalizer.Form form = Normalizer.Form.NFC;
                String strNormalize = Normalizer.normalize(strN0, form);
                strNormalize.getClass();
                ju0Var3.x0(strNormalize);
                rf8 rf8Var = rf8.a;
                String strC = rf8Var.c(ju0Var3.n0());
                if (strC != null) {
                    String strNormalize2 = Normalizer.normalize(strC, form);
                    strNormalize2.getClass();
                    if (!strC.equals(strNormalize2)) {
                        break;
                    }
                    strE = rf8Var.e(strC);
                    break;
                }
            } else {
                if (ju0Var3.B == 0) {
                    throw new EOFException();
                }
                byte bL2 = ju0Var3.l(0L);
                if ((bL2 & 128) == 0) {
                    i = bL2 & 127;
                    i2 = 0;
                    i3 = 1;
                } else {
                    if ((bL2 & 224) == 192) {
                        i = bL2 & 31;
                        i3 = 2;
                        i2 = 128;
                        j = i3;
                        if (ju0Var3.B >= j) {
                            StringBuilder sbK = mz1.k("size < ", i3, ": ");
                            sbK.append(ju0Var3.B);
                            sbK.append(" (to read code point prefixed 0x");
                            char[] cArr = xh.a;
                            sbK.append(new String(new char[]{cArr[(bL2 >> 4) & 15], cArr[bL2 & 15]}));
                            sbK.append(')');
                            throw new EOFException(sbK.toString());
                        }
                        i5 = 1;
                        while (true) {
                            if (i5 >= i3) {
                                ju0Var3.o0(j);
                                if (i > 1114111 && ((55296 > i || i >= 57344) && i >= i2)) {
                                    i4 = i;
                                    break;
                                }
                                break;
                            }
                            j2 = i5;
                            bL = ju0Var3.l(j2);
                            if ((bL & 192) == 128) {
                                i = (i << 6) | (bL & 63);
                                i5++;
                            } else {
                                ju0Var3.o0(j2);
                            }
                        }
                        if (s35.a().f(i4, ju0Var4)) {
                            str2 = str2;
                            i7 = 3;
                            i8 = 4;
                        }
                    } else if ((bL2 & 240) == 224) {
                        i = bL2 & 15;
                        i2 = 2048;
                        i3 = i7;
                    } else if ((bL2 & 248) == 240) {
                        i = bL2 & 7;
                        i2 = 65536;
                        i3 = i8;
                    } else {
                        str2 = str2;
                        ju0Var3.o0(1L);
                    }
                    i4 = 65533;
                    if (s35.a().f(i4, ju0Var4)) {
                        str2 = str2;
                        i7 = 3;
                        i8 = 4;
                    }
                }
                j = i3;
                if (ju0Var3.B >= j) {
                    StringBuilder sbK2 = mz1.k("size < ", i3, ": ");
                    sbK2.append(ju0Var3.B);
                    sbK2.append(" (to read code point prefixed 0x");
                    char[] cArr2 = xh.a;
                    sbK2.append(new String(new char[]{cArr2[(bL2 >> 4) & 15], cArr2[bL2 & 15]}));
                    sbK2.append(')');
                    throw new EOFException(sbK2.toString());
                }
                i5 = 1;
                while (true) {
                    if (i5 >= i3) {
                        j2 = i5;
                        bL = ju0Var3.l(j2);
                        if ((bL & 192) == 128) {
                            i = (i << 6) | (bL & 63);
                            i5++;
                        } else {
                            ju0Var3.o0(j2);
                        }
                    } else {
                        ju0Var3.o0(j);
                        if (i > 1114111) {
                        }
                    }
                    i4 = 65533;
                    break;
                }
                if (s35.a().f(i4, ju0Var4)) {
                    str2 = str2;
                    i7 = 3;
                    i8 = 4;
                }
            }
            strE = str2;
            break;
        }
        if (strE == null || strE.length() == 0) {
            return str2;
        }
        int length = strE.length();
        for (int i15 = 0; i15 < length; i15++) {
            char cCharAt = strE.charAt(i15);
            if (ge5.m(cCharAt, 31) <= 0 || ge5.m(cCharAt, 127) >= 0 || kpa.L(" #%/:?@[\\]", cCharAt, 0, 6) != -1) {
                return str2;
            }
        }
        int length2 = strE.length();
        if (1 > length2 || length2 >= 254) {
            return str2;
        }
        while (true) {
            int iL = kpa.L(strE, '.', i6, 4);
            int length3 = iL == -1 ? strE.length() - i6 : iL - i6;
            if (1 > length3 || length3 >= 64) {
                return str2;
            }
            if (iL == -1 || iL == strE.length() - 1) {
                break;
            }
            i6 = iL + 1;
        }
        return strE;
    }
}
