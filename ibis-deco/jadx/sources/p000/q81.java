package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationBannerAd;
import com.google.android.gms.ads.mediation.MediationBannerAdCallback;
import com.google.android.gms.ads.mediation.MediationBannerAdConfiguration;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiBanner;
import com.inmobi.ads.WatermarkData;
import com.inmobi.ads.listeners.BannerAdEventListener;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class q81 extends BannerAdEventListener implements MediationBannerAd {

    /* JADX INFO: renamed from: a */
    public final MediationAdLoadCallback f50628a;

    /* JADX INFO: renamed from: b */
    public final u81 f50629b;

    /* JADX INFO: renamed from: c */
    public MediationBannerAdCallback f50630c;

    /* JADX INFO: renamed from: d */
    public r61 f50631d;

    /* JADX INFO: renamed from: e */
    public final l81 f50632e;

    public q81(MediationAdLoadCallback mediationAdLoadCallback, u81 u81Var, l81 l81Var) {
        this.f50628a = mediationAdLoadCallback;
        this.f50629b = u81Var;
        this.f50632e = l81Var;
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAd
    public final View getView() {
        return (FrameLayout) this.f50631d.f51504b;
    }

    /* JADX INFO: renamed from: a */
    public final void m31435a(Context context, AdSize adSize, MediationBannerAdConfiguration mediationBannerAdConfiguration) {
        n81.m30279e();
        n81.m30275a(mediationBannerAdConfiguration.f14130c);
        long jM30278d = n81.m30278d(mediationBannerAdConfiguration.f14129b);
        this.f50632e.getClass();
        InMobiBanner inMobiBanner = new InMobiBanner(context, jM30278d);
        r81 r81Var = new r81(inMobiBanner);
        inMobiBanner.setEnableAutoRefresh(false);
        inMobiBanner.setAnimationType(InMobiBanner.AnimationType.ANIMATION_OFF);
        inMobiBanner.setListener(this);
        String str = mediationBannerAdConfiguration.f14136i;
        if (!TextUtils.isEmpty(str)) {
            inMobiBanner.setWatermarkData(new WatermarkData(str, 0.3f));
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.f50631d = new r61(frameLayout, 21);
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(adSize.m12181d(context), adSize.m12180b(context)));
        inMobiBanner.setLayoutParams(new LinearLayout.LayoutParams(adSize.m12181d(context), adSize.m12180b(context)));
        ((FrameLayout) this.f50631d.f51504b).addView(inMobiBanner);
        mo1601b(r81Var, mediationBannerAdConfiguration);
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo1601b(r81 r81Var, MediationBannerAdConfiguration mediationBannerAdConfiguration);

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdClicked(InMobiBanner inMobiBanner, Map map) {
        MediationBannerAdCallback mediationBannerAdCallback = this.f50630c;
        if (mediationBannerAdCallback != null) {
            mediationBannerAdCallback.mo12687i();
        }
    }

    @Override // com.inmobi.ads.listeners.BannerAdEventListener
    public final void onAdDismissed(InMobiBanner inMobiBanner) {
        MediationBannerAdCallback mediationBannerAdCallback = this.f50630c;
        if (mediationBannerAdCallback != null) {
            mediationBannerAdCallback.onAdClosed();
        }
    }

    @Override // com.inmobi.ads.listeners.BannerAdEventListener
    public final void onAdDisplayed(InMobiBanner inMobiBanner) {
        MediationBannerAdCallback mediationBannerAdCallback = this.f50630c;
        if (mediationBannerAdCallback != null) {
            mediationBannerAdCallback.onAdOpened();
        }
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdImpression(InMobiBanner inMobiBanner) {
        MediationBannerAdCallback mediationBannerAdCallback = this.f50630c;
        if (mediationBannerAdCallback != null) {
            mediationBannerAdCallback.mo12686h();
        }
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdLoadFailed(InMobiBanner inMobiBanner, InMobiAdRequestStatus inMobiAdRequestStatus) {
        AdError adError = new AdError(n81.m30277c(inMobiAdRequestStatus), inMobiAdRequestStatus.getMessage(), "com.inmobi.sdk", null);
        adError.toString();
        this.f50628a.mo1602c(adError);
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdLoadSucceeded(InMobiBanner inMobiBanner, AdMetaInfo adMetaInfo) {
        this.f50630c = (MediationBannerAdCallback) this.f50628a.onSuccess(this);
    }

    @Override // com.inmobi.ads.listeners.BannerAdEventListener
    public final void onUserLeftApplication(InMobiBanner inMobiBanner) {
        this.f50630c.onAdLeftApplication();
    }

    @Override // com.inmobi.ads.listeners.BannerAdEventListener
    public final void onRewardsUnlocked(InMobiBanner inMobiBanner, Map map) {
    }
}
