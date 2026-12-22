package com.facebook.ads.redexgen.p039X;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Vg */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3115Vg implements InterfaceC2051EA {
    public static byte[] A00;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 13);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A00 = new byte[]{72, 87, 90, 91, 81, 17, 95, 72, 93};
    }

    public C3115Vg() {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2051EA
    public final int A65() {
        return MediaCodecList.getCodecCount();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2051EA
    public final MediaCodecInfo A66(int i9) {
        return MediaCodecList.getCodecInfoAt(i9);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2051EA
    public final boolean A8f(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return A00(0, 9, 51).equals(str);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2051EA
    public final boolean AEO() {
        return false;
    }
}
