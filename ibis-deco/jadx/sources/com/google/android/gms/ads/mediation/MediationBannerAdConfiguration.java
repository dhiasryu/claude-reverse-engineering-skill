package com.google.android.gms.ads.mediation;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.ads.AdSize;

/* JADX INFO: loaded from: classes3.dex */
public class MediationBannerAdConfiguration extends MediationAdConfiguration {

    /* JADX INFO: renamed from: j */
    public final AdSize f14137j;

    public MediationBannerAdConfiguration(Context context, String str, Bundle bundle, Bundle bundle2, boolean z, int i, int i2, String str2, AdSize adSize, String str3) {
        super(context, str, bundle, bundle2, z, i, i2, str2, str3);
        this.f14137j = adSize;
    }
}
