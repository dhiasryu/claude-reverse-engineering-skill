package com.google.ads.mediation;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.View;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.AdLoader;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.AdView;
import com.google.android.gms.ads.VideoController;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzbq;
import com.google.android.gms.ads.internal.client.zzea;
import com.google.android.gms.ads.internal.client.zzeg;
import com.google.android.gms.ads.internal.client.zzg;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.interstitial.InterstitialAd;
import com.google.android.gms.ads.mediation.MediationAdRequest;
import com.google.android.gms.ads.mediation.MediationBannerAdapter;
import com.google.android.gms.ads.mediation.MediationBannerListener;
import com.google.android.gms.ads.mediation.MediationInterstitialAdapter;
import com.google.android.gms.ads.mediation.MediationInterstitialListener;
import com.google.android.gms.ads.mediation.MediationNativeAdapter;
import com.google.android.gms.ads.mediation.MediationNativeListener;
import com.google.android.gms.ads.mediation.NativeMediationAdRequest;
import com.google.android.gms.ads.mediation.OnImmersiveModeUpdatedListener;
import com.google.android.gms.ads.mediation.zza;
import com.google.android.gms.internal.ads.zzbmv;
import com.google.android.gms.internal.ads.zzbpd;
import com.google.android.gms.internal.ads.zzbpg;
import java.util.Iterator;
import java.util.Set;
import p000.b64;
import p000.kg4;
import p000.x74;
import p000.y74;

