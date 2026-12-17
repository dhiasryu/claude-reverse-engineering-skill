package defpackage;

import android.media.MediaFormat;
import androidx.media3.common.ParserException;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ome {
    public static final int[] a = {1, 2, 2, 2, 2, 3, 3, 4, 4, 5, 6, 6, 6, 7, 8, 8};
    public static final int[] b = {-1, 8000, 16000, 32000, -1, -1, 11025, 22050, 44100, -1, -1, 12000, 24000, 48000, -1, -1};
    public static final int[] c = {64, 112, 128, 192, 224, 256, 384, 448, 512, 640, 768, 896, 1024, 1152, 1280, 1536, 1920, 2048, 2304, 2560, 2688, 2816, 2823, 2944, 3072, 3840, 4096, 6144, 7680};
    public static final int[] d = {8000, 16000, 32000, 64000, 128000, 22050, 44100, 88200, 176400, 352800, 12000, 24000, 48000, 96000, 192000, 384000};
    public static final int[] e = {5, 8, 10, 12};
    public static final int[] f = {6, 9, 12, 15};
    public static final int[] g = {2, 4, 6, 8};
    public static final int[] h = {9, 11, 13, 16};
    public static final int[] i = {5, 8, 10, 12};

    public static final float a(float f2, float f3, float f4) {
        float f5 = 1.0f - f2;
        float f6 = 3.0f * f5;
        return mz1.C(f2, f2, f2, (f6 * f2 * f2 * f4) + st9.C(f6, f5, f2, f3));
    }

    public static float b(float f2) {
        if (f2 < 0.0f) {
            return st9.a((float) Math.pow(2.0d, -f2), 1.0f, 4.0f, 0.0f);
        }
        return f2 > 1.0f ? mz1.a((float) Math.pow(2.0d, f2 - 1.0f), 1.0f, 4.0f, 1.0f) : f2;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0061  */
    /* JADX WARN: Code duplicated, block: B:17:? A[RETURN, SYNTHETIC] */
    public static int c(byte[] bArr) {
        int i2;
        byte b2;
        int i3;
        int i4;
        byte b3;
        boolean z = false;
        byte b4 = bArr[0];
        if (b4 != -2) {
            if (b4 == -1) {
                i4 = ((bArr[7] & 3) << 12) | ((bArr[6] & 255) << 4);
                b3 = bArr[9];
            } else if (b4 != 31) {
                i2 = ((bArr[5] & 3) << 12) | ((bArr[6] & 255) << 4);
                b2 = bArr[7];
            } else {
                i4 = ((bArr[6] & 3) << 12) | ((bArr[7] & 255) << 4);
                b3 = bArr[8];
            }
            i3 = (i4 | ((b3 & 60) >> 2)) + 1;
            z = true;
            if (z) {
                return (i3 << 4) / 14;
            }
            return i3;
        }
        i2 = ((bArr[4] & 3) << 12) | ((bArr[7] & 255) << 4);
        b2 = bArr[6];
        i3 = (i2 | ((b2 & 240) >> 4)) + 1;
        if (z) {
            return (i3 << 4) / 14;
        }
        return i3;
    }

    public static int d(int i2) {
        if (i2 == 2147385345 || i2 == -25230976 || i2 == 536864768 || i2 == -14745368) {
            return 1;
        }
        if (i2 == 1683496997 || i2 == 622876772) {
            return 2;
        }
        if (i2 == 1078008818 || i2 == -233094848) {
            return 3;
        }
        return (i2 == 1908687592 || i2 == -398277519) ? 4 : 0;
    }

    public static x41 e(byte[] bArr) {
        byte[] bArr2;
        byte b2 = bArr[0];
        if (b2 == 127 || b2 == 100 || b2 == 64 || b2 == 113) {
            return new x41(bArr.length, bArr);
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        byte b3 = bArrCopyOf[0];
        if (b3 == -2 || b3 == -1 || b3 == 37 || b3 == -14 || b3 == -24) {
            for (int i2 = 0; i2 < bArrCopyOf.length - 1; i2 += 2) {
                byte b4 = bArrCopyOf[i2];
                int i3 = i2 + 1;
                bArrCopyOf[i2] = bArrCopyOf[i3];
                bArrCopyOf[i3] = b4;
            }
        }
        x41 x41Var = new x41(bArrCopyOf.length, bArrCopyOf);
        if (bArrCopyOf[0] == 31) {
            x41 x41Var2 = new x41(bArrCopyOf.length, bArrCopyOf);
            while (x41Var2.b() >= 16) {
                x41Var2.o(2);
                int iG = x41Var2.g(14) & 16383;
                int iMin = Math.min(8 - x41Var.d, 14);
                int i4 = x41Var.d;
                int i5 = (8 - i4) - iMin;
                int i6 = (65280 >> i4) | ((1 << i5) - 1);
                byte[] bArr3 = x41Var.b;
                int i7 = x41Var.c;
                byte b5 = (byte) (bArr3[i7] & i6);
                bArr3[i7] = b5;
                int i8 = 14 - iMin;
                bArr3[i7] = (byte) (b5 | ((iG >>> i8) << i5));
                int i9 = i7 + 1;
                while (true) {
                    bArr2 = x41Var.b;
                    if (i8 > 8) {
                        bArr2[i9] = (byte) (iG >>> (i8 - 8));
                        i8 -= 8;
                        i9++;
                    }
                }
                int i10 = 8 - i8;
                byte b6 = (byte) (bArr2[i9] & ((1 << i10) - 1));
                bArr2[i9] = b6;
                bArr2[i9] = (byte) (b6 | ((iG & ((1 << i8) - 1)) << i10));
                x41Var.o(14);
                x41Var.a();
            }
        }
        x41Var.k(bArrCopyOf.length, bArrCopyOf);
        return x41Var;
    }

    public static int f(int i2) {
        int i3 = (i2 & 1) != 0 ? 1 : 0;
        if ((i2 & 2) != 0) {
            i3 += 2;
        }
        if ((i2 & 4) != 0) {
            i3 += 2;
        }
        if ((i2 & 8) != 0) {
            i3++;
        }
        if ((i2 & 16) != 0) {
            i3++;
        }
        if ((i2 & 32) != 0) {
            i3 += 2;
        }
        if ((i2 & 64) != 0) {
            i3 += 2;
        }
        if ((i2 & 128) != 0) {
            i3++;
        }
        if ((i2 & 256) != 0) {
            i3++;
        }
        if ((i2 & 512) != 0) {
            i3 += 2;
        }
        if ((i2 & 1024) != 0) {
            i3 += 2;
        }
        if ((i2 & 2048) != 0) {
            i3 += 2;
        }
        if ((i2 & 4096) != 0) {
            i3++;
        }
        if ((i2 & 8192) != 0) {
            i3 += 2;
        }
        if ((i2 & 16384) != 0) {
            i3++;
        }
        return (i2 & 32768) != 0 ? i3 + 2 : i3;
    }

    public static boolean g(String str) {
        return Objects.equals(str, "audio/vnd.dts") || Objects.equals(str, "audio/vnd.dts.hd");
    }

    public static final float h(float f2, float f3, float f4, float f5) {
        return anh.h(1.0f / Math.max((float) Math.sqrt(((f3 * f3) / (f5 * f5)) + ((f2 * f2) / (f4 * f4))), 1.0E-7f), Math.min(f4, f5), Math.max(f4, f5));
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0210  */
    /* JADX WARN: Code duplicated, block: B:106:0x0214 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x0216  */
    /* JADX WARN: Code duplicated, block: B:109:0x022a  */
    /* JADX WARN: Code duplicated, block: B:111:0x0234  */
    /* JADX WARN: Code duplicated, block: B:114:0x0239  */
    /* JADX WARN: Code duplicated, block: B:116:0x0241 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:117:0x0243  */
    /* JADX WARN: Code duplicated, block: B:119:0x0246  */
    /* JADX WARN: Code duplicated, block: B:121:0x0249  */
    /* JADX WARN: Code duplicated, block: B:122:0x024d  */
    /* JADX WARN: Code duplicated, block: B:124:0x0261  */
    /* JADX WARN: Code duplicated, block: B:125:0x0265  */
    /* JADX WARN: Code duplicated, block: B:128:0x0276  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:33:0x00af  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:52:0x010d  */
    /* JADX WARN: Code duplicated, block: B:55:0x011c A[LOOP:2: B:54:0x011a->B:55:0x011c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x0129  */
    /* JADX WARN: Code duplicated, block: B:60:0x013b A[LOOP:4: B:59:0x0139->B:60:0x013b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x0157  */
    /* JADX WARN: Code duplicated, block: B:66:0x016d  */
    /* JADX WARN: Code duplicated, block: B:69:0x0176  */
    /* JADX WARN: Code duplicated, block: B:78:0x0199  */
    /* JADX WARN: Code duplicated, block: B:79:0x019d  */
    /* JADX WARN: Code duplicated, block: B:82:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:84:0x01af  */
    /* JADX WARN: Code duplicated, block: B:85:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:89:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:90:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:92:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:95:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:97:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:99:0x01e9 A[LOOP:8: B:98:0x01e7->B:99:0x01e9, LOOP_END] */
    /* JADX WARN: Instruction removed from duplicated block: B:107:0x0216, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:122:0x024d, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v4 */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r19v7 */
    /* JADX WARN: Type inference failed for: r19v8 */
    public static kx2 i(byte[] bArr) {
        int i2;
        int i3;
        int i4;
        boolean zF;
        int iG;
        int iG2;
        int[] iArr;
        int i5;
        String str;
        int i6;
        long jI;
        int i7;
        int i8;
        int iG3;
        int i9;
        int i10;
        ?? r19;
        ?? r11;
        boolean zF2;
        int iG4;
        String str2;
        boolean zF3;
        int length;
        int i11;
        int i12;
        int[] iArr2;
        int i13;
        int length2;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        ?? F;
        ?? F2;
        int iG5;
        int iG6;
        int[] iArr3;
        int i21;
        int i22;
        int iF;
        int iG7;
        int i23;
        x41 x41VarE = e(bArr);
        x41VarE.o(40);
        int iG8 = x41VarE.g(2);
        if (x41VarE.f()) {
            i2 = 20;
            i3 = 12;
        } else {
            i2 = 16;
            i3 = 8;
        }
        x41VarE.o(i3);
        int i24 = 1;
        int iG9 = x41VarE.g(i2) + 1;
        boolean zF4 = x41VarE.f();
        if (zF4) {
            iG2 = x41VarE.g(2);
            iG = (x41VarE.g(3) + 1) << 9;
            if (x41VarE.f()) {
                x41VarE.o(36);
            }
            int iG10 = x41VarE.g(3) + 1;
            int iG11 = x41VarE.g(3) + 1;
            if (iG10 != 1 || iG11 != 1) {
                throw ParserException.b("Multiple audio presentations or assets not supported");
            }
            int i25 = iG8 + 1;
            int iG12 = x41VarE.g(i25);
            for (int i26 = 0; i26 < i25; i26++) {
                if (((iG12 >> i26) & 1) == 1) {
                    x41VarE.o(8);
                }
            }
            i4 = 0;
            zF = x41VarE.f();
            if (zF) {
                x41VarE.o(2);
                int iG13 = (x41VarE.g(2) + 1) << 2;
                int iG14 = x41VarE.g(2) + 1;
                iArr = new int[iG14];
                for (int i27 = 0; i27 < iG14; i27++) {
                    iArr[i27] = f(x41VarE.g(iG13));
                }
            }
            x41VarE.o(i2);
            x41VarE.o(12);
            if (zF4) {
                if (x41VarE.f()) {
                    x41VarE.o(4);
                }
                if (x41VarE.f()) {
                    x41VarE.o(24);
                }
                if (x41VarE.f()) {
                    x41VarE.p(x41VarE.g(10) + 1);
                }
                i8 = 5;
                x41VarE.o(5);
                i5 = d[x41VarE.g(4)];
                iG3 = x41VarE.g(8) + 1;
                i9 = 6;
                if (x41VarE.f()) {
                    if (iG3 > 2) {
                        F = x41VarE.f();
                    } else {
                        F = i4;
                    }
                    if (iG3 > 6) {
                        F2 = x41VarE.f();
                    } else {
                        F2 = i4;
                    }
                    if (x41VarE.f()) {
                        iG5 = (x41VarE.g(2) + 1) << 2;
                        x41VarE.o(iG5);
                    } else {
                        iG5 = i4;
                    }
                    iG6 = x41VarE.g(3);
                    iArr3 = new int[iG6];
                    for (i21 = i4; i21 < iG6; i21++) {
                        iArr3[i21] = x41VarE.g(iG5);
                    }
                    i22 = i4;
                    while (i22 < iG6) {
                        iF = f(iArr3[i22]);
                        int i28 = i8;
                        iG7 = x41VarE.g(i8) + 1;
                        i23 = i4;
                        while (i23 < iF) {
                            x41VarE.o(Integer.bitCount(x41VarE.g(iG7)) * 5);
                            i23++;
                            iArr3 = iArr3;
                        }
                        i22++;
                        i8 = i28;
                    }
                    i10 = i8;
                    r11 = F;
                    r19 = F2;
                } else {
                    i10 = 5;
                    i24 = 1;
                    x41VarE.o(3);
                    int i29 = i4;
                    r19 = i29 == true ? 1 : 0;
                    r11 = i29;
                }
                zF2 = x41VarE.f();
                if (zF2) {
                    x41VarE.o(8);
                }
                if (x41VarE.f()) {
                    x41VarE.o(i10);
                }
                if (zF2 && r11 != 0) {
                    x41VarE.o(8);
                }
                if (zF && x41VarE.f()) {
                    iArr.getClass();
                    x41VarE.o(7);
                    if (x41VarE.g(2) < 3) {
                        x41VarE.o(3);
                    } else {
                        x41VarE.o(8);
                    }
                    zF3 = x41VarE.f();
                    length = iArr.length;
                    i11 = i4;
                    while (i11 < length) {
                        i19 = iArr[i11];
                        if (zF3) {
                            x41VarE.o(i19 * 6);
                            i20 = i9;
                        } else {
                            i20 = i9;
                            x41VarE.o(i20);
                        }
                        i11++;
                        i9 = i20;
                    }
                    i12 = i9;
                    iArr2 = new int[3];
                    iArr2[i4] = iG3;
                    if (r19 != 0) {
                        iArr2[i24] = i12;
                        i13 = 2;
                    } else {
                        i13 = i24;
                    }
                    if (r11 != 0) {
                        iArr2[i13] = 2;
                        i13++;
                    }
                    length2 = iArr.length;
                    for (i14 = i4; i14 < length2; i14++) {
                        i15 = iArr[i14];
                        for (i16 = i4; i16 < i13; i16++) {
                            i17 = iArr2[i16];
                            i18 = i4;
                            while (i18 < i17) {
                                x41VarE.o(Integer.bitCount(x41VarE.g(i15)) * 6);
                                i18++;
                                iArr2 = iArr2;
                            }
                        }
                    }
                }
                iG4 = x41VarE.g(2);
                str2 = "audio/vnd.dts.hd";
                if (iG4 != 0) {
                    if (iG4 != i24) {
                        if (iG4 != 2) {
                            throw ParserException.a("Unsupported coding mode in DTS HD header: " + iG4, null);
                        }
                        str2 = "audio/vnd.dts.hd;profile=lbr";
                    }
                } else if ((x41VarE.g(12) & 256) != 0) {
                    str2 = "audio/vnd.dts.hd;profile=lbr";
                }
                i6 = iG3;
                str = str2;
            } else {
                i5 = -2147483647;
                str = null;
                i6 = -1;
            }
            int i30 = i5;
            if (zF4) {
                if (iG2 != 0) {
                    i7 = 32000;
                } else if (iG2 != 1) {
                    i7 = 44100;
                } else {
                    if (iG2 == 2) {
                        throw ParserException.a("Unsupported reference clock code in DTS HD header: " + iG2, null);
                    }
                    i7 = 48000;
                }
                long j = i7;
                String str3 = z3c.a;
                jI = z3c.I(iG, 1000000L, j, RoundingMode.DOWN);
            } else {
                jI = -9223372036854775807L;
            }
            return new kx2(str, i6, i30, iG9, jI);
        }
        i4 = 0;
        zF = false;
        iG = 0;
        iG2 = -1;
        iArr = null;
        x41VarE.o(i2);
        x41VarE.o(12);
        if (zF4) {
            if (x41VarE.f()) {
                x41VarE.o(4);
            }
            if (x41VarE.f()) {
                x41VarE.o(24);
            }
            if (x41VarE.f()) {
                x41VarE.p(x41VarE.g(10) + 1);
            }
            i8 = 5;
            x41VarE.o(5);
            i5 = d[x41VarE.g(4)];
            iG3 = x41VarE.g(8) + 1;
            i9 = 6;
            if (x41VarE.f()) {
                if (iG3 > 2) {
                    F = x41VarE.f();
                } else {
                    F = i4;
                }
                if (iG3 > 6) {
                    F2 = x41VarE.f();
                } else {
                    F2 = i4;
                }
                if (x41VarE.f()) {
                    iG5 = (x41VarE.g(2) + 1) << 2;
                    x41VarE.o(iG5);
                } else {
                    iG5 = i4;
                }
                iG6 = x41VarE.g(3);
                iArr3 = new int[iG6];
                while (i21 < iG6) {
                    iArr3[i21] = x41VarE.g(iG5);
                }
                i22 = i4;
                while (i22 < iG6) {
                    iF = f(iArr3[i22]);
                    int i210 = i8;
                    iG7 = x41VarE.g(i8) + 1;
                    i23 = i4;
                    while (i23 < iF) {
                        x41VarE.o(Integer.bitCount(x41VarE.g(iG7)) * 5);
                        i23++;
                        iArr3 = iArr3;
                    }
                    i22++;
                    i8 = i210;
                }
                i10 = i8;
                r11 = F;
                r19 = F2;
            } else {
                i10 = 5;
                i24 = 1;
                x41VarE.o(3);
                int i211 = i4;
                r19 = i211 == true ? 1 : 0;
                r11 = i211;
            }
            zF2 = x41VarE.f();
            if (zF2) {
                x41VarE.o(8);
            }
            if (x41VarE.f()) {
                x41VarE.o(i10);
            }
            if (zF2) {
                x41VarE.o(8);
            }
            if (zF) {
                iArr.getClass();
                x41VarE.o(7);
                if (x41VarE.g(2) < 3) {
                    x41VarE.o(3);
                } else {
                    x41VarE.o(8);
                }
                zF3 = x41VarE.f();
                length = iArr.length;
                i11 = i4;
                while (i11 < length) {
                    i19 = iArr[i11];
                    if (zF3) {
                        x41VarE.o(i19 * 6);
                        i20 = i9;
                    } else {
                        i20 = i9;
                        x41VarE.o(i20);
                    }
                    i11++;
                    i9 = i20;
                }
                i12 = i9;
                iArr2 = new int[3];
                iArr2[i4] = iG3;
                if (r19 != 0) {
                    iArr2[i24] = i12;
                    i13 = 2;
                } else {
                    i13 = i24;
                }
                if (r11 != 0) {
                    iArr2[i13] = 2;
                    i13++;
                }
                length2 = iArr.length;
                while (i14 < length2) {
                    i15 = iArr[i14];
                    while (i16 < i13) {
                        i17 = iArr2[i16];
                        i18 = i4;
                        while (i18 < i17) {
                            x41VarE.o(Integer.bitCount(x41VarE.g(i15)) * 6);
                            i18++;
                            iArr2 = iArr2;
                        }
                    }
                }
            }
            iG4 = x41VarE.g(2);
            str2 = "audio/vnd.dts.hd";
            if (iG4 != 0) {
                if (iG4 != i24) {
                    if (iG4 != 2) {
                        throw ParserException.a("Unsupported coding mode in DTS HD header: " + iG4, null);
                    }
                    str2 = "audio/vnd.dts.hd;profile=lbr";
                }
            } else if ((x41VarE.g(12) & 256) != 0) {
                str2 = "audio/vnd.dts.hd;profile=lbr";
            }
            i6 = iG3;
            str = str2;
        } else {
            i5 = -2147483647;
            str = null;
            i6 = -1;
        }
        int i31 = i5;
        if (zF4) {
            if (iG2 != 0) {
                i7 = 32000;
            } else if (iG2 != 1) {
                i7 = 44100;
            } else {
                if (iG2 == 2) {
                    throw ParserException.a("Unsupported reference clock code in DTS HD header: " + iG2, null);
                }
                i7 = 48000;
            }
            long j2 = i7;
            String str4 = z3c.a;
            jI = z3c.I(iG, 1000000L, j2, RoundingMode.DOWN);
        } else {
            jI = -9223372036854775807L;
        }
        return new kx2(str, i6, i31, iG9, jI);
    }

    public static int j(x41 x41Var, int[] iArr) {
        int i2 = 0;
        for (int i3 = 0; i3 < 3 && x41Var.f(); i3++) {
            i2++;
        }
        int i4 = 0;
        for (int i5 = 0; i5 < i2; i5++) {
            i4 += 1 << iArr[i5];
        }
        return x41Var.g(iArr[i2]) + i4;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0063  */
    /* JADX WARN: Code duplicated, block: B:20:0x0066  */
    /* JADX WARN: Code duplicated, block: B:27:0x0082  */
    /* JADX WARN: Code duplicated, block: B:30:0x008c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:31:0x008d  */
    public static s64 k(us3 us3Var, int i2, s64 s64Var) {
        x41 x41VarE;
        int i3;
        int iG;
        String str;
        fk7 fk7Var = new fk7(i2);
        if (us3Var.e(fk7Var.a, 0, i2, true)) {
            us3Var.B();
            int i4 = fk7Var.i();
            if (d(i4) != 1) {
                if (d(i4) == 2 && fk7Var.a() >= 7) {
                    int i5 = fk7Var.b;
                    byte[] bArr = new byte[7];
                    fk7Var.k(bArr, 0, 7);
                    fk7Var.M(i5);
                    x41VarE = e(bArr);
                    x41VarE.o(42);
                    if (x41VarE.f()) {
                        i3 = 12;
                    } else {
                        i3 = 8;
                    }
                    iG = x41VarE.g(i3) + 1;
                    if (iG > 0 && fk7Var.a() >= iG) {
                        byte[] bArr2 = new byte[iG];
                        fk7Var.k(bArr2, 0, iG);
                        str = i(bArr2).a;
                        if (str == null) {
                            str = "audio/vnd.dts.hd";
                        }
                        if (Objects.equals(s64Var.p, str)) {
                            return s64Var;
                        }
                        r64 r64VarA = s64Var.a();
                        r64VarA.o = wg6.k(str);
                        return new s64(r64VarA);
                    }
                }
            } else if (fk7Var.a() >= 10) {
                byte[] bArr3 = new byte[10];
                fk7Var.k(bArr3, 0, 10);
                int iC = c(bArr3);
                if (iC > 0 && fk7Var.c >= iC + 4) {
                    fk7Var.M(iC);
                    i4 = fk7Var.i();
                    if (d(i4) == 2) {
                        int i6 = fk7Var.b;
                        byte[] bArr4 = new byte[7];
                        fk7Var.k(bArr4, 0, 7);
                        fk7Var.M(i6);
                        x41VarE = e(bArr4);
                        x41VarE.o(42);
                        if (x41VarE.f()) {
                            i3 = 12;
                        } else {
                            i3 = 8;
                        }
                        iG = x41VarE.g(i3) + 1;
                        if (iG > 0) {
                            byte[] bArr5 = new byte[iG];
                            fk7Var.k(bArr5, 0, iG);
                            str = i(bArr5).a;
                            if (str == null) {
                                str = "audio/vnd.dts.hd";
                            }
                            if (Objects.equals(s64Var.p, str)) {
                                return s64Var;
                            }
                            r64 r64VarA2 = s64Var.a();
                            r64VarA2.o = wg6.k(str);
                            return new s64(r64VarA2);
                        }
                    }
                }
            }
        }
        return s64Var;
    }

    public static void l(MediaFormat mediaFormat, List list) {
        for (int i2 = 0; i2 < list.size(); i2++) {
            mediaFormat.setByteBuffer(ok2.j(i2, "csd-", new StringBuilder(String.valueOf(i2).length() + 4)), ByteBuffer.wrap((byte[]) list.get(i2)));
        }
    }

    public static void m(MediaFormat mediaFormat, String str, int i2) {
        if (i2 != -1) {
            mediaFormat.setInteger(str, i2);
        }
    }
}
