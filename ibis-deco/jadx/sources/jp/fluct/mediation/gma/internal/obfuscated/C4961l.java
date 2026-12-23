package jp.fluct.mediation.gma.internal.obfuscated;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.ads.mediation.MediationAdConfiguration;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import java.util.Locale;
import jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer;
import jp.fluct.fluctsdk.BidLiftRewardedVideoOptimizer;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctRewardedVideoSettings;
import p000.ml0;

/* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.l */
/* JADX INFO: loaded from: classes4.dex */
public class C4961l implements MediationRewardedAd {

    /* JADX INFO: renamed from: b */
    public BidLiftRewardedVideoOptimizer f44195b;

    /* JADX INFO: renamed from: c */
    public C4951b f44196c;

    /* JADX INFO: renamed from: d */
    public final MediationRewardedAdConfiguration f44197d;

    /* JADX INFO: renamed from: e */
    public final MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> f44198e;

    /* JADX INFO: renamed from: f */
    public MediationRewardedAdCallback f44199f;

    /* JADX INFO: renamed from: a */
    public final C4965p f44194a = new C4965p(this);

    /* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.l$a */
    public class a implements BidLiftFullscreenVideoOptimizer.Listener {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
        public void onClicked() {
            C4961l.this.f44194a.m28924a(C4961l.this.f44199f);
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
        public void onClosed() {
            C4961l.this.f44194a.m28926b(C4961l.this.f44199f);
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
        public void onFailedToLoad(String str, FluctErrorCode fluctErrorCode) {
            Locale locale = Locale.ROOT;
            String strM28862a = C4961l.this.f44196c.m28862a();
            String strM28864c = C4961l.this.f44196c.m28864c();
            int code = fluctErrorCode.getCode();
            StringBuilder sbM30053t = ml0.m30053t("failed to load. groupID: ", strM28862a, ", unitID: ", strM28864c, ", FluctErrorCode: ");
            sbM30053t.append(code);
            C4961l.this.f44194a.m28923a(C4961l.this.f44198e, C4950a.m28861a(fluctErrorCode, sbM30053t.toString()));
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
        public void onFailedToPlay(String str, FluctErrorCode fluctErrorCode) {
            Locale locale = Locale.ROOT;
            String strM28862a = C4961l.this.f44196c.m28862a();
            String strM28864c = C4961l.this.f44196c.m28864c();
            int code = fluctErrorCode.getCode();
            StringBuilder sbM30053t = ml0.m30053t("failed to play. groupID: ", strM28862a, ", unitID: ", strM28864c, ", FluctErrorCode: ");
            sbM30053t.append(code);
            C4961l.this.f44194a.m28925a(C4961l.this.f44199f, C4950a.m28861a(fluctErrorCode, sbM30053t.toString()));
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
        public void onLoaded() {
            C4961l c4961l = C4961l.this;
            c4961l.f44199f = c4961l.f44194a.m28922a(C4961l.this.f44198e);
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
        public void onOpened() {
            C4961l.this.f44194a.m28927c(C4961l.this.f44199f);
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
        public void onShouldReward() {
            C4961l.this.f44194a.m28928d(C4961l.this.f44199f);
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
        public void onStarted() {
            C4961l.this.f44194a.m28929e(C4961l.this.f44199f);
        }
    }

    public C4961l(MediationRewardedAdConfiguration mediationRewardedAdConfiguration, MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        this.f44197d = mediationRewardedAdConfiguration;
        this.f44198e = mediationAdLoadCallback;
        this.f44196c = C4963n.m28914a(mediationRewardedAdConfiguration.f14129b.getString("parameter"));
    }

    /* JADX INFO: renamed from: a */
    public void m28904a() {
        if (this.f44196c == null) {
            this.f44198e.mo1602c(C4950a.m28860a(101, "Invalid server parameter"));
            return;
        }
        FluctAdRequestTargeting fluctAdRequestTargetingM28912a = C4963n.m28912a((MediationAdConfiguration) this.f44197d);
        Activity activityM28910a = C4963n.m28910a(this.f44197d.f14131d);
        this.f44197d.f14130c.setClassLoader(FluctAdRequestTargeting.class.getClassLoader());
        FluctRewardedVideoSettings fluctRewardedVideoSettingsM28913a = C4963n.m28913a(this.f44197d);
        BidLiftRewardedVideoOptimizer bidLiftRewardedVideoOptimizer = new BidLiftRewardedVideoOptimizer(this.f44196c.m28862a(), this.f44196c.m28864c(), this.f44196c.m28863b(), new a(), fluctRewardedVideoSettingsM28913a, activityM28910a);
        this.f44195b = bidLiftRewardedVideoOptimizer;
        bidLiftRewardedVideoOptimizer.load(activityM28910a, fluctAdRequestTargetingM28912a);
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAd
    public void showAd(Context context) {
        BidLiftRewardedVideoOptimizer bidLiftRewardedVideoOptimizer = this.f44195b;
        if (bidLiftRewardedVideoOptimizer != null && bidLiftRewardedVideoOptimizer.isAdLoaded()) {
            this.f44195b.show(context);
            return;
        }
        Locale locale = Locale.ROOT;
        this.f44199f.mo12712b(C4950a.m28860a(102, ml0.m30045l("failed to show. reward video not ready yet. groupID: ", this.f44196c.m28862a(), ", unitID: ", this.f44196c.m28864c())));
    }
}
