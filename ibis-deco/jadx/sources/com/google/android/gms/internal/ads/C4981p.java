package com.google.android.gms.internal.ads;

import android.media.MediaCodec;
import androidx.annotation.RequiresApi;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.p */
/* JADX INFO: loaded from: classes2.dex */
@RequiresApi(24)
final class C4981p {

    /* JADX INFO: renamed from: a */
    private final MediaCodec.CryptoInfo f11546a;

    /* JADX INFO: renamed from: b */
    private final MediaCodec.CryptoInfo.Pattern f11547b = new MediaCodec.CryptoInfo.Pattern(0, 0);

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m8335a(C4981p c4981p, int i9, int i10) {
        c4981p.f11547b.set(i9, i10);
        c4981p.f11546a.setPattern(c4981p.f11547b);
    }
}
