package jp.fluct.mediation.gma.internal.obfuscated;

import android.content.Context;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAdCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAdConfiguration;
import java.util.Locale;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctVideoInterstitial;
import p000.ml0;

/* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.g */
/* JADX INFO: loaded from: classes4.dex */
public class C4956g implements MediationInterstitialAd, FluctVideoInterstitial.Listener {

    /* JADX INFO: renamed from: a */
    public FluctVideoInterstitial f44150a;

    /* JADX INFO: renamed from: b */
    public C4952c f44151b;

    /* JADX INFO: renamed from: c */
    public final MediationInterstitialAdConfiguration f44152c;

    /* JADX INFO: renamed from: d */
    public final MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> f44153d;

    /* JADX INFO: renamed from: e */
    public MediationInterstitialAdCallback f44154e;

    public C4956g(MediationInterstitialAdConfiguration mediationInterstitialAdConfiguration, MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> mediationAdLoadCallback) {
        this.f44152c = mediationInterstitialAdConfiguration;
        this.f44153d = mediationAdLoadCallback;
        this.f44151b = C4963n.m28916b(mediationInterstitialAdConfiguration.f14129b.getString("parameter"));
    }

    /* JADX INFO: renamed from: a */
    public void m28877a() {
        if (this.f44151b == null) {
            this.f44153d.mo1602c(C4950a.m28860a(101, "Invalid server parameter"));
            return;
        }
        FluctAdRequestTargeting fluctAdRequestTargetingM28912a = C4963n.m28912a(this.f44152c);
        FluctVideoInterstitial fluctVideoInterstitial = FluctVideoInterstitial.getInstance(this.f44151b.m28865a(), this.f44151b.m28866b(), C4963n.m28910a(this.f44152c.f14131d), C4963n.m28915b(this.f44152c.f14130c));
        this.f44150a = fluctVideoInterstitial;
        fluctVideoInterstitial.setListener(this);
        this.f44150a.loadAd(fluctAdRequestTargetingM28912a);
    }

    @Override // jp.fluct.fluctsdk.FluctVideoInterstitial.Listener
    public void onClosed(String str, String str2) {
        this.f44154e.onAdClosed();
    }

    @Override // jp.fluct.fluctsdk.FluctVideoInterstitial.Listener
    public void onFailedToLoad(String str, String str2, FluctErrorCode fluctErrorCode) {
        Locale locale = Locale.ROOT;
        int code = fluctErrorCode.getCode();
        StringBuilder sbM30053t = ml0.m30053t("failed to load. groupID: ", str, ", unitID: ", str2, ", FluctErrorCode: ");
        sbM30053t.append(code);
        this.f44153d.mo1602c(C4950a.m28861a(fluctErrorCode, sbM30053t.toString()));
    }

    @Override // jp.fluct.fluctsdk.FluctVideoInterstitial.Listener
    public void onFailedToPlay(String str, String str2, FluctErrorCode fluctErrorCode) {
        Locale locale = Locale.ROOT;
        int code = fluctErrorCode.getCode();
        StringBuilder sbM30053t = ml0.m30053t("failed to load. groupID: ", str, ", unitID: ", str2, ", FluctErrorCode: ");
        sbM30053t.append(code);
        this.f44153d.mo1602c(C4950a.m28861a(fluctErrorCode, sbM30053t.toString()));
    }

    @Override // jp.fluct.fluctsdk.FluctVideoInterstitial.Listener
    public void onLoaded(String str, String str2) {
        this.f44154e = (MediationInterstitialAdCallback) this.f44153d.onSuccess(this);
    }

    @Override // jp.fluct.fluctsdk.FluctVideoInterstitial.Listener
    public void onOpened(String str, String str2) {
        this.f44154e.onAdOpened();
    }

    @Override // jp.fluct.fluctsdk.FluctVideoInterstitial.Listener
    public void onStarted(String str, String str2) {
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAd
    public void showAd(Context context) {
        this.f44150a.show();
    }
}
