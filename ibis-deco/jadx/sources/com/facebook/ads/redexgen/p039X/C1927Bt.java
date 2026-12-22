package com.facebook.ads.redexgen.p039X;

import android.annotation.TargetApi;
import android.media.MediaCodec;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Bt */
/* JADX INFO: loaded from: assets/audience_network.dex */
@TargetApi(24)
public final class C1927Bt {
    public final MediaCodec.CryptoInfo.Pattern A00;
    public final MediaCodec.CryptoInfo A01;

    public C1927Bt(MediaCodec.CryptoInfo cryptoInfo) {
        this.A01 = cryptoInfo;
        this.A00 = new MediaCodec.CryptoInfo.Pattern(0, 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A00(int i9, int i10) {
        this.A00.set(i9, i10);
        this.A01.setPattern(this.A00);
    }
}
