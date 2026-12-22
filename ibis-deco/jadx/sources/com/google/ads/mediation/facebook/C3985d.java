package com.google.ads.mediation.facebook;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.NonNull;
import com.facebook.ads.AdExperienceType;
import com.facebook.ads.ExtraHints;
import com.facebook.ads.InterfaceC1193Ad;
import com.facebook.ads.RewardedVideoAd;
import com.facebook.ads.RewardedVideoAdExtendedListener;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.google.ads.mediation.facebook.d */
/* JADX INFO: loaded from: classes.dex */
public class C3985d implements MediationRewardedAd, RewardedVideoAdExtendedListener {

    /* JADX INFO: renamed from: a */
    private MediationRewardedAdConfiguration f4471a;

    /* JADX INFO: renamed from: b */
    private MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> f4472b;

    /* JADX INFO: renamed from: c */
    private RewardedVideoAd f4473c;

    /* JADX INFO: renamed from: e */
    private MediationRewardedAdCallback f4475e;

    /* JADX INFO: renamed from: d */
    private AtomicBoolean f4474d = new AtomicBoolean();

    /* JADX INFO: renamed from: f */
    private boolean f4476f = false;

    /* JADX INFO: renamed from: g */
    private AtomicBoolean f4477g = new AtomicBoolean();

    /* JADX INFO: renamed from: com.google.ads.mediation.facebook.d$a */
    class a implements C3983b.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f4478a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f4479b;

        a(Context context, String str) {
            this.f4478a = context;
            this.f4479b = str;
        }

        @Override // com.google.ads.mediation.facebook.C3983b.a
        /* JADX INFO: renamed from: a */
        public void mo3402a(AdError adError) {
            Log.w(FacebookMediationAdapter.TAG, adError.m4934c());
            if (C3985d.this.f4472b != null) {
                C3985d.this.f4472b.mo5496a(adError);
            }
        }

