package com.google.android.gms.internal.ads;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.g7 */
/* JADX INFO: loaded from: classes2.dex */
final class C4655g7 implements InterfaceC4618f7 {
    /* synthetic */ C4655g7(C4729i7 c4729i7) {
    }

    @Override // com.google.android.gms.internal.ads.InterfaceC4618f7
    /* JADX INFO: renamed from: a */
    public final MediaCodecInfo mo7285a(int i9) {
        return MediaCodecList.getCodecInfoAt(i9);
    }

    @Override // com.google.android.gms.internal.ads.InterfaceC4618f7
    /* JADX INFO: renamed from: b */
    public final boolean mo7286b(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return "video/avc".equals(str);
    }

    @Override // com.google.android.gms.internal.ads.InterfaceC4618f7
    public final int zza() {
        return MediaCodecList.getCodecCount();
    }

    @Override // com.google.android.gms.internal.ads.InterfaceC4618f7
    public final boolean zzc() {
        return false;
    }
}
