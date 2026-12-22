package com.google.ads.mediation;

import com.google.android.gms.ads.FullScreenContentCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialListener;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: renamed from: com.google.ads.mediation.i */
/* JADX INFO: loaded from: classes.dex */
@VisibleForTesting
final class C3989i extends FullScreenContentCallback {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    final AbstractAdViewAdapter f4485a;

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    final MediationInterstitialListener f4486b;

    public C3989i(AbstractAdViewAdapter abstractAdViewAdapter, MediationInterstitialListener mediationInterstitialListener) {
        this.f4485a = abstractAdViewAdapter;
        this.f4486b = mediationInterstitialListener;
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    /* JADX INFO: renamed from: b */
    public final void mo3429b() {
        this.f4486b.mo5521v(this.f4485a);
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    /* JADX INFO: renamed from: f */
    public final void mo3430f() {
        this.f4486b.mo5522y(this.f4485a);
    }
}
