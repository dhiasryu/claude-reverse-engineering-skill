package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeqq implements zzerx<Bundle> {

    /* JADX INFO: renamed from: a */
    private final String f19245a;

    /* JADX INFO: renamed from: b */
    private final String f19246b;

    public zzeqq(String str, String str2) {
        this.f19245a = str;
        this.f19246b = str2;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(Bundle bundle) {
        Bundle bundle2 = bundle;
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15415E4)).booleanValue()) {
            bundle2.putString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, this.f19246b);
        } else {
            bundle2.putString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, this.f19245a);
        }
    }
}
