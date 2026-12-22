package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.media.MediaCodec;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.w5 */
/* JADX INFO: loaded from: classes2.dex */
@TargetApi(24)
final class C5246w5 {

    /* JADX INFO: renamed from: a */
    private final MediaCodec.CryptoInfo f12799a;

    /* JADX INFO: renamed from: b */
    private final MediaCodec.CryptoInfo.Pattern f12800b = new MediaCodec.CryptoInfo.Pattern(0, 0);

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m8994a(C5246w5 c5246w5, int i9, int i10) {
        c5246w5.f12800b.set(0, 0);
        c5246w5.f12799a.setPattern(c5246w5.f12800b);
    }
}
