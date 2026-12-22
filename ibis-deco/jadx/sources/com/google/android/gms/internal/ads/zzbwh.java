package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.VideoController;
import com.google.android.gms.ads.formats.NativeCustomTemplateAd;
import com.google.android.gms.ads.mediation.MediationBannerAdapter;
import com.google.android.gms.ads.mediation.MediationBannerListener;
import com.google.android.gms.ads.mediation.MediationInterstitialAdapter;
import com.google.android.gms.ads.mediation.MediationInterstitialListener;
import com.google.android.gms.ads.mediation.MediationNativeAdapter;
import com.google.android.gms.ads.mediation.MediationNativeListener;
import com.google.android.gms.ads.mediation.UnifiedNativeAdMapper;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbwh implements MediationBannerListener, MediationInterstitialListener, MediationNativeListener {

    /* JADX INFO: renamed from: a */
    private final zzbvm f16090a;

    /* JADX INFO: renamed from: b */
    private UnifiedNativeAdMapper f16091b;

    /* JADX INFO: renamed from: c */
    private NativeCustomTemplateAd f16092c;

    public zzbwh(zzbvm zzbvmVar) {
        this.f16090a = zzbvmVar;
    }

    /* JADX INFO: renamed from: A */
    public final UnifiedNativeAdMapper m11229A() {
        return this.f16091b;
    }

    /* JADX INFO: renamed from: B */
    public final NativeCustomTemplateAd m11230B() {
        return this.f16092c;
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerListener
    /* JADX INFO: renamed from: a */
    public final void mo5505a(MediationBannerAdapter mediationBannerAdapter) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called onAdClosed.");
        try {
            this.f16090a.mo11145a();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerListener
    /* JADX INFO: renamed from: g */
    public final void mo5506g(MediationBannerAdapter mediationBannerAdapter, AdError adError) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        int iMo4932a = adError.mo4932a();
        String strM4934c = adError.m4934c();
        String strM4933b = adError.m4933b();
        StringBuilder sb = new StringBuilder(String.valueOf(strM4934c).length() + 97 + String.valueOf(strM4933b).length());
        sb.append("Adapter called onAdFailedToLoad with error. ErrorCode: ");
        sb.append(iMo4932a);
        sb.append(". ErrorMessage: ");
        sb.append(strM4934c);
        sb.append(". ErrorDomain: ");
        sb.append(strM4933b);
        zzcgt.m11554a(sb.toString());
        try {
            this.f16090a.mo11144Y3(adError.m4935d());
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerListener
    /* JADX INFO: renamed from: h */
    public final void mo5507h(MediationBannerAdapter mediationBannerAdapter) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called onAdClicked.");
        try {
            this.f16090a.mo11146c();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerListener
    /* JADX INFO: renamed from: j */
    public final void mo5508j(MediationBannerAdapter mediationBannerAdapter) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called onAdLoaded.");
        try {
            this.f16090a.zzj();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerListener
    /* JADX INFO: renamed from: m */
    public final void mo5509m(MediationBannerAdapter mediationBannerAdapter, String str, String str2) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called onAppEvent.");
        try {
            this.f16090a.mo11153n4(str, str2);
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerListener
    /* JADX INFO: renamed from: r */
    public final void mo5510r(MediationBannerAdapter mediationBannerAdapter) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called onAdLeftApplication.");
        try {
            this.f16090a.mo11155t();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerListener
    /* JADX INFO: renamed from: u */
    public final void mo5511u(MediationBannerAdapter mediationBannerAdapter) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called onAdOpened.");
        try {
            this.f16090a.mo11148e();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerListener
    /* JADX INFO: renamed from: z */
    public final void mo5512z(MediationBannerAdapter mediationBannerAdapter, int i9) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        StringBuilder sb = new StringBuilder(55);
        sb.append("Adapter called onAdFailedToLoad with error. ");
        sb.append(i9);
        zzcgt.m11554a(sb.toString());
        try {
            this.f16090a.mo11142V(i9);
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialListener
    /* JADX INFO: renamed from: e */
    public final void mo5516e(MediationInterstitialAdapter mediationInterstitialAdapter) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called onAdLeftApplication.");
        try {
            this.f16090a.mo11155t();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialListener
    /* JADX INFO: renamed from: f */
    public final void mo5517f(MediationInterstitialAdapter mediationInterstitialAdapter, int i9) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        StringBuilder sb = new StringBuilder(55);
        sb.append("Adapter called onAdFailedToLoad with error ");
        sb.append(i9);
        sb.append(".");
        zzcgt.m11554a(sb.toString());
        try {
            this.f16090a.mo11142V(i9);
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialListener
    /* JADX INFO: renamed from: n */
    public final void mo5518n(MediationInterstitialAdapter mediationInterstitialAdapter) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called onAdClicked.");
        try {
            this.f16090a.mo11146c();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialListener
    /* JADX INFO: renamed from: s */
    public final void mo5519s(MediationInterstitialAdapter mediationInterstitialAdapter, AdError adError) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        int iMo4932a = adError.mo4932a();
        String strM4934c = adError.m4934c();
        String strM4933b = adError.m4933b();
        StringBuilder sb = new StringBuilder(String.valueOf(strM4934c).length() + 97 + String.valueOf(strM4933b).length());
        sb.append("Adapter called onAdFailedToLoad with error. ErrorCode: ");
        sb.append(iMo4932a);
        sb.append(". ErrorMessage: ");
        sb.append(strM4934c);
        sb.append(". ErrorDomain: ");
        sb.append(strM4933b);
        zzcgt.m11554a(sb.toString());
        try {
            this.f16090a.mo11144Y3(adError.m4935d());
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialListener
    /* JADX INFO: renamed from: t */
    public final void mo5520t(MediationInterstitialAdapter mediationInterstitialAdapter) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called onAdLoaded.");
        try {
            this.f16090a.zzj();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialListener
    /* JADX INFO: renamed from: v */
    public final void mo5521v(MediationInterstitialAdapter mediationInterstitialAdapter) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called onAdClosed.");
        try {
            this.f16090a.mo11145a();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialListener
    /* JADX INFO: renamed from: y */
    public final void mo5522y(MediationInterstitialAdapter mediationInterstitialAdapter) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called onAdOpened.");
        try {
            this.f16090a.mo11148e();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeListener
    /* JADX INFO: renamed from: b */
    public final void mo5523b(MediationNativeAdapter mediationNativeAdapter) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called onAdOpened.");
        try {
            this.f16090a.mo11148e();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeListener
    /* JADX INFO: renamed from: c */
    public final void mo5524c(MediationNativeAdapter mediationNativeAdapter, AdError adError) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        int iMo4932a = adError.mo4932a();
        String strM4934c = adError.m4934c();
        String strM4933b = adError.m4933b();
        StringBuilder sb = new StringBuilder(String.valueOf(strM4934c).length() + 97 + String.valueOf(strM4933b).length());
        sb.append("Adapter called onAdFailedToLoad with error. ErrorCode: ");
        sb.append(iMo4932a);
        sb.append(". ErrorMessage: ");
        sb.append(strM4934c);
        sb.append(". ErrorDomain: ");
        sb.append(strM4933b);
        zzcgt.m11554a(sb.toString());
        try {
            this.f16090a.mo11144Y3(adError.m4935d());
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeListener
    /* JADX INFO: renamed from: d */
    public final void mo5525d(MediationNativeAdapter mediationNativeAdapter) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called onVideoEnd.");
        try {
            this.f16090a.mo11157v();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeListener
    /* JADX INFO: renamed from: i */
    public final void mo5526i(MediationNativeAdapter mediationNativeAdapter) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called onAdClosed.");
        try {
            this.f16090a.mo11145a();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeListener
    /* JADX INFO: renamed from: k */
    public final void mo5527k(MediationNativeAdapter mediationNativeAdapter, int i9) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        StringBuilder sb = new StringBuilder(55);
        sb.append("Adapter called onAdFailedToLoad with error ");
        sb.append(i9);
        sb.append(".");
        zzcgt.m11554a(sb.toString());
        try {
            this.f16090a.mo11142V(i9);
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeListener
    /* JADX INFO: renamed from: l */
    public final void mo5528l(MediationNativeAdapter mediationNativeAdapter) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        UnifiedNativeAdMapper unifiedNativeAdMapper = this.f16091b;
        if (this.f16092c == null) {
            if (unifiedNativeAdMapper == null) {
                zzcgt.m11562i("#007 Could not call remote method.", null);
                return;
            } else if (!unifiedNativeAdMapper.m5565l()) {
                zzcgt.m11554a("Could not call onAdClicked since setOverrideClickHandling is not set to true");
                return;
            }
        }
        zzcgt.m11554a("Adapter called onAdClicked.");
        try {
            this.f16090a.mo11146c();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeListener
    /* JADX INFO: renamed from: o */
    public final void mo5529o(MediationNativeAdapter mediationNativeAdapter, NativeCustomTemplateAd nativeCustomTemplateAd) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        String strValueOf = String.valueOf(nativeCustomTemplateAd.mo5044a());
        zzcgt.m11554a(strValueOf.length() != 0 ? "Adapter called onAdLoaded with template id ".concat(strValueOf) : new String("Adapter called onAdLoaded with template id "));
        this.f16092c = nativeCustomTemplateAd;
        try {
            this.f16090a.zzj();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeListener
    /* JADX INFO: renamed from: p */
    public final void mo5530p(MediationNativeAdapter mediationNativeAdapter) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called onAdLeftApplication.");
        try {
            this.f16090a.mo11155t();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeListener
    /* JADX INFO: renamed from: q */
    public final void mo5531q(MediationNativeAdapter mediationNativeAdapter, NativeCustomTemplateAd nativeCustomTemplateAd, String str) {
        if (!(nativeCustomTemplateAd instanceof zzbnc)) {
            zzcgt.m11559f("Unexpected native custom template ad type.");
            return;
        }
        try {
            this.f16090a.mo11141R3(((zzbnc) nativeCustomTemplateAd).m10931b(), str);
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeListener
    /* JADX INFO: renamed from: w */
    public final void mo5532w(MediationNativeAdapter mediationNativeAdapter, UnifiedNativeAdMapper unifiedNativeAdMapper) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        zzcgt.m11554a("Adapter called onAdLoaded.");
        this.f16091b = unifiedNativeAdMapper;
        if (!(mediationNativeAdapter instanceof AdMobAdapter)) {
            VideoController videoController = new VideoController();
            videoController.m5006b(new zzbvw());
            if (unifiedNativeAdMapper != null && unifiedNativeAdMapper.m5570r()) {
                unifiedNativeAdMapper.m5549L(videoController);
            }
        }
        try {
            this.f16090a.zzj();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeListener
    /* JADX INFO: renamed from: x */
    public final void mo5533x(MediationNativeAdapter mediationNativeAdapter) {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        UnifiedNativeAdMapper unifiedNativeAdMapper = this.f16091b;
        if (this.f16092c == null) {
            if (unifiedNativeAdMapper == null) {
                zzcgt.m11562i("#007 Could not call remote method.", null);
                return;
            } else if (!unifiedNativeAdMapper.m5566m()) {
                zzcgt.m11554a("Could not call onAdImpression since setOverrideImpressionRecording is not set to true");
                return;
            }
        }
        zzcgt.m11554a("Adapter called onAdImpression.");
        try {
            this.f16090a.zzk();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }
}
