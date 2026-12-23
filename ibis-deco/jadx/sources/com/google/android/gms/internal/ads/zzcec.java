package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcec implements MediationRewardedAdCallback {

    /* JADX INFO: renamed from: a */
    public final zzbwm f19159a;

    public zzcec(zzbwm zzbwmVar) {
        this.f19159a = zzbwmVar;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdCallback
    /* JADX INFO: renamed from: h */
    public final void mo12686h() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzo.m12479a("Adapter called reportAdImpression.");
        try {
            this.f19159a.zzk();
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
            this.f19159a.mo14467K();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAdCallback
    /* JADX INFO: renamed from: a */
    public final void mo12711a() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzo.m12479a("Adapter called onVideoComplete.");
        try {
            this.f19159a.zzt();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAdCallback
    /* JADX INFO: renamed from: b */
    public final void mo12712b(AdError adError) {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzo.m12479a("Adapter called onAdFailedToShow.");
        int iMo12170a = adError.mo12170a();
        String str = adError.f13543b;
        String str2 = adError.f13544c;
        int length = String.valueOf(iMo12170a).length();
        StringBuilder sb = new StringBuilder(length + 60 + String.valueOf(str).length() + 16 + String.valueOf(str2).length());
        sb.append("Mediation ad failed to show: Error Code = ");
        sb.append(iMo12170a);
        sb.append(". Error Message = ");
        sb.append(str);
        sb.append(" Error Domain = ");
        sb.append(str2);
        zzo.m12483e(sb.toString());
        try {
            this.f19159a.mo14465I0(adError.m12171b());
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAdCallback
    /* JADX INFO: renamed from: c */
    public final void mo12713c() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzo.m12479a("Adapter called onUserEarnedReward.");
        try {
            this.f19159a.mo14469W(new zzced());
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAdCallback
    /* JADX INFO: renamed from: e */
    public final void mo12714e() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzo.m12479a("Adapter called onUserEarnedReward.");
        try {
            this.f19159a.mo14468K1();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAdCallback
    /* JADX INFO: renamed from: f */
    public final void mo12715f() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzo.m12479a("Adapter called onVideoStart.");
        try {
            this.f19159a.mo14476s();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdCallback
    public final void onAdClosed() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzo.m12479a("Adapter called onAdClosed.");
        try {
            this.f19159a.mo14477z1();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdCallback
    public final void onAdOpened() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzo.m12479a("Adapter called onAdOpened.");
        try {
            this.f19159a.mo14461E1();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }
}
