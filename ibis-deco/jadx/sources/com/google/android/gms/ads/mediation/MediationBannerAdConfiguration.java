package com.google.android.gms.ads.mediation;

import android.content.Context;
import android.location.Location;
import android.os.Bundle;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.ads.AdSize;

/* JADX INFO: loaded from: classes.dex */
public class MediationBannerAdConfiguration extends MediationAdConfiguration {

    /* JADX INFO: renamed from: k */
    @Nullable
    private final AdSize f6602k;

    public MediationBannerAdConfiguration(@RecentlyNonNull Context context, @RecentlyNonNull String str, @RecentlyNonNull Bundle bundle, @RecentlyNonNull Bundle bundle2, boolean z8, @Nullable Location location, int i9, int i10, @RecentlyNonNull String str2, @Nullable AdSize adSize, @RecentlyNonNull String str3) {
        super(context, str, bundle, bundle2, z8, location, i9, i10, str2, str3);
        this.f6602k = adSize;
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: k */
    public AdSize m5504k() {
        return this.f6602k;
    }
}
