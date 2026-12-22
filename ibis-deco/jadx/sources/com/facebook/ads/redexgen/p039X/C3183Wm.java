package com.facebook.ads.redexgen.p039X;

import android.annotation.TargetApi;
import android.media.MediaCrypto;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Wm */
/* JADX INFO: loaded from: assets/audience_network.dex */
@TargetApi(16)
public final class C3183Wm implements InterfaceC1952CN {
    public final MediaCrypto A00;
    public final boolean A01;

    public final MediaCrypto A00() {
        return this.A00;
    }

    public final boolean A01(String str) {
        return !this.A01 && this.A00.requiresSecureDecoderComponent(str);
    }
}
