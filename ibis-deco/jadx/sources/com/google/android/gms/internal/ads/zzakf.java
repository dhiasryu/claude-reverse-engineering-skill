package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import p000.wr4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzakf {
    /* JADX WARN: Code duplicated, block: B:25:0x006b A[Catch: all -> 0x0020, TryCatch #0 {all -> 0x0020, blocks: (B:3:0x0006, B:7:0x0013, B:20:0x003e, B:23:0x0049, B:25:0x006b, B:29:0x0071, B:41:0x008d, B:42:0x008f, B:45:0x0095, B:48:0x009f, B:31:0x007b, B:35:0x0082, B:10:0x0023), top: B:54:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x006f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0070  */
    /* JADX WARN: Code duplicated, block: B:30:0x0079 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x007b A[Catch: all -> 0x0020, TryCatch #0 {all -> 0x0020, blocks: (B:3:0x0006, B:7:0x0013, B:20:0x003e, B:23:0x0049, B:25:0x006b, B:29:0x0071, B:41:0x008d, B:42:0x008f, B:45:0x0095, B:48:0x009f, B:31:0x007b, B:35:0x0082, B:10:0x0023), top: B:54:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x007f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0081  */
    /* JADX WARN: Code duplicated, block: B:37:0x0086  */
    /* JADX WARN: Code duplicated, block: B:38:0x0087  */
    /* JADX WARN: Code duplicated, block: B:39:0x0089  */
    /* JADX WARN: Code duplicated, block: B:41:0x008d A[Catch: all -> 0x0020, TryCatch #0 {all -> 0x0020, blocks: (B:3:0x0006, B:7:0x0013, B:20:0x003e, B:23:0x0049, B:25:0x006b, B:29:0x0071, B:41:0x008d, B:42:0x008f, B:45:0x0095, B:48:0x009f, B:31:0x007b, B:35:0x0082, B:10:0x0023), top: B:54:0x0006 }] */
    /* JADX INFO: renamed from: a */
    public static boolean m13568a(zzey zzeyVar, int i, int i2, boolean z) {
        boolean z2;
        int iM15438O;
        long jM15438O;
        int iM15435L;
        int i3;
        int i4 = zzeyVar.f22502b;
        while (true) {
            try {
                z2 = true;
                z2 = true;
                int i5 = 1;
                int i6 = 1;
                if (zzeyVar.m15425B() >= i2) {
                    if (i >= 3) {
                        iM15438O = zzeyVar.m15441b();
                        jM15438O = zzeyVar.m15439P();
                        iM15435L = zzeyVar.m15435L();
                    } else {
                        iM15438O = zzeyVar.m15438O();
                        jM15438O = zzeyVar.m15438O();
                        iM15435L = 0;
                    }
                    if (iM15438O != 0 || jM15438O != 0 || iM15435L != 0) {
                        if (i != 4 || z) {
                            if (i == 4) {
                                if ((iM15435L & 64) != 0) {
                                    i5 = 0;
                                }
                                int i7 = i5;
                                i6 = iM15435L & 1;
                                i3 = i7;
                            } else if (i == 3) {
                                if ((iM15435L & 32) != 0) {
                                    i3 = 1;
                                } else {
                                    i3 = 0;
                                }
                                if ((iM15435L & 128) != 0) {
                                    i6 = 0;
                                }
                            } else {
                                i3 = 0;
                                i6 = 0;
                            }
                            if (i6 != 0) {
                                i3 += 4;
                            }
                            if (jM15438O >= i3 && zzeyVar.m15425B() >= jM15438O) {
                                zzeyVar.m15430G((int) jM15438O);
                            }
                        } else if ((8421504 & jM15438O) == 0) {
                            long j = ((jM15438O >> 16) & 255) << 14;
                            jM15438O = ((jM15438O >> 24) << 21) | j | (jM15438O & 255) | (((jM15438O >> 8) & 255) << 7);
                            if (i == 4) {
                                if ((iM15435L & 64) != 0) {
                                    i5 = 0;
                                }
                                int i8 = i5;
                                i6 = iM15435L & 1;
                                i3 = i8;
                            } else if (i == 3) {
                                if ((iM15435L & 32) != 0) {
                                    i3 = 1;
                                } else {
                                    i3 = 0;
                                }
                                if ((iM15435L & 128) != 0) {
                                    i6 = 0;
                                }
                            } else {
                                i3 = 0;
                                i6 = 0;
                            }
                            if (i6 != 0) {
                                i3 += 4;
                            }
                            if (jM15438O >= i3) {
                                zzeyVar.m15430G((int) jM15438O);
                            }
                        }
                        z2 = false;
                        break;
                    }
                    break;
                }
                break;
            } catch (Throwable th) {
                zzeyVar.m15428E(i4);
                throw th;
            }
        }
        zzeyVar.m15428E(i4);
        return z2;
    }

    /* JADX WARN: Code duplicated, block: B:140:0x024b  */
    /* JADX WARN: Code duplicated, block: B:144:0x0252  */
    /* JADX WARN: Code duplicated, block: B:145:0x0258  */
    /* JADX WARN: Code duplicated, block: B:151:0x0273 A[Catch: all -> 0x0123, Exception -> 0x0126, OutOfMemoryError -> 0x012b, TRY_LEAVE, TryCatch #0 {all -> 0x0123, blocks: (B:82:0x00f7, B:91:0x012f, B:94:0x0136, B:106:0x0163, B:109:0x0195, B:117:0x01c0, B:119:0x01d4, B:121:0x01db, B:120:0x01d7, B:133:0x01f8, B:135:0x0234, B:137:0x023b, B:136:0x0237, B:149:0x0260, B:151:0x0273, B:153:0x027c, B:165:0x02c0, B:167:0x02dc, B:169:0x02e3, B:168:0x02df, B:161:0x029e, B:163:0x02ba, B:181:0x0300, B:187:0x0341, B:190:0x036a, B:194:0x037e, B:198:0x038b, B:199:0x0391, B:201:0x0397, B:203:0x039e, B:204:0x03a2, B:212:0x03c7, B:216:0x03f2, B:218:0x03fd, B:219:0x042f, B:220:0x043a, B:222:0x0440, B:224:0x0447, B:225:0x044b, B:230:0x0464, B:237:0x0475, B:239:0x049f, B:240:0x04ae, B:241:0x04b9), top: B:253:0x00e6 }] */
    /* JADX WARN: Code duplicated, block: B:155:0x0293  */
    /* JADX WARN: Code duplicated, block: B:161:0x029e A[Catch: all -> 0x0123, Exception -> 0x0298, OutOfMemoryError -> 0x029b, TryCatch #0 {all -> 0x0123, blocks: (B:82:0x00f7, B:91:0x012f, B:94:0x0136, B:106:0x0163, B:109:0x0195, B:117:0x01c0, B:119:0x01d4, B:121:0x01db, B:120:0x01d7, B:133:0x01f8, B:135:0x0234, B:137:0x023b, B:136:0x0237, B:149:0x0260, B:151:0x0273, B:153:0x027c, B:165:0x02c0, B:167:0x02dc, B:169:0x02e3, B:168:0x02df, B:161:0x029e, B:163:0x02ba, B:181:0x0300, B:187:0x0341, B:190:0x036a, B:194:0x037e, B:198:0x038b, B:199:0x0391, B:201:0x0397, B:203:0x039e, B:204:0x03a2, B:212:0x03c7, B:216:0x03f2, B:218:0x03fd, B:219:0x042f, B:220:0x043a, B:222:0x0440, B:224:0x0447, B:225:0x044b, B:230:0x0464, B:237:0x0475, B:239:0x049f, B:240:0x04ae, B:241:0x04b9), top: B:253:0x00e6 }] */
    /* JADX WARN: Code duplicated, block: B:163:0x02ba A[Catch: all -> 0x0123, Exception -> 0x0298, OutOfMemoryError -> 0x029b, TryCatch #0 {all -> 0x0123, blocks: (B:82:0x00f7, B:91:0x012f, B:94:0x0136, B:106:0x0163, B:109:0x0195, B:117:0x01c0, B:119:0x01d4, B:121:0x01db, B:120:0x01d7, B:133:0x01f8, B:135:0x0234, B:137:0x023b, B:136:0x0237, B:149:0x0260, B:151:0x0273, B:153:0x027c, B:165:0x02c0, B:167:0x02dc, B:169:0x02e3, B:168:0x02df, B:161:0x029e, B:163:0x02ba, B:181:0x0300, B:187:0x0341, B:190:0x036a, B:194:0x037e, B:198:0x038b, B:199:0x0391, B:201:0x0397, B:203:0x039e, B:204:0x03a2, B:212:0x03c7, B:216:0x03f2, B:218:0x03fd, B:219:0x042f, B:220:0x043a, B:222:0x0440, B:224:0x0447, B:225:0x044b, B:230:0x0464, B:237:0x0475, B:239:0x049f, B:240:0x04ae, B:241:0x04b9), top: B:253:0x00e6 }] */
    /* JADX WARN: Code duplicated, block: B:164:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:167:0x02dc A[Catch: all -> 0x0123, Exception -> 0x0298, OutOfMemoryError -> 0x029b, TryCatch #0 {all -> 0x0123, blocks: (B:82:0x00f7, B:91:0x012f, B:94:0x0136, B:106:0x0163, B:109:0x0195, B:117:0x01c0, B:119:0x01d4, B:121:0x01db, B:120:0x01d7, B:133:0x01f8, B:135:0x0234, B:137:0x023b, B:136:0x0237, B:149:0x0260, B:151:0x0273, B:153:0x027c, B:165:0x02c0, B:167:0x02dc, B:169:0x02e3, B:168:0x02df, B:161:0x029e, B:163:0x02ba, B:181:0x0300, B:187:0x0341, B:190:0x036a, B:194:0x037e, B:198:0x038b, B:199:0x0391, B:201:0x0397, B:203:0x039e, B:204:0x03a2, B:212:0x03c7, B:216:0x03f2, B:218:0x03fd, B:219:0x042f, B:220:0x043a, B:222:0x0440, B:224:0x0447, B:225:0x044b, B:230:0x0464, B:237:0x0475, B:239:0x049f, B:240:0x04ae, B:241:0x04b9), top: B:253:0x00e6 }] */
    /* JADX WARN: Code duplicated, block: B:168:0x02df A[Catch: all -> 0x0123, Exception -> 0x0298, OutOfMemoryError -> 0x029b, TryCatch #0 {all -> 0x0123, blocks: (B:82:0x00f7, B:91:0x012f, B:94:0x0136, B:106:0x0163, B:109:0x0195, B:117:0x01c0, B:119:0x01d4, B:121:0x01db, B:120:0x01d7, B:133:0x01f8, B:135:0x0234, B:137:0x023b, B:136:0x0237, B:149:0x0260, B:151:0x0273, B:153:0x027c, B:165:0x02c0, B:167:0x02dc, B:169:0x02e3, B:168:0x02df, B:161:0x029e, B:163:0x02ba, B:181:0x0300, B:187:0x0341, B:190:0x036a, B:194:0x037e, B:198:0x038b, B:199:0x0391, B:201:0x0397, B:203:0x039e, B:204:0x03a2, B:212:0x03c7, B:216:0x03f2, B:218:0x03fd, B:219:0x042f, B:220:0x043a, B:222:0x0440, B:224:0x0447, B:225:0x044b, B:230:0x0464, B:237:0x0475, B:239:0x049f, B:240:0x04ae, B:241:0x04b9), top: B:253:0x00e6 }] */
    /* JADX WARN: Code duplicated, block: B:172:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:182:0x0337 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:183:0x0339  */
    /* JADX WARN: Code duplicated, block: B:206:0x03bb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:207:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:231:0x0469 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:232:0x046b  */
    /* JADX WARN: Code duplicated, block: B:247:0x04d8  */
    /* JADX INFO: renamed from: b */
    public static zzakg m13569b(int i, zzey zzeyVar, boolean z, zzakc zzakcVar) {
        int iM15447h;
        int i2;
        int i3;
        boolean z2;
        boolean z3;
        boolean z4;
        int i4;
        zzakg zzakgVar;
        int i5;
        zzakg zzajxVar;
        zzakg zzakjVar;
        int i6;
        byte[] bArr;
        int iM13575h;
        String strM16119a;
        String strConcat;
        int iM13576i;
        byte[] bArrCopyOfRange;
        zzakg zzajwVar;
        int iM15434K = zzeyVar.m15434K();
        int iM15434K2 = zzeyVar.m15434K();
        int iM15434K3 = zzeyVar.m15434K();
        int iM15434K4 = i >= 3 ? zzeyVar.m15434K() : 0;
        if (i == 4) {
            iM15447h = zzeyVar.m15447h();
            if (!z) {
                iM15447h = ((iM15447h >> 24) << 21) | (iM15447h & 255) | (((iM15447h >> 8) & 255) << 7) | (((iM15447h >> 16) & 255) << 14);
            }
        } else {
            iM15447h = i == 3 ? zzeyVar.m15447h() : zzeyVar.m15438O();
        }
        int iM15435L = i >= 3 ? zzeyVar.m15435L() : 0;
        if (iM15434K == 0 && iM15434K2 == 0 && iM15434K3 == 0 && iM15434K4 == 0 && iM15447h == 0 && iM15435L == 0) {
            zzeyVar.m15428E(zzeyVar.f22503c);
            return null;
        }
        int iM15427D = zzeyVar.m15427D() + iM15447h;
        if (iM15427D > zzeyVar.f22503c) {
            zzeh.m15274c("Frame size exceeds remaining tag data");
            zzeyVar.m15428E(zzeyVar.f22503c);
            return null;
        }
        if (zzakcVar != null) {
            zzeyVar.m15428E(iM15427D);
            return null;
        }
        if (i == 3) {
            int i7 = iM15435L & 64;
            i2 = (iM15435L & 128) != 0 ? 1 : 0;
            z4 = false;
            z3 = i7 != 0;
            z2 = (iM15435L & 32) != 0;
            i3 = i2;
        } else if (i == 4) {
            boolean z5 = (iM15435L & 64) != 0;
            int i8 = (iM15435L & 8) != 0 ? 1 : 0;
            z3 = (iM15435L & 4) != 0;
            z4 = (iM15435L & 2) != 0;
            i3 = iM15435L & 1;
            int i9 = i8;
            z2 = z5;
            i2 = i9;
        } else {
            i2 = 0;
            i3 = 0;
            z2 = false;
            z3 = false;
            z4 = false;
        }
        if (i2 != 0 || z3) {
            zzeh.m15274c("Skipping unsupported compressed or encrypted frame");
            zzeyVar.m15428E(iM15427D);
            return null;
        }
        if (z2) {
            zzeyVar.m15430G(1);
            iM15447h--;
        }
        if (i3 != 0) {
            zzeyVar.m15430G(4);
            iM15447h -= 4;
        }
        if (z4) {
            iM15447h = m13571d(iM15447h, zzeyVar);
        }
        try {
            try {
                if (iM15434K == 84 && iM15434K2 == 88 && iM15434K3 == 88 && (i == 2 || iM15434K4 == 88)) {
                    if (iM15447h <= 0) {
                        i4 = iM15434K;
                        zzajxVar = null;
                    } else {
                        int iM15434K5 = zzeyVar.m15434K();
                        int i10 = iM15447h - 1;
                        byte[] bArr2 = new byte[i10];
                        zzeyVar.m15431H(0, i10, bArr2);
                        int iM13574g = m13574g(0, iM15434K5, bArr2);
                        zzajxVar = new zzakl("TXXX", new String(bArr2, 0, iM13574g, m13572e(iM15434K5)), m13570c(iM15434K5, iM13574g + m13576i(iM15434K5), bArr2));
                        i4 = iM15434K;
                    }
                } else if (iM15434K == 84) {
                    String strM13573f = m13573f(i, 84, iM15434K2, iM15434K3, iM15434K4);
                    if (iM15447h <= 0) {
                        i4 = iM15434K;
                        zzajxVar = null;
                    } else {
                        int iM15434K6 = zzeyVar.m15434K();
                        int i11 = iM15447h - 1;
                        byte[] bArr3 = new byte[i11];
                        zzeyVar.m15431H(0, i11, bArr3);
                        zzajwVar = new zzakl(strM13573f, null, m13570c(iM15434K6, 0, bArr3));
                        i4 = iM15434K;
                        zzajxVar = zzajwVar;
                    }
                } else {
                    if (iM15434K == 87) {
                        if (iM15434K2 != 88 || iM15434K3 != 88 || (i != 2 && iM15434K4 != 88)) {
                            i5 = 87;
                        } else if (iM15447h <= 0) {
                            i4 = iM15434K;
                            zzajxVar = null;
                        } else {
                            int iM15434K7 = zzeyVar.m15434K();
                            int i12 = iM15447h - 1;
                            byte[] bArr4 = new byte[i12];
                            zzeyVar.m15431H(0, i12, bArr4);
                            int iM13574g2 = m13574g(0, iM15434K7, bArr4);
                            String str = new String(bArr4, 0, iM13574g2, m13572e(iM15434K7));
                            int iM13576i2 = iM13574g2 + m13576i(iM15434K7);
                            zzajxVar = new zzakm("WXXX", str, m13577j(bArr4, iM13576i2, m13575h(iM13576i2, bArr4), StandardCharsets.ISO_8859_1));
                        }
                        i4 = iM15434K;
                    } else {
                        i5 = iM15434K;
                    }
                    if (i5 != 87) {
                        if (i5 == 80) {
                            if (iM15434K2 == 82 && iM15434K3 == 73 && iM15434K4 == 86) {
                                byte[] bArr5 = new byte[iM15447h];
                                zzeyVar.m15431H(0, iM15447h, bArr5);
                                int iM13575h2 = m13575h(0, bArr5);
                                String str2 = new String(bArr5, 0, iM13575h2, StandardCharsets.ISO_8859_1);
                                int i13 = iM13575h2 + 1;
                                zzajxVar = new zzakk(str2, iM15447h <= i13 ? zzfq.f23343b : Arrays.copyOfRange(bArr5, i13, iM15447h));
                            } else {
                                i5 = 80;
                            }
                        }
                        if (i5 != 71) {
                            try {
                                if (i == 2) {
                                    if (i5 != 80 && iM15434K2 == 73 && iM15434K3 == 67) {
                                        int iM15434K8 = zzeyVar.m15434K();
                                        Charset charsetM13572e = m13572e(iM15434K8);
                                        i6 = iM15447h - 1;
                                        bArr = new byte[i6];
                                        zzeyVar.m15431H(0, i6, bArr);
                                        if (i == 2) {
                                            i4 = iM15434K;
                                            strConcat = "image/".concat(String.valueOf(zzgvh.m16119a(new String(bArr, 0, 3, StandardCharsets.ISO_8859_1))));
                                            if ("image/jpg".equals(strConcat)) {
                                                strConcat = "image/jpeg";
                                            }
                                            iM13575h = 2;
                                        } else {
                                            i4 = iM15434K;
                                            iM13575h = m13575h(0, bArr);
                                            strM16119a = zzgvh.m16119a(new String(bArr, 0, iM13575h, StandardCharsets.ISO_8859_1));
                                            if (strM16119a.indexOf(47) == -1) {
                                                strConcat = "image/".concat(strM16119a);
                                            } else {
                                                strConcat = strM16119a;
                                            }
                                        }
                                        int i14 = bArr[iM13575h + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                        int i15 = iM13575h + 2;
                                        int iM13574g3 = m13574g(i15, iM15434K8, bArr);
                                        String str3 = new String(bArr, i15, iM13574g3 - i15, charsetM13572e);
                                        iM13576i = iM13574g3 + m13576i(iM15434K8);
                                        if (i6 <= iM13576i) {
                                            bArrCopyOfRange = zzfq.f23343b;
                                        } else {
                                            bArrCopyOfRange = Arrays.copyOfRange(bArr, iM13576i, i6);
                                        }
                                        zzajwVar = new zzajw(strConcat, str3, i14, bArrCopyOfRange);
                                        zzajxVar = zzajwVar;
                                    } else {
                                        i4 = iM15434K;
                                        if (i5 == 67 || iM15434K2 != 79 || iM15434K3 != 77 || (iM15434K4 != 77 && i != 2)) {
                                            if (i5 != 67 && iM15434K2 == 72 && iM15434K3 == 65 && iM15434K4 == 80) {
                                                int iM15427D2 = zzeyVar.m15427D();
                                                int iM13575h3 = m13575h(iM15427D2, zzeyVar.m15429F());
                                                String str4 = new String(zzeyVar.m15429F(), iM15427D2, iM13575h3 - iM15427D2, StandardCharsets.ISO_8859_1);
                                                zzeyVar.m15428E(iM13575h3 + 1);
                                                int iM15441b = zzeyVar.m15441b();
                                                int iM15441b2 = zzeyVar.m15441b();
                                                if (iM15441b > iM15441b2) {
                                                    zzajxVar = null;
                                                } else {
                                                    long jM15439P = zzeyVar.m15439P();
                                                    long j = jM15439P == 4294967295L ? -1L : jM15439P;
                                                    long jM15439P2 = zzeyVar.m15439P();
                                                    long j2 = jM15439P2 == 4294967295L ? -1L : jM15439P2;
                                                    ArrayList arrayList = new ArrayList();
                                                    int i16 = iM15427D2 + iM15447h;
                                                    while (zzeyVar.m15427D() < i16) {
                                                        zzakg zzakgVarM13569b = m13569b(i, zzeyVar, z, null);
                                                        if (zzakgVarM13569b != null) {
                                                            arrayList.add(zzakgVarM13569b);
                                                        }
                                                    }
                                                    zzakjVar = new zzajy(str4, iM15441b, iM15441b2, j, j2, (zzakg[]) arrayList.toArray(new zzakg[0]));
                                                }
                                            } else if (i5 != 67 && iM15434K2 == 84 && iM15434K3 == 79 && iM15434K4 == 67) {
                                                int iM15427D3 = zzeyVar.m15427D();
                                                int iM13575h4 = m13575h(iM15427D3, zzeyVar.m15429F());
                                                String str5 = new String(zzeyVar.m15429F(), iM15427D3, iM13575h4 - iM15427D3, StandardCharsets.ISO_8859_1);
                                                zzeyVar.m15428E(iM13575h4 + 1);
                                                int iM15434K9 = zzeyVar.m15434K();
                                                boolean z6 = (iM15434K9 & 2) != 0;
                                                int i17 = iM15434K9 & 1;
                                                int iM15434K10 = zzeyVar.m15434K();
                                                String[] strArr = new String[iM15434K10];
                                                int i18 = 0;
                                                while (i18 < iM15434K10) {
                                                    int iM15427D4 = zzeyVar.m15427D();
                                                    int iM13575h5 = m13575h(iM15427D4, zzeyVar.m15429F());
                                                    strArr[i18] = new String(zzeyVar.m15429F(), iM15427D4, iM13575h5 - iM15427D4, StandardCharsets.ISO_8859_1);
                                                    zzeyVar.m15428E(iM13575h5 + 1);
                                                    i18++;
                                                    iM15427D3 = iM15427D3;
                                                    iM15434K10 = iM15434K10;
                                                    str5 = str5;
                                                }
                                                int i19 = iM15427D3;
                                                String str6 = str5;
                                                ArrayList arrayList2 = new ArrayList();
                                                int i20 = i19 + iM15447h;
                                                while (zzeyVar.m15427D() < i20) {
                                                    zzakg zzakgVarM13569b2 = m13569b(i, zzeyVar, z, null);
                                                    if (zzakgVarM13569b2 != null) {
                                                        arrayList2.add(zzakgVarM13569b2);
                                                    }
                                                }
                                                zzakjVar = new zzajz(str6, z6, 1 == i17, strArr, (zzakg[]) arrayList2.toArray(new zzakg[0]));
                                            } else if (i5 != 77 && iM15434K2 == 76 && iM15434K3 == 76 && iM15434K4 == 84) {
                                                int iM15435L2 = zzeyVar.m15435L();
                                                int iM15438O = zzeyVar.m15438O();
                                                int iM15438O2 = zzeyVar.m15438O();
                                                int iM15434K11 = zzeyVar.m15434K();
                                                int iM15434K12 = zzeyVar.m15434K();
                                                zzet zzetVar = new zzet();
                                                zzetVar.m15378a(zzeyVar);
                                                int i21 = ((iM15447h - 10) * 8) / (iM15434K11 + iM15434K12);
                                                int[] iArr = new int[i21];
                                                int[] iArr2 = new int[i21];
                                                for (int i22 = 0; i22 < i21; i22++) {
                                                    int iM15385h = zzetVar.m15385h(iM15434K11);
                                                    int iM15385h2 = zzetVar.m15385h(iM15434K12);
                                                    iArr[i22] = iM15385h;
                                                    iArr2[i22] = iM15385h2;
                                                }
                                                zzakjVar = new zzakj(iM15435L2, iM15438O, iM15438O2, iArr, iArr2);
                                            } else {
                                                String strM13573f2 = m13573f(i, i5, iM15434K2, iM15434K3, iM15434K4);
                                                byte[] bArr6 = new byte[iM15447h];
                                                zzeyVar.m15431H(0, iM15447h, bArr6);
                                                zzajxVar = new zzajx(strM13573f2, bArr6);
                                            }
                                            zzajxVar = zzakjVar;
                                        } else if (iM15447h < 4) {
                                            zzajxVar = null;
                                        } else {
                                            int iM15434K13 = zzeyVar.m15434K();
                                            Charset charsetM13572e2 = m13572e(iM15434K13);
                                            byte[] bArr7 = new byte[3];
                                            zzeyVar.m15431H(0, 3, bArr7);
                                            String str7 = new String(bArr7, 0, 3);
                                            int i23 = iM15447h - 4;
                                            byte[] bArr8 = new byte[i23];
                                            zzeyVar.m15431H(0, i23, bArr8);
                                            int iM13574g4 = m13574g(0, iM15434K13, bArr8);
                                            String str8 = new String(bArr8, 0, iM13574g4, charsetM13572e2);
                                            int iM13576i3 = iM13574g4 + m13576i(iM15434K13);
                                            zzajxVar = new zzaka(str7, str8, m13577j(bArr8, iM13576i3, m13574g(iM13576i3, iM15434K13, bArr8), charsetM13572e2));
                                        }
                                    }
                                } else if (i5 != 65 && iM15434K2 == 80 && iM15434K3 == 73 && iM15434K4 == 67) {
                                    int iM15434K14 = zzeyVar.m15434K();
                                    Charset charsetM13572e3 = m13572e(iM15434K14);
                                    i6 = iM15447h - 1;
                                    bArr = new byte[i6];
                                    zzeyVar.m15431H(0, i6, bArr);
                                    if (i == 2) {
                                        i4 = iM15434K;
                                        strConcat = "image/".concat(String.valueOf(zzgvh.m16119a(new String(bArr, 0, 3, StandardCharsets.ISO_8859_1))));
                                        if ("image/jpg".equals(strConcat)) {
                                            strConcat = "image/jpeg";
                                        }
                                        iM13575h = 2;
                                    } else {
                                        i4 = iM15434K;
                                        iM13575h = m13575h(0, bArr);
                                        strM16119a = zzgvh.m16119a(new String(bArr, 0, iM13575h, StandardCharsets.ISO_8859_1));
                                        if (strM16119a.indexOf(47) == -1) {
                                            strConcat = "image/".concat(strM16119a);
                                        } else {
                                            strConcat = strM16119a;
                                        }
                                    }
                                    int i110 = bArr[iM13575h + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                    int i111 = iM13575h + 2;
                                    int iM13574g5 = m13574g(i111, iM15434K14, bArr);
                                    String str9 = new String(bArr, i111, iM13574g5 - i111, charsetM13572e3);
                                    iM13576i = iM13574g5 + m13576i(iM15434K14);
                                    if (i6 <= iM13576i) {
                                        bArrCopyOfRange = zzfq.f23343b;
                                    } else {
                                        bArrCopyOfRange = Arrays.copyOfRange(bArr, iM13576i, i6);
                                    }
                                    zzajwVar = new zzajw(strConcat, str9, i110, bArrCopyOfRange);
                                    zzajxVar = zzajwVar;
                                } else {
                                    i4 = iM15434K;
                                    if (i5 == 67) {
                                        if (i5 != 67) {
                                            if (i5 != 67) {
                                                if (i5 != 77) {
                                                }
                                                String strM13573f3 = m13573f(i, i5, iM15434K2, iM15434K3, iM15434K4);
                                                byte[] bArr9 = new byte[iM15447h];
                                                zzeyVar.m15431H(0, iM15447h, bArr9);
                                                zzajxVar = new zzajx(strM13573f3, bArr9);
                                            } else {
                                                if (i5 != 77) {
                                                }
                                                String strM13573f4 = m13573f(i, i5, iM15434K2, iM15434K3, iM15434K4);
                                                byte[] bArr10 = new byte[iM15447h];
                                                zzeyVar.m15431H(0, iM15447h, bArr10);
                                                zzajxVar = new zzajx(strM13573f4, bArr10);
                                            }
                                        } else if (i5 != 67) {
                                            if (i5 != 77) {
                                            }
                                            String strM13573f5 = m13573f(i, i5, iM15434K2, iM15434K3, iM15434K4);
                                            byte[] bArr11 = new byte[iM15447h];
                                            zzeyVar.m15431H(0, iM15447h, bArr11);
                                            zzajxVar = new zzajx(strM13573f5, bArr11);
                                        } else {
                                            if (i5 != 77) {
                                            }
                                            String strM13573f6 = m13573f(i, i5, iM15434K2, iM15434K3, iM15434K4);
                                            byte[] bArr12 = new byte[iM15447h];
                                            zzeyVar.m15431H(0, iM15447h, bArr12);
                                            zzajxVar = new zzajx(strM13573f6, bArr12);
                                        }
                                    } else if (i5 != 67) {
                                        if (i5 != 67) {
                                            if (i5 != 77) {
                                            }
                                            String strM13573f7 = m13573f(i, i5, iM15434K2, iM15434K3, iM15434K4);
                                            byte[] bArr13 = new byte[iM15447h];
                                            zzeyVar.m15431H(0, iM15447h, bArr13);
                                            zzajxVar = new zzajx(strM13573f7, bArr13);
                                        } else {
                                            if (i5 != 77) {
                                            }
                                            String strM13573f8 = m13573f(i, i5, iM15434K2, iM15434K3, iM15434K4);
                                            byte[] bArr14 = new byte[iM15447h];
                                            zzeyVar.m15431H(0, iM15447h, bArr14);
                                            zzajxVar = new zzajx(strM13573f8, bArr14);
                                        }
                                    } else if (i5 != 67) {
                                        if (i5 != 77) {
                                        }
                                        String strM13573f9 = m13573f(i, i5, iM15434K2, iM15434K3, iM15434K4);
                                        byte[] bArr15 = new byte[iM15447h];
                                        zzeyVar.m15431H(0, iM15447h, bArr15);
                                        zzajxVar = new zzajx(strM13573f9, bArr15);
                                    } else {
                                        if (i5 != 77) {
                                        }
                                        String strM13573f10 = m13573f(i, i5, iM15434K2, iM15434K3, iM15434K4);
                                        byte[] bArr16 = new byte[iM15447h];
                                        zzeyVar.m15431H(0, iM15447h, bArr16);
                                        zzajxVar = new zzajx(strM13573f10, bArr16);
                                    }
                                }
                            } catch (Exception e) {
                                e = e;
                                zzeyVar.m15428E(iM15427D);
                                zzakgVar = null;
                            } catch (OutOfMemoryError e2) {
                                e = e2;
                                zzeyVar.m15428E(iM15427D);
                                zzakgVar = null;
                            }
                        } else if (iM15434K2 == 69 && iM15434K3 == 79 && (iM15434K4 == 66 || i == 2)) {
                            int iM15434K15 = zzeyVar.m15434K();
                            Charset charsetM13572e4 = m13572e(iM15434K15);
                            int i24 = iM15447h - 1;
                            byte[] bArr17 = new byte[i24];
                            zzeyVar.m15431H(0, i24, bArr17);
                            int iM13575h6 = m13575h(0, bArr17);
                            String strM13693h = zzas.m13693h(new String(bArr17, 0, iM13575h6, StandardCharsets.ISO_8859_1));
                            int i25 = iM13575h6 + 1;
                            int iM13574g6 = m13574g(i25, iM15434K15, bArr17);
                            String strM13577j = m13577j(bArr17, i25, iM13574g6, charsetM13572e4);
                            int iM13576i4 = iM13574g6 + m13576i(iM15434K15);
                            int iM13574g7 = m13574g(iM13576i4, iM15434K15, bArr17);
                            String strM13577j2 = m13577j(bArr17, iM13576i4, iM13574g7, charsetM13572e4);
                            int iM13576i5 = iM13574g7 + m13576i(iM15434K15);
                            i4 = iM15434K;
                            zzajxVar = new zzakb(strM13693h, strM13577j, strM13577j2, i24 <= iM13576i5 ? zzfq.f23343b : Arrays.copyOfRange(bArr17, iM13576i5, i24));
                        } else {
                            i5 = 71;
                            if (i == 2) {
                                if (i5 != 80) {
                                }
                                i4 = iM15434K;
                                if (i5 == 67) {
                                    if (i5 != 67) {
                                        if (i5 != 67) {
                                            if (i5 != 77) {
                                            }
                                            String strM13573f11 = m13573f(i, i5, iM15434K2, iM15434K3, iM15434K4);
                                            byte[] bArr18 = new byte[iM15447h];
                                            zzeyVar.m15431H(0, iM15447h, bArr18);
                                            zzajxVar = new zzajx(strM13573f11, bArr18);
                                        } else {
                                            if (i5 != 77) {
                                            }
                                            String strM13573f12 = m13573f(i, i5, iM15434K2, iM15434K3, iM15434K4);
                                            byte[] bArr19 = new byte[iM15447h];
                                            zzeyVar.m15431H(0, iM15447h, bArr19);
                                            zzajxVar = new zzajx(strM13573f12, bArr19);
                                        }
                                    } else if (i5 != 67) {
                                        if (i5 != 77) {
                                        }
                                        String strM13573f13 = m13573f(i, i5, iM15434K2, iM15434K3, iM15434K4);
                                        byte[] bArr110 = new byte[iM15447h];
                                        zzeyVar.m15431H(0, iM15447h, bArr110);
                                        zzajxVar = new zzajx(strM13573f13, bArr110);
                                    } else {
                                        if (i5 != 77) {
                                        }
                                        String strM13573f14 = m13573f(i, i5, iM15434K2, iM15434K3, iM15434K4);
                                        byte[] bArr111 = new byte[iM15447h];
                                        zzeyVar.m15431H(0, iM15447h, bArr111);
                                        zzajxVar = new zzajx(strM13573f14, bArr111);
                                    }
                                } else if (i5 != 67) {
                                    if (i5 != 67) {
                                        if (i5 != 77) {
                                        }
                                        String strM13573f15 = m13573f(i, i5, iM15434K2, iM15434K3, iM15434K4);
                                        byte[] bArr112 = new byte[iM15447h];
                                        zzeyVar.m15431H(0, iM15447h, bArr112);
                                        zzajxVar = new zzajx(strM13573f15, bArr112);
                                    } else {
                                        if (i5 != 77) {
                                        }
                                        String strM13573f16 = m13573f(i, i5, iM15434K2, iM15434K3, iM15434K4);
                                        byte[] bArr113 = new byte[iM15447h];
                                        zzeyVar.m15431H(0, iM15447h, bArr113);
                                        zzajxVar = new zzajx(strM13573f16, bArr113);
                                    }
                                } else if (i5 != 67) {
                                    if (i5 != 77) {
                                    }
                                    String strM13573f17 = m13573f(i, i5, iM15434K2, iM15434K3, iM15434K4);
                                    byte[] bArr114 = new byte[iM15447h];
                                    zzeyVar.m15431H(0, iM15447h, bArr114);
                                    zzajxVar = new zzajx(strM13573f17, bArr114);
                                } else {
                                    if (i5 != 77) {
                                    }
                                    String strM13573f18 = m13573f(i, i5, iM15434K2, iM15434K3, iM15434K4);
                                    byte[] bArr115 = new byte[iM15447h];
                                    zzeyVar.m15431H(0, iM15447h, bArr115);
                                    zzajxVar = new zzajx(strM13573f18, bArr115);
                                }
                            } else {
                                if (i5 != 65) {
                                }
                                i4 = iM15434K;
                                if (i5 == 67) {
                                    if (i5 != 67) {
                                        if (i5 != 67) {
                                            if (i5 != 77) {
                                            }
                                            String strM13573f19 = m13573f(i, i5, iM15434K2, iM15434K3, iM15434K4);
                                            byte[] bArr116 = new byte[iM15447h];
                                            zzeyVar.m15431H(0, iM15447h, bArr116);
                                            zzajxVar = new zzajx(strM13573f19, bArr116);
                                        } else {
                                            if (i5 != 77) {
                                            }
                                            String strM13573f110 = m13573f(i, i5, iM15434K2, iM15434K3, iM15434K4);
                                            byte[] bArr117 = new byte[iM15447h];
                                            zzeyVar.m15431H(0, iM15447h, bArr117);
                                            zzajxVar = new zzajx(strM13573f110, bArr117);
                                        }
                                    } else if (i5 != 67) {
                                        if (i5 != 77) {
                                        }
                                        String strM13573f111 = m13573f(i, i5, iM15434K2, iM15434K3, iM15434K4);
                                        byte[] bArr118 = new byte[iM15447h];
                                        zzeyVar.m15431H(0, iM15447h, bArr118);
                                        zzajxVar = new zzajx(strM13573f111, bArr118);
                                    } else {
                                        if (i5 != 77) {
                                        }
                                        String strM13573f112 = m13573f(i, i5, iM15434K2, iM15434K3, iM15434K4);
                                        byte[] bArr119 = new byte[iM15447h];
                                        zzeyVar.m15431H(0, iM15447h, bArr119);
                                        zzajxVar = new zzajx(strM13573f112, bArr119);
                                    }
                                } else if (i5 != 67) {
                                    if (i5 != 67) {
                                        if (i5 != 77) {
                                        }
                                        String strM13573f113 = m13573f(i, i5, iM15434K2, iM15434K3, iM15434K4);
                                        byte[] bArr1110 = new byte[iM15447h];
                                        zzeyVar.m15431H(0, iM15447h, bArr1110);
                                        zzajxVar = new zzajx(strM13573f113, bArr1110);
                                    } else {
                                        if (i5 != 77) {
                                        }
                                        String strM13573f114 = m13573f(i, i5, iM15434K2, iM15434K3, iM15434K4);
                                        byte[] bArr1111 = new byte[iM15447h];
                                        zzeyVar.m15431H(0, iM15447h, bArr1111);
                                        zzajxVar = new zzajx(strM13573f114, bArr1111);
                                    }
                                } else if (i5 != 67) {
                                    if (i5 != 77) {
                                    }
                                    String strM13573f115 = m13573f(i, i5, iM15434K2, iM15434K3, iM15434K4);
                                    byte[] bArr1112 = new byte[iM15447h];
                                    zzeyVar.m15431H(0, iM15447h, bArr1112);
                                    zzajxVar = new zzajx(strM13573f115, bArr1112);
                                } else {
                                    if (i5 != 77) {
                                    }
                                    String strM13573f116 = m13573f(i, i5, iM15434K2, iM15434K3, iM15434K4);
                                    byte[] bArr1113 = new byte[iM15447h];
                                    zzeyVar.m15431H(0, iM15447h, bArr1113);
                                    zzajxVar = new zzajx(strM13573f116, bArr1113);
                                }
                            }
                        }
                        if (zzakgVar == null) {
                            String strM13573f20 = m13573f(i, i4, iM15434K2, iM15434K3, iM15434K4);
                            StringBuilder sb = new StringBuilder(strM13573f20.length() + 39 + String.valueOf(iM15447h).length());
                            sb.append("Failed to decode frame: id=");
                            sb.append(strM13573f20);
                            sb.append(", frameSize=");
                            sb.append(iM15447h);
                            zzeh.m15275d(sb.toString(), e);
                        }
                        return zzakgVar;
                    }
                    String strM13573f21 = m13573f(i, 87, iM15434K2, iM15434K3, iM15434K4);
                    byte[] bArr20 = new byte[iM15447h];
                    zzeyVar.m15431H(0, iM15447h, bArr20);
                    zzajxVar = new zzakm(strM13573f21, null, new String(bArr20, 0, m13575h(0, bArr20), StandardCharsets.ISO_8859_1));
                    i4 = iM15434K;
                }
                zzeyVar.m15428E(iM15427D);
                zzakgVar = zzajxVar;
                e = null;
            } catch (Throwable th) {
                zzeyVar.m15428E(iM15427D);
                throw th;
            }
        } catch (Exception e3) {
            e = e3;
            i4 = iM15434K;
            zzeyVar.m15428E(iM15427D);
            zzakgVar = null;
            if (zzakgVar == null) {
                String strM13573f22 = m13573f(i, i4, iM15434K2, iM15434K3, iM15434K4);
                StringBuilder sb2 = new StringBuilder(strM13573f22.length() + 39 + String.valueOf(iM15447h).length());
                sb2.append("Failed to decode frame: id=");
                sb2.append(strM13573f22);
                sb2.append(", frameSize=");
                sb2.append(iM15447h);
                zzeh.m15275d(sb2.toString(), e);
            }
            return zzakgVar;
        } catch (OutOfMemoryError e4) {
            e = e4;
            i4 = iM15434K;
            zzeyVar.m15428E(iM15427D);
            zzakgVar = null;
            if (zzakgVar == null) {
                String strM13573f23 = m13573f(i, i4, iM15434K2, iM15434K3, iM15434K4);
                StringBuilder sb3 = new StringBuilder(strM13573f23.length() + 39 + String.valueOf(iM15447h).length());
                sb3.append("Failed to decode frame: id=");
                sb3.append(strM13573f23);
                sb3.append(", frameSize=");
                sb3.append(iM15447h);
                zzeh.m15275d(sb3.toString(), e);
            }
            return zzakgVar;
        }
        if (zzakgVar == null) {
            String strM13573f24 = m13573f(i, i4, iM15434K2, iM15434K3, iM15434K4);
            StringBuilder sb4 = new StringBuilder(strM13573f24.length() + 39 + String.valueOf(iM15447h).length());
            sb4.append("Failed to decode frame: id=");
            sb4.append(strM13573f24);
            sb4.append(", frameSize=");
            sb4.append(iM15447h);
            zzeh.m15275d(sb4.toString(), e);
        }
        return zzakgVar;
    }

    /* JADX INFO: renamed from: c */
    public static C2576s m13570c(int i, int i2, byte[] bArr) {
        if (i2 >= bArr.length) {
            return zzgzb.m16154s("");
        }
        wr4 wr4Var = zzgzb.f24601b;
        zzgyy zzgyyVar = new zzgyy(4);
        int iM13574g = m13574g(i2, i, bArr);
        while (i2 < iM13574g) {
            zzgyyVar.m33039c(new String(bArr, i2, iM13574g - i2, m13572e(i)));
            i2 = m13576i(i) + iM13574g;
            iM13574g = m13574g(i2, i, bArr);
        }
        C2576s c2576sM16153f = zzgyyVar.m16153f();
        return c2576sM16153f.isEmpty() ? zzgzb.m16154s("") : c2576sM16153f;
    }

    /* JADX INFO: renamed from: d */
    public static int m13571d(int i, zzey zzeyVar) {
        byte[] bArr = zzeyVar.f22501a;
        int i2 = zzeyVar.f22502b;
        int i3 = i2;
        while (true) {
            int i4 = i3 + 1;
            if (i4 >= i2 + i) {
                return i;
            }
            if ((bArr[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 255 && bArr[i4] == 0) {
                System.arraycopy(bArr, i3 + 2, bArr, i4, (i - (i3 - i2)) - 2);
                i--;
            }
            i3 = i4;
        }
    }

    /* JADX INFO: renamed from: e */
    public static Charset m13572e(int i) {
        if (i == 1) {
            return StandardCharsets.UTF_16;
        }
        if (i != 2) {
            return i != 3 ? StandardCharsets.ISO_8859_1 : StandardCharsets.UTF_8;
        }
        return StandardCharsets.UTF_16BE;
    }

    /* JADX INFO: renamed from: f */
    public static String m13573f(int i, int i2, int i3, int i4, int i5) {
        return i == 2 ? String.format(Locale.US, "%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)) : String.format(Locale.US, "%c%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
    }

    /* JADX INFO: renamed from: g */
    public static int m13574g(int i, int i2, byte[] bArr) {
        int iM13575h = m13575h(i, bArr);
        if (i2 == 0 || i2 == 3) {
            return iM13575h;
        }
        while (true) {
            int length = bArr.length;
            if (iM13575h >= length - 1) {
                return length;
            }
            int i3 = iM13575h + 1;
            if ((iM13575h - i) % 2 == 0 && bArr[i3] == 0) {
                return iM13575h;
            }
            iM13575h = m13575h(i3, bArr);
        }
    }

    /* JADX INFO: renamed from: h */
    public static int m13575h(int i, byte[] bArr) {
        while (true) {
            int length = bArr.length;
            if (i >= length) {
                return length;
            }
            if (bArr[i] == 0) {
                return i;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: i */
    public static int m13576i(int i) {
        return (i == 0 || i == 3) ? 1 : 2;
    }

    /* JADX INFO: renamed from: j */
    public static String m13577j(byte[] bArr, int i, int i2, Charset charset) {
        return (i2 <= i || i2 > bArr.length) ? "" : new String(bArr, i, i2 - i, charset);
    }
}
