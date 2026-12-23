package jp.fluct.mediation.gma.internal.obfuscated;

import android.view.View;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationBannerAd;
import com.google.android.gms.ads.mediation.MediationBannerAdCallback;
import com.google.android.gms.ads.mediation.MediationBannerAdConfiguration;
import jp.fluct.fluctsdk.BidLiftBannerOptimizer;
import jp.fluct.fluctsdk.FluctAdView;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.LogWriterImpl;

/* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.e */
/* JADX INFO: loaded from: classes4.dex */
public class C4954e implements MediationBannerAd {

    /* JADX INFO: renamed from: a */
    public FluctAdView f44132a;

    /* JADX INFO: renamed from: b */
    public C4951b f44133b;

    /* JADX INFO: renamed from: c */
    public final MediationBannerAdConfiguration f44134c;

    /* JADX INFO: renamed from: d */
    public final MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> f44135d;

    /* JADX INFO: renamed from: e */
    public final LogWriter f44136e;

    /* JADX INFO: renamed from: f */
    public MediationBannerAdCallback f44137f;

    /* JADX INFO: renamed from: g */
    public BidLiftBannerOptimizer f44138g;

    /* JADX INFO: renamed from: h */
    public final BidLiftBannerOptimizer.Listener f44139h;

    /* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.e$a */
    public class a implements BidLiftBannerOptimizer.Listener {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.BidLiftBannerOptimizer.Listener
        public void onFailedToLoad(FluctErrorCode fluctErrorCode) {
            C4954e.this.m28871a(fluctErrorCode);
        }

        @Override // jp.fluct.fluctsdk.BidLiftBannerOptimizer.Listener
        public void onLeftApplication() {
            C4954e.this.m28872b();
        }

        @Override // jp.fluct.fluctsdk.BidLiftBannerOptimizer.Listener
        public void onLoaded(FluctAdView fluctAdView) {
            C4954e.this.m28870a(fluctAdView);
        }
    }

    public C4954e(MediationBannerAdConfiguration mediationBannerAdConfiguration, MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> mediationAdLoadCallback, LogWriter logWriter) {
        this.f44139h = new a();
        this.f44134c = mediationBannerAdConfiguration;
        this.f44135d = mediationAdLoadCallback;
        this.f44136e = logWriter;
        this.f44133b = C4963n.m28914a(mediationBannerAdConfiguration.f14129b.getString("parameter"));
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAd
    public View getView() {
        return this.f44132a;
    }

    /* JADX INFO: renamed from: a */
    public void m28869a() {
        C4951b c4951b = this.f44133b;
        if (c4951b == null) {
            this.f44135d.mo1602c(C4950a.m28860a(101, "Invalid server parameter"));
            return;
        }
        AdSize adSize = this.f44134c.f14137j;
        BidLiftBannerOptimizer bidLiftBannerOptimizer = new BidLiftBannerOptimizer(c4951b.m28862a(), this.f44133b.m28864c(), this.f44133b.m28863b(), this.f44139h);
        this.f44138g = bidLiftBannerOptimizer;
        bidLiftBannerOptimizer.request(adSize.f13563a, adSize.f13564b, this.f44134c.f14131d);
    }

    /* JADX INFO: renamed from: b */
    public void m28872b() {
        MediationBannerAdCallback mediationBannerAdCallback = this.f44137f;
        if (mediationBannerAdCallback == null) {
            this.f44136e.warn("FluctMediationBannerCustomEventOptimizer", "`mediationBannerAdCallback` is null");
        } else {
            mediationBannerAdCallback.mo12687i();
            mediationBannerAdCallback.onAdLeftApplication();
        }
    }

    public C4954e(MediationBannerAdConfiguration mediationBannerAdConfiguration, MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> mediationAdLoadCallback) {
        this(mediationBannerAdConfiguration, mediationAdLoadCallback, new LogWriterImpl(null, null));
    }

    /* JADX INFO: renamed from: a */
    public final void m28871a(FluctErrorCode fluctErrorCode) {
        this.f44135d.mo1602c(C4950a.m28861a(fluctErrorCode, "FluctErrorCode: " + fluctErrorCode.label));
    }

    /* JADX INFO: renamed from: a */
    public void m28870a(FluctAdView fluctAdView) {
        this.f44132a = fluctAdView;
        MediationBannerAdCallback mediationBannerAdCallback = (MediationBannerAdCallback) this.f44135d.onSuccess(this);
        this.f44137f = mediationBannerAdCallback;
        mediationBannerAdCallback.mo12686h();
    }
}
