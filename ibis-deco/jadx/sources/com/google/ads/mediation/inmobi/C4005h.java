package com.google.ads.mediation.inmobi;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.NonNull;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiInterstitial;
import com.inmobi.ads.exceptions.SdkNotInitializedException;
import com.inmobi.ads.listeners.InterstitialAdEventListener;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: com.google.ads.mediation.inmobi.h */
/* JADX INFO: loaded from: classes.dex */
public class C4005h implements MediationRewardedAd {

    /* JADX INFO: renamed from: a */
    private InMobiInterstitial f4536a;

    /* JADX INFO: renamed from: b */
    private MediationRewardedAdConfiguration f4537b;

    /* JADX INFO: renamed from: c */
    private MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> f4538c;

    /* JADX INFO: renamed from: d */
    private MediationRewardedAdCallback f4539d;

    /* JADX INFO: renamed from: com.google.ads.mediation.inmobi.h$a */
    class a implements C4001d.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f4540a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ long f4541b;

        a(Context context, long j9) {
            this.f4540a = context;
            this.f4541b = j9;
        }

        @Override // com.google.ads.mediation.inmobi.C4001d.b
        /* JADX INFO: renamed from: a */
        public void mo3443a(@NonNull AdError adError) {
            Log.w(InMobiMediationAdapter.TAG, adError.m4934c());
            if (C4005h.this.f4538c != null) {
                C4005h.this.f4538c.mo5496a(adError);
            }
        }

        @Override // com.google.ads.mediation.inmobi.C4001d.b
        /* JADX INFO: renamed from: b */
        public void mo3444b() {
            C4005h c4005h = C4005h.this;
            c4005h.m3486e(this.f4540a, this.f4541b, c4005h.f4538c);
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.inmobi.h$b */
    class b extends InterstitialAdEventListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MediationAdLoadCallback f4543a;

        b(MediationAdLoadCallback mediationAdLoadCallback) {
            this.f4543a = mediationAdLoadCallback;
        }

        @Override // com.inmobi.media.AbstractC6250bi
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onAdClicked(@NonNull InMobiInterstitial inMobiInterstitial, Map<Object, Object> map) {
            Log.d(InMobiMediationAdapter.TAG, "InMobi rewarded ad has been clicked.");
            if (C4005h.this.f4539d != null) {
                C4005h.this.f4539d.mo5485h();
            }
        }

        @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
        public void onAdDismissed(@NonNull InMobiInterstitial inMobiInterstitial) {
            Log.d(InMobiMediationAdapter.TAG, "InMobi rewarded ad has been dismissed.");
            if (C4005h.this.f4539d != null) {
                C4005h.this.f4539d.mo5483d();
            }
        }

        @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
        public void onAdDisplayFailed(@NonNull InMobiInterstitial inMobiInterstitial) {
            AdError adError = new AdError(106, "InMobi ad failed to show.", InMobiMediationAdapter.ERROR_DOMAIN);
            Log.w(InMobiMediationAdapter.TAG, adError.m4934c());
            if (C4005h.this.f4539d != null) {
                C4005h.this.f4539d.mo5535e(adError);
            }
        }

        @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
        public void onAdDisplayed(@NonNull InMobiInterstitial inMobiInterstitial, @NonNull AdMetaInfo adMetaInfo) {
            Log.d(InMobiMediationAdapter.TAG, "InMobi rewarded ad has been shown.");
            if (C4005h.this.f4539d != null) {
                C4005h.this.f4539d.mo5482b();
                C4005h.this.f4539d.onVideoStart();
                C4005h.this.f4539d.mo5484g();
            }
        }

        @Override // com.inmobi.media.AbstractC6250bi
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public void onAdFetchSuccessful(@NonNull InMobiInterstitial inMobiInterstitial, @NonNull AdMetaInfo adMetaInfo) {
            Log.d(InMobiMediationAdapter.TAG, "InMobi rewarded ad fetched from server, but ad contents still need to be loaded.");
        }

        @Override // com.inmobi.media.AbstractC6250bi
        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public void onAdLoadFailed(@NonNull InMobiInterstitial inMobiInterstitial, @NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
            AdError adError = new AdError(C3999b.m3466g(inMobiAdRequestStatus), inMobiAdRequestStatus.getMessage(), InMobiMediationAdapter.INMOBI_SDK_ERROR_DOMAIN);
            Log.w(InMobiMediationAdapter.TAG, adError.m4934c());
            MediationAdLoadCallback mediationAdLoadCallback = this.f4543a;
            if (mediationAdLoadCallback != null) {
                mediationAdLoadCallback.mo5496a(adError);
            }
        }

        @Override // com.inmobi.media.AbstractC6250bi
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public void onAdLoadSucceeded(@NonNull InMobiInterstitial inMobiInterstitial, @NonNull AdMetaInfo adMetaInfo) {
            Log.d(InMobiMediationAdapter.TAG, "InMobi rewaded ad has been loaded.");
            MediationAdLoadCallback mediationAdLoadCallback = this.f4543a;
            if (mediationAdLoadCallback != null) {
                C4005h c4005h = C4005h.this;
                c4005h.f4539d = (MediationRewardedAdCallback) mediationAdLoadCallback.onSuccess(c4005h);
            }
        }

        @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
        public void onAdWillDisplay(@NonNull InMobiInterstitial inMobiInterstitial) {
            Log.d(InMobiMediationAdapter.TAG, "InMobi rewarded ad will be shown.");
        }

        @Override // com.inmobi.ads.listeners.InterstitialAdEventListener, com.inmobi.media.AbstractC6250bi
        public void onRequestPayloadCreated(byte[] bArr) {
        }

        @Override // com.inmobi.ads.listeners.InterstitialAdEventListener, com.inmobi.media.AbstractC6250bi
        public void onRequestPayloadCreationFailed(@NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
        }

        @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
        public void onRewardsUnlocked(@NonNull InMobiInterstitial inMobiInterstitial, Map<Object, Object> map) {
            String str;
            int i9;
            Log.d(InMobiMediationAdapter.TAG, "InMobi rewarded ad user earned a reward.");
            String string = "";
            if (map != null) {
                Iterator<Object> it = map.keySet().iterator();
                String string2 = "";
                while (it.hasNext()) {
                    string = it.next().toString();
                    string2 = map.get(string).toString();
                    if (!TextUtils.isEmpty(string) && !TextUtils.isEmpty(string2)) {
                        break;
                    }
                }
                str = string;
                string = string2;
            } else {
                str = "";
            }
            if (TextUtils.isEmpty(string)) {
                i9 = 0;
            } else {
                try {
                    i9 = Integer.parseInt(string);
                } catch (NumberFormatException unused) {
                    StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 72);
                    sb.append("Expected an integer reward value. Got ");
                    sb.append(string);
                    sb.append(" instead. Using reward value of 1.");
                    Log.w(InMobiMediationAdapter.TAG, sb.toString());
                    i9 = 1;
                }
            }
            if (C4005h.this.f4539d != null) {
                C4005h.this.f4539d.onVideoComplete();
                C4005h.this.f4539d.mo5534c(new C4004g(str, i9));
            }
        }

