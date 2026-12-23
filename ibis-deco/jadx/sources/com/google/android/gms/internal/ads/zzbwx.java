package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.mediation.MediationAppOpenAdCallback;
import com.google.android.gms.ads.mediation.MediationBannerAdCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAdCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdCallback;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbwx implements MediationBannerAdCallback, MediationInterstitialAdCallback, MediationNativeAdCallback, MediationAppOpenAdCallback {

    /* JADX INFO: renamed from: a */
    public final zzbwm f18874a;

    public zzbwx(zzbwm zzbwmVar) {
        this.f18874a = zzbwmVar;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdCallback
    /* JADX INFO: renamed from: h */
    public final void mo12686h() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzo.m12479a("Adapter called reportAdImpression.");
        try {
            this.f18874a.zzk();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdCallback
    /* JADX INFO: renamed from: i */
    public final void mo12687i() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzo.m12479a("Adapter called reportAdClicked.");
        try {
            this.f18874a.mo14467K();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdCallback
    /* JADX INFO: renamed from: b */
    public final void mo12695b(AdError adError) {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzo.m12479a("Adapter called onAdFailedToShow.");
        int i = adError.f13542a;
        String str = adError.f13543b;
        String str2 = adError.f13544c;
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 60 + String.valueOf(str).length() + 16 + String.valueOf(str2).length());
        sb.append("Mediation ad failed to show: Error Code = ");
        sb.append(i);
        sb.append(". Error Message = ");
        sb.append(str);
        sb.append(" Error Domain = ");
        sb.append(str2);
        zzo.m12483e(sb.toString());
        try {
            this.f18874a.mo14465I0(adError.m12171b());
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeAdCallback
    /* JADX INFO: renamed from: a */
    public final void mo12701a() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzo.m12479a("Adapter called onVideoComplete.");
        try {
            this.f18874a.zzt();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeAdCallback
    /* JADX INFO: renamed from: d */
    public final void mo12702d() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzo.m12479a("Adapter called onVideoPause.");
        try {
            this.f18874a.zzq();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeAdCallback
    /* JADX INFO: renamed from: g */
    public final void mo12703g() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzo.m12479a("Adapter called onVideoPlay.");
        try {
            this.f18874a.mo14466J1();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdCallback
    public final void onAdClosed() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzo.m12479a("Adapter called onAdClosed.");
        try {
            this.f18874a.mo14477z1();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdCallback, com.google.android.gms.ads.mediation.MediationInterstitialAdCallback, com.google.android.gms.ads.mediation.MediationNativeAdCallback
    public final void onAdLeftApplication() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzo.m12479a("Adapter called onAdLeftApplication.");
        try {
            this.f18874a.zzh();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdCallback
    public final void onAdOpened() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzo.m12479a("Adapter called onAdOpened.");
        try {
            this.f18874a.mo14461E1();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }
}
