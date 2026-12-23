package com.google.android.gms.internal.ads;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.internal.Buffer;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.inmobi.media.core.config.models.AdConfig;
import java.math.RoundingMode;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzagn {

    /* JADX INFO: renamed from: a */
    public static final int[] f15537a = {1, 2, 2, 2, 2, 3, 3, 4, 4, 5, 6, 6, 6, 7, 8, 8};

    /* JADX INFO: renamed from: b */
    public static final int[] f15538b = {-1, 8000, 16000, 32000, -1, -1, 11025, 22050, 44100, -1, -1, 12000, 24000, 48000, -1, -1};

    /* JADX INFO: renamed from: c */
    public static final int[] f15539c = {64, AppLovinMediationAdapter.ERROR_CHILD_USER, 128, 192, 224, 256, 384, 448, 512, 640, 768, 896, 1024, 1152, 1280, 1536, 1920, 2048, 2304, 2560, 2688, 2816, 2823, 2944, 3072, 3840, Buffer.SEGMENTING_THRESHOLD, 6144, 7680};

    /* JADX INFO: renamed from: d */
    public static final int[] f15540d = {8000, 16000, 32000, 64000, 128000, 22050, 44100, 88200, 176400, 352800, 12000, 24000, 48000, 96000, 192000, 384000};

    /* JADX INFO: renamed from: e */
    public static final int[] f15541e = {5, 8, 10, 12};

    /* JADX INFO: renamed from: f */
    public static final int[] f15542f = {6, 9, 12, 15};

    /* JADX INFO: renamed from: g */
    public static final int[] f15543g = {2, 4, 6, 8};

    /* JADX INFO: renamed from: h */
    public static final int[] f15544h = {9, 11, 13, 16};

    /* JADX INFO: renamed from: i */
    public static final int[] f15545i = {5, 8, 10, 12};

    /* JADX INFO: renamed from: a */
    public static boolean m13525a(String str) {
        return Objects.equals(str, "audio/vnd.dts") || Objects.equals(str, "audio/vnd.dts.hd");
    }

    /* JADX INFO: renamed from: b */
    public static int m13526b(int i) {
        if (i == 2147385345 || i == -25230976 || i == 536864768 || i == -14745368) {
            return 1;
        }
        if (i == 1683496997 || i == 622876772) {
            return 2;
        }
        if (i == 1078008818 || i == -233094848) {
            return 3;
        }
        return (i == 1908687592 || i == -398277519) ? 4 : 0;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x005e  */
    /* JADX WARN: Code duplicated, block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: c */
    public static int m13527c(byte[] bArr) {
        int i;
        int i2;
        byte b;
        int i3;
        int i4;
        int i5;
        byte b2;
        boolean z = false;
        byte b3 = bArr[0];
        if (b3 != -2) {
            if (b3 == -1) {
                i4 = (bArr[7] & 3) << 12;
                i5 = (bArr[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 4;
                b2 = bArr[9];
            } else if (b3 != 31) {
                i = (bArr[5] & 3) << 12;
                i2 = (bArr[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 4;
                b = bArr[7];
            } else {
                i4 = (bArr[6] & 3) << 12;
                i5 = (bArr[7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 4;
                b2 = bArr[8];
            }
            i3 = (((b2 & 60) >> 2) | i4 | i5) + 1;
            z = true;
            if (z) {
                return (i3 * 16) / 14;
            }
            return i3;
        }
        i = (bArr[4] & 3) << 12;
        i2 = (bArr[7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 4;
        b = bArr[6];
        i3 = (((b & 240) >> 4) | i | i2) + 1;
        if (z) {
            return (i3 * 16) / 14;
        }
        return i3;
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
    /* JADX INFO: renamed from: d */
    public static zzagm m13528d(byte[] bArr) throws zzat {
        int i;
        boolean zM15384g;
        int i2;
        int iM15385h;
        int[] iArr;
        int i3;
        String str;
        int i4;
        long jM15594w;
        int i5;
        int i6;
        ?? r19;
        ?? r11;
        int i7;
        int i8;
        int iM15385h2;
        zzet zzetVarM13532h = m13532h(bArr);
        zzetVarM13532h.m15383f(40);
        int iM15385h3 = zzetVarM13532h.m15385h(2);
        boolean zM15384g2 = zzetVarM13532h.m15384g();
        int i9 = 1;
        int i10 = true != zM15384g2 ? 16 : 20;
        zzetVarM13532h.m15383f(true != zM15384g2 ? 8 : 12);
        int iM15385h4 = zzetVarM13532h.m15385h(i10) + 1;
        boolean zM15384g3 = zzetVarM13532h.m15384g();
        if (zM15384g3) {
            iM15385h = zzetVarM13532h.m15385h(2);
            int iM15385h5 = zzetVarM13532h.m15385h(3) + 1;
            if (zzetVarM13532h.m15384g()) {
                zzetVarM13532h.m15383f(36);
            }
            int iM15385h6 = zzetVarM13532h.m15385h(3) + 1;
            int iM15385h7 = zzetVarM13532h.m15385h(3) + 1;
            if (iM15385h6 != 1 || iM15385h7 != 1) {
                throw zzat.m13703b("Multiple audio presentations or assets not supported");
            }
            int i11 = iM15385h3 + 1;
            int iM15385h8 = zzetVarM13532h.m15385h(i11);
            for (int i12 = 0; i12 < i11; i12++) {
                if (((iM15385h8 >> i12) & 1) == 1) {
                    zzetVarM13532h.m15383f(8);
                }
            }
            i = 0;
            zM15384g = zzetVarM13532h.m15384g();
            if (zM15384g) {
                zzetVarM13532h.m15383f(2);
                int iM15385h9 = (zzetVarM13532h.m15385h(2) + 1) << 2;
                int iM15385h10 = zzetVarM13532h.m15385h(2) + 1;
                iArr = new int[iM15385h10];
                for (int i13 = 0; i13 < iM15385h10; i13++) {
                    iArr[i13] = m13530f(zzetVarM13532h.m15385h(iM15385h9));
                }
            } else {
                iArr = null;
            }
            i2 = iM15385h5 * 512;
        } else {
            i = 0;
            zM15384g = false;
            i2 = 0;
            iM15385h = -1;
            iArr = null;
        }
        zzetVarM13532h.m15383f(i10);
        zzetVarM13532h.m15383f(12);
        if (zM15384g3) {
            if (zzetVarM13532h.m15384g()) {
                zzetVarM13532h.m15383f(4);
            }
            if (zzetVarM13532h.m15384g()) {
                zzetVarM13532h.m15383f(24);
            }
            if (zzetVarM13532h.m15384g()) {
                zzetVarM13532h.m15389l(zzetVarM13532h.m15385h(10) + 1);
            }
            int i14 = 5;
            zzetVarM13532h.m15383f(5);
            i3 = f15540d[zzetVarM13532h.m15385h(4)];
            int iM15385h11 = zzetVarM13532h.m15385h(8) + 1;
            int i15 = 6;
            if (zzetVarM13532h.m15384g()) {
                ?? M15384g = iM15385h11 > 2 ? zzetVarM13532h.m15384g() : i;
                ?? M15384g2 = iM15385h11 > 6 ? zzetVarM13532h.m15384g() : i;
                if (zzetVarM13532h.m15384g()) {
                    iM15385h2 = (zzetVarM13532h.m15385h(2) + 1) << 2;
                    zzetVarM13532h.m15383f(iM15385h2);
                } else {
                    iM15385h2 = i;
                }
                int iM15385h12 = zzetVarM13532h.m15385h(3);
                int[] iArr2 = new int[iM15385h12];
                for (int i16 = i; i16 < iM15385h12; i16++) {
                    iArr2[i16] = zzetVarM13532h.m15385h(iM15385h2);
                }
                int i17 = i;
                while (i17 < iM15385h12) {
                    int iM13530f = m13530f(iArr2[i17]);
                    int i18 = i14;
                    int iM15385h13 = zzetVarM13532h.m15385h(i14) + 1;
                    int i19 = i;
                    while (i19 < iM13530f) {
                        zzetVarM13532h.m15383f(Integer.bitCount(zzetVarM13532h.m15385h(iM15385h13)) * 5);
                        i19++;
                        iArr2 = iArr2;
                    }
                    i17++;
                    i14 = i18;
                }
                i6 = i14;
                r11 = M15384g;
                r19 = M15384g2;
            } else {
                i9 = 1;
                i6 = 5;
                zzetVarM13532h.m15383f(3);
                int i20 = i;
                r19 = i20 == true ? 1 : 0;
                r11 = i20;
            }
            boolean zM15384g4 = zzetVarM13532h.m15384g();
            if (zM15384g4) {
                zzetVarM13532h.m15383f(8);
            }
            if (zzetVarM13532h.m15384g()) {
                zzetVarM13532h.m15383f(i6);
            }
            if (zM15384g4 && r11 != 0) {
                zzetVarM13532h.m15383f(8);
            }
            if (zM15384g && zzetVarM13532h.m15384g()) {
                iArr.getClass();
                zzetVarM13532h.m15383f(7);
                if (zzetVarM13532h.m15385h(2) < 3) {
                    zzetVarM13532h.m15383f(3);
                } else {
                    zzetVarM13532h.m15383f(8);
                }
                boolean zM15384g5 = zzetVarM13532h.m15384g();
                int length = iArr.length;
                int i21 = i;
                while (i21 < length) {
                    int i22 = iArr[i21];
                    if (zM15384g5) {
                        zzetVarM13532h.m15383f(i22 * 6);
                        i8 = i15;
                    } else {
                        i8 = i15;
                        zzetVarM13532h.m15383f(i8);
                    }
                    i21++;
                    i15 = i8;
                }
                int i23 = i15;
                int[] iArr3 = new int[3];
                iArr3[i] = iM15385h11;
                if (r19 != 0) {
                    iArr3[i9] = i23;
                    i7 = 2;
                } else {
                    i7 = i9;
                }
                if (r11 != 0) {
                    iArr3[i7] = 2;
                    i7++;
                }
                int length2 = iArr.length;
                for (int i24 = i; i24 < length2; i24++) {
                    int i25 = iArr[i24];
                    for (int i26 = i; i26 < i7; i26++) {
                        int i27 = iArr3[i26];
                        int i28 = i;
                        while (i28 < i27) {
                            zzetVarM13532h.m15383f(Integer.bitCount(zzetVarM13532h.m15385h(i25)) * 6);
                            i28++;
                            iArr3 = iArr3;
                        }
                    }
                }
            }
            int iM15385h14 = zzetVarM13532h.m15385h(2);
            String str2 = "audio/vnd.dts.hd";
            if (iM15385h14 != 0) {
                if (iM15385h14 != i9) {
                    if (iM15385h14 != 2) {
                        StringBuilder sb = new StringBuilder(String.valueOf(iM15385h14).length() + 42);
                        sb.append("Unsupported coding mode in DTS HD header: ");
                        sb.append(iM15385h14);
                        throw zzat.m13702a(null, sb.toString());
                    }
                    str2 = "audio/vnd.dts.hd;profile=lbr";
                }
            } else if ((zzetVarM13532h.m15385h(12) & 256) != 0) {
                str2 = "audio/vnd.dts.hd;profile=lbr";
            }
            i4 = iM15385h11;
            str = str2;
        } else {
            i3 = -2147483647;
            str = null;
            i4 = -1;
        }
        int i29 = i3;
        if (zM15384g3) {
            if (iM15385h == 0) {
                i5 = 32000;
            } else if (iM15385h == 1) {
                i5 = 44100;
            } else {
                if (iM15385h != 2) {
                    StringBuilder sb2 = new StringBuilder(String.valueOf(iM15385h).length() + 51);
                    sb2.append("Unsupported reference clock code in DTS HD header: ");
                    sb2.append(iM15385h);
                    throw zzat.m13702a(null, sb2.toString());
                }
                i5 = 48000;
            }
            jM15594w = zzfq.m15594w(i2, 1000000L, i5, RoundingMode.DOWN);
        } else {
            jM15594w = -9223372036854775807L;
        }
        return new zzagm(str, i4, i29, iM15385h4, jM15594w);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0063  */
    /* JADX WARN: Code duplicated, block: B:19:0x0066  */
    /* JADX WARN: Code duplicated, block: B:26:0x0084  */
    /* JADX WARN: Code duplicated, block: B:29:0x008c  */
    /* JADX INFO: renamed from: e */
    public static zzv m13529e(zzagp zzagpVar, int i, zzv zzvVar) {
        zzet zzetVarM13532h;
        int i2;
        int iM15385h;
        String str;
        String str2;
        zzey zzeyVar = new zzey(i);
        if (zzagpVar.mo13521s(zzeyVar.f22501a, 0, i, true)) {
            zzagpVar.mo13507D1();
            int iM15433J = zzeyVar.m15433J();
            if (m13526b(iM15433J) != 1) {
                if (m13526b(iM15433J) == 2 && zzeyVar.m15425B() >= 7) {
                    int i3 = zzeyVar.f22502b;
                    byte[] bArr = new byte[7];
                    zzeyVar.m15431H(0, 7, bArr);
                    zzeyVar.m15428E(i3);
                    zzetVarM13532h = m13532h(bArr);
                    zzetVarM13532h.m15383f(42);
                    if (true != zzetVarM13532h.m15384g()) {
                        i2 = 8;
                    } else {
                        i2 = 12;
                    }
                    iM15385h = zzetVarM13532h.m15385h(i2) + 1;
                    if (iM15385h > 0 && zzeyVar.m15425B() >= iM15385h) {
                        byte[] bArr2 = new byte[iM15385h];
                        zzeyVar.m15431H(0, iM15385h, bArr2);
                        str = m13528d(bArr2).f15532a;
                        str2 = zzvVar.f26221o;
                        if (str == null) {
                            str = "audio/vnd.dts.hd";
                        }
                        if (!Objects.equals(str2, str)) {
                            zzt zztVar = new zzt(zzvVar);
                            zztVar.m17243e(str);
                            return new zzv(zztVar);
                        }
                    }
                }
            } else if (zzeyVar.m15425B() >= 10) {
                byte[] bArr3 = new byte[10];
                zzeyVar.m15431H(0, 10, bArr3);
                int iM13527c = m13527c(bArr3);
                if (zzeyVar.f22503c >= iM13527c + 4) {
                    zzeyVar.m15428E(iM13527c);
                    iM15433J = zzeyVar.m15433J();
                    if (m13526b(iM15433J) == 2) {
                        int i4 = zzeyVar.f22502b;
                        byte[] bArr4 = new byte[7];
                        zzeyVar.m15431H(0, 7, bArr4);
                        zzeyVar.m15428E(i4);
                        zzetVarM13532h = m13532h(bArr4);
                        zzetVarM13532h.m15383f(42);
                        if (true != zzetVarM13532h.m15384g()) {
                            i2 = 8;
                        } else {
                            i2 = 12;
                        }
                        iM15385h = zzetVarM13532h.m15385h(i2) + 1;
                        if (iM15385h > 0) {
                            byte[] bArr5 = new byte[iM15385h];
                            zzeyVar.m15431H(0, iM15385h, bArr5);
                            str = m13528d(bArr5).f15532a;
                            str2 = zzvVar.f26221o;
                            if (str == null) {
                                str = "audio/vnd.dts.hd";
                            }
                            if (!Objects.equals(str2, str)) {
                                zzt zztVar2 = new zzt(zzvVar);
                                zztVar2.m17243e(str);
                                return new zzv(zztVar2);
                            }
                        }
                    }
                }
            }
        }
        return zzvVar;
    }

    /* JADX INFO: renamed from: f */
    public static int m13530f(int i) {
        int i2 = i & 1;
        if ((i & 2) != 0) {
            i2 += 2;
        }
        if ((i & 4) != 0) {
            i2 += 2;
        }
        if ((i & 8) != 0) {
            i2++;
        }
        if ((i & 16) != 0) {
            i2++;
        }
        if ((i & 32) != 0) {
            i2 += 2;
        }
        if ((i & 64) != 0) {
            i2 += 2;
        }
        if ((i & 128) != 0) {
            i2++;
        }
        if ((i & 256) != 0) {
            i2++;
        }
        if ((i & 512) != 0) {
            i2 += 2;
        }
        if ((i & 1024) != 0) {
            i2 += 2;
        }
        if ((i & 2048) != 0) {
            i2 += 2;
        }
        if ((i & Buffer.SEGMENTING_THRESHOLD) != 0) {
            i2++;
        }
        if ((i & 8192) != 0) {
            i2 += 2;
        }
        if ((i & Http2.INITIAL_MAX_FRAME_SIZE) != 0) {
            i2++;
        }
        return (i & 32768) != 0 ? i2 + 2 : i2;
    }

    /* JADX INFO: renamed from: g */
    public static int m13531g(zzet zzetVar, int[] iArr) {
        int i = 0;
        for (int i2 = 0; i2 < 3 && zzetVar.m15384g(); i2++) {
            i++;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < i; i4++) {
            i3 += 1 << iArr[i4];
        }
        return zzetVar.m15385h(iArr[i]) + i3;
    }

    /* JADX INFO: renamed from: h */
    public static zzet m13532h(byte[] bArr) {
        byte[] bArr2;
        byte b = bArr[0];
        if (b == 127 || b == 100 || b == 64 || b == 113) {
            return new zzet(bArr, bArr.length);
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        byte b2 = bArrCopyOf[0];
        if (b2 == -2 || b2 == -1 || b2 == 37 || b2 == -14 || b2 == -24) {
            for (int i = 0; i < bArrCopyOf.length - 1; i += 2) {
                byte b3 = bArrCopyOf[i];
                int i2 = i + 1;
                bArrCopyOf[i] = bArrCopyOf[i2];
                bArrCopyOf[i2] = b3;
            }
        }
        int length = bArrCopyOf.length;
        zzet zzetVar = new zzet(bArrCopyOf, length);
        if (bArrCopyOf[0] == 31) {
            zzet zzetVar2 = new zzet(bArrCopyOf, length);
            while (zzetVar2.m15379b() >= 16) {
                zzetVar2.m15383f(2);
                int iM15385h = zzetVar2.m15385h(14);
                int iMin = Math.min(8 - zzetVar.f22259c, 14);
                int i3 = zzetVar.f22259c;
                int i4 = (8 - i3) - iMin;
                byte[] bArr3 = zzetVar.f22257a;
                int i5 = zzetVar.f22258b;
                byte b4 = (byte) (((65280 >> i3) | ((1 << i4) - 1)) & bArr3[i5]);
                bArr3[i5] = b4;
                int i6 = 14 - iMin;
                int i7 = iM15385h & 16383;
                bArr3[i5] = (byte) (b4 | ((i7 >>> i6) << i4));
                int i8 = i5 + 1;
                while (true) {
                    bArr2 = zzetVar.f22257a;
                    if (i6 > 8) {
                        i6 -= 8;
                        bArr2[i8] = (byte) (i7 >>> i6);
                        i8++;
                    }
                }
                int i9 = 8 - i6;
                byte b5 = (byte) (bArr2[i8] & ((1 << i9) - 1));
                bArr2[i8] = b5;
                bArr2[i8] = (byte) (((i7 & ((1 << i6) - 1)) << i9) | b5);
                zzetVar.m15383f(14);
                zzetVar.m15390m();
            }
        }
        int length2 = bArrCopyOf.length;
        zzetVar.f22257a = bArrCopyOf;
        zzetVar.f22258b = 0;
        zzetVar.f22259c = 0;
        zzetVar.f22260d = length2;
        return zzetVar;
    }
}
