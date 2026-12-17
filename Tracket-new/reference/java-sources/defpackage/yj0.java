package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class yj0 {
    public static final xj0 e = new xj0(-1, false, false);
    public static final byte[] f = {13, 10};
    public static final yj0 g = new yj0(-1, true, false);
    public final boolean a;
    public final boolean b;
    public final int c;
    public final int d;

    static {
        new yj0(76, false, true);
        new yj0(64, false, true);
    }

    public yj0(int i, boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
        this.c = i;
        if (z && z2) {
            tw2.o("Failed requirement.");
            throw null;
        }
        this.d = i / 4;
    }

    /* JADX WARN: Code duplicated, block: B:118:0x0165 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:0x0113 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:0x0137 A[EDGE_INSN: B:123:0x0137->B:72:0x0137 BREAK  A[LOOP:1: B:68:0x0128->B:71:0x0134], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0110  */
    /* JADX WARN: Code duplicated, block: B:59:0x0116  */
    /* JADX WARN: Code duplicated, block: B:61:0x0119  */
    /* JADX WARN: Code duplicated, block: B:63:0x011c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x011e  */
    /* JADX WARN: Code duplicated, block: B:66:0x0124  */
    /* JADX WARN: Code duplicated, block: B:68:0x0128 A[ADDED_TO_REGION, LOOP:1: B:68:0x0128->B:71:0x0134, LOOP_START, PHI: r13
      0x0128: PHI (r13v15 int) = (r13v12 int), (r13v16 int) binds: [B:67:0x0126, B:71:0x0134] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:69:0x012a  */
    /* JADX WARN: Code duplicated, block: B:71:0x0134 A[LOOP:1: B:68:0x0128->B:71:0x0134, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:78:0x014c  */
    /* JADX WARN: Code duplicated, block: B:80:0x0152  */
    /* JADX WARN: Code duplicated, block: B:82:0x015c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x015e  */
    /* JADX WARN: Code duplicated, block: B:87:0x0192  */
    /* JADX WARN: Code duplicated, block: B:89:0x019b  */
    /* JADX WARN: Code duplicated, block: B:90:0x01ad  */
    public static byte[] a(xj0 xj0Var, CharSequence charSequence, int i, int i2) {
        byte[] bytes;
        int i3;
        int i4;
        int i5;
        int i6;
        int[] iArr;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11 = 0;
        int i12 = (i2 & 2) != 0 ? 0 : i;
        int length = charSequence.length();
        xj0Var.getClass();
        boolean z = xj0Var.b;
        charSequence.getClass();
        if (charSequence instanceof String) {
            String str = (String) charSequence;
            zjh.b(i12, length, str.length());
            bytes = str.substring(i12, length).getBytes(g71.b);
            bytes.getClass();
        } else {
            zjh.b(i12, length, charSequence.length());
            byte[] bArr = new byte[length - i12];
            int i13 = 0;
            while (i12 < length) {
                char cCharAt = charSequence.charAt(i12);
                if (cCharAt <= 255) {
                    bArr[i13] = (byte) cCharAt;
                    i13++;
                } else {
                    bArr[i13] = 63;
                    i13++;
                }
                i12++;
            }
            bytes = bArr;
        }
        int length2 = bytes.length;
        zjh.b(0, length2, bytes.length);
        int i14 = 1;
        int i15 = -2;
        if (length2 == 0) {
            i4 = 0;
        } else {
            if (length2 == 1) {
                tw2.o(st9.l(length2, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "));
                return null;
            }
            if (z) {
                i3 = length2;
                for (int i16 = 0; i16 < length2; i16++) {
                    int i17 = zj0.b[bytes[i16] & 255];
                    if (i17 < 0) {
                        if (i17 == -2) {
                            i3 -= length2 - i16;
                            break;
                        }
                        i3--;
                    }
                }
            } else if (bytes[length2 - 1] == 61) {
                i3 = length2 - 1;
                if (bytes[length2 - 2] == 61) {
                    i3 = length2 - 2;
                }
            } else {
                i3 = length2;
            }
            i4 = (int) ((((long) i3) * 6) / 8);
        }
        byte[] bArr2 = new byte[i4];
        int[] iArr2 = xj0Var.a ? zj0.d : zj0.b;
        int i18 = -8;
        int i19 = 0;
        int i20 = 0;
        int i21 = -8;
        while (true) {
            i14 = i14;
            if (i19 >= length2) {
                i5 = 0;
                break;
            }
            if (i21 == i18) {
                i6 = 8;
                int i22 = i19 + 3;
                if (i22 < length2) {
                    iArr = iArr2;
                    int i23 = i19 + 4;
                    int i24 = (iArr2[bytes[i19] & 255] << 18) | (iArr2[bytes[i19 + 1] & 255] << 12) | (iArr[bytes[i19 + 2] & 255] << 6) | iArr[bytes[i22] & 255];
                    if (i24 >= 0) {
                        bArr2[i11] = (byte) (i24 >> 16);
                        int i25 = i11 + 2;
                        bArr2[i11 + 1] = (byte) (i24 >> 8);
                        i11 += 3;
                        bArr2[i25] = (byte) i24;
                        i14 = i14;
                        iArr2 = iArr;
                        i19 = i23;
                    }
                    i15 = -2;
                    i18 = -8;
                }
                i7 = bytes[i19] & 255;
                i8 = iArr[i7];
                if (i8 < 0) {
                    i19++;
                    i20 = (i20 << 6) | i8;
                    i9 = i21 + 6;
                    if (i9 >= 0) {
                        bArr2[i11] = (byte) (i20 >>> i9);
                        i20 &= (i14 << i9) - 1;
                        i21 -= 2;
                        i11++;
                    } else {
                        i21 = i9;
                    }
                } else {
                    if (i8 == -2) {
                        if (i21 != -8) {
                            tw2.o(st9.l(i19, "Redundant pad character at index "));
                            return null;
                        }
                        if (i21 == -6) {
                            i19++;
                        } else if (i21 == -4) {
                            if (i21 != -2) {
                                tw2.p("Unreachable");
                                return null;
                            }
                            i19++;
                        } else {
                            i10 = i19 + 1;
                            if (z) {
                                while (i10 < length2) {
                                    if (zj0.b[bytes[i10] & 255] == -1) {
                                        break;
                                    }
                                    i10++;
                                }
                            }
                            if (i10 != length2 || bytes[i10] != 61) {
                                tw2.o(st9.l(i10, "Missing one pad character at index "));
                                return null;
                            }
                            i19 = i10 + 1;
                        }
                        i5 = i14;
                        i15 = -2;
                        break;
                    }
                    if (z) {
                        char c = (char) i7;
                        w7g.a(i6);
                        String string = Integer.toString(i7, i6);
                        string.getClass();
                        throw new IllegalArgumentException("Invalid symbol '" + c + "'(" + string + ") at index " + i19);
                    }
                    i19++;
                }
                iArr2 = iArr;
                i15 = -2;
                i18 = -8;
            } else {
                i6 = 8;
            }
            iArr = iArr2;
            i7 = bytes[i19] & 255;
            i8 = iArr[i7];
            if (i8 < 0) {
                i19++;
                i20 = (i20 << 6) | i8;
                i9 = i21 + 6;
                if (i9 >= 0) {
                    bArr2[i11] = (byte) (i20 >>> i9);
                    i20 &= (i14 << i9) - 1;
                    i21 -= 2;
                    i11++;
                } else {
                    i21 = i9;
                }
            } else {
                if (i8 == -2) {
                    if (i21 != -8) {
                        tw2.o(st9.l(i19, "Redundant pad character at index "));
                        return null;
                    }
                    if (i21 == -6) {
                        i19++;
                    } else {
                        if (i21 == -4) {
                            i10 = i19 + 1;
                            if (z) {
                                while (i10 < length2) {
                                    if (zj0.b[bytes[i10] & 255] == -1) {
                                        break;
                                        break;
                                    }
                                    i10++;
                                }
                            }
                            if (i10 != length2) {
                            }
                            tw2.o(st9.l(i10, "Missing one pad character at index "));
                            return null;
                        }
                        if (i21 != -2) {
                            tw2.p("Unreachable");
                            return null;
                        }
                        i19++;
                    }
                    i5 = i14;
                    i15 = -2;
                    break;
                }
                if (z) {
                    char c2 = (char) i7;
                    w7g.a(i6);
                    String string2 = Integer.toString(i7, i6);
                    string2.getClass();
                    throw new IllegalArgumentException("Invalid symbol '" + c2 + "'(" + string2 + ") at index " + i19);
                }
                i19++;
            }
            iArr2 = iArr;
            i15 = -2;
            i18 = -8;
        }
        if (i21 == i15) {
            tw2.o("The last unit of input does not have enough bits");
            return null;
        }
        if (i21 != -8 && i5 == 0) {
            tw2.o("The padding option is set to PRESENT, but the input is not properly padded");
            return null;
        }
        if (i20 != 0) {
            tw2.o("The pad bits must be zeros");
            return null;
        }
        if (z) {
            while (i19 < length2) {
                if (zj0.b[bytes[i19] & 255] != -1) {
                    break;
                }
                i19++;
            }
        }
        if (i19 >= length2) {
            if (i11 == i4) {
                return bArr2;
            }
            tw2.p("Check failed.");
            return null;
        }
        int i26 = bytes[i19] & 255;
        StringBuilder sb = new StringBuilder("Symbol '");
        sb.append((char) i26);
        sb.append("'(");
        w7g.a(8);
        String string3 = Integer.toString(i26, 8);
        string3.getClass();
        sb.append(string3);
        sb.append(") at index ");
        tw2.o(st9.m(i19 - 1, " is prohibited after the pad character", sb));
        return null;
    }

    public static String b(yj0 yj0Var, byte[] bArr) {
        int i;
        int length = bArr.length;
        yj0Var.getClass();
        zjh.b(0, length, bArr.length);
        int iC = yj0Var.c(length);
        byte[] bArr2 = new byte[iC];
        zjh.b(0, length, bArr.length);
        int iC2 = yj0Var.c(length);
        if (iC < 0) {
            tw2.n(st9.l(iC, "destination offset: 0, destination size: "));
            return null;
        }
        if (iC2 < 0 || iC2 > iC) {
            tw2.n(ma5.h(iC, iC2, "The destination array does not have enough capacity, destination offset: 0, destination size: ", ", capacity needed: "));
            return null;
        }
        byte[] bArr3 = yj0Var.a ? zj0.c : zj0.a;
        int i2 = yj0Var.b ? yj0Var.d : Integer.MAX_VALUE;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            i = i3 + 2;
            if (i >= length) {
                break;
            }
            int iMin = Math.min((length - i3) / 3, i2);
            for (int i5 = 0; i5 < iMin; i5++) {
                int i6 = bArr[i3] & 255;
                int i7 = i3 + 2;
                int i8 = bArr[i3 + 1] & 255;
                i3 += 3;
                int i9 = (i6 << 16) | (i8 << 8) | (bArr[i7] & 255);
                bArr2[i4] = bArr3[i9 >>> 18];
                bArr2[i4 + 1] = bArr3[(i9 >>> 12) & 63];
                int i10 = i4 + 3;
                bArr2[i4 + 2] = bArr3[(i9 >>> 6) & 63];
                i4 += 4;
                bArr2[i10] = bArr3[i9 & 63];
            }
            if (iMin == i2 && i3 != length) {
                int i11 = i4 + 1;
                byte[] bArr4 = f;
                bArr2[i4] = bArr4[0];
                i4 += 2;
                bArr2[i11] = bArr4[1];
            }
        }
        int i12 = length - i3;
        if (i12 == 1) {
            int i13 = (bArr[i3] & 255) << 4;
            bArr2[i4] = bArr3[i13 >>> 6];
            bArr2[i4 + 1] = bArr3[i13 & 63];
            bArr2[i4 + 2] = 61;
            bArr2[i4 + 3] = 61;
            i3++;
        } else if (i12 == 2) {
            int i14 = ((bArr[i3] & 255) << 10) | ((bArr[i3 + 1] & 255) << 2);
            bArr2[i4] = bArr3[i14 >>> 12];
            bArr2[i4 + 1] = bArr3[(i14 >>> 6) & 63];
            bArr2[i4 + 2] = bArr3[i14 & 63];
            bArr2[i4 + 3] = 61;
            i3 = i;
        }
        if (i3 == length) {
            return new String(bArr2, g71.b);
        }
        tw2.p("Check failed.");
        return null;
    }

    public final int c(int i) {
        int i2 = (i / 3) << 2;
        if (i % 3 != 0) {
            i2 += 4;
        }
        if (i2 < 0) {
            tw2.o("Input is too big");
            return 0;
        }
        if (this.b) {
            i2 += ((i2 - 1) / this.c) << 1;
        }
        if (i2 >= 0) {
            return i2;
        }
        tw2.o("Input is too big");
        return 0;
    }
}