        @Override // com.google.ads.mediation.facebook.C3983b.a
        /* JADX INFO: renamed from: b */
        public void mo3403b() {
            C3985d.this.m3419c(this.f4478a, this.f4479b);
        }
    }

    public C3985d(MediationRewardedAdConfiguration mediationRewardedAdConfiguration, MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        this.f4471a = mediationRewardedAdConfiguration;
        this.f4472b = mediationAdLoadCallback;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m3419c(Context context, String str) {
        RewardedVideoAd rewardedVideoAd = new RewardedVideoAd(context, str);
        this.f4473c = rewardedVideoAd;
        rewardedVideoAd.loadAd(rewardedVideoAd.buildLoadAdConfig().withAdListener(this).withAdExperience(mo3420d()).build());
    }

    /* JADX INFO: renamed from: e */
    public void m3421e() {
        Context contextM5487b = this.f4471a.m5487b();
        String placementID = FacebookMediationAdapter.getPlacementID(this.f4471a.m5491f());
        if (TextUtils.isEmpty(placementID)) {
            AdError adError = new AdError(101, "Failed to request ad. PlacementID is null or empty.", FacebookMediationAdapter.ERROR_DOMAIN);
            Log.e(FacebookMediationAdapter.TAG, adError.m4934c());
            this.f4472b.mo5496a(adError);
            return;
        }
        String strM5486a = this.f4471a.m5486a();
        if (!TextUtils.isEmpty(strM5486a)) {
            this.f4476f = true;
        }
        FacebookMediationAdapter.setMixedAudience(this.f4471a);
        if (!this.f4476f) {
            C3983b.m3414a().m3415b(contextM5487b, placementID, new a(contextM5487b, placementID));
            return;
        }
        this.f4473c = new RewardedVideoAd(contextM5487b, placementID);
        if (!TextUtils.isEmpty(this.f4471a.m5492g())) {
            this.f4473c.setExtraHints(new ExtraHints.Builder().mediationData(this.f4471a.m5492g()).build());
        }
        RewardedVideoAd rewardedVideoAd = this.f4473c;
        rewardedVideoAd.loadAd(rewardedVideoAd.buildLoadAdConfig().withAdListener(this).withBid(strM5486a).withAdExperience(mo3420d()).build());
    }

    @NonNull
    /* JADX INFO: renamed from: d */
    AdExperienceType mo3420d() {
        return AdExperienceType.AD_EXPERIENCE_TYPE_REWARDED;
    }

    @Override // com.facebook.ads.AdListener
    public void onAdClicked(InterfaceC1193Ad interfaceC1193Ad) {
        MediationRewardedAdCallback mediationRewardedAdCallback = this.f4475e;
        if (mediationRewardedAdCallback == null || this.f4476f) {
            return;
        }
        mediationRewardedAdCallback.mo5485h();
    }

    @Override // com.facebook.ads.AdListener
    public void onAdLoaded(InterfaceC1193Ad interfaceC1193Ad) {
        MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback = this.f4472b;
        if (mediationAdLoadCallback != null) {
            this.f4475e = mediationAdLoadCallback.onSuccess(this);
        }
    }

    @Override // com.facebook.ads.AdListener
    public void onError(InterfaceC1193Ad interfaceC1193Ad, com.facebook.ads.AdError adError) {
        AdError adError2 = FacebookMediationAdapter.getAdError(adError);
        if (this.f4474d.get()) {
            Log.w(FacebookMediationAdapter.TAG, adError2.m4934c());
            MediationRewardedAdCallback mediationRewardedAdCallback = this.f4475e;
            if (mediationRewardedAdCallback != null) {
                mediationRewardedAdCallback.mo5535e(adError2);
            }
        } else {
            Log.w(FacebookMediationAdapter.TAG, adError2.m4934c());
            MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback = this.f4472b;
            if (mediationAdLoadCallback != null) {
                mediationAdLoadCallback.mo5496a(adError2);
            }
        }
        this.f4473c.destroy();
    }

    @Override // com.facebook.ads.AdListener
    public void onLoggingImpression(InterfaceC1193Ad interfaceC1193Ad) {
        MediationRewardedAdCallback mediationRewardedAdCallback = this.f4475e;
        if (mediationRewardedAdCallback == null || this.f4476f) {
            return;
        }
        mediationRewardedAdCallback.mo5484g();
    }

    @Override // com.facebook.ads.RewardedVideoAdExtendedListener
    public void onRewardedVideoActivityDestroyed() {
        MediationRewardedAdCallback mediationRewardedAdCallback;
        if (!this.f4477g.getAndSet(true) && (mediationRewardedAdCallback = this.f4475e) != null) {
            mediationRewardedAdCallback.mo5483d();
        }
        RewardedVideoAd rewardedVideoAd = this.f4473c;
        if (rewardedVideoAd != null) {
            rewardedVideoAd.destroy();
        }
    }

    @Override // com.facebook.ads.RewardedVideoAdListener
    public void onRewardedVideoClosed() {
        MediationRewardedAdCallback mediationRewardedAdCallback;
        if (!this.f4477g.getAndSet(true) && (mediationRewardedAdCallback = this.f4475e) != null) {
            mediationRewardedAdCallback.mo5483d();
        }
        RewardedVideoAd rewardedVideoAd = this.f4473c;
        if (rewardedVideoAd != null) {
            rewardedVideoAd.destroy();
        }
    }

    @Override // com.facebook.ads.RewardedVideoAdListener
    public void onRewardedVideoCompleted() {
        this.f4475e.onVideoComplete();
        this.f4475e.mo5534c(new C3984c());
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAd
    public void showAd(Context context) {
        this.f4474d.set(true);
        if (this.f4473c.show()) {
            MediationRewardedAdCallback mediationRewardedAdCallback = this.f4475e;
            if (mediationRewardedAdCallback != null) {
                mediationRewardedAdCallback.onVideoStart();
                this.f4475e.mo5482b();
                return;
            }
            return;
        }
        AdError adError = new AdError(110, "Failed to present rewarded ad.", FacebookMediationAdapter.ERROR_DOMAIN);
        Log.w(FacebookMediationAdapter.TAG, adError.m4934c());
        MediationRewardedAdCallback mediationRewardedAdCallback2 = this.f4475e;
        if (mediationRewardedAdCallback2 != null) {
            mediationRewardedAdCallback2.mo5535e(adError);
        }
        this.f4473c.destroy();
    }
}