        @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
        public void onUserLeftApplication(@NonNull InMobiInterstitial inMobiInterstitial) {
            Log.d(InMobiMediationAdapter.TAG, "InMobi rewarded ad left application.");
        }
    }

    public C4005h(@NonNull MediationRewardedAdConfiguration mediationRewardedAdConfiguration, @NonNull MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        this.f4537b = mediationRewardedAdConfiguration;
        this.f4538c = mediationAdLoadCallback;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m3486e(Context context, long j9, MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        if (j9 <= 0) {
            AdError adError = new AdError(100, "Missing or Invalid Placement ID.", InMobiMediationAdapter.ERROR_DOMAIN);
            Log.w(InMobiMediationAdapter.TAG, adError.m4934c());
            mediationAdLoadCallback.mo5496a(adError);
            return;
        }
        try {
            this.f4536a = new InMobiInterstitial(context, j9, new b(mediationAdLoadCallback));
            Bundle bundleM5490e = this.f4537b.m5490e();
            this.f4536a.setExtras(C3999b.m3461b(this.f4537b));
            C3999b.m3470k(this.f4537b, bundleM5490e);
            this.f4536a.load();
        } catch (SdkNotInitializedException e9) {
            AdError adError2 = new AdError(104, e9.getLocalizedMessage(), InMobiMediationAdapter.ERROR_DOMAIN);
            Log.w(InMobiMediationAdapter.TAG, adError2.m4934c());
            mediationAdLoadCallback.mo5496a(adError2);
        }
    }

    /* JADX INFO: renamed from: f */
    public void m3487f() {
        Context contextM5487b = this.f4537b.m5487b();
        Bundle bundleM5491f = this.f4537b.m5491f();
        String string = bundleM5491f.getString("accountid");
        if (!TextUtils.isEmpty(string)) {
            C4001d.m3475c().m3476d(contextM5487b, string, new a(contextM5487b, C3999b.m3467h(bundleM5491f)));
        } else {
            AdError adError = new AdError(100, "Missing or Invalid Account ID.", InMobiMediationAdapter.ERROR_DOMAIN);
            Log.w(InMobiMediationAdapter.TAG, adError.m4934c());
            this.f4538c.mo5496a(adError);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAd
    public void showAd(Context context) {
        if (this.f4536a.isReady()) {
            this.f4536a.show();
            return;
        }
        AdError adError = new AdError(105, "InMobi Rewarded ad is not yet ready to be shown.", InMobiMediationAdapter.ERROR_DOMAIN);
        Log.w(InMobiMediationAdapter.TAG, adError.m4934c());
        MediationRewardedAdCallback mediationRewardedAdCallback = this.f4539d;
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.mo5535e(adError);
        }
    }
}
