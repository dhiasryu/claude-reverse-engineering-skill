package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.mediation.MediationBannerAdCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAdCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdCallback;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbvx implements MediationBannerAdCallback, MediationInterstitialAdCallback, MediationNativeAdCallback {

    /* JADX INFO: renamed from: a */
    private final zzbvm f16071a;

    public zzbvx(zzbvm zzbvmVar) {
        this.f16071a = zzbvmVar;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdCallback
    /* JADX INFO: renamed from: b */
    public final void mo5482b() {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called onAdOpened.");
        try {
            this.f16071a.mo11148e();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdCallback
    /* JADX INFO: renamed from: d */
    public final void mo5483d() {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called onAdClosed.");
        try {
            this.f16071a.mo11145a();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdCallback
    /* JADX INFO: renamed from: g */
    public final void mo5484g() {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called reportAdImpression.");
        try {
            this.f16071a.zzk();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdCallback
    /* JADX INFO: renamed from: h */
    public final void mo5485h() {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called reportAdClicked.");
        try {
            this.f16071a.mo11146c();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdCallback, com.google.android.gms.ads.mediation.MediationInterstitialAdCallback, com.google.android.gms.ads.mediation.MediationNativeAdCallback
    /* JADX INFO: renamed from: a */
    public final void mo5503a() {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called onAdLeftApplication.");
        try {
            this.f16071a.mo11155t();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeAdCallback
    public final void onVideoComplete() {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called onVideoComplete.");
        try {
            this.f16071a.mo11156u();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }
}
