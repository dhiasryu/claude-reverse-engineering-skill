package com.google.ads.mediation.inmobi;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.ItemTouchHelper;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.MediationUtils;
import com.google.android.gms.ads.mediation.MediationAdRequest;
import com.google.android.gms.ads.mediation.MediationBannerAdapter;
import com.google.android.gms.ads.mediation.MediationBannerListener;
import com.google.android.gms.ads.mediation.MediationInterstitialAdapter;
import com.google.android.gms.ads.mediation.MediationInterstitialListener;
import com.google.android.gms.ads.mediation.MediationNativeAdapter;
import com.google.android.gms.ads.mediation.MediationNativeListener;
import com.google.android.gms.ads.mediation.NativeMediationAdRequest;
import com.google.android.gms.ads.nativead.NativeAdOptions;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiBanner;
import com.inmobi.ads.InMobiInterstitial;
import com.inmobi.ads.InMobiNative;
import com.inmobi.ads.exceptions.SdkNotInitializedException;
import com.inmobi.ads.listeners.BannerAdEventListener;
import com.inmobi.ads.listeners.InterstitialAdEventListener;
import com.inmobi.ads.listeners.NativeAdEventListener;
import com.inmobi.ads.listeners.VideoEventListener;
import java.util.ArrayList;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class InMobiAdapter extends InMobiMediationAdapter implements MediationBannerAdapter, MediationInterstitialAdapter, MediationNativeAdapter {

    /* JADX INFO: renamed from: j */
    private static final String f4487j = "InMobiAdapter";

    /* JADX INFO: renamed from: c */
    private MediationBannerListener f4489c;

    /* JADX INFO: renamed from: d */
    private MediationInterstitialListener f4490d;

    /* JADX INFO: renamed from: e */
    private MediationNativeListener f4491e;

    /* JADX INFO: renamed from: f */
    private InMobiInterstitial f4492f;

    /* JADX INFO: renamed from: g */
    private FrameLayout f4493g;

    /* JADX INFO: renamed from: h */
    private NativeMediationAdRequest f4494h;

    /* JADX INFO: renamed from: i */
    private InMobiNative f4495i;

    /* JADX INFO: renamed from: k */
    private static Boolean f4488k = Boolean.FALSE;

    /* JADX INFO: renamed from: com.google.ads.mediation.inmobi.InMobiAdapter$a */
    class C3990a implements C4001d.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f4496a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ long f4497b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ AdSize f4498c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ MediationAdRequest f4499d;

        /* JADX INFO: renamed from: e */
        final /* synthetic */ Bundle f4500e;

        C3990a(Context context, long j9, AdSize adSize, MediationAdRequest mediationAdRequest, Bundle bundle) {
            this.f4496a = context;
            this.f4497b = j9;
            this.f4498c = adSize;
            this.f4499d = mediationAdRequest;
            this.f4500e = bundle;
        }

        @Override // com.google.ads.mediation.inmobi.C4001d.b
        /* JADX INFO: renamed from: a */
        public void mo3443a(@NonNull AdError adError) {
            Log.w(InMobiAdapter.f4487j, adError.m4934c());
            if (InMobiAdapter.this.f4489c != null) {
                InMobiAdapter.this.f4489c.mo5506g(InMobiAdapter.this, adError);
            }
        }

        @Override // com.google.ads.mediation.inmobi.C4001d.b
        /* JADX INFO: renamed from: b */
        public void mo3444b() {
            InMobiAdapter.this.m3439i(this.f4496a, this.f4497b, this.f4498c, this.f4499d, this.f4500e);
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.inmobi.InMobiAdapter$b */
    class C3991b implements C4001d.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f4502a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ long f4503b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ MediationAdRequest f4504c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ Bundle f4505d;

        C3991b(Context context, long j9, MediationAdRequest mediationAdRequest, Bundle bundle) {
            this.f4502a = context;
            this.f4503b = j9;
            this.f4504c = mediationAdRequest;
            this.f4505d = bundle;
        }

        @Override // com.google.ads.mediation.inmobi.C4001d.b
        /* JADX INFO: renamed from: a */
        public void mo3443a(@NonNull AdError adError) {
            Log.w(InMobiAdapter.f4487j, adError.m4934c());
            if (InMobiAdapter.this.f4490d != null) {
                InMobiAdapter.this.f4490d.mo5519s(InMobiAdapter.this, adError);
            }
        }

        @Override // com.google.ads.mediation.inmobi.C4001d.b
        /* JADX INFO: renamed from: b */
        public void mo3444b() {
            InMobiAdapter.this.m3440j(this.f4502a, this.f4503b, this.f4504c, this.f4505d);
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.inmobi.InMobiAdapter$c */
    class C3992c implements C4001d.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f4507a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ long f4508b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ Bundle f4509c;

        C3992c(Context context, long j9, Bundle bundle) {
            this.f4507a = context;
            this.f4508b = j9;
            this.f4509c = bundle;
        }

        @Override // com.google.ads.mediation.inmobi.C4001d.b
        /* JADX INFO: renamed from: a */
        public void mo3443a(@NonNull AdError adError) {
            Log.w(InMobiAdapter.f4487j, adError.m4934c());
            if (InMobiAdapter.this.f4491e != null) {
                InMobiAdapter.this.f4491e.mo5524c(InMobiAdapter.this, adError);
            }
        }

        @Override // com.google.ads.mediation.inmobi.C4001d.b
        /* JADX INFO: renamed from: b */
        public void mo3444b() {
            InMobiAdapter inMobiAdapter = InMobiAdapter.this;
            inMobiAdapter.m3441k(this.f4507a, this.f4508b, inMobiAdapter.f4494h, this.f4509c);
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.inmobi.InMobiAdapter$d */
    class C3993d extends BannerAdEventListener {
        C3993d() {
        }

        @Override // com.inmobi.media.AbstractC6250bi
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onAdClicked(@NonNull InMobiBanner inMobiBanner, Map<Object, Object> map) {
            Log.d(InMobiAdapter.f4487j, "InMobi banner has been clicked.");
            InMobiAdapter.this.f4489c.mo5507h(InMobiAdapter.this);
        }

        @Override // com.inmobi.ads.listeners.BannerAdEventListener
        public void onAdDismissed(@NonNull InMobiBanner inMobiBanner) {
            Log.d(InMobiAdapter.f4487j, "InMobi banner has been dismissed.");
            InMobiAdapter.this.f4489c.mo5505a(InMobiAdapter.this);
        }

        @Override // com.inmobi.ads.listeners.BannerAdEventListener
        public void onAdDisplayed(@NonNull InMobiBanner inMobiBanner) {
            Log.d(InMobiAdapter.f4487j, "InMobi banner opened a full screen view.");
            InMobiAdapter.this.f4489c.mo5511u(InMobiAdapter.this);
        }

        @Override // com.inmobi.media.AbstractC6250bi
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public void onAdLoadFailed(@NonNull InMobiBanner inMobiBanner, @NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
            AdError adError = new AdError(C3999b.m3466g(inMobiAdRequestStatus), inMobiAdRequestStatus.getMessage(), InMobiMediationAdapter.INMOBI_SDK_ERROR_DOMAIN);
            Log.w(InMobiAdapter.f4487j, adError.m4934c());
            InMobiAdapter.this.f4489c.mo5506g(InMobiAdapter.this, adError);
        }

        @Override // com.inmobi.media.AbstractC6250bi
        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public void onAdLoadSucceeded(@NonNull InMobiBanner inMobiBanner, @NonNull AdMetaInfo adMetaInfo) {
            Log.d(InMobiAdapter.f4487j, "InMobi banner has been loaded.");
            InMobiAdapter.this.f4489c.mo5508j(InMobiAdapter.this);
        }

        @Override // com.inmobi.ads.listeners.BannerAdEventListener
        public void onRewardsUnlocked(@NonNull InMobiBanner inMobiBanner, Map<Object, Object> map) {
        }

        @Override // com.inmobi.ads.listeners.BannerAdEventListener
        public void onUserLeftApplication(@NonNull InMobiBanner inMobiBanner) {
            Log.d(InMobiAdapter.f4487j, "InMobi banner left application.");
            InMobiAdapter.this.f4489c.mo5510r(InMobiAdapter.this);
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.inmobi.InMobiAdapter$e */
    class C3994e extends InterstitialAdEventListener {
        C3994e() {
        }

        @Override // com.inmobi.media.AbstractC6250bi
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onAdClicked(@NonNull InMobiInterstitial inMobiInterstitial, Map<Object, Object> map) {
            Log.d(InMobiAdapter.f4487j, "InMobi interstitial ad has been clicked.");
            InMobiAdapter.this.f4490d.mo5518n(InMobiAdapter.this);
        }

        @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
        public void onAdDismissed(@NonNull InMobiInterstitial inMobiInterstitial) {
            Log.d(InMobiAdapter.f4487j, "InMobi interstitial ad has been dismissed.");
            InMobiAdapter.this.f4490d.mo5521v(InMobiAdapter.this);
        }

        @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
        public void onAdDisplayFailed(@NonNull InMobiInterstitial inMobiInterstitial) {
            Log.w(InMobiAdapter.f4487j, new AdError(106, "InMobi ad failed to show.", InMobiMediationAdapter.ERROR_DOMAIN).m4934c());
        }

        @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
        public void onAdDisplayed(@NonNull InMobiInterstitial inMobiInterstitial, @NonNull AdMetaInfo adMetaInfo) {
            Log.d(InMobiAdapter.f4487j, "InMobi interstitial has been shown.");
            InMobiAdapter.this.f4490d.mo5522y(InMobiAdapter.this);
        }

        @Override // com.inmobi.media.AbstractC6250bi
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public void onAdFetchSuccessful(@NonNull InMobiInterstitial inMobiInterstitial, @NonNull AdMetaInfo adMetaInfo) {
            Log.d(InMobiAdapter.f4487j, "InMobi interstitial ad fetched from server, but ad contents still need to be loaded.");
        }

        @Override // com.inmobi.media.AbstractC6250bi
        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public void onAdLoadFailed(@NonNull InMobiInterstitial inMobiInterstitial, @NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
            AdError adError = new AdError(C3999b.m3466g(inMobiAdRequestStatus), inMobiAdRequestStatus.getMessage(), InMobiMediationAdapter.INMOBI_SDK_ERROR_DOMAIN);
            Log.w(InMobiAdapter.f4487j, adError.m4934c());
            InMobiAdapter.this.f4490d.mo5519s(InMobiAdapter.this, adError);
        }

        @Override // com.inmobi.media.AbstractC6250bi
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public void onAdLoadSucceeded(@NonNull InMobiInterstitial inMobiInterstitial, @NonNull AdMetaInfo adMetaInfo) {
            Log.d(InMobiAdapter.f4487j, "InMobi interstitial ad has been loaded.");
            InMobiAdapter.this.f4490d.mo5520t(InMobiAdapter.this);
        }

        @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
        public void onAdWillDisplay(@NonNull InMobiInterstitial inMobiInterstitial) {
            Log.d(InMobiAdapter.f4487j, "InMobi interstitial ad will be shown.");
        }

        @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
        public void onRewardsUnlocked(@NonNull InMobiInterstitial inMobiInterstitial, Map<Object, Object> map) {
        }

        @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
        public void onUserLeftApplication(@NonNull InMobiInterstitial inMobiInterstitial) {
            Log.d(InMobiAdapter.f4487j, "InMobi interstitial left application.");
            InMobiAdapter.this.f4490d.mo5516e(InMobiAdapter.this);
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.inmobi.InMobiAdapter$f */
    class C3995f extends NativeAdEventListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f4513a;

        C3995f(Context context) {
            this.f4513a = context;
        }

        @Override // com.inmobi.ads.listeners.NativeAdEventListener
        public void onAdClicked(@NonNull InMobiNative inMobiNative) {
            Log.d(InMobiAdapter.f4487j, "InMobi native ad has been clicked.");
            InMobiAdapter.this.f4491e.mo5528l(InMobiAdapter.this);
        }

        @Override // com.inmobi.ads.listeners.NativeAdEventListener
        public void onAdFullScreenDismissed(@NonNull InMobiNative inMobiNative) {
            Log.d(InMobiAdapter.f4487j, "InMobi native ad has been dismissed.");
            InMobiAdapter.this.f4491e.mo5526i(InMobiAdapter.this);
        }

        @Override // com.inmobi.ads.listeners.NativeAdEventListener
        public void onAdFullScreenDisplayed(@NonNull InMobiNative inMobiNative) {
            Log.d(InMobiAdapter.f4487j, "InMobi native ad opened.");
            InMobiAdapter.this.f4491e.mo5523b(InMobiAdapter.this);
        }

        @Override // com.inmobi.ads.listeners.NativeAdEventListener
        public void onAdFullScreenWillDisplay(@NonNull InMobiNative inMobiNative) {
        }

        @Override // com.inmobi.ads.listeners.NativeAdEventListener
        public void onAdImpressed(@NonNull InMobiNative inMobiNative) {
            Log.d(InMobiAdapter.f4487j, "InMobi native ad impression occurred.");
            InMobiAdapter.this.f4491e.mo5533x(InMobiAdapter.this);
        }

        @Override // com.inmobi.media.AbstractC6250bi
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onAdLoadFailed(@NonNull InMobiNative inMobiNative, @NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
            AdError adError = new AdError(C3999b.m3466g(inMobiAdRequestStatus), inMobiAdRequestStatus.getMessage(), InMobiMediationAdapter.INMOBI_SDK_ERROR_DOMAIN);
            Log.w(InMobiAdapter.f4487j, adError.m4934c());
            InMobiAdapter.this.f4491e.mo5524c(InMobiAdapter.this, adError);
        }

        @Override // com.inmobi.media.AbstractC6250bi
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public void onAdLoadSucceeded(@NonNull InMobiNative inMobiNative, @NonNull AdMetaInfo adMetaInfo) {
            Log.d(InMobiAdapter.f4487j, "InMobi native ad has been loaded.");
            NativeAdOptions nativeAdOptionsMo5537a = InMobiAdapter.this.f4494h.mo5537a();
            new C4006i(InMobiAdapter.this, inMobiNative, Boolean.valueOf(nativeAdOptionsMo5537a != null ? nativeAdOptionsMo5537a.m5607e() : false), InMobiAdapter.this.f4491e).m3495T(this.f4513a);
        }

        @Override // com.inmobi.ads.listeners.NativeAdEventListener
        public void onAdStatusChanged(@NonNull InMobiNative inMobiNative) {
        }

        @Override // com.inmobi.ads.listeners.NativeAdEventListener
        public void onUserWillLeaveApplication(@NonNull InMobiNative inMobiNative) {
            Log.d(InMobiAdapter.f4487j, "InMobi native ad left application.");
            InMobiAdapter.this.f4491e.mo5530p(InMobiAdapter.this);
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.inmobi.InMobiAdapter$g */
    class C3996g extends VideoEventListener {
        C3996g() {
        }

        @Override // com.inmobi.ads.listeners.VideoEventListener
        public void onVideoCompleted(InMobiNative inMobiNative) {
            super.onVideoCompleted(inMobiNative);
            Log.d(InMobiAdapter.f4487j, "InMobi native video ad completed.");
            InMobiAdapter.this.f4491e.mo5525d(InMobiAdapter.this);
        }

        @Override // com.inmobi.ads.listeners.VideoEventListener
        public void onVideoSkipped(InMobiNative inMobiNative) {
            super.onVideoSkipped(inMobiNative);
            Log.d(InMobiAdapter.f4487j, "InMobi native video ad skipped.");
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter
    public View getBannerView() {
        return this.f4493g;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public void m3439i(Context context, long j9, AdSize adSize, MediationAdRequest mediationAdRequest, Bundle bundle) {
        if (j9 <= 0) {
            AdError adError = new AdError(100, "Missing or Invalid Placement ID.", InMobiMediationAdapter.ERROR_DOMAIN);
            Log.w(f4487j, adError.m4934c());
            this.f4489c.mo5506g(this, adError);
            return;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(adSize.m4959e(context), adSize.m4957b(context));
        try {
            InMobiBanner inMobiBanner = new InMobiBanner(context, j9);
            inMobiBanner.setEnableAutoRefresh(false);
            inMobiBanner.setAnimationType(InMobiBanner.AnimationType.ANIMATION_OFF);
            if (mediationAdRequest.mo5500f() != null) {
                inMobiBanner.setKeywords(TextUtils.join(", ", mediationAdRequest.mo5500f()));
            }
            inMobiBanner.setExtras(C3999b.m3462c(mediationAdRequest));
            if (bundle == null) {
                bundle = new Bundle();
            }
            inMobiBanner.setListener(new C3993d());
            if (f4488k.booleanValue()) {
                inMobiBanner.disableHardwareAcceleration();
            }
            FrameLayout frameLayout = new FrameLayout(context);
            this.f4493g = frameLayout;
            frameLayout.setLayoutParams(layoutParams);
            inMobiBanner.setLayoutParams(new LinearLayout.LayoutParams(adSize.m4959e(context), adSize.m4957b(context)));
            this.f4493g.addView(inMobiBanner);
            C3999b.m3469j(mediationAdRequest, bundle);
            String str = f4487j;
            String strValueOf = String.valueOf(adSize.toString());
            Log.d(str, strValueOf.length() != 0 ? "Requesting banner with ad size: ".concat(strValueOf) : new String("Requesting banner with ad size: "));
            inMobiBanner.load();
        } catch (SdkNotInitializedException e9) {
            AdError adError2 = new AdError(104, e9.getLocalizedMessage(), InMobiMediationAdapter.ERROR_DOMAIN);
            Log.w(f4487j, adError2.m4934c());
            this.f4489c.mo5506g(this, adError2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public void m3440j(Context context, long j9, MediationAdRequest mediationAdRequest, Bundle bundle) {
        if (j9 <= 0) {
            AdError adError = new AdError(100, "Missing or Invalid Placement ID.", InMobiMediationAdapter.ERROR_DOMAIN);
            Log.w(f4487j, adError.m4934c());
            this.f4490d.mo5519s(this, adError);
            return;
        }
        try {
            this.f4492f = new InMobiInterstitial(context, j9, new C3994e());
            if (mediationAdRequest.mo5500f() != null) {
                this.f4492f.setKeywords(TextUtils.join(", ", mediationAdRequest.mo5500f()));
            }
            this.f4492f.setExtras(C3999b.m3462c(mediationAdRequest));
            if (f4488k.booleanValue()) {
                this.f4492f.disableHardwareAcceleration();
            }
            C3999b.m3469j(mediationAdRequest, bundle);
            this.f4492f.load();
        } catch (SdkNotInitializedException e9) {
            AdError adError2 = new AdError(104, e9.getLocalizedMessage(), InMobiMediationAdapter.ERROR_DOMAIN);
            Log.w(f4487j, adError2.m4934c());
            this.f4490d.mo5519s(this, adError2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public void m3441k(Context context, long j9, NativeMediationAdRequest nativeMediationAdRequest, Bundle bundle) {
        if (j9 <= 0) {
            AdError adError = new AdError(100, "Missing or Invalid Placement ID.", InMobiMediationAdapter.ERROR_DOMAIN);
            Log.w(f4487j, adError.m4934c());
            this.f4491e.mo5524c(this, adError);
            return;
        }
        try {
            InMobiNative inMobiNative = new InMobiNative(context, j9, new C3995f(context));
            this.f4495i = inMobiNative;
            inMobiNative.setVideoEventListener(new C3996g());
            Set<String> setMo5500f = nativeMediationAdRequest.mo5500f();
            if (setMo5500f != null) {
                this.f4495i.setKeywords(TextUtils.join(", ", setMo5500f));
            }
            this.f4495i.setExtras(C3999b.m3462c(nativeMediationAdRequest));
            C3999b.m3469j(nativeMediationAdRequest, bundle);
            this.f4495i.load();
        } catch (SdkNotInitializedException e9) {
            AdError adError2 = new AdError(104, e9.getLocalizedMessage(), InMobiMediationAdapter.ERROR_DOMAIN);
            Log.w(f4487j, adError2.m4934c());
            this.f4491e.mo5524c(this, adError2);
        }
    }

    @Nullable
    /* JADX INFO: renamed from: l */
    private AdSize m3442l(@NonNull Context context, @NonNull AdSize adSize) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new AdSize(320, 50));
        arrayList.add(new AdSize(300, ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION));
        arrayList.add(new AdSize(728, 90));
        return MediationUtils.m4982a(context, adSize, arrayList);
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, com.google.android.gms.ads.mediation.MediationAdapter, com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void onDestroy() {
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, com.google.android.gms.ads.mediation.MediationAdapter, com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void onPause() {
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, com.google.android.gms.ads.mediation.MediationAdapter, com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void onResume() {
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter
    public void requestBannerAd(Context context, MediationBannerListener mediationBannerListener, Bundle bundle, AdSize adSize, MediationAdRequest mediationAdRequest, Bundle bundle2) {
        AdSize adSizeM3442l = m3442l(context, adSize);
        if (adSizeM3442l == null) {
            String str = String.format("InMobi SDK supported banner sizes are not valid for the requested size: %s", adSize.toString());
            AdError adError = new AdError(102, str, InMobiMediationAdapter.ERROR_DOMAIN);
            Log.w(f4487j, str);
            mediationBannerListener.mo5506g(this, adError);
            return;
        }
        String string = bundle.getString("accountid");
        if (!TextUtils.isEmpty(string)) {
            this.f4489c = mediationBannerListener;
            C4001d.m3475c().m3476d(context, string, new C3990a(context, C3999b.m3467h(bundle), adSizeM3442l, mediationAdRequest, bundle2));
        } else {
            AdError adError2 = new AdError(100, "Missing or Invalid Account ID.", InMobiMediationAdapter.ERROR_DOMAIN);
            Log.w(f4487j, adError2.m4934c());
            mediationBannerListener.mo5506g(this, adError2);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void requestInterstitialAd(Context context, MediationInterstitialListener mediationInterstitialListener, Bundle bundle, MediationAdRequest mediationAdRequest, Bundle bundle2) {
        String string = bundle.getString("accountid");
        if (TextUtils.isEmpty(string)) {
            AdError adError = new AdError(100, "Missing or Invalid Account ID.", InMobiMediationAdapter.ERROR_DOMAIN);
            Log.w(f4487j, adError.m4934c());
            mediationInterstitialListener.mo5519s(this, adError);
        } else {
            this.f4490d = mediationInterstitialListener;
            C4001d.m3475c().m3476d(context, string, new C3991b(context, C3999b.m3467h(bundle), mediationAdRequest, bundle2));
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void requestNativeAd(Context context, MediationNativeListener mediationNativeListener, Bundle bundle, NativeMediationAdRequest nativeMediationAdRequest, Bundle bundle2) {
        if (!nativeMediationAdRequest.mo5538c()) {
            AdError adError = new AdError(103, "Unified Native Ad should be requested.", InMobiMediationAdapter.ERROR_DOMAIN);
            Log.w(f4487j, adError.m4934c());
            mediationNativeListener.mo5524c(this, adError);
            return;
        }
        String string = bundle.getString("accountid");
        if (TextUtils.isEmpty(string)) {
            AdError adError2 = new AdError(100, "Missing or Invalid Account ID.", InMobiMediationAdapter.ERROR_DOMAIN);
            Log.w(f4487j, adError2.m4934c());
            mediationNativeListener.mo5524c(this, adError2);
        } else {
            this.f4491e = mediationNativeListener;
            this.f4494h = nativeMediationAdRequest;
            C4001d.m3475c().m3476d(context, string, new C3992c(context, C3999b.m3467h(bundle), bundle2));
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void showInterstitial() {
        if (this.f4492f.isReady()) {
            this.f4492f.show();
        } else {
            Log.w(f4487j, new AdError(105, "InMobi Interstitial ad is not yet ready to be shown.", InMobiMediationAdapter.ERROR_DOMAIN).m4934c());
        }
    }
}
