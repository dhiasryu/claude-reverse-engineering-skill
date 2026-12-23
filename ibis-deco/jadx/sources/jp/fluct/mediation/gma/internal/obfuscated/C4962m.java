package jp.fluct.mediation.gma.internal.obfuscated;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.ads.mediation.MediationAdConfiguration;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import java.util.Locale;
import jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter;
import jp.fluct.fluctsdk.BidLiftRewardedVideoStarter;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctRewardedVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;
import p000.ml0;

/* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.m */
/* JADX INFO: loaded from: classes4.dex */
public class C4962m implements MediationRewardedAd {

    /* JADX INFO: renamed from: b */
    public BidLiftRewardedVideoStarter f44202b;

    /* JADX INFO: renamed from: c */
    public C4951b f44203c;

    /* JADX INFO: renamed from: d */
    public final MediationRewardedAdConfiguration f44204d;

    /* JADX INFO: renamed from: e */
    public final MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> f44205e;

    /* JADX INFO: renamed from: f */
    public MediationRewardedAdCallback f44206f;

    /* JADX INFO: renamed from: a */
    public final C4965p f44201a = new C4965p(this);

    /* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.m$a */
    public class a implements BidLiftFullscreenVideoStarter.Listener {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
        public void onClicked() {
            C4962m.this.f44201a.m28924a(C4962m.this.f44206f);
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
        public void onClosed() {
            C4962m.this.f44201a.m28926b(C4962m.this.f44206f);
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
        public void onFailedToLoad(String str, FluctErrorCode fluctErrorCode) {
            Locale locale = Locale.ROOT;
            String strM28862a = C4962m.this.f44203c.m28862a();
            String strM28864c = C4962m.this.f44203c.m28864c();
            int code = fluctErrorCode.getCode();
            StringBuilder sbM30053t = ml0.m30053t("failed to load. groupID: ", strM28862a, ", unitID: ", strM28864c, ", FluctErrorCode: ");
            sbM30053t.append(code);
            C4962m.this.f44201a.m28923a(C4962m.this.f44205e, C4950a.m28861a(fluctErrorCode, sbM30053t.toString()));
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
        public void onFailedToPlay(String str, FluctErrorCode fluctErrorCode) {
            Locale locale = Locale.ROOT;
            String strM28862a = C4962m.this.f44203c.m28862a();
            String strM28864c = C4962m.this.f44203c.m28864c();
            int code = fluctErrorCode.getCode();
            StringBuilder sbM30053t = ml0.m30053t("failed to play. groupID: ", strM28862a, ", unitID: ", strM28864c, ", FluctErrorCode: ");
            sbM30053t.append(code);
            C4962m.this.f44201a.m28925a(C4962m.this.f44206f, C4950a.m28861a(fluctErrorCode, sbM30053t.toString()));
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
        public void onLoad() {
            C4962m c4962m = C4962m.this;
            c4962m.f44206f = c4962m.f44201a.m28922a(C4962m.this.f44205e);
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
        public void onOpened() {
            C4962m.this.f44201a.m28927c(C4962m.this.f44206f);
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
        public void onShouldReward() {
            C4962m.this.f44201a.m28928d(C4962m.this.f44206f);
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
        public void onStarted() {
            C4962m.this.f44201a.m28929e(C4962m.this.f44206f);
        }
    }

    public C4962m(MediationRewardedAdConfiguration mediationRewardedAdConfiguration, MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        this.f44204d = mediationRewardedAdConfiguration;
        this.f44205e = mediationAdLoadCallback;
        this.f44203c = C4963n.m28914a(mediationRewardedAdConfiguration.f14129b.getString("parameter"));
    }

    /* JADX INFO: renamed from: a */
    public void m28909a() {
        if (this.f44203c == null) {
            this.f44205e.mo1602c(C4950a.m28860a(101, "Invalid server parameter"));
            return;
        }
        FluctAdRequestTargeting fluctAdRequestTargetingM28912a = C4963n.m28912a((MediationAdConfiguration) this.f44204d);
        Activity activityM28910a = C4963n.m28910a(this.f44204d.f14131d);
        this.f44204d.f14130c.setClassLoader(FluctAdRequestTargeting.class.getClassLoader());
        FluctRewardedVideoSettings fluctRewardedVideoSettingsM28913a = C4963n.m28913a(this.f44204d);
        BidLiftRewardedVideoStarter bidLiftRewardedVideoStarter = new BidLiftRewardedVideoStarter(this.f44203c.m28862a(), this.f44203c.m28864c(), this.f44203c.m28863b(), new a(), fluctRewardedVideoSettingsM28913a, fluctAdRequestTargetingM28912a, LogEventDataProvider.getInstance(activityM28910a.getApplicationContext()), LogEventRecorder.getInstance(activityM28910a.getApplicationContext()));
        this.f44202b = bidLiftRewardedVideoStarter;
        bidLiftRewardedVideoStarter.load(activityM28910a);
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAd
    public void showAd(Context context) {
        BidLiftRewardedVideoStarter bidLiftRewardedVideoStarter = this.f44202b;
        if (bidLiftRewardedVideoStarter != null && bidLiftRewardedVideoStarter.isAdLoaded()) {
            this.f44202b.show(context);
            return;
        }
        Locale locale = Locale.ROOT;
        this.f44206f.mo12712b(C4950a.m28860a(102, ml0.m30045l("failed to show. reward video not ready yet. groupID: ", this.f44203c.m28862a(), ", unitID: ", this.f44203c.m28864c())));
    }
}
