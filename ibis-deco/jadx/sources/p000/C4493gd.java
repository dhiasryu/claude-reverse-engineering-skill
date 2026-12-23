package p000;

import android.content.Context;
import android.text.TextUtils;
import com.applovin.adview.AppLovinInterstitialAd;
import com.applovin.adview.AppLovinInterstitialAdDialog;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinSdk;
import com.google.ads.mediation.applovin.AbstractC2529a;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* JADX INFO: renamed from: gd */
/* JADX INFO: loaded from: classes.dex */
public final class C4493gd extends AbstractC2529a {

    /* JADX INFO: renamed from: a */
    public AppLovinSdk f39895a;

    /* JADX INFO: renamed from: b */
    public boolean f39896b;

    /* JADX INFO: renamed from: c */
    public static final HashMap f39894c = new HashMap();

    @Override // com.google.ads.mediation.applovin.AbstractC2529a, com.applovin.sdk.AppLovinAdDisplayListener
    public final void adHidden(AppLovinAd appLovinAd) {
        m26528a();
        super.adHidden(appLovinAd);
    }

    @Override // com.google.ads.mediation.applovin.AbstractC2529a, com.applovin.sdk.AppLovinAdLoadListener
    public final void adReceived(AppLovinAd appLovinAd) {
        if (this.f39896b) {
            m26528a();
        }
        super.adReceived(appLovinAd);
    }

    @Override // com.google.ads.mediation.applovin.AbstractC2529a, com.applovin.sdk.AppLovinAdLoadListener
    public final void failedToReceiveAd(int i) {
        m26528a();
        super.failedToReceiveAd(i);
    }

    /* JADX INFO: renamed from: a */
    public final void m26528a() {
        if (TextUtils.isEmpty(this.zoneId)) {
            return;
        }
        HashMap map = f39894c;
        if (map.containsKey(this.zoneId) && this == ((WeakReference) map.get(this.zoneId)).get()) {
            map.remove(this.zoneId);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAd
    public final void showAd(Context context) {
        this.f39895a.getSettings().setMuted(AppLovinUtils.shouldMuteAudio(this.networkExtras));
        AppLovinSdk appLovinSdk = this.f39895a;
        this.appLovinAdFactory.getClass();
        AppLovinInterstitialAdDialog appLovinInterstitialAdDialogCreate = AppLovinInterstitialAd.create(appLovinSdk, context);
        appLovinInterstitialAdDialogCreate.setAdDisplayListener(this);
        appLovinInterstitialAdDialogCreate.setAdClickListener(this);
        appLovinInterstitialAdDialogCreate.setAdVideoPlaybackListener(this);
        AppLovinAd appLovinAd = this.appLovinInterstitialAd;
        String str = this.zoneId;
        if (appLovinAd != null) {
            appLovinInterstitialAdDialogCreate.showAndRender(appLovinAd);
        } else if (TextUtils.isEmpty(str)) {
            appLovinInterstitialAdDialogCreate.show();
        }
    }
}
