package jp.fluct.mediation.gma;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.VersionInfo;
import com.google.android.gms.ads.mediation.Adapter;
import com.google.android.gms.ads.mediation.InitializationCompleteCallback;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationBannerAd;
import com.google.android.gms.ads.mediation.MediationBannerAdCallback;
import com.google.android.gms.ads.mediation.MediationBannerAdConfiguration;
import com.google.android.gms.ads.mediation.MediationConfiguration;
import com.google.android.gms.ads.mediation.MediationInterstitialAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAdCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAdConfiguration;
import com.google.android.gms.ads.mediation.MediationNativeAdCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdConfiguration;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import com.google.android.gms.ads.mediation.NativeAdMapper;
import java.util.List;
import jp.fluct.mediation.gma.internal.obfuscated.C4953d;
import jp.fluct.mediation.gma.internal.obfuscated.C4956g;
import jp.fluct.mediation.gma.internal.obfuscated.C4959j;
import jp.fluct.mediation.gma.internal.obfuscated.C4960k;

/* JADX INFO: loaded from: classes4.dex */
public class FluctMediationAdapter extends Adapter {
    private C4953d fluctMediationBannerCustomEventLoader;
    private C4956g fluctMediationInterstitialCustomEventLoader;
    private C4959j fluctMediationNativeCustomEventLoader;
    private C4960k fluctMediationRewardedCustomEventLoader;

    @Override // com.google.android.gms.ads.mediation.Adapter
    public VersionInfo getSDKVersionInfo() {
        return new VersionInfo(9, 16, 2);
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public VersionInfo getVersionInfo() {
        return new VersionInfo(9, 16, 2);
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void initialize(Context context, InitializationCompleteCallback initializationCompleteCallback, List<MediationConfiguration> list) {
        initializationCompleteCallback.mo12685e();
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadBannerAd(MediationBannerAdConfiguration mediationBannerAdConfiguration, MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> mediationAdLoadCallback) {
        C4953d c4953d = new C4953d(mediationBannerAdConfiguration, mediationAdLoadCallback);
        this.fluctMediationBannerCustomEventLoader = c4953d;
        c4953d.m28867a();
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadInterstitialAd(MediationInterstitialAdConfiguration mediationInterstitialAdConfiguration, MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> mediationAdLoadCallback) {
        C4956g c4956g = new C4956g(mediationInterstitialAdConfiguration, mediationAdLoadCallback);
        this.fluctMediationInterstitialCustomEventLoader = c4956g;
        c4956g.m28877a();
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadNativeAdMapper(MediationNativeAdConfiguration mediationNativeAdConfiguration, MediationAdLoadCallback<NativeAdMapper, MediationNativeAdCallback> mediationAdLoadCallback) throws RemoteException {
        C4959j c4959j = new C4959j(mediationNativeAdConfiguration, mediationAdLoadCallback);
        this.fluctMediationNativeCustomEventLoader = c4959j;
        c4959j.m28885a();
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadRewardedAd(MediationRewardedAdConfiguration mediationRewardedAdConfiguration, MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        C4960k c4960k = new C4960k(mediationRewardedAdConfiguration, mediationAdLoadCallback);
        this.fluctMediationRewardedCustomEventLoader = c4960k;
        c4960k.m28899a();
    }
}
