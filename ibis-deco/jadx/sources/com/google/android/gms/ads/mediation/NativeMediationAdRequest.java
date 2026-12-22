package com.google.android.gms.ads.mediation;

import androidx.annotation.NonNull;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.ads.nativead.NativeAdOptions;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public interface NativeMediationAdRequest extends MediationAdRequest {
    @NonNull
    /* JADX INFO: renamed from: a */
    NativeAdOptions mo5537a();

    /* JADX INFO: renamed from: c */
    boolean mo5538c();

    @RecentlyNonNull
    @Deprecated
    /* JADX INFO: renamed from: g */
    com.google.android.gms.ads.formats.NativeAdOptions mo5539g();

    boolean zza();

    @RecentlyNonNull
    Map<String, Boolean> zzb();
}
