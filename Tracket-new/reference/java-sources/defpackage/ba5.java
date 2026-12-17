package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ba5 implements ej5 {
    public static final ba5 a = new ba5();
    public static final o38 b = new o38("kotlin.time.Instant", n38.k);

    /* JADX WARN: Code duplicated, block: B:188:0x0457 A[EDGE_INSN: B:188:0x0457->B:190:0x047f BREAK  A[LOOP:1: B:49:0x0120->B:54:0x0139]] */
    /* JADX WARN: Code duplicated, block: B:189:0x046d A[EDGE_INSN: B:189:0x046d->B:190:0x047f BREAK  A[LOOP:1: B:49:0x0120->B:54:0x0139]] */
    /* JADX WARN: Instruction removed from duplicated block: B:189:0x046d, please report this as an issue */
    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        int i;
        aa5 aa5VarG;
        int i2;
        int i3;
        int i4;
        char cCharAt;
        char cCharAt2;
        w95 w95Var = w95.D;
        String strH = wa2Var.H();
        strH.getClass();
        if (strH.length() == 0) {
            aa5VarG = new z95("An empty string is not a valid Instant", strH);
        } else {
            char cCharAt3 = strH.charAt(0);
            if (cCharAt3 == '+' || cCharAt3 == '-') {
                i = 1;
            } else {
                i = 0;
                cCharAt3 = ' ';
            }
            int iCharAt = 0;
            int i5 = i;
            while (i5 < strH.length() && '0' <= (cCharAt2 = strH.charAt(i5)) && cCharAt2 < ':') {
                iCharAt = (iCharAt * 10) + (strH.charAt(i5) - '0');
                i5++;
            }
            int i6 = i5 - i;
            if (i6 > 10) {
                aa5VarG = w5g.h(strH, "Expected at most 10 digits for the year number, got " + i6 + " digits");
            } else if (i6 == 10 && strH.charAt(i) >= '2') {
                aa5VarG = w5g.h(strH, "Expected at most 9 digits for the year number or year 1000000000, got " + i6 + " digits");
            } else if (i6 < 4) {
                aa5VarG = w5g.h(strH, "The year number must be padded to 4 digits, got " + i6 + " digits");
            } else if (cCharAt3 == '+' && i6 == 4) {
                aa5VarG = w5g.h(strH, "The '+' sign at the start is only valid for year numbers longer than 4 digits");
            } else if (cCharAt3 != ' ' || i6 == 4) {
                if (cCharAt3 == '-') {
                    iCharAt = -iCharAt;
                }
                int i7 = i5 + 16;
                if (strH.length() >= i7) {
                    z95 z95VarG = w5g.g(strH, "'-'", i5, new pn4((byte) 24));
                    if (z95VarG != null) {
                        aa5VarG = z95VarG;
                        break;
                    }
                    aa5VarG = w5g.g(strH, "'-'", i5 + 3, new pn4((byte) 25));
                    if (aa5VarG == null && (aa5VarG = w5g.g(strH, "'T' or 't'", i5 + 6, new pn4((byte) 26))) == null && (aa5VarG = w5g.g(strH, "':'", i5 + 9, new pn4((byte) 27))) == null && (aa5VarG = w5g.g(strH, "':'", i5 + 12, new pn4((byte) 28))) == null) {
                        int i8 = 0;
                        while (true) {
                            if (i8 >= 10) {
                                int i9 = w5g.i(i5 + 1, strH);
                                int i10 = w5g.i(i5 + 4, strH);
                                int i11 = w5g.i(i5 + 7, strH);
                                int i12 = w5g.i(i5 + 10, strH);
                                int i13 = w5g.i(i5 + 13, strH);
                                int i14 = i5 + 15;
                                if (strH.charAt(i14) == '.') {
                                    i14 = i7;
                                    int iCharAt2 = 0;
                                    while (i14 < strH.length() && '0' <= (cCharAt = strH.charAt(i14)) && cCharAt < ':') {
                                        iCharAt2 = (iCharAt2 * 10) + (strH.charAt(i14) - '0');
                                        i14++;
                                    }
                                    int i15 = i14 - i7;
                                    if (1 > i15 || i15 >= 10) {
                                        aa5VarG = w5g.h(strH, "1..9 digits are supported for the fraction of the second, got " + i15 + " digits");
                                        break;
                                    }
                                    i2 = iCharAt2 * w5g.a[9 - i15];
                                } else {
                                    i2 = 0;
                                }
                                if (i14 < strH.length()) {
                                    char cCharAt4 = strH.charAt(i14);
                                    if (cCharAt4 != '+' && cCharAt4 != '-') {
                                        if (cCharAt4 != 'Z' && cCharAt4 != 'z') {
                                            aa5VarG = w5g.h(strH, "Expected the UTC offset at position " + i14 + ", got '" + cCharAt4 + '\'');
                                            break;
                                        }
                                        int i16 = i14 + 1;
                                        if (strH.length() != i16) {
                                            aa5VarG = w5g.h(strH, "Extra text after the instant at position " + i16);
                                            break;
                                        }
                                        i3 = 0;
                                        if (1 <= i9) {
                                            aa5VarG = w5g.h(strH, "Expected a month number in 1..12, got " + i9);
                                            break;
                                        }
                                        aa5VarG = w5g.h(strH, "Expected a month number in 1..12, got " + i9);
                                        break;
                                    }
                                    int length = strH.length() - i14;
                                    if (length <= 9) {
                                        if (length % 3 == 0) {
                                            int i17 = 0;
                                            for (int i18 = 2; i17 < i18; i18 = 2) {
                                                int i19 = i14 + w5g.c[i17];
                                                if (i19 >= strH.length()) {
                                                    break;
                                                }
                                                if (strH.charAt(i19) != ':') {
                                                    StringBuilder sbK = mz1.k("Expected ':' at index ", i19, ", got '");
                                                    sbK.append(strH.charAt(i19));
                                                    sbK.append('\'');
                                                    aa5VarG = w5g.h(strH, sbK.toString());
                                                    break;
                                                }
                                                i17++;
                                            }
                                            int i20 = 0;
                                            while (i20 < 6 && (i4 = w5g.d[i20] + i14) < strH.length()) {
                                                char cCharAt5 = strH.charAt(i4);
                                                int i21 = i20;
                                                if ('0' > cCharAt5 || cCharAt5 >= ':') {
                                                    StringBuilder sbK2 = mz1.k("Expected an ASCII digit at index ", i4, ", got '");
                                                    sbK2.append(strH.charAt(i4));
                                                    sbK2.append('\'');
                                                    aa5VarG = w5g.h(strH, sbK2.toString());
                                                    break;
                                                }
                                                i20 = i21 + 1;
                                            }
                                            int i22 = w5g.i(i14 + 1, strH);
                                            int i23 = length > 3 ? w5g.i(i14 + 4, strH) : 0;
                                            int i24 = length > 6 ? w5g.i(i14 + 7, strH) : 0;
                                            if (i23 <= 59) {
                                                if (i24 <= 59) {
                                                    if (i22 > 17 && (i22 != 18 || i23 != 0 || i24 != 0)) {
                                                        aa5VarG = w5g.h(strH, "Expected an offset in -18:00..+18:00, got " + strH.subSequence(i14, strH.length()).toString());
                                                        break;
                                                    }
                                                    i3 = ((i23 * 60) + (i22 * 3600) + i24) * (cCharAt4 == '-' ? -1 : 1);
                                                    if (1 <= i9 && i9 < 13) {
                                                        if (1 <= i10) {
                                                            int i25 = iCharAt & 3;
                                                            if (i10 > (i9 != 2 ? (i9 == 4 || i9 == 6 || i9 == 9 || i9 == 11) ? 30 : 31 : i25 == 0 && (iCharAt % 100 != 0 || iCharAt % 400 == 0) ? 29 : 28)) {
                                                                StringBuilder sbR = ma5.r(i9, iCharAt, "Expected a valid day-of-month for month ", " of year ", ", got ");
                                                                sbR.append(i10);
                                                                aa5VarG = w5g.h(strH, sbR.toString());
                                                                break;
                                                            }
                                                            if (i11 <= 23) {
                                                                if (i12 <= 59) {
                                                                    if (i13 <= 59) {
                                                                        long j = iCharAt;
                                                                        long j2 = 365 * j;
                                                                        long j3 = (j >= 0 ? ((j + 399) / 400) + (((j + 3) / 4) - ((j + 99) / 100)) + j2 : j2 - ((j / (-400)) + ((j / (-4)) - (j / (-100))))) + ((long) (((i9 * 367) - 362) / 12)) + ((long) (i10 - 1));
                                                                        if (i9 > 2) {
                                                                            j3 = (i25 != 0 || (iCharAt % 100 == 0 && iCharAt % 400 != 0)) ? j3 - 2 : (-1) + j3;
                                                                        }
                                                                        aa5VarG = new cy3((((j3 - 719528) * 86400) + ((long) (((i12 * 60) + (i11 * 3600)) + i13))) - ((long) i3), i2);
                                                                        break;
                                                                    }
                                                                    aa5VarG = w5g.h(strH, "Expected second-of-minute in 0..59, got " + i13);
                                                                    break;
                                                                }
                                                                aa5VarG = w5g.h(strH, "Expected minute-of-hour in 0..59, got " + i12);
                                                                break;
                                                            }
                                                            aa5VarG = w5g.h(strH, "Expected hour in 0..23, got " + i11);
                                                            break;
                                                        }
                                                        StringBuilder sbR2 = ma5.r(i9, iCharAt, "Expected a valid day-of-month for month ", " of year ", ", got ");
                                                        sbR2.append(i10);
                                                        aa5VarG = w5g.h(strH, sbR2.toString());
                                                        break;
                                                    }
                                                    aa5VarG = w5g.h(strH, "Expected a month number in 1..12, got " + i9);
                                                    break;
                                                }
                                                aa5VarG = w5g.h(strH, "Expected offset-second-of-minute in 0..59, got " + i24);
                                                break;
                                            }
                                            aa5VarG = w5g.h(strH, "Expected offset-minute-of-hour in 0..59, got " + i23);
                                            break;
                                        }
                                        aa5VarG = w5g.h(strH, "Invalid UTC offset string \"" + strH.subSequence(i14, strH.length()).toString() + '\"');
                                        break;
                                    }
                                    aa5VarG = w5g.h(strH, "The UTC offset string \"" + w5g.j(16, strH.subSequence(i14, strH.length()).toString()) + "\" is too long");
                                    break;
                                }
                                aa5VarG = w5g.h(strH, "The UTC offset at the end of the string is missing");
                                break;
                            }
                            z95VarG = w5g.g(strH, "an ASCII digit", w5g.b[i8] + i5, new pn4((byte) 29));
                            if (z95VarG != null) {
                                aa5VarG = z95VarG;
                                break;
                            }
                            i8++;
                        }
                    }
                } else {
                    aa5VarG = w5g.h(strH, "The input string is too short");
                }
            } else {
                aa5VarG = w5g.h(strH, "A '+' or '-' sign is required for year numbers longer than 4 digits");
            }
        }
        return aa5VarG.toInstant();
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        w95 w95Var = (w95) obj;
        w95Var.getClass();
        rh3Var.e0(w95Var.toString());
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return b;
    }
}
