package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.VideoController;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.mediation.MediationBannerListener;
import com.google.android.gms.ads.mediation.MediationInterstitialListener;
import com.google.android.gms.ads.mediation.MediationNativeAdapter;
import com.google.android.gms.ads.mediation.MediationNativeListener;
import com.google.android.gms.common.internal.Preconditions;
import p000.xw3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbxj implements MediationBannerListener, MediationInterstitialListener, MediationNativeListener {

    /* JADX INFO: renamed from: a */
    public final zzbwm f18892a;

    /* JADX INFO: renamed from: b */
    public xw3 f18893b;

    /* JADX INFO: renamed from: c */
    public zzbny f18894c;

    public zzbxj(zzbwm zzbwmVar) {
        this.f18892a = zzbwmVar;
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerListener
    /* JADX INFO: renamed from: f */
    public final void mo12691f() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzo.m12479a("Adapter called onAdLoaded.");
        try {
            this.f18892a.mo14460C1();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerListener
    /* JADX INFO: renamed from: h */
    public final void mo12692h(AdError adError) {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        int i = adError.f13542a;
        String str = adError.f13543b;
        String str2 = adError.f13544c;
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 71 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        sb.append("Adapter called onAdFailedToLoad with error. ErrorCode: ");
        sb.append(i);
        sb.append(". ErrorMessage: ");
        sb.append(str);
        sb.append(". ErrorDomain: ");
        sb.append(str2);
        zzo.m12479a(sb.toString());
        try {
            this.f18892a.mo14473i0(adError.m12171b());
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerListener
    /* JADX INFO: renamed from: i */
    public final void mo12693i(String str, String str2) {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzo.m12479a("Adapter called onAppEvent.");
        try {
            this.f18892a.mo14475o4(str, str2);
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialListener
    /* JADX INFO: renamed from: b */
    public final void mo12696b(AdError adError) {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        int i = adError.f13542a;
        String str = adError.f13543b;
        String str2 = adError.f13544c;
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 71 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        sb.append("Adapter called onAdFailedToLoad with error. ErrorCode: ");
        sb.append(i);
        sb.append(". ErrorMessage: ");
        sb.append(str);
        sb.append(". ErrorDomain: ");
        sb.append(str2);
        zzo.m12479a(sb.toString());
        try {
            this.f18892a.mo14473i0(adError.m12171b());
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialListener
    /* JADX INFO: renamed from: c */
    public final void mo12697c() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        StringBuilder sb = new StringBuilder(String.valueOf(0).length() + 44);
        sb.append("Adapter called onAdFailedToLoad with error 0.");
        zzo.m12479a(sb.toString());
        try {
            this.f18892a.mo14472d(0);
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialListener
    /* JADX INFO: renamed from: d */
    public final void mo12698d() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzo.m12479a("Adapter called onAdClosed.");
        try {
            this.f18892a.mo14477z1();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialListener
    /* JADX INFO: renamed from: k */
    public final void mo12699k() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzo.m12479a("Adapter called onAdOpened.");
        try {
            this.f18892a.mo14461E1();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialListener
    /* JADX INFO: renamed from: m */
    public final void mo12700m() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzo.m12479a("Adapter called onAdLoaded.");
        try {
            this.f18892a.mo14460C1();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeListener
    /* JADX INFO: renamed from: a */
    public final void mo12704a() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzo.m12479a("Adapter called onAdClosed.");
        try {
            this.f18892a.mo14477z1();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeListener
    /* JADX INFO: renamed from: e */
    public final void mo12705e(zzbny zzbnyVar, String str) {
        try {
            this.f18892a.mo14471c4(zzbnyVar.f18727a, str);
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeListener
    /* JADX INFO: renamed from: g */
    public final void mo12706g(zzbny zzbnyVar) {
        String strZzh;
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        try {
            strZzh = zzbnyVar.f18727a.zzh();
        } catch (RemoteException unused) {
            zzo.m12481c();
            strZzh = null;
        }
        zzo.m12479a("Adapter called onAdLoaded with template id ".concat(String.valueOf(strZzh)));
        this.f18894c = zzbnyVar;
        try {
            this.f18892a.mo14460C1();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeListener
    /* JADX INFO: renamed from: j */
    public final void mo12707j() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzo.m12479a("Adapter called onAdOpened.");
        try {
            this.f18892a.mo14461E1();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeListener
    /* JADX INFO: renamed from: l */
    public final void mo12708l(MediationNativeAdapter mediationNativeAdapter, xw3 xw3Var) {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzo.m12479a("Adapter called onAdLoaded.");
        this.f18893b = xw3Var;
        if (!(mediationNativeAdapter instanceof AdMobAdapter)) {
            VideoController videoController = new VideoController();
            videoController.m12201a(new zzbww());
            if (xw3Var.f14151k) {
                xw3Var.f14150j = videoController;
            }
        }
        try {
            this.f18892a.mo14460C1();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeListener
    /* JADX INFO: renamed from: n */
    public final void mo12709n() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        xw3 xw3Var = this.f18893b;
        if (this.f18894c == null) {
            if (xw3Var == null) {
                zzo.m12485g("#007 Could not call remote method.", null);
                return;
            } else if (!xw3Var.f14157q) {
                zzo.m12479a("Could not call onAdClicked since setOverrideClickHandling is not set to true");
                return;
            }
        }
        zzo.m12479a("Adapter called onAdClicked.");
        try {
            this.f18892a.mo14467K();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeListener
    /* JADX INFO: renamed from: o */
    public final void mo12710o(AdError adError) {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        int i = adError.f13542a;
        String str = adError.f13543b;
        String str2 = adError.f13544c;
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 71 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        sb.append("Adapter called onAdFailedToLoad with error. ErrorCode: ");
        sb.append(i);
        sb.append(". ErrorMessage: ");
        sb.append(str);
        sb.append(". ErrorDomain: ");
        sb.append(str2);
        zzo.m12479a(sb.toString());
        try {
            this.f18892a.mo14473i0(adError.m12171b());
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerListener
    public final void onAdClicked() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzo.m12479a("Adapter called onAdClicked.");
        try {
            this.f18892a.mo14467K();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerListener
    public final void onAdClosed() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzo.m12479a("Adapter called onAdClosed.");
        try {
            this.f18892a.mo14477z1();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeListener
    public final void onAdImpression() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        xw3 xw3Var = this.f18893b;
        if (this.f18894c == null) {
            if (xw3Var == null) {
                zzo.m12485g("#007 Could not call remote method.", null);
                return;
            } else if (!xw3Var.f14156p) {
                zzo.m12479a("Could not call onAdImpression since setOverrideImpressionRecording is not set to true");
                return;
            }
        }
        zzo.m12479a("Adapter called onAdImpression.");
        try {
            this.f18892a.zzk();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerListener
    public final void onAdOpened() {
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        zzo.m12479a("Adapter called onAdOpened.");
        try {
            this.f18892a.mo14461E1();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }
}
