package jp.fluct.mediation.gma.internal.obfuscated;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAdCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAdConfiguration;
import java.util.Locale;
import jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer;
import jp.fluct.fluctsdk.BidLiftVideoInterstitialOptimizer;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import p000.ml0;

/* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.h */
/* JADX INFO: loaded from: classes4.dex */
public class C4957h implements MediationInterstitialAd, BidLiftFullscreenVideoOptimizer.Listener {

    /* JADX INFO: renamed from: a */
    public C4951b f44155a;

    /* JADX INFO: renamed from: b */
    public final MediationInterstitialAdConfiguration f44156b;

    /* JADX INFO: renamed from: c */
    public final MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> f44157c;

    /* JADX INFO: renamed from: d */
    public BidLiftVideoInterstitialOptimizer f44158d;

    /* JADX INFO: renamed from: e */
    public MediationInterstitialAdCallback f44159e;

    public C4957h(MediationInterstitialAdConfiguration mediationInterstitialAdConfiguration, MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> mediationAdLoadCallback) {
        this.f44156b = mediationInterstitialAdConfiguration;
        this.f44157c = mediationAdLoadCallback;
        this.f44155a = C4963n.m28914a(mediationInterstitialAdConfiguration.f14129b.getString("parameter"));
    }

    /* JADX INFO: renamed from: a */
    public void m28878a() {
        if (this.f44155a == null) {
            this.f44157c.mo1602c(C4950a.m28860a(101, "Invalid server parameter"));
            return;
        }
        FluctAdRequestTargeting fluctAdRequestTargetingM28912a = C4963n.m28912a(this.f44156b);
        Activity activityM28910a = C4963n.m28910a(this.f44156b.f14131d);
        BidLiftVideoInterstitialOptimizer bidLiftVideoInterstitialOptimizer = new BidLiftVideoInterstitialOptimizer(this.f44155a.m28862a(), this.f44155a.m28864c(), this.f44155a.m28863b(), this, C4963n.m28915b(this.f44156b.f14130c), activityM28910a);
        this.f44158d = bidLiftVideoInterstitialOptimizer;
        bidLiftVideoInterstitialOptimizer.load(activityM28910a, fluctAdRequestTargetingM28912a);
    }

    @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
    public void onClicked() {
        this.f44159e.onAdLeftApplication();
    }

    @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
    public void onClosed() {
        this.f44159e.onAdClosed();
    }

    @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
    public void onFailedToLoad(String str, FluctErrorCode fluctErrorCode) {
        Locale locale = Locale.ROOT;
        String strM28862a = this.f44155a.m28862a();
        String strM28864c = this.f44155a.m28864c();
        int code = fluctErrorCode.getCode();
        StringBuilder sbM30053t = ml0.m30053t("failed to load. groupID: ", strM28862a, ", unitID: ", strM28864c, ", FluctErrorCode: ");
        sbM30053t.append(code);
        this.f44157c.mo1602c(C4950a.m28861a(fluctErrorCode, sbM30053t.toString()));
    }

    @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
    public void onFailedToPlay(String str, FluctErrorCode fluctErrorCode) {
        Locale locale = Locale.ROOT;
        this.f44157c.mo1602c(C4950a.m28861a(fluctErrorCode, str + ", FluctErrorCode: " + fluctErrorCode.getCode()));
    }

    @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
    public void onLoaded() {
        this.f44159e = (MediationInterstitialAdCallback) this.f44157c.onSuccess(this);
    }

    @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
    public void onOpened() {
        this.f44159e.onAdOpened();
    }

    @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
    public void onShouldReward() {
    }

    @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
    public void onStarted() {
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAd
    public void showAd(Context context) {
        this.f44158d.show(context);
    }
}
