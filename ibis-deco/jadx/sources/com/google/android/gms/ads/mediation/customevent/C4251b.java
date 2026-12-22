package com.google.android.gms.ads.mediation.customevent;

import com.google.android.gms.ads.mediation.MediationInterstitialListener;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.ads.zzcgt;

/* JADX INFO: renamed from: com.google.android.gms.ads.mediation.customevent.b */
/* JADX INFO: loaded from: classes.dex */
@VisibleForTesting
final class C4251b implements CustomEventInterstitialListener {

    /* JADX INFO: renamed from: a */
    private final CustomEventAdapter f6634a;

    /* JADX INFO: renamed from: b */
    private final MediationInterstitialListener f6635b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ CustomEventAdapter f6636c;

    public C4251b(CustomEventAdapter customEventAdapter, CustomEventAdapter customEventAdapter2, MediationInterstitialListener mediationInterstitialListener) {
        this.f6636c = customEventAdapter;
        this.f6634a = customEventAdapter2;
        this.f6635b = mediationInterstitialListener;
    }

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventInterstitialListener
    /* JADX INFO: renamed from: c */
    public final void mo5586c() {
        zzcgt.m11554a("Custom event adapter called onReceivedAd.");
        this.f6635b.mo5520t(this.f6636c);
    }

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventListener
    /* JADX INFO: renamed from: a */
    public final void mo5587a() {
        zzcgt.m11554a("Custom event adapter called onAdLeftApplication.");
        this.f6635b.mo5516e(this.f6634a);
    }

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventListener
    /* JADX INFO: renamed from: b */
    public final void mo5588b() {
        zzcgt.m11554a("Custom event adapter called onAdOpened.");
        this.f6635b.mo5522y(this.f6634a);
    }

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventListener
    /* JADX INFO: renamed from: d */
    public final void mo5589d() {
        zzcgt.m11554a("Custom event adapter called onAdClosed.");
        this.f6635b.mo5521v(this.f6634a);
    }

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventListener
    /* JADX INFO: renamed from: e */
    public final void mo5590e(int i9) {
        zzcgt.m11554a("Custom event adapter called onFailedToReceiveAd.");
        this.f6635b.mo5517f(this.f6634a, i9);
    }

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventListener
    public final void onAdClicked() {
        zzcgt.m11554a("Custom event adapter called onAdClicked.");
        this.f6635b.mo5518n(this.f6634a);
    }
}
