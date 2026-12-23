package jp.fluct.mediation.gma.internal.obfuscated;

import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;

/* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.p */
/* JADX INFO: loaded from: classes4.dex */
public class C4965p {

    /* JADX INFO: renamed from: a */
    public final MediationRewardedAd f44209a;

    public C4965p(MediationRewardedAd mediationRewardedAd) {
        this.f44209a = mediationRewardedAd;
    }

    /* JADX INFO: renamed from: a */
    public MediationRewardedAdCallback m28922a(MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        return (MediationRewardedAdCallback) mediationAdLoadCallback.onSuccess(this.f44209a);
    }

    /* JADX INFO: renamed from: b */
    public void m28926b(MediationRewardedAdCallback mediationRewardedAdCallback) {
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.onAdClosed();
        }
    }

    /* JADX INFO: renamed from: c */
    public void m28927c(MediationRewardedAdCallback mediationRewardedAdCallback) {
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.onAdOpened();
        }
    }

    /* JADX INFO: renamed from: d */
    public void m28928d(MediationRewardedAdCallback mediationRewardedAdCallback) {
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.mo12711a();
            mediationRewardedAdCallback.mo12713c();
        }
    }

    /* JADX INFO: renamed from: e */
    public void m28929e(MediationRewardedAdCallback mediationRewardedAdCallback) {
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.mo12715f();
            mediationRewardedAdCallback.mo12686h();
        }
    }

    /* JADX INFO: renamed from: a */
    public void m28923a(MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback, AdError adError) {
        mediationAdLoadCallback.mo1602c(adError);
    }

    /* JADX INFO: renamed from: a */
    public void m28925a(MediationRewardedAdCallback mediationRewardedAdCallback, AdError adError) {
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.mo12712b(adError);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m28924a(MediationRewardedAdCallback mediationRewardedAdCallback) {
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.mo12687i();
        }
    }
}
