package com.facebook.ads.redexgen.p039X;

import android.annotation.TargetApi;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Vf */
/* JADX INFO: loaded from: assets/audience_network.dex */
@TargetApi(21)
public final class C3114Vf implements InterfaceC2051EA {
    public static byte[] A02;
    public MediaCodecInfo[] A00;
    public final int A01;

    static {
        A02();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 39);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A02 = new byte[]{10, 28, 26, 12, 11, 28, 84, 9, 21, 24, 0, 27, 24, 26, 18};
    }

    public C3114Vf(boolean z8) {
        this.A01 = z8 ? 1 : 0;
    }

    private void A01() {
        if (this.A00 == null) {
            this.A00 = new MediaCodecList(this.A01).getCodecInfos();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2051EA
    public final int A65() {
        A01();
        return this.A00.length;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2051EA
    public final MediaCodecInfo A66(int i9) {
        A01();
        return this.A00[i9];
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2051EA
    public final boolean A8f(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return codecCapabilities.isFeatureSupported(A00(0, 15, 94));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2051EA
    public final boolean AEO() {
        return true;
    }
}
