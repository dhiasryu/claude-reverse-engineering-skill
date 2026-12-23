package com.bytedance.sdk.openadsdk.ioy;

import com.applovin.shadow.okhttp3.internal.p020ws.WebSocketProtocol;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import p000.C5271oa;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.ioy.at */
/* JADX INFO: loaded from: classes.dex */
final class C2206at {
    private static final int[][] kgy = {new int[]{1, 1, 1, 1, 1, 1, 1}, new int[]{1, 0, 0, 0, 0, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 0, 0, 0, 0, 1}, new int[]{1, 1, 1, 1, 1, 1, 1}};
    private static final int[][] ahm = {new int[]{1, 1, 1, 1, 1}, new int[]{1, 0, 0, 0, 1}, new int[]{1, 0, 1, 0, 1}, new int[]{1, 0, 0, 0, 1}, new int[]{1, 1, 1, 1, 1}};

    /* JADX INFO: renamed from: rz */
    private static final int[][] f12511rz = {new int[]{-1, -1, -1, -1, -1, -1, -1}, new int[]{6, 18, -1, -1, -1, -1, -1}, new int[]{6, 22, -1, -1, -1, -1, -1}, new int[]{6, 26, -1, -1, -1, -1, -1}, new int[]{6, 30, -1, -1, -1, -1, -1}, new int[]{6, 34, -1, -1, -1, -1, -1}, new int[]{6, 22, 38, -1, -1, -1, -1}, new int[]{6, 24, 42, -1, -1, -1, -1}, new int[]{6, 26, 46, -1, -1, -1, -1}, new int[]{6, 28, 50, -1, -1, -1, -1}, new int[]{6, 30, 54, -1, -1, -1, -1}, new int[]{6, 32, 58, -1, -1, -1, -1}, new int[]{6, 34, 62, -1, -1, -1, -1}, new int[]{6, 26, 46, 66, -1, -1, -1}, new int[]{6, 26, 48, 70, -1, -1, -1}, new int[]{6, 26, 50, 74, -1, -1, -1}, new int[]{6, 30, 54, 78, -1, -1, -1}, new int[]{6, 30, 56, 82, -1, -1, -1}, new int[]{6, 30, 58, 86, -1, -1, -1}, new int[]{6, 34, 62, 90, -1, -1, -1}, new int[]{6, 28, 50, 72, 94, -1, -1}, new int[]{6, 26, 50, 74, 98, -1, -1}, new int[]{6, 30, 54, 78, 102, -1, -1}, new int[]{6, 28, 54, 80, AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY, -1, -1}, new int[]{6, 32, 58, 84, AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY, -1, -1}, new int[]{6, 30, 58, 86, 114, -1, -1}, new int[]{6, 34, 62, 90, 118, -1, -1}, new int[]{6, 26, 50, 74, 98, 122, -1}, new int[]{6, 30, 54, 78, 102, WebSocketProtocol.PAYLOAD_SHORT, -1}, new int[]{6, 26, 52, 78, AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN, 130, -1}, new int[]{6, 30, 56, 82, AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, 134, -1}, new int[]{6, 34, 60, 86, AppLovinMediationAdapter.ERROR_CHILD_USER, 138, -1}, new int[]{6, 30, 58, 86, 114, 142, -1}, new int[]{6, 34, 62, 90, 118, 146, -1}, new int[]{6, 30, 54, 78, 102, WebSocketProtocol.PAYLOAD_SHORT, 150}, new int[]{6, 24, 50, 76, 102, 128, 154}, new int[]{6, 28, 54, 80, AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY, 132, 158}, new int[]{6, 32, 58, 84, AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY, 136, 162}, new int[]{6, 26, 54, 82, AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY, 138, 166}, new int[]{6, 30, 58, 86, 114, 142, 170}};

    /* JADX INFO: renamed from: uq */
    private static final int[][] f12512uq = {new int[]{8, 0}, new int[]{8, 1}, new int[]{8, 2}, new int[]{8, 3}, new int[]{8, 4}, new int[]{8, 5}, new int[]{8, 7}, new int[]{8, 8}, new int[]{7, 8}, new int[]{5, 8}, new int[]{4, 8}, new int[]{3, 8}, new int[]{2, 8}, new int[]{1, 8}, new int[]{0, 8}};

