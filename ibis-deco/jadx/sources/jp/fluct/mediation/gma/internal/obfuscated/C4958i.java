package jp.fluct.mediation.gma.internal.obfuscated;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAdCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAdConfiguration;
import java.util.Locale;
import jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter;
import jp.fluct.fluctsdk.BidLiftVideoInterstitialStarter;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;
import p000.ml0;

/* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.i */
/* JADX INFO: loaded from: classes4.dex */
public class C4958i implements MediationInterstitialAd, BidLiftFullscreenVideoStarter.Listener {

    /* JADX INFO: renamed from: a */
    public C4951b f44160a;

    /* JADX INFO: renamed from: b */
    public final MediationInterstitialAdConfiguration f44161b;

    /* JADX INFO: renamed from: c */
    public final MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> f44162c;

    /* JADX INFO: renamed from: d */
    public BidLiftVideoInterstitialStarter f44163d;

    /* JADX INFO: renamed from: e */
    public MediationInterstitialAdCallback f44164e;

    public C4958i(MediationInterstitialAdConfiguration mediationInterstitialAdConfiguration, MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> mediationAdLoadCallback) {
        this.f44161b = mediationInterstitialAdConfiguration;
        this.f44162c = mediationAdLoadCallback;
        this.f44160a = C4963n.m28914a(mediationInterstitialAdConfiguration.f14129b.getString("parameter"));
    }

    /* JADX INFO: renamed from: a */
    public void m28879a() {
        if (this.f44160a == null) {
            this.f44162c.mo1602c(C4950a.m28860a(101, "Invalid server parameter"));
            return;
        }
        FluctAdRequestTargeting fluctAdRequestTargetingM28912a = C4963n.m28912a(this.f44161b);
        Activity activityM28910a = C4963n.m28910a(this.f44161b.f14131d);
        BidLiftVideoInterstitialStarter bidLiftVideoInterstitialStarter = new BidLiftVideoInterstitialStarter(this.f44160a.m28862a(), this.f44160a.m28864c(), this.f44160a.m28863b(), this, C4963n.m28915b(this.f44161b.f14130c), fluctAdRequestTargetingM28912a, LogEventDataProvider.getInstance(activityM28910a.getApplicationContext()), LogEventRecorder.getInstance(activityM28910a.getApplicationContext()));
        this.f44163d = bidLiftVideoInterstitialStarter;
        bidLiftVideoInterstitialStarter.load(activityM28910a);
    }

    @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
    public void onClicked() {
        this.f44164e.onAdLeftApplication();
    }

    @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
    public void onClosed() {
        this.f44164e.onAdClosed();
    }

    @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
    public void onFailedToLoad(String str, FluctErrorCode fluctErrorCode) {
        Locale locale = Locale.ROOT;
        String strM28862a = this.f44160a.m28862a();
        String strM28864c = this.f44160a.m28864c();
        int code = fluctErrorCode.getCode();
        StringBuilder sbM30053t = ml0.m30053t("failed to load. groupID: ", strM28862a, ", unitID: ", strM28864c, ", FluctErrorCode: ");
        sbM30053t.append(code);
        this.f44162c.mo1602c(C4950a.m28861a(fluctErrorCode, sbM30053t.toString()));
    }

    @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
    public void onFailedToPlay(String str, FluctErrorCode fluctErrorCode) {
        Locale locale = Locale.ROOT;
        this.f44162c.mo1602c(C4950a.m28861a(fluctErrorCode, str + ", FluctErrorCode: " + fluctErrorCode.getCode()));
    }

    @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
    public void onLoad() {
        this.f44164e = (MediationInterstitialAdCallback) this.f44162c.onSuccess(this);
    }

    @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
    public void onOpened() {
        this.f44164e.onAdOpened();
    }

    @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
    public void onShouldReward() {
    }

    @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
    public void onStarted() {
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAd
    public void showAd(Context context) {
        this.f44163d.show(context);
    }
}
