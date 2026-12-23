package jp.fluct.mediation.gma.internal.obfuscated;

import android.view.View;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationBannerAd;
import com.google.android.gms.ads.mediation.MediationBannerAdCallback;
import com.google.android.gms.ads.mediation.MediationBannerAdConfiguration;
import jp.fluct.fluctsdk.FluctAdView;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.LogWriterImpl;

/* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.d */
/* JADX INFO: loaded from: classes4.dex */
public class C4953d implements MediationBannerAd, FluctAdView.Listener {

    /* JADX INFO: renamed from: a */
    public FluctAdView f44126a;

    /* JADX INFO: renamed from: b */
    public C4952c f44127b;

    /* JADX INFO: renamed from: c */
    public final MediationBannerAdConfiguration f44128c;

    /* JADX INFO: renamed from: d */
    public final MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> f44129d;

    /* JADX INFO: renamed from: e */
    public final LogWriter f44130e;

    /* JADX INFO: renamed from: f */
    public MediationBannerAdCallback f44131f;

    public C4953d(MediationBannerAdConfiguration mediationBannerAdConfiguration, MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> mediationAdLoadCallback, LogWriter logWriter) {
        this.f44128c = mediationBannerAdConfiguration;
        this.f44129d = mediationAdLoadCallback;
        this.f44130e = logWriter;
        this.f44127b = C4963n.m28916b(mediationBannerAdConfiguration.f14129b.getString("parameter"));
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAd
    public View getView() {
        return this.f44126a;
    }

    /* JADX INFO: renamed from: a */
    public void m28867a() {
        if (this.f44127b == null) {
            this.f44129d.mo1602c(C4950a.m28860a(101, "Invalid server parameter"));
            return;
        }
        AdSize adSize = this.f44128c.f14137j;
        FluctAdView fluctAdView = new FluctAdView(this.f44128c.f14131d, this.f44127b.m28865a(), this.f44127b.m28866b(), Integer.valueOf(adSize.f13563a), Integer.valueOf(adSize.f13564b), C4963n.m28912a(this.f44128c), this);
        this.f44126a = fluctAdView;
        fluctAdView.loadAd();
    }

    @Override // jp.fluct.fluctsdk.FluctAdView.Listener
    public void onFailedToLoad(FluctErrorCode fluctErrorCode) {
        this.f44129d.mo1602c(C4950a.m28861a(fluctErrorCode, "FluctErrorCode: " + fluctErrorCode.label));
    }

    @Override // jp.fluct.fluctsdk.FluctAdView.Listener
    public void onLeftApplication() {
        MediationBannerAdCallback mediationBannerAdCallback = this.f44131f;
        if (mediationBannerAdCallback == null) {
            this.f44130e.warn("FluctMediationBannerCustomEventLoader", "`mediationBannerAdCallback` is null");
        } else {
            mediationBannerAdCallback.mo12687i();
            mediationBannerAdCallback.onAdLeftApplication();
        }
    }

    @Override // jp.fluct.fluctsdk.FluctAdView.Listener
    public void onLoaded() {
        MediationBannerAdCallback mediationBannerAdCallback = (MediationBannerAdCallback) this.f44129d.onSuccess(this);
        this.f44131f = mediationBannerAdCallback;
        mediationBannerAdCallback.mo12686h();
    }

    @Override // jp.fluct.fluctsdk.FluctAdView.Listener
    public void onUnloaded() {
        this.f44126a = null;
    }

    public C4953d(MediationBannerAdConfiguration mediationBannerAdConfiguration, MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> mediationAdLoadCallback) {
        this(mediationBannerAdConfiguration, mediationAdLoadCallback, new LogWriterImpl(null, null));
    }
}