    public static void ahm(fpp fppVar, C2214rz c2214rz) throws C2215sx {
        if (fppVar.kgy() < 7) {
            return;
        }
        kgy kgyVar = new kgy();
        kgy(fppVar, kgyVar);
        int i = 17;
        for (int i2 = 0; i2 < 6; i2++) {
            for (int i3 = 0; i3 < 3; i3++) {
                boolean zKgy = kgyVar.kgy(i);
                i--;
                c2214rz.kgy(i2, (c2214rz.kgy() - 11) + i3, zKgy);
                c2214rz.kgy((c2214rz.kgy() - 11) + i3, i2, zKgy);
            }
        }
    }

    public static void kgy(kgy kgyVar, int i, C2214rz c2214rz) throws C2215sx {
        boolean zKgy;
        int iAhm = c2214rz.ahm() - 1;
        int iKgy = c2214rz.kgy() - 1;
        int i2 = 0;
        int i3 = -1;
        while (iAhm > 0) {
            if (iAhm == 6) {
                iAhm--;
            }
            while (iKgy >= 0 && iKgy < c2214rz.kgy()) {
                for (int i4 = 0; i4 < 2; i4++) {
                    int i5 = iAhm - i4;
                    if (ahm(c2214rz.kgy(i5, iKgy))) {
                        if (i2 < kgyVar.kgy()) {
                            zKgy = kgyVar.kgy(i2);
                            i2++;
                        } else {
                            zKgy = false;
                        }
                        if (i != -1 && C2212nu.kgy(i, i5, iKgy)) {
                            zKgy = !zKgy;
                        }
                        c2214rz.kgy(i5, iKgy, zKgy);
                    }
                }
                iKgy += i3;
            }
            i3 = -i3;
            iKgy += i3;
            iAhm -= 2;
        }
        if (i2 == kgyVar.kgy()) {
            return;
        }
        throw new C2215sx("Not all bits consumed: " + i2 + '/' + kgyVar.kgy());
    }

