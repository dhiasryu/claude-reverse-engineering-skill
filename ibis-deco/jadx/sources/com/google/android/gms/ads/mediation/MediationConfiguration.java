package com.google.android.gms.ads.mediation;

import android.os.Bundle;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.ads.AdFormat;

/* JADX INFO: loaded from: classes.dex */
public class MediationConfiguration {

    /* JADX INFO: renamed from: a */
    private final AdFormat f6603a;

    /* JADX INFO: renamed from: b */
    private final Bundle f6604b;

    public MediationConfiguration(@RecentlyNonNull AdFormat adFormat, @RecentlyNonNull Bundle bundle) {
        this.f6603a = adFormat;
        this.f6604b = bundle;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: a */
    public AdFormat m5513a() {
        return this.f6603a;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: b */
    public Bundle m5514b() {
        return this.f6604b;
    }
}