/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractAdViewAdapter implements MediationBannerAdapter, MediationInterstitialAdapter, MediationNativeAdapter, OnImmersiveModeUpdatedListener, zza {
    public static final String AD_UNIT_ID_PARAMETER = "pubid";
    private AdLoader adLoader;
    protected AdView mAdView;
    protected InterstitialAd mInterstitialAd;

    public AdRequest buildAdRequest(Context context, MediationAdRequest mediationAdRequest, Bundle bundle, Bundle bundle2) {
        AdRequest.Builder builder = new AdRequest.Builder();
        Set setMo12690e = mediationAdRequest.mo12690e();
        zzeg zzegVar = builder.f13540a;
        if (setMo12690e != null) {
            Iterator it = setMo12690e.iterator();
            while (it.hasNext()) {
                zzegVar.f13665a.add((String) it.next());
            }
        }
        if (mediationAdRequest.isTesting()) {
            zzf zzfVar = zzay.f13638g.f13639a;
            zzegVar.f13668d.add(zzf.m12459c(context));
        }
        if (mediationAdRequest.mo12688b() != -1) {
            zzegVar.f13675k = mediationAdRequest.mo12688b() != 1 ? 0 : 1;
        }
        zzegVar.f13676l = mediationAdRequest.mo12689d();
        builder.m12166b(AdMobAdapter.class, buildExtrasBundle(bundle, bundle2));
        return new AdRequest(builder);
    }

    public abstract Bundle buildExtrasBundle(Bundle bundle, Bundle bundle2);

    public String getAdUnitId(Bundle bundle) {
        return bundle.getString(AD_UNIT_ID_PARAMETER);
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter
    public View getBannerView() {
        return this.mAdView;
    }

    public InterstitialAd getInterstitialAd() {
        return this.mInterstitialAd;
    }

    @Override // com.google.android.gms.ads.mediation.zza
    public zzea getVideoController() {
        zzea zzeaVar;
        AdView adView = this.mAdView;
        if (adView == null) {
            return null;
        }
        VideoController videoController = adView.f13573a.f13693c;
        synchronized (videoController.f13596a) {
            zzeaVar = videoController.f13597b;
        }
        return zzeaVar;
    }

    public AdLoader.Builder newAdLoader(Context context, String str) {
        return new AdLoader.Builder(context, str);
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, com.google.android.gms.ads.mediation.MediationAdapter, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void onDestroy() {
        AdView adView = this.mAdView;
        if (adView != null) {
            adView.m12183a();
            this.mAdView = null;
        }
        if (this.mInterstitialAd != null) {
            this.mInterstitialAd = null;
        }
        if (this.adLoader != null) {
            this.adLoader = null;
        }
    }

    @Override // com.google.android.gms.ads.mediation.OnImmersiveModeUpdatedListener
    public void onImmersiveModeUpdated(boolean z) {
        InterstitialAd interstitialAd = this.mInterstitialAd;
        if (interstitialAd != null) {
            interstitialAd.mo12682d(z);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, com.google.android.gms.ads.mediation.MediationAdapter, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void onPause() {
        AdView adView = this.mAdView;
        if (adView != null) {
            adView.m12185c();
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, com.google.android.gms.ads.mediation.MediationAdapter, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void onResume() {
        AdView adView = this.mAdView;
        if (adView != null) {
            adView.m12186d();
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter
    public void requestBannerAd(Context context, MediationBannerListener mediationBannerListener, Bundle bundle, AdSize adSize, MediationAdRequest mediationAdRequest, Bundle bundle2) {
        AdView adView = new AdView(context);
        this.mAdView = adView;
        adView.setAdSize(new AdSize(adSize.f13563a, adSize.f13564b));
        this.mAdView.setAdUnitId(getAdUnitId(bundle));
        this.mAdView.setAdListener(new b64(this, mediationBannerListener));
        this.mAdView.m12184b(buildAdRequest(context, mediationAdRequest, bundle2, bundle));
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void requestInterstitialAd(Context context, MediationInterstitialListener mediationInterstitialListener, Bundle bundle, MediationAdRequest mediationAdRequest, Bundle bundle2) {
        InterstitialAd.m12679b(context, getAdUnitId(bundle), buildAdRequest(context, mediationAdRequest, bundle2, bundle), new C2528a(this, mediationInterstitialListener));
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void requestNativeAd(Context context, MediationNativeListener mediationNativeListener, Bundle bundle, NativeMediationAdRequest nativeMediationAdRequest, Bundle bundle2) {
        kg4 kg4Var = new kg4(this, mediationNativeListener);
        AdLoader.Builder builderNewAdLoader = newAdLoader(context, bundle.getString(AD_UNIT_ID_PARAMETER));
        builderNewAdLoader.getClass();
        zzbq zzbqVar = builderNewAdLoader.f13557b;
        try {
            zzbqVar.mo12261X2(new zzg(kg4Var));
        } catch (RemoteException unused) {
            zzo.m12486h(5);
        }
        try {
            zzbqVar.mo12260W2(new zzbmv(nativeMediationAdRequest.mo12718f()));
        } catch (RemoteException unused2) {
            zzo.m12486h(5);
        }
        builderNewAdLoader.m12177b(nativeMediationAdRequest.mo12716a());
        if (nativeMediationAdRequest.mo12717c()) {
            try {
                zzbqVar.mo12262m2(new zzbpg(kg4Var));
            } catch (RemoteException unused3) {
                zzo.m12486h(5);
            }
        }
        if (nativeMediationAdRequest.zza()) {
            for (String str : nativeMediationAdRequest.zzb().keySet()) {
                x74 x74Var = null;
                kg4 kg4Var2 = true != ((Boolean) nativeMediationAdRequest.zzb().get(str)).booleanValue() ? null : kg4Var;
                zzbpd zzbpdVar = new zzbpd(kg4Var, kg4Var2);
                try {
                    y74 y74Var = new y74(zzbpdVar);
                    if (kg4Var2 != null) {
                        x74Var = new x74(zzbpdVar);
                    }
                    zzbqVar.mo12258B2(str, y74Var, x74Var);
                } catch (RemoteException unused4) {
                    zzo.m12486h(5);
                }
            }
        }
        AdLoader adLoaderM12176a = builderNewAdLoader.m12176a();
        this.adLoader = adLoaderM12176a;
        adLoaderM12176a.m12175a(buildAdRequest(context, nativeMediationAdRequest, bundle2, bundle));
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void showInterstitial() {
        InterstitialAd interstitialAd = this.mInterstitialAd;
        if (interstitialAd != null) {
            interstitialAd.mo12683e(null);
        }
    }
}
