package com.google.android.gms.internal.ads;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;
import org.checkerframework.checker.nullness.qual.EnsuresNonNull;

/* JADX INFO: loaded from: classes.dex */
@RequiresApi(21)
final class tr0 implements zq0 {

    /* JADX INFO: renamed from: a */
    private final int f12443a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private MediaCodecInfo[] f12444b;

    public tr0(boolean z8, boolean z9) {
        int i9 = 1;
        if (!z8 && !z9) {
            i9 = 0;
        }
        this.f12443a = i9;
    }

    @EnsuresNonNull({"mediaCodecInfos"})
    /* JADX INFO: renamed from: d */
    private final void m8742d() {
        if (this.f12444b == null) {
            this.f12444b = new MediaCodecList(this.f12443a).getCodecInfos();
        }
    }

    @Override // com.google.android.gms.internal.ads.zq0
    /* JADX INFO: renamed from: a */
    public final MediaCodecInfo mo7776a(int i9) {
        m8742d();
        return this.f12444b[i9];
    }

    @Override // com.google.android.gms.internal.ads.zq0
    /* JADX INFO: renamed from: b */
    public final boolean mo7777b(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return codecCapabilities.isFeatureSupported(str);
    }

    @Override // com.google.android.gms.internal.ads.zq0
    /* JADX INFO: renamed from: c */
    public final boolean mo7778c(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return codecCapabilities.isFeatureRequired(str);
    }

    @Override // com.google.android.gms.internal.ads.zq0
    public final int zza() {
        m8742d();
        return this.f12444b.length;
    }

    @Override // com.google.android.gms.internal.ads.zq0
    public final boolean zzc() {
        return true;
    }
}
