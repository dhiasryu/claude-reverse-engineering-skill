package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gi9 implements ej5 {
    public static final gi9 a = new gi9();
    public static final o38 b = sde.c("SerializableContainer");

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        byte[] bArrCopyOf;
        String strH = wa2Var.H();
        byte[] bArr = null;
        if (ge5.i(strH, ".")) {
            strH = null;
        }
        if (strH != null) {
            int i = 0;
            if (kpa.O(strH)) {
                bArrCopyOf = new byte[0];
            } else {
                int length = strH.length();
                byte[] bArr2 = new byte[length];
                int[] iArr = yp2.b;
                int i2 = 0;
                int i3 = 0;
                int i4 = 0;
                int i5 = 0;
                while (i2 < strH.length()) {
                    int i6 = i2 + 1;
                    char cCharAt = strH.charAt(i2);
                    if (ge5.m(cCharAt, 32) > 0) {
                        if (cCharAt == '=') {
                            break;
                        }
                        int i7 = (cCharAt < 0 || cCharAt >= iArr.length) ? -1 : iArr[cCharAt];
                        if (i7 == -1) {
                            throw new IllegalStateException(("Unexpected character " + cCharAt + " (" + ((int) cCharAt) + ")) in " + strH).toString());
                        }
                        i4 = (i4 << 6) | i7;
                        i5++;
                        if (i5 == 4) {
                            bArr2[i3] = (byte) (i4 >> 16);
                            bArr2[i3 + 1] = (byte) ((i4 >> 8) & 255);
                            bArr2[i3 + 2] = (byte) (i4 & 255);
                            i3 += 3;
                            i4 = 0;
                            i5 = 0;
                        }
                    }
                    i2 = i6;
                }
                int i8 = 0;
                while (i2 < strH.length()) {
                    int i9 = i2 + 1;
                    char cCharAt2 = strH.charAt(i2);
                    if (ge5.m(cCharAt2, 32) > 0) {
                        if (cCharAt2 != '=') {
                            tw2.p("Check failed.");
                            return null;
                        }
                        i8++;
                        i4 <<= 6;
                        i5++;
                    }
                    i2 = i9;
                }
                if (i5 == 4) {
                    bArr2[i3] = (byte) (i4 >> 16);
                    bArr2[i3 + 1] = (byte) ((i4 >> 8) & 255);
                    bArr2[i3 + 2] = (byte) (i4 & 255);
                    i3 = (i3 + 3) - i8;
                } else {
                    i = i5;
                }
                if (i != 0) {
                    l46.o(st9.l(i, "buffered: "));
                    return null;
                }
                if (i3 < length) {
                    bArrCopyOf = Arrays.copyOf(bArr2, i3);
                } else {
                    bArr = bArr2;
                }
            }
            bArr = bArrCopyOf;
        }
        return new hi9(bArr);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0019  */
    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        byte[] bArrE;
        String string;
        int i;
        hi9 hi9Var = (hi9) obj;
        hi9Var.getClass();
        j69 j69Var = hi9Var.b;
        if (j69Var == null) {
            bArrE = hi9Var.a;
        } else {
            Object obj2 = j69Var.B;
            bArrE = obj2 != null ? ehh.e((ej5) j69Var.D, obj2) : null;
            if (bArrE == null) {
                bArrE = hi9Var.a;
            }
        }
        if (bArrE != null) {
            StringBuilder sb = new StringBuilder(((bArrE.length / 3) << 2) + 1);
            int i2 = 0;
            int i3 = 0;
            while (i3 < bArrE.length && (i = i3 + 3) <= bArrE.length) {
                int i4 = ((bArrE[i3] & 255) << 16) | ((bArrE[i3 + 1] & 255) << 8) | (bArrE[i3 + 2] & 255);
                char[] cArr = yp2.a;
                sb.append(cArr[i4 >> 18]);
                sb.append(cArr[(i4 >> 12) & 63]);
                sb.append(cArr[(i4 >> 6) & 63]);
                sb.append(cArr[i4 & 63]);
                i3 = i;
            }
            if (i3 < bArrE.length) {
                while (i3 < bArrE.length) {
                    i2 = (i2 << 8) | (bArrE[i3] & 255);
                    i3++;
                }
                int i5 = 3 - (i3 % 3);
                int i6 = i2 << (i5 << 3);
                char[] cArr2 = yp2.a;
                sb.append(cArr2[i6 >> 18]);
                sb.append(cArr2[(i6 >> 12) & 63]);
                char c = cArr2[(i6 >> 6) & 63];
                char c2 = cArr2[i6 & 63];
                if (i5 == 0) {
                    sb.append(c);
                    sb.append(c2);
                } else if (i5 == 1) {
                    sb.append(c);
                    sb.append('=');
                } else if (i5 == 2) {
                    sb.append("==");
                }
            }
            string = sb.toString();
        } else {
            string = ".";
        }
        rh3Var.e0(string);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return b;
    }
}
