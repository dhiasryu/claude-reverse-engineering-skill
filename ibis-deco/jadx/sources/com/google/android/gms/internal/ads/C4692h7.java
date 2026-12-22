package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.h7 */
/* JADX INFO: loaded from: classes2.dex */
@TargetApi(21)
final class C4692h7 implements InterfaceC4618f7 {

    /* JADX INFO: renamed from: a */
    private final int f9716a;

    /* JADX INFO: renamed from: b */
    private MediaCodecInfo[] f9717b;

    public C4692h7(boolean z8) {
        this.f9716a = z8 ? 1 : 0;
    }

    /* JADX INFO: renamed from: c */
    private final void m7529c() {
        if (this.f9717b == null) {
            this.f9717b = new MediaCodecList(this.f9716a).getCodecInfos();
        }
    }

    @Override // com.google.android.gms.internal.ads.InterfaceC4618f7
    /* JADX INFO: renamed from: a */
    public final MediaCodecInfo mo7285a(int i9) {
        m7529c();
        return this.f9717b[i9];
    }

    @Override // com.google.android.gms.internal.ads.InterfaceC4618f7
    /* JADX INFO: renamed from: b */
    public final boolean mo7286b(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return codecCapabilities.isFeatureSupported("secure-playback");
    }

    @Override // com.google.android.gms.internal.ads.InterfaceC4618f7
    public final int zza() {
        m7529c();
        return this.f9717b.length;
    }

    @Override // com.google.android.gms.internal.ads.InterfaceC4618f7
    public final boolean zzc() {
        return true;
    }
}
