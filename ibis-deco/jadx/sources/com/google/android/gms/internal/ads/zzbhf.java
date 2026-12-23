package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.appopen.AppOpenAd;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbhf extends zzbhm {

    /* JADX INFO: renamed from: a */
    public final AppOpenAd.AppOpenAdLoadCallback f17388a;

    /* JADX INFO: renamed from: b */
    public final String f17389b;

    public zzbhf(AppOpenAd.AppOpenAdLoadCallback appOpenAdLoadCallback, String str) {
        this.f17388a = appOpenAdLoadCallback;
        this.f17389b = str;
    }

    @Override // com.google.android.gms.internal.ads.zzbhn
    /* JADX INFO: renamed from: L1 */
    public final void mo14186L1(int i) {
    }

    @Override // com.google.android.gms.internal.ads.zzbhn
    /* JADX INFO: renamed from: R1 */
    public final void mo14187R1(com.google.android.gms.ads.internal.client.zze zzeVar) {
        AppOpenAd.AppOpenAdLoadCallback appOpenAdLoadCallback = this.f17388a;
        if (appOpenAdLoadCallback != null) {
            appOpenAdLoadCallback.mo12116a(zzeVar.m12355S());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbhn
    /* JADX INFO: renamed from: c1 */
    public final void mo14188c1(zzbhk zzbhkVar) {
        AppOpenAd.AppOpenAdLoadCallback appOpenAdLoadCallback = this.f17388a;
        if (appOpenAdLoadCallback != null) {
            appOpenAdLoadCallback.mo12117b(new zzbhg(zzbhkVar, this.f17389b));
        }
    }
}
