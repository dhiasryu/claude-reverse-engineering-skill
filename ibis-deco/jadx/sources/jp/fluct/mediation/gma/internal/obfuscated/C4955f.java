package jp.fluct.mediation.gma.internal.obfuscated;

import android.view.View;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationBannerAd;
import com.google.android.gms.ads.mediation.MediationBannerAdCallback;
import com.google.android.gms.ads.mediation.MediationBannerAdConfiguration;
import jp.fluct.fluctsdk.BidLiftBannerStarter;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctAdView;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.LogWriterImpl;

/* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.f */
/* JADX INFO: loaded from: classes4.dex */
public class C4955f implements MediationBannerAd {

    /* JADX INFO: renamed from: a */
    public FluctAdView f44141a;

    /* JADX INFO: renamed from: b */
    public C4951b f44142b;

    /* JADX INFO: renamed from: c */
    public final MediationBannerAdConfiguration f44143c;

    /* JADX INFO: renamed from: d */
    public final MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> f44144d;

    /* JADX INFO: renamed from: e */
    public final LogWriter f44145e;

    /* JADX INFO: renamed from: f */
    public MediationBannerAdCallback f44146f;

    /* JADX INFO: renamed from: g */
    public BidLiftBannerStarter f44147g;

    /* JADX INFO: renamed from: h */
    public final BidLiftBannerStarter.Listener f44148h;

    /* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.f$a */
    public class a implements BidLiftBannerStarter.Listener {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.BidLiftBannerStarter.Listener
        public void onFailedToLoad(FluctErrorCode fluctErrorCode) {
            C4955f.this.f44144d.mo1602c(C4950a.m28861a(fluctErrorCode, "FluctErrorCode: " + fluctErrorCode.label));
        }

        @Override // jp.fluct.fluctsdk.BidLiftBannerStarter.Listener
        public void onLeftApplication() {
            C4955f.this.m28876b();
        }

        @Override // jp.fluct.fluctsdk.BidLiftBannerStarter.Listener
        public void onLoaded(FluctAdView fluctAdView) {
            C4955f.this.m28875a(fluctAdView);
        }
    }

    public C4955f(MediationBannerAdConfiguration mediationBannerAdConfiguration, MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> mediationAdLoadCallback, LogWriter logWriter) {
        this.f44148h = new a();
        this.f44143c = mediationBannerAdConfiguration;
        this.f44144d = mediationAdLoadCallback;
        this.f44145e = logWriter;
        this.f44142b = C4963n.m28914a(mediationBannerAdConfiguration.f14129b.getString("parameter"));
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAd
    public View getView() {
        return this.f44141a;
    }

    /* JADX INFO: renamed from: a */
    public void m28874a() {
        if (this.f44142b == null) {
            this.f44144d.mo1602c(C4950a.m28860a(101, "Invalid server parameter"));
            return;
        }
        FluctAdRequestTargeting fluctAdRequestTargetingM28912a = C4963n.m28912a(this.f44143c);
        AdSize adSize = this.f44143c.f14137j;
        BidLiftBannerStarter bidLiftBannerStarter = new BidLiftBannerStarter(this.f44142b.m28862a(), this.f44142b.m28864c(), this.f44142b.m28863b(), this.f44148h);
        this.f44147g = bidLiftBannerStarter;
        bidLiftBannerStarter.request(adSize.f13563a, adSize.f13564b, this.f44143c.f14131d, fluctAdRequestTargetingM28912a);
    }

    /* JADX INFO: renamed from: b */
    public void m28876b() {
        MediationBannerAdCallback mediationBannerAdCallback = this.f44146f;
        if (mediationBannerAdCallback == null) {
            this.f44145e.warn("FluctMediationBannerCustomEventStarter", "`mediationBannerAdCallback` is null");
        } else {
            mediationBannerAdCallback.mo12687i();
            mediationBannerAdCallback.onAdLeftApplication();
        }
    }

    public C4955f(MediationBannerAdConfiguration mediationBannerAdConfiguration, MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> mediationAdLoadCallback) {
        this(mediationBannerAdConfiguration, mediationAdLoadCallback, new LogWriterImpl(null, null));
    }

    /* JADX INFO: renamed from: a */
    public void m28875a(FluctAdView fluctAdView) {
        this.f44141a = fluctAdView;
        MediationBannerAdCallback mediationBannerAdCallback = (MediationBannerAdCallback) this.f44144d.onSuccess(this);
        this.f44146f = mediationBannerAdCallback;
        mediationBannerAdCallback.mo12686h();
    }
}
