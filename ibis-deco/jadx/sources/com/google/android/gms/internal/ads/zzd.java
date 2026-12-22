package com.google.android.gms.internal.ads;

import android.support.v4.media.MediaDescriptionCompat;
import androidx.annotation.IntRange;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzd {

    /* JADX INFO: renamed from: e */
    public static final zzadw<zzd> f17350e = C4424a.f7668a;

    /* JADX INFO: renamed from: a */
    public final long f17351a = 0;

    /* JADX INFO: renamed from: b */
    private final zzc[] f17352b;

    /* JADX INFO: renamed from: c */
    public static final zzd f17348c = new zzd(null, new zzc[0], 0, -9223372036854775807L, 0);

    /* JADX INFO: renamed from: d */
    private static final zzc f17349d = new zzc(0).m11313b(0);

    private zzd(@Nullable Object obj, zzc[] zzcVarArr, long j9, long j10, int i9) {
        this.f17352b = zzcVarArr;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzd.class == obj.getClass()) {
            zzd zzdVar = (zzd) obj;
            if (zzamq.m9811H(null, null) && Arrays.equals(this.f17352b, zzdVar.f17352b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) (-9223372036854775807L)) * 961) + Arrays.hashCode(this.f17352b);
    }

    /* JADX INFO: renamed from: a */
    public final zzc m12140a(@IntRange(from = MediaDescriptionCompat.BT_FOLDER_TYPE_MIXED) int i9) {
        return i9 < 0 ? f17349d : this.f17352b[i9];
    }

    public final String toString() {
        return "AdPlaybackState(adsId=" + ((Object) null) + ", adResumePositionUs=0, adGroups=[])";
    }
}
