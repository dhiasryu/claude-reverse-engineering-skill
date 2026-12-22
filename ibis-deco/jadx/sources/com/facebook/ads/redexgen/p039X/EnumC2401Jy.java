package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.NativeAdBase;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Jy */
/* JADX INFO: loaded from: assets/audience_network.dex */
public enum EnumC2401Jy {
    A05(0, NativeAdBase.MediaCacheFlag.NONE),
    A04(1, NativeAdBase.MediaCacheFlag.ALL);

    public static byte[] A02;
    public final long A00;
    public final NativeAdBase.MediaCacheFlag A01;

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 111);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A02 = new byte[]{70, 75, 75, 34, 35, 34, 41};
    }

    static {
        A02();
    }

    EnumC2401Jy(long j9, NativeAdBase.MediaCacheFlag mediaCacheFlag) {
        this.A00 = j9;
        this.A01 = mediaCacheFlag;
    }

    public static EnumC2401Jy A00(NativeAdBase.MediaCacheFlag mediaCacheFlag) {
        for (EnumC2401Jy enumC2401Jy : values()) {
            if (enumC2401Jy.A01 == mediaCacheFlag) {
                return enumC2401Jy;
            }
        }
        return null;
    }
}