    /* JADX INFO: renamed from: rz */
    private static void m11376rz(fpp fppVar, C2214rz c2214rz) {
        if (fppVar.kgy() < 2) {
            return;
        }
        int[] iArr = f12511rz[fppVar.kgy() - 1];
        for (int i : iArr) {
            if (i >= 0) {
                for (int i2 : iArr) {
                    if (i2 >= 0 && ahm(c2214rz.kgy(i2, i))) {
                        m11375rz(i2 - 2, i - 2, c2214rz);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: uq */
    private static void m11379uq(C2214rz c2214rz) throws C2215sx {
        int length = kgy[0].length;
        m11378uq(0, 0, c2214rz);
        m11378uq(c2214rz.ahm() - length, 0, c2214rz);
        m11378uq(0, c2214rz.ahm() - length, c2214rz);
        kgy(0, 7, c2214rz);
        kgy(c2214rz.ahm() - 8, 7, c2214rz);
        kgy(0, c2214rz.ahm() - 8, c2214rz);
        ahm(7, 0, c2214rz);
        ahm(c2214rz.kgy() - 8, 0, c2214rz);
        ahm(7, c2214rz.kgy() - 7, c2214rz);
    }

    /* JADX INFO: renamed from: rz */
    private static void m11375rz(int i, int i2, C2214rz c2214rz) {
        for (int i3 = 0; i3 < 5; i3++) {
            int[] iArr = ahm[i3];
            for (int i4 = 0; i4 < 5; i4++) {
                c2214rz.kgy(i + i4, i2 + i3, iArr[i4]);
            }
        }
    }

    private static boolean ahm(int i) {
        return i == -1;
    }

    private static void ahm(C2214rz c2214rz) {
        int i = 8;
        while (i < c2214rz.ahm() - 8) {
            int i2 = i + 1;
            int i3 = i2 % 2;
            if (ahm(c2214rz.kgy(i, 6))) {
                c2214rz.kgy(i, 6, i3);
            }
            if (ahm(c2214rz.kgy(6, i))) {
                c2214rz.kgy(6, i, i3);
            }
            i = i2;
        }
    }

    /* JADX INFO: renamed from: rz */
    private static void m11377rz(C2214rz c2214rz) throws C2215sx {
        if (c2214rz.kgy(8, c2214rz.kgy() - 8) != 0) {
            c2214rz.kgy(8, c2214rz.kgy() - 8, 1);
            return;
        }
        throw new C2215sx();
    }

    private static void ahm(int i, int i2, C2214rz c2214rz) throws C2215sx {
        for (int i3 = 0; i3 < 7; i3++) {
            int i4 = i2 + i3;
            if (ahm(c2214rz.kgy(i, i4))) {
                c2214rz.kgy(i, i4, 0);
            } else {
                throw new C2215sx();
            }
        }
    }

    /* JADX INFO: renamed from: uq */
    private static void m11378uq(int i, int i2, C2214rz c2214rz) {
        for (int i3 = 0; i3 < 7; i3++) {
            int[] iArr = kgy[i3];
            for (int i4 = 0; i4 < 7; i4++) {
                c2214rz.kgy(i + i4, i2 + i3, iArr[i4]);
            }
        }
    }

    public static void kgy(kgy kgyVar, EnumC2209fi enumC2209fi, fpp fppVar, int i, C2214rz c2214rz) throws C2215sx {
        kgy(c2214rz);
        kgy(fppVar, c2214rz);
        kgy(enumC2209fi, i, c2214rz);
        ahm(fppVar, c2214rz);
        kgy(kgyVar, i, c2214rz);
    }

    public static void kgy(fpp fppVar, C2214rz c2214rz) throws C2215sx {
        m11379uq(c2214rz);
        m11377rz(c2214rz);
        m11376rz(fppVar, c2214rz);
        ahm(c2214rz);
    }

    public static void kgy(EnumC2209fi enumC2209fi, int i, C2214rz c2214rz) throws C2215sx {
        int iKgy;
        kgy kgyVar = new kgy();
        kgy(enumC2209fi, i, kgyVar);
        for (int i2 = 0; i2 < kgyVar.kgy(); i2++) {
            boolean zKgy = kgyVar.kgy((kgyVar.kgy() - 1) - i2);
            int[] iArr = f12512uq[i2];
            c2214rz.kgy(iArr[0], iArr[1], zKgy);
            int iAhm = 8;
            if (i2 < 8) {
                iKgy = 8;
                iAhm = (c2214rz.ahm() - i2) - 1;
            } else {
                iKgy = (i2 - 8) + (c2214rz.kgy() - 7);
            }
            c2214rz.kgy(iAhm, iKgy, zKgy);
        }
    }

    public static void kgy(C2214rz c2214rz) {
        c2214rz.kgy((byte) -1);
    }

    public static int kgy(int i) {
        return 32 - Integer.numberOfLeadingZeros(i);
    }

    public static int kgy(int i, int i2) {
        if (i2 != 0) {
            int iKgy = kgy(i2);
            int iKgy2 = i << (iKgy - 1);
            while (kgy(iKgy2) >= iKgy) {
                iKgy2 ^= i2 << (kgy(iKgy2) - iKgy);
            }
            return iKgy2;
        }
        C5271oa.m30736f("0 polynomial");
        return 0;
    }

    public static void kgy(EnumC2209fi enumC2209fi, int i, kgy kgyVar) throws C2215sx {
        if (C2220vs.kgy(i)) {
            int iKgy = (enumC2209fi.kgy() << 3) | i;
            kgyVar.kgy(iKgy, 5);
            kgyVar.kgy(kgy(iKgy, 1335), 10);
            kgy kgyVar2 = new kgy();
            kgyVar2.kgy(21522, 15);
            kgyVar.ahm(kgyVar2);
            if (kgyVar.kgy() == 15) {
                return;
            }
            throw new C2215sx("should not happen but we got: " + kgyVar.kgy());
        }
        throw new C2215sx("Invalid mask pattern");
    }

    public static void kgy(fpp fppVar, kgy kgyVar) throws C2215sx {
        kgyVar.kgy(fppVar.kgy(), 6);
        kgyVar.kgy(kgy(fppVar.kgy(), 7973), 12);
        if (kgyVar.kgy() == 18) {
            return;
        }
        throw new C2215sx("should not happen but we got: " + kgyVar.kgy());
    }

    private static void kgy(int i, int i2, C2214rz c2214rz) throws C2215sx {
        for (int i3 = 0; i3 < 8; i3++) {
            int i4 = i + i3;
            if (ahm(c2214rz.kgy(i4, i2))) {
                c2214rz.kgy(i4, i2, 0);
            } else {
                throw new C2215sx();
            }
        }
    }
}
