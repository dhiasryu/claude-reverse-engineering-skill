package com.google.android.gms.internal.ads;

import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.view.Surface;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfl {

    /* JADX INFO: renamed from: a */
    public final zzfo f20108a;

    /* JADX INFO: renamed from: b */
    public final MediaFormat f20109b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final Surface f20110c;

    private zzfl(zzfo zzfoVar, MediaFormat mediaFormat, zzafv zzafvVar, @Nullable Surface surface, @Nullable MediaCrypto mediaCrypto, int i9, boolean z8) {
        this.f20108a = zzfoVar;
        this.f20109b = mediaFormat;
        this.f20110c = surface;
    }

    /* JADX INFO: renamed from: a */
    public static zzfl m13674a(zzfo zzfoVar, MediaFormat mediaFormat, zzafv zzafvVar, @Nullable MediaCrypto mediaCrypto) {
        return new zzfl(zzfoVar, mediaFormat, zzafvVar, null, null, 0, false);
    }

    /* JADX INFO: renamed from: b */
    public static zzfl m13675b(zzfo zzfoVar, MediaFormat mediaFormat, zzafv zzafvVar, @Nullable Surface surface, @Nullable MediaCrypto mediaCrypto) {
        return new zzfl(zzfoVar, mediaFormat, zzafvVar, surface, null, 0, false);
    }
}
