package com.google.android.gms.internal.ads;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;

/* JADX INFO: loaded from: classes2.dex */
final class jr0 implements zq0 {
    /* synthetic */ jr0(cs0 cs0Var) {
    }

    @Override // com.google.android.gms.internal.ads.zq0
    /* JADX INFO: renamed from: a */
    public final MediaCodecInfo mo7776a(int i9) {
        return MediaCodecList.getCodecInfoAt(i9);
    }

    @Override // com.google.android.gms.internal.ads.zq0
    /* JADX INFO: renamed from: b */
    public final boolean mo7777b(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return "secure-playback".equals(str) && "video/avc".equals(str2);
    }

    @Override // com.google.android.gms.internal.ads.zq0
    /* JADX INFO: renamed from: c */
    public final boolean mo7778c(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zq0
    public final int zza() {
        return MediaCodecList.getCodecCount();
    }

    @Override // com.google.android.gms.internal.ads.zq0
    public final boolean zzc() {
        return false;
    }
}
