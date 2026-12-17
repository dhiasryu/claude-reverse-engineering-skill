package defpackage;

import com.google.android.gms.ads.nativead.NativeAd;
import com.google.android.gms.internal.ads.zzat;
import com.tracket.ads.NativeAdStatus;
import com.tracket.ads.NativeAdSurface;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.math.RoundingMode;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.Objects;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class p7h {
    public static final int[] a = {1, 2, 2, 2, 2, 3, 3, 4, 4, 5, 6, 6, 6, 7, 8, 8};
    public static final int[] b = {-1, 8000, 16000, 32000, -1, -1, 11025, 22050, 44100, -1, -1, 12000, 24000, 48000, -1, -1};
    public static final int[] c = {64, 112, 128, 192, 224, 256, 384, 448, 512, 640, 768, 896, 1024, 1152, 1280, 1536, 1920, 2048, 2304, 2560, 2688, 2816, 2823, 2944, 3072, 3840, 4096, 6144, 7680};
    public static final int[] d = {8000, 16000, 32000, 64000, 128000, 22050, 44100, 88200, 176400, 352800, 12000, 24000, 48000, 96000, 192000, 384000};
    public static final int[] e = {5, 8, 10, 12};
    public static final int[] f = {6, 9, 12, 15};
    public static final int[] g = {2, 4, 6, 8};
    public static final int[] h = {9, 11, 13, 16};
    public static final int[] i = {5, 8, 10, 12};

    public static final void a(String str, int i2, Function0 function0, ci6 ci6Var, eg4 eg4Var, int i3) {
        int i4;
        lp6 lp6Var;
        NativeAdStatus nativeAdStatus;
        function0.getClass();
        eg4Var.j0(150712268);
        if ((i3 & 6) == 0) {
            i4 = (eg4Var.g(str) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= eg4Var.e(i2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= eg4Var.i(function0) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= eg4Var.g(ci6Var) ? 2048 : 1024;
        }
        int i5 = i4;
        if (eg4Var.Y(i5 & 1, (i5 & 1171) != 1170)) {
            String strH = mqg.h((zoa) vja.a.getValue(), eg4Var, 0);
            int i6 = i5 & 112;
            boolean z = i6 == 32;
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (z || objT == obj) {
                ca caVar = ca.a;
                objT = rye.i(ca.d(NativeAdSurface.TOOLS, i2));
                eg4Var.r0(objT);
            }
            lp6 lp6Var2 = (lp6) objT;
            boolean z2 = i6 == 32;
            Object objT2 = eg4Var.T();
            if (z2 || objT2 == obj) {
                objT2 = rye.i(Boolean.FALSE);
                eg4Var.r0(objT2);
            }
            lp6 lp6Var3 = (lp6) objT2;
            Integer numValueOf = Integer.valueOf(i2);
            boolean zG = (i6 == 32) | ((i5 & 14) == 4) | eg4Var.g(lp6Var3) | eg4Var.g(lp6Var2);
            Object objT3 = eg4Var.T();
            if (zG || objT3 == obj) {
                lp6Var = lp6Var3;
                Object mo2Var = new mo2(i2, (Object) str, lp6Var, lp6Var2, (byte) 4);
                eg4Var.r0(mo2Var);
                objT3 = mo2Var;
            } else {
                lp6Var = lp6Var3;
            }
            fpe.a(numValueOf, (mb4) objT3, eg4Var);
            if (((NativeAd) lp6Var2.getValue()) != null) {
                nativeAdStatus = NativeAdStatus.B;
            } else {
                nativeAdStatus = ((Boolean) lp6Var.getValue()).booleanValue() ? NativeAdStatus.D : NativeAdStatus.A;
            }
            NativeAdStatus nativeAdStatus2 = nativeAdStatus;
            int i7 = ((i5 << 6) & 896) | 196608;
            int i8 = i5 << 3;
            njb.b(strH, nativeAdStatus2, str, function0, ci6Var, vtg.d(-1832338559, new qjb(lp6Var2, strH), eg4Var), eg4Var, i7 | (i8 & 7168) | (i8 & 57344));
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ld4(str, i2, function0, ci6Var, i3);
        }
    }

    public static boolean b(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static boolean c(em2 em2Var, String str) {
        File file = new File(str);
        Long lValueOf = (!file.exists() || file.isDirectory()) ? null : Long.valueOf(file.length());
        return lValueOf != null && lValueOf.longValue() == ((long) em2Var.d);
    }

    public static String d(String str) throws NoSuchAlgorithmException, IOException {
        File file = new File(str);
        if (!file.isFile()) {
            return null;
        }
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            byte[] bArr = new byte[262144];
            while (true) {
                int i2 = fileInputStream.read(bArr);
                if (i2 < 0) {
                    fileInputStream.close();
                    byte[] bArrDigest = messageDigest.digest();
                    bArrDigest.getClass();
                    return c10.X(bArrDigest, "", new sl2((byte) 2), 30);
                }
                messageDigest.update(bArr, 0, i2);
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ijg.b(fileInputStream, th);
                throw th2;
            }
        }
    }

    public static boolean e(String str) {
        return Objects.equals(str, "audio/vnd.dts") || Objects.equals(str, "audio/vnd.dts.hd");
    }

    public static int f(int i2) {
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

    /* JADX WARN: Code duplicated, block: B:15:0x005f  */
    /* JADX WARN: Code duplicated, block: B:17:? A[RETURN, SYNTHETIC] */
    public static int g(byte[] bArr) {
        int i2;
        int i3;
        byte b2;
        int i4;
        int i5;
        int i6;
        byte b3;
        boolean z = false;
        byte b4 = bArr[0];
        if (b4 != -2) {
            if (b4 == -1) {
                i5 = (bArr[7] & 3) << 12;
                i6 = (bArr[6] & 255) << 4;
                b3 = bArr[9];
            } else if (b4 != 31) {
                i2 = (bArr[5] & 3) << 12;
                i3 = (bArr[6] & 255) << 4;
                b2 = bArr[7];
            } else {
                i5 = (bArr[6] & 3) << 12;
                i6 = (bArr[7] & 255) << 4;
                b3 = bArr[8];
            }
            i4 = (i5 | i6 | ((b3 & 60) >> 2)) + 1;
            z = true;
            if (z) {
                return (i4 << 4) / 14;
            }
            return i4;
        }
        i2 = (bArr[4] & 3) << 12;
        i3 = (bArr[7] & 255) << 4;
        b2 = bArr[6];
        i4 = (i2 | i3 | ((b2 & 240) >> 4)) + 1;
        if (z) {
            return (i4 << 4) / 14;
        }
        return i4;
    }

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
    public static kx2 h(byte[] bArr) throws zzat {
        int i2;
        int i3;
        int i4;
        boolean zG;
        int i5;
        int iH;
        int[] iArr;
        int i6;
        String str;
        int i7;
        long jW;
        int i8;
        int i9;
        ?? r19;
        ?? r11;
        int i10;
        int i11;
        int iH2;
        g6f g6fVarL = l(bArr);
        g6fVarL.f(40);
        int iH3 = g6fVarL.h(2);
        int i12 = 1;
        if (true != g6fVarL.g()) {
            i2 = 16;
            i3 = 8;
        } else {
            i2 = 20;
            i3 = 12;
        }
        g6fVarL.f(i3);
        int iH4 = g6fVarL.h(i2) + 1;
        boolean zG2 = g6fVarL.g();
        if (zG2) {
            iH = g6fVarL.h(2);
            int iH5 = g6fVarL.h(3) + 1;
            if (g6fVarL.g()) {
                g6fVarL.f(36);
            }
            int iH6 = g6fVarL.h(3) + 1;
            int iH7 = g6fVarL.h(3) + 1;
            if (iH6 != 1 || iH7 != 1) {
                throw zzat.b("Multiple audio presentations or assets not supported");
            }
            int i13 = iH3 + 1;
            int iH8 = g6fVarL.h(i13);
            for (int i14 = 0; i14 < i13; i14++) {
                if (((iH8 >> i14) & 1) == 1) {
                    g6fVarL.f(8);
                }
            }
            i4 = 0;
            zG = g6fVarL.g();
            if (zG) {
                g6fVarL.f(2);
                int iH9 = (g6fVarL.h(2) + 1) << 2;
                int iH10 = g6fVarL.h(2) + 1;
                iArr = new int[iH10];
                for (int i15 = 0; i15 < iH10; i15++) {
                    iArr[i15] = j(g6fVarL.h(iH9));
                }
            } else {
                iArr = null;
            }
            i5 = iH5 << 9;
        } else {
            i4 = 0;
            zG = false;
            i5 = 0;
            iH = -1;
            iArr = null;
        }
        g6fVarL.f(i2);
        g6fVarL.f(12);
        if (zG2) {
            if (g6fVarL.g()) {
                g6fVarL.f(4);
            }
            if (g6fVarL.g()) {
                g6fVarL.f(24);
            }
            if (g6fVarL.g()) {
                g6fVarL.l(g6fVarL.h(10) + 1);
            }
            int i16 = 5;
            g6fVarL.f(5);
            i6 = d[g6fVarL.h(4)];
            int iH11 = g6fVarL.h(8) + 1;
            int i17 = 6;
            if (g6fVarL.g()) {
                ?? G = iH11 > 2 ? g6fVarL.g() : i4;
                ?? G2 = iH11 > 6 ? g6fVarL.g() : i4;
                if (g6fVarL.g()) {
                    iH2 = (g6fVarL.h(2) + 1) << 2;
                    g6fVarL.f(iH2);
                } else {
                    iH2 = i4;
                }
                int iH12 = g6fVarL.h(3);
                int[] iArr2 = new int[iH12];
                for (int i18 = i4; i18 < iH12; i18++) {
                    iArr2[i18] = g6fVarL.h(iH2);
                }
                int i19 = i4;
                while (i19 < iH12) {
                    int iJ = j(iArr2[i19]);
                    int i20 = i16;
                    int iH13 = g6fVarL.h(i16) + 1;
                    int i21 = i4;
                    while (i21 < iJ) {
                        g6fVarL.f(Integer.bitCount(g6fVarL.h(iH13)) * 5);
                        i21++;
                        iArr2 = iArr2;
                    }
                    i19++;
                    i16 = i20;
                }
                i9 = i16;
                r11 = G;
                r19 = G2;
            } else {
                i9 = 5;
                i12 = 1;
                g6fVarL.f(3);
                int i22 = i4;
                r19 = i22 == true ? 1 : 0;
                r11 = i22;
            }
            boolean zG3 = g6fVarL.g();
            if (zG3) {
                g6fVarL.f(8);
            }
            if (g6fVarL.g()) {
                g6fVarL.f(i9);
            }
            if (zG3 && r11 != 0) {
                g6fVarL.f(8);
            }
            if (zG && g6fVarL.g()) {
                iArr.getClass();
                g6fVarL.f(7);
                if (g6fVarL.h(2) < 3) {
                    g6fVarL.f(3);
                } else {
                    g6fVarL.f(8);
                }
                boolean zG4 = g6fVarL.g();
                int length = iArr.length;
                int i23 = i4;
                while (i23 < length) {
                    int i24 = iArr[i23];
                    if (zG4) {
                        g6fVarL.f(i24 * 6);
                        i11 = i17;
                    } else {
                        i11 = i17;
                        g6fVarL.f(i11);
                    }
                    i23++;
                    i17 = i11;
                }
                int i25 = i17;
                int[] iArr3 = new int[3];
                iArr3[i4] = iH11;
                if (r19 != 0) {
                    iArr3[i12] = i25;
                    i10 = 2;
                } else {
                    i10 = i12;
                }
                if (r11 != 0) {
                    iArr3[i10] = 2;
                    i10++;
                }
                int length2 = iArr.length;
                for (int i26 = i4; i26 < length2; i26++) {
                    int i27 = iArr[i26];
                    for (int i28 = i4; i28 < i10; i28++) {
                        int i29 = iArr3[i28];
                        int i30 = i4;
                        while (i30 < i29) {
                            g6fVarL.f(Integer.bitCount(g6fVarL.h(i27)) * 6);
                            i30++;
                            iArr3 = iArr3;
                        }
                    }
                }
            }
            int iH14 = g6fVarL.h(2);
            String str2 = "audio/vnd.dts.hd";
            if (iH14 != 0) {
                if (iH14 != i12) {
                    if (iH14 != 2) {
                        StringBuilder sb = new StringBuilder(String.valueOf(iH14).length() + 42);
                        sb.append("Unsupported coding mode in DTS HD header: ");
                        sb.append(iH14);
                        throw zzat.a(null, sb.toString());
                    }
                    str2 = "audio/vnd.dts.hd;profile=lbr";
                }
            } else if ((g6fVarL.h(12) & 256) != 0) {
                str2 = "audio/vnd.dts.hd;profile=lbr";
            }
            i7 = iH11;
            str = str2;
        } else {
            i6 = -2147483647;
            str = null;
            i7 = -1;
        }
        int i31 = i6;
        if (zG2) {
            if (iH == 0) {
                i8 = 32000;
            } else if (iH == 1) {
                i8 = 44100;
            } else {
                if (iH != 2) {
                    StringBuilder sb2 = new StringBuilder(String.valueOf(iH).length() + 51);
                    sb2.append("Unsupported reference clock code in DTS HD header: ");
                    sb2.append(iH);
                    throw zzat.a(null, sb2.toString());
                }
                i8 = 48000;
            }
            jW = igf.w(i5, 1000000L, i8, RoundingMode.DOWN);
        } else {
            jW = -9223372036854775807L;
        }
        return new kx2(str, i7, i31, iH4, jW);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0061  */
    /* JADX WARN: Code duplicated, block: B:18:0x0064  */
    /* JADX WARN: Code duplicated, block: B:25:0x0082  */
    /* JADX WARN: Code duplicated, block: B:28:0x008a  */
    public static yph i(a5d a5dVar, int i2, yph yphVar) {
        g6f g6fVarL;
        int i3;
        int iH;
        String str;
        String str2;
        r8f r8fVar = new r8f(i2);
        if (a5dVar.F(r8fVar.a, 0, i2, true)) {
            a5dVar.h();
            int iH2 = r8fVar.H();
            if (f(iH2) != 1) {
                if (f(iH2) == 2 && r8fVar.B() >= 7) {
                    int i4 = r8fVar.b;
                    byte[] bArr = new byte[7];
                    r8fVar.F(bArr, 0, 7);
                    r8fVar.D(i4);
                    g6fVarL = l(bArr);
                    g6fVarL.f(42);
                    if (true != g6fVarL.g()) {
                        i3 = 8;
                    } else {
                        i3 = 12;
                    }
                    iH = g6fVarL.h(i3) + 1;
                    if (iH > 0 && r8fVar.B() >= iH) {
                        byte[] bArr2 = new byte[iH];
                        r8fVar.F(bArr2, 0, iH);
                        str = h(bArr2).a;
                        str2 = yphVar.o;
                        if (str == null) {
                            str = "audio/vnd.dts.hd";
                        }
                        if (!Objects.equals(str2, str)) {
                            boh bohVar = new boh(yphVar);
                            bohVar.d(str);
                            return new yph(bohVar);
                        }
                    }
                }
            } else if (r8fVar.B() >= 10) {
                byte[] bArr3 = new byte[10];
                r8fVar.F(bArr3, 0, 10);
                int iG = g(bArr3);
                if (r8fVar.c >= iG + 4) {
                    r8fVar.D(iG);
                    iH2 = r8fVar.H();
                    if (f(iH2) == 2) {
                        int i5 = r8fVar.b;
                        byte[] bArr4 = new byte[7];
                        r8fVar.F(bArr4, 0, 7);
                        r8fVar.D(i5);
                        g6fVarL = l(bArr4);
                        g6fVarL.f(42);
                        if (true != g6fVarL.g()) {
                            i3 = 8;
                        } else {
                            i3 = 12;
                        }
                        iH = g6fVarL.h(i3) + 1;
                        if (iH > 0) {
                            byte[] bArr5 = new byte[iH];
                            r8fVar.F(bArr5, 0, iH);
                            str = h(bArr5).a;
                            str2 = yphVar.o;
                            if (str == null) {
                                str = "audio/vnd.dts.hd";
                            }
                            if (!Objects.equals(str2, str)) {
                                boh bohVar2 = new boh(yphVar);
                                bohVar2.d(str);
                                return new yph(bohVar2);
                            }
                        }
                    }
                }
            }
        }
        return yphVar;
    }

    public static int j(int i2) {
        int i3 = i2 & 1;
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

    public static int k(g6f g6fVar, int[] iArr) {
        int i2 = 0;
        for (int i3 = 0; i3 < 3 && g6fVar.g(); i3++) {
            i2++;
        }
        int i4 = 0;
        for (int i5 = 0; i5 < i2; i5++) {
            i4 += 1 << iArr[i5];
        }
        return g6fVar.h(iArr[i2]) + i4;
    }

    public static g6f l(byte[] bArr) {
        byte[] bArr2;
        byte b2 = bArr[0];
        if (b2 == 127 || b2 == 100 || b2 == 64 || b2 == 113) {
            return new g6f(bArr.length, bArr);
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
        int length = bArrCopyOf.length;
        g6f g6fVar = new g6f(length, bArrCopyOf);
        if (bArrCopyOf[0] == 31) {
            g6f g6fVar2 = new g6f(length, bArrCopyOf);
            while (g6fVar2.b() >= 16) {
                g6fVar2.f(2);
                int iH = g6fVar2.h(14);
                int iMin = Math.min(8 - g6fVar.c, 14);
                int i4 = g6fVar.c;
                int i5 = (8 - i4) - iMin;
                int i6 = 65280 >> i4;
                byte[] bArr3 = g6fVar.a;
                int i7 = g6fVar.b;
                byte b5 = (byte) (bArr3[i7] & (i6 | ((1 << i5) - 1)));
                bArr3[i7] = b5;
                int i8 = 14 - iMin;
                int i9 = iH & 16383;
                bArr3[i7] = (byte) (b5 | ((i9 >>> i8) << i5));
                int i10 = i7 + 1;
                while (true) {
                    bArr2 = g6fVar.a;
                    if (i8 > 8) {
                        i8 -= 8;
                        bArr2[i10] = (byte) (i9 >>> i8);
                        i10++;
                    }
                }
                int i11 = 8 - i8;
                byte b6 = (byte) (bArr2[i10] & ((1 << i11) - 1));
                bArr2[i10] = b6;
                bArr2[i10] = (byte) (b6 | ((i9 & ((1 << i8) - 1)) << i11));
                g6fVar.f(14);
                g6fVar.m();
            }
        }
        int length2 = bArrCopyOf.length;
        g6fVar.a = bArrCopyOf;
        g6fVar.b = 0;
        g6fVar.c = 0;
        g6fVar.d = length2;
        return g6fVar;
    }
}
