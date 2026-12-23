package jp.fluct.mediation.gma.internal.obfuscated;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.ads.mediation.MediationAdConfiguration;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import java.util.Locale;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctRewardedVideo;
import p000.ml0;

/* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.k */
/* JADX INFO: loaded from: classes4.dex */
public class C4960k implements MediationRewardedAd, FluctRewardedVideo.Listener {

    /* JADX INFO: renamed from: a */
    public FluctRewardedVideo f44188a;

    /* JADX INFO: renamed from: c */
    public C4952c f44190c;

    /* JADX INFO: renamed from: d */
    public final MediationRewardedAdConfiguration f44191d;

    /* JADX INFO: renamed from: e */
    public final MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> f44192e;

    /* JADX INFO: renamed from: f */
    public MediationRewardedAdCallback f44193f;

    /* JADX INFO: renamed from: b */
    public final C4965p f44189b = new C4965p(this);

    public C4960k(MediationRewardedAdConfiguration mediationRewardedAdConfiguration, MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        this.f44191d = mediationRewardedAdConfiguration;
        this.f44192e = mediationAdLoadCallback;
        this.f44190c = C4963n.m28916b(mediationRewardedAdConfiguration.f14129b.getString("parameter"));
    }

    /* JADX INFO: renamed from: a */
    public void m28899a() {
        if (this.f44190c == null) {
            this.f44192e.mo1602c(C4950a.m28860a(101, "Invalid server parameter"));
            return;
        }
        FluctAdRequestTargeting fluctAdRequestTargetingM28912a = C4963n.m28912a((MediationAdConfiguration) this.f44191d);
        Activity activityM28910a = C4963n.m28910a(this.f44191d.f14131d);
        this.f44191d.f14130c.setClassLoader(FluctAdRequestTargeting.class.getClassLoader());
        FluctRewardedVideo fluctRewardedVideo = FluctRewardedVideo.getInstance(this.f44190c.m28865a(), this.f44190c.m28866b(), activityM28910a, C4963n.m28913a(this.f44191d));
        this.f44188a = fluctRewardedVideo;
        fluctRewardedVideo.setListener(this);
        this.f44188a.loadAd(fluctAdRequestTargetingM28912a);
    }

    @Override // jp.fluct.fluctsdk.FluctRewardedVideo.Listener
    public void onClosed(String str, String str2) {
        this.f44189b.m28926b(this.f44193f);
    }

    @Override // jp.fluct.fluctsdk.FluctRewardedVideo.Listener
    public void onFailedToLoad(String str, String str2, FluctErrorCode fluctErrorCode) {
        Locale locale = Locale.ROOT;
        int code = fluctErrorCode.getCode();
        StringBuilder sbM30053t = ml0.m30053t("failed to load. groupID: ", str, ", unitID: ", str2, ", FluctErrorCode: ");
        sbM30053t.append(code);
        this.f44189b.m28923a(this.f44192e, C4950a.m28861a(fluctErrorCode, sbM30053t.toString()));
    }

    @Override // jp.fluct.fluctsdk.FluctRewardedVideo.Listener
    public void onFailedToPlay(String str, String str2, FluctErrorCode fluctErrorCode) {
        Locale locale = Locale.ROOT;
        int code = fluctErrorCode.getCode();
        StringBuilder sbM30053t = ml0.m30053t("failed to play. groupID: ", str, ", unitID: ", str2, ", FluctErrorCode: ");
        sbM30053t.append(code);
        this.f44189b.m28925a(this.f44193f, C4950a.m28861a(fluctErrorCode, sbM30053t.toString()));
    }

    @Override // jp.fluct.fluctsdk.FluctRewardedVideo.Listener
    public void onLoaded(String str, String str2) {
        this.f44193f = this.f44189b.m28922a(this.f44192e);
    }

    @Override // jp.fluct.fluctsdk.FluctRewardedVideo.Listener
    public void onOpened(String str, String str2) {
        this.f44189b.m28927c(this.f44193f);
    }

    @Override // jp.fluct.fluctsdk.FluctRewardedVideo.Listener
    public void onShouldReward(String str, String str2) {
        this.f44189b.m28928d(this.f44193f);
    }

    @Override // jp.fluct.fluctsdk.FluctRewardedVideo.Listener
    public void onStarted(String str, String str2) {
        this.f44189b.m28929e(this.f44193f);
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAd
    public void showAd(Context context) {
        FluctRewardedVideo fluctRewardedVideo = this.f44188a;
        if (fluctRewardedVideo != null && fluctRewardedVideo.isAdLoaded()) {
            this.f44188a.show();
            return;
        }
        Locale locale = Locale.ROOT;
        this.f44193f.mo12712b(C4950a.m28860a(102, ml0.m30045l("failed to show. reward video not ready yet. groupID: ", this.f44190c.m28865a(), ", unitID: ", this.f44190c.m28866b())));
    }
}
