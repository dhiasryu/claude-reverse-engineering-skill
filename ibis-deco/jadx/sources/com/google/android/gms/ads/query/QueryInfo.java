package com.google.android.gms.ads.query;

import android.content.Context;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.internal.ads.zzbhv;
import com.google.android.gms.internal.ads.zzcah;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class QueryInfo {

    /* JADX INFO: renamed from: a */
    private final zzbhv f6755a;

    public QueryInfo(zzbhv zzbhvVar) {
        this.f6755a = zzbhvVar;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public static void m5692a(@RecentlyNonNull Context context, @RecentlyNonNull AdFormat adFormat, @Nullable AdRequest adRequest, @RecentlyNonNull QueryInfoGenerationCallback queryInfoGenerationCallback) {
        new zzcah(context, adFormat, adRequest == null ? null : adRequest.mo4945a()).m11319b(queryInfoGenerationCallback);
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public String m5693b() {
        return this.f6755a.m10769a();
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    public final zzbhv m5694c() {
        return this.f6755a;
    }
}
