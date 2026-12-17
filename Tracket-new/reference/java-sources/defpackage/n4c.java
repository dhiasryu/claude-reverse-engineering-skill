package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class n4c implements ej5 {
    public static final n4c a = new n4c();
    public static final o38 b = new o38("kotlin.uuid.Uuid", n38.k);

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        String strH = wa2Var.H();
        strH.getClass();
        int length = strH.length();
        int i = 0;
        if (length != 32) {
            if (length != 36) {
                StringBuilder sb = new StringBuilder("Expected either a 36-char string in the standard hex-and-dash UUID format or a 32-char hexadecimal string, but was \"");
                sb.append(strH.length() <= 64 ? strH : strH.substring(0, 64).concat("..."));
                sb.append("\" of length ");
                sb.append(strH.length());
                throw new IllegalArgumentException(sb.toString());
            }
            long j = 0;
            while (i < 8) {
                long j2 = j << 4;
                char cCharAt = strH.charAt(i);
                if ((cCharAt >>> '\b') == 0) {
                    long j3 = qt4.c[cCharAt];
                    if (j3 >= 0) {
                        j = j2 | j3;
                        i++;
                    }
                }
                hhh.i(strH, i, "a hexadecimal digit");
                throw null;
            }
            if (strH.charAt(8) != '-') {
                hhh.i(strH, 8, "'-' (hyphen)");
                throw null;
            }
            int i2 = 9;
            long j4 = 0;
            while (true) {
                int i3 = 13;
                if (i2 >= 13) {
                    if (strH.charAt(13) == '-') {
                        i2 = 14;
                        long j5 = 0;
                        while (true) {
                            i3 = 18;
                            if (i2 < 18) {
                                long j6 = j5 << 4;
                                char cCharAt2 = strH.charAt(i2);
                                if ((cCharAt2 >>> '\b') != 0) {
                                    break;
                                }
                                long j7 = qt4.c[cCharAt2];
                                if (j7 < 0) {
                                    break;
                                }
                                j5 = j6 | j7;
                                i2++;
                            } else if (strH.charAt(18) == '-') {
                                i2 = 19;
                                long j8 = 0;
                                while (true) {
                                    i3 = 23;
                                    if (i2 < 23) {
                                        long j9 = j8 << 4;
                                        char cCharAt3 = strH.charAt(i2);
                                        if ((cCharAt3 >>> '\b') != 0) {
                                            break;
                                        }
                                        long j10 = qt4.c[cCharAt3];
                                        if (j10 < 0) {
                                            break;
                                        }
                                        j8 = j9 | j10;
                                        i2++;
                                    } else if (strH.charAt(23) == '-') {
                                        i2 = 24;
                                        long j11 = 0;
                                        while (i2 < 36) {
                                            long j12 = j11 << 4;
                                            char cCharAt4 = strH.charAt(i2);
                                            if ((cCharAt4 >>> '\b') != 0) {
                                                break;
                                            }
                                            long j13 = qt4.c[cCharAt4];
                                            if (j13 < 0) {
                                                break;
                                            }
                                            j11 = j12 | j13;
                                            i2++;
                                        }
                                        long j14 = (j << 32) | (j4 << 16) | j5;
                                        long j15 = (j8 << 48) | j11;
                                        if (j14 != 0 || j15 != 0) {
                                            return new l4c(j14, j15);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    hhh.i(strH, i3, "'-' (hyphen)");
                    throw null;
                }
                long j16 = j4 << 4;
                char cCharAt5 = strH.charAt(i2);
                if ((cCharAt5 >>> '\b') != 0) {
                    break;
                }
                long j17 = qt4.c[cCharAt5];
                if (j17 < 0) {
                    break;
                }
                j4 = j16 | j17;
                i2++;
            }
            hhh.i(strH, i2, "a hexadecimal digit");
            throw null;
        }
        long j18 = 0;
        while (i < 16) {
            long j19 = j18 << 4;
            char cCharAt6 = strH.charAt(i);
            if ((cCharAt6 >>> '\b') == 0) {
                long j20 = qt4.c[cCharAt6];
                if (j20 >= 0) {
                    j18 = j19 | j20;
                    i++;
                }
            }
            hhh.i(strH, i, "a hexadecimal digit");
            throw null;
        }
        long j21 = 0;
        for (int i4 = 16; i4 < 32; i4++) {
            long j22 = j21 << 4;
            char cCharAt7 = strH.charAt(i4);
            if ((cCharAt7 >>> '\b') == 0) {
                long j23 = qt4.c[cCharAt7];
                if (j23 >= 0) {
                    j21 = j22 | j23;
                }
            }
            hhh.i(strH, i4, "a hexadecimal digit");
            throw null;
        }
        if (j18 != 0 || j21 != 0) {
            return new l4c(j18, j21);
        }
        return l4c.D;
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        l4c l4cVar = (l4c) obj;
        l4cVar.getClass();
        rh3Var.e0(l4cVar.toString());
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return b;
    }
}
