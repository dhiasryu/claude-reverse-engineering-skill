package com.google.android.gms.ads.mediation.customevent;

import android.view.View;
import com.google.android.gms.ads.mediation.MediationBannerListener;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.ads.zzcgt;

/* JADX INFO: renamed from: com.google.android.gms.ads.mediation.customevent.a */
/* JADX INFO: loaded from: classes.dex */
@VisibleForTesting
final class C4250a implements CustomEventBannerListener {

    /* JADX INFO: renamed from: a */
    private final CustomEventAdapter f6632a;

    /* JADX INFO: renamed from: b */
    private final MediationBannerListener f6633b;

    public C4250a(CustomEventAdapter customEventAdapter, MediationBannerListener mediationBannerListener) {
        this.f6632a = customEventAdapter;
        this.f6633b = mediationBannerListener;
    }

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventBannerListener
    /* JADX INFO: renamed from: f */
    public final void mo5584f(View view) {
        zzcgt.m11554a("Custom event adapter called onAdLoaded.");
        this.f6632a.f6627a = view;
        this.f6633b.mo5508j(this.f6632a);
    }

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventListener
    /* JADX INFO: renamed from: a */
    public final void mo5587a() {
        zzcgt.m11554a("Custom event adapter called onAdLeftApplication.");
        this.f6633b.mo5510r(this.f6632a);
    }

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventListener
    /* JADX INFO: renamed from: e */
    public final void mo5590e(int i9) {
        zzcgt.m11554a("Custom event adapter called onAdFailedToLoad.");
        this.f6633b.mo5512z(this.f6632a, i9);
    }

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventListener
    public final void onAdClicked() {
        zzcgt.m11554a("Custom event adapter called onAdClicked.");
        this.f6633b.mo5507h(this.f6632a);
    }
}
