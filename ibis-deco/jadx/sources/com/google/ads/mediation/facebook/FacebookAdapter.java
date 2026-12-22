package com.google.ads.mediation.facebook;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.annotation.Keep;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.ItemTouchHelper;
import com.facebook.ads.AdListener;
import com.facebook.ads.AdOptionsView;
import com.facebook.ads.AdSettings;
import com.facebook.ads.AdSize;
import com.facebook.ads.AdView;
import com.facebook.ads.InterfaceC1193Ad;
import com.facebook.ads.InterstitialAd;
import com.facebook.ads.InterstitialAdExtendedListener;
import com.facebook.ads.MediaView;
import com.facebook.ads.MediaViewListener;
import com.facebook.ads.NativeAd;
import com.facebook.ads.NativeAdBase;
import com.facebook.ads.NativeAdLayout;
import com.facebook.ads.NativeAdListener;
import com.facebook.ads.NativeBannerAd;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.MediationUtils;
import com.google.android.gms.ads.mediation.MediationAdRequest;
import com.google.android.gms.ads.mediation.MediationBannerAdapter;
import com.google.android.gms.ads.mediation.MediationBannerListener;
import com.google.android.gms.ads.mediation.MediationInterstitialAdapter;
import com.google.android.gms.ads.mediation.MediationInterstitialListener;
import com.google.android.gms.ads.mediation.MediationNativeAdapter;
import com.google.android.gms.ads.mediation.MediationNativeListener;
import com.google.android.gms.ads.mediation.NativeMediationAdRequest;
import com.google.android.gms.ads.mediation.UnifiedNativeAdMapper;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
@Keep
public final class FacebookAdapter extends FacebookMediationAdapter implements MediationBannerAdapter, MediationInterstitialAdapter, MediationNativeAdapter {
    public static final String KEY_ID = "id";
    public static final String KEY_SOCIAL_CONTEXT_ASSET = "social_context";
    private static final int MAX_STAR_RATING = 5;
    private boolean isNativeBanner;
    private AdView mAdView;
    private MediationBannerListener mBannerListener;
    private InterstitialAd mInterstitialAd;
    private MediationInterstitialListener mInterstitialListener;
    private boolean mIsImpressionRecorded;
    private MediaView mMediaView;
    private NativeAd mNativeAd;
    private NativeBannerAd mNativeBannerAd;
    private MediationNativeListener mNativeListener;
    private FrameLayout mWrappedAdView;
    private AtomicBoolean showInterstitialCalled = new AtomicBoolean();
    private AtomicBoolean didInterstitialAdClose = new AtomicBoolean();

    /* JADX INFO: renamed from: com.google.ads.mediation.facebook.FacebookAdapter$a */
    class C3971a implements C3983b.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f4432a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f4433b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ AdSize f4434c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ MediationAdRequest f4435d;

        /* JADX INFO: renamed from: e */
        final /* synthetic */ com.google.android.gms.ads.AdSize f4436e;

        C3971a(Context context, String str, AdSize adSize, MediationAdRequest mediationAdRequest, com.google.android.gms.ads.AdSize adSize2) {
            this.f4432a = context;
            this.f4433b = str;
            this.f4434c = adSize;
            this.f4435d = mediationAdRequest;
            this.f4436e = adSize2;
        }

        @Override // com.google.ads.mediation.facebook.C3983b.a
        /* JADX INFO: renamed from: a */
        public void mo3402a(AdError adError) {
            if (FacebookAdapter.this.mBannerListener != null) {
                FacebookAdapter.this.mBannerListener.mo5506g(FacebookAdapter.this, adError);
            }
        }

        @Override // com.google.ads.mediation.facebook.C3983b.a
        /* JADX INFO: renamed from: b */
        public void mo3403b() {
            FacebookAdapter.this.mAdView = new AdView(this.f4432a, this.f4433b, this.f4434c);
            FacebookAdapter.this.buildAdRequest(this.f4435d);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(this.f4436e.m4959e(this.f4432a), -2);
            FacebookAdapter.this.mWrappedAdView = new FrameLayout(this.f4432a);
            FacebookAdapter.this.mAdView.setLayoutParams(layoutParams);
            FacebookAdapter.this.mWrappedAdView.addView(FacebookAdapter.this.mAdView);
            FacebookAdapter.this.mAdView.loadAd(FacebookAdapter.this.mAdView.buildLoadAdConfig().withAdListener(new C3974d(FacebookAdapter.this, null)).build());
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.facebook.FacebookAdapter$b */
    class C3972b implements C3983b.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f4438a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f4439b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ MediationAdRequest f4440c;

        C3972b(Context context, String str, MediationAdRequest mediationAdRequest) {
            this.f4438a = context;
            this.f4439b = str;
            this.f4440c = mediationAdRequest;
        }

        @Override // com.google.ads.mediation.facebook.C3983b.a
        /* JADX INFO: renamed from: a */
        public void mo3402a(AdError adError) {
            if (FacebookAdapter.this.mInterstitialListener != null) {
                FacebookAdapter.this.mInterstitialListener.mo5519s(FacebookAdapter.this, adError);
            }
        }

        @Override // com.google.ads.mediation.facebook.C3983b.a
        /* JADX INFO: renamed from: b */
        public void mo3403b() {
            FacebookAdapter.this.createAndLoadInterstitial(this.f4438a, this.f4439b, this.f4440c);
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.facebook.FacebookAdapter$c */
    class C3973c implements C3983b.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f4442a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f4443b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ NativeMediationAdRequest f4444c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ Bundle f4445d;

        C3973c(Context context, String str, NativeMediationAdRequest nativeMediationAdRequest, Bundle bundle) {
            this.f4442a = context;
            this.f4443b = str;
            this.f4444c = nativeMediationAdRequest;
            this.f4445d = bundle;
        }

        @Override // com.google.ads.mediation.facebook.C3983b.a
        /* JADX INFO: renamed from: a */
        public void mo3402a(AdError adError) {
            Log.w(FacebookMediationAdapter.TAG, adError.m4934c());
            if (FacebookAdapter.this.mNativeListener != null) {
                FacebookAdapter.this.mNativeListener.mo5524c(FacebookAdapter.this, adError);
            }
        }

        @Override // com.google.ads.mediation.facebook.C3983b.a
        /* JADX INFO: renamed from: b */
        public void mo3403b() {
            FacebookAdapter.this.createAndLoadNativeAd(this.f4442a, this.f4443b, this.f4444c, this.f4445d);
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.facebook.FacebookAdapter$d */
    private class C3974d implements AdListener {
        /* synthetic */ C3974d(FacebookAdapter facebookAdapter, C3971a c3971a) {
            this();
        }

        @Override // com.facebook.ads.AdListener
        public void onAdClicked(InterfaceC1193Ad interfaceC1193Ad) {
            FacebookAdapter.this.mBannerListener.mo5507h(FacebookAdapter.this);
            FacebookAdapter.this.mBannerListener.mo5511u(FacebookAdapter.this);
            FacebookAdapter.this.mBannerListener.mo5510r(FacebookAdapter.this);
        }

        @Override // com.facebook.ads.AdListener
        public void onAdLoaded(InterfaceC1193Ad interfaceC1193Ad) {
            FacebookAdapter.this.mBannerListener.mo5508j(FacebookAdapter.this);
        }

        @Override // com.facebook.ads.AdListener
        public void onError(InterfaceC1193Ad interfaceC1193Ad, com.facebook.ads.AdError adError) {
            AdError adError2 = FacebookMediationAdapter.getAdError(adError);
            Log.w(FacebookMediationAdapter.TAG, adError2.m4934c());
            FacebookAdapter.this.mBannerListener.mo5506g(FacebookAdapter.this, adError2);
        }

        @Override // com.facebook.ads.AdListener
        public void onLoggingImpression(InterfaceC1193Ad interfaceC1193Ad) {
        }

        private C3974d() {
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.facebook.FacebookAdapter$e */
    private class C3975e extends com.google.android.gms.ads.formats.NativeAd.Image {

        /* JADX INFO: renamed from: a */
        private Drawable f4448a;

        /* JADX INFO: renamed from: b */
        private Uri f4449b;

        public C3975e(FacebookAdapter facebookAdapter) {
        }

        @Override // com.google.android.gms.ads.formats.NativeAd.Image
        /* JADX INFO: renamed from: a */
        public Drawable mo3404a() {
            return this.f4448a;
        }

        @Override // com.google.android.gms.ads.formats.NativeAd.Image
        /* JADX INFO: renamed from: b */
        public double mo3405b() {
            return 1.0d;
        }

        @Override // com.google.android.gms.ads.formats.NativeAd.Image
        /* JADX INFO: renamed from: c */
        public Uri mo3406c() {
            return this.f4449b;
        }

        public C3975e(FacebookAdapter facebookAdapter, Uri uri) {
            this.f4449b = uri;
        }

        public C3975e(FacebookAdapter facebookAdapter, Drawable drawable) {
            this.f4448a = drawable;
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.facebook.FacebookAdapter$f */
    private class C3976f implements InterstitialAdExtendedListener {
        /* synthetic */ C3976f(FacebookAdapter facebookAdapter, C3971a c3971a) {
            this();
        }

        @Override // com.facebook.ads.AdListener
        public void onAdClicked(InterfaceC1193Ad interfaceC1193Ad) {
            FacebookAdapter.this.mInterstitialListener.mo5518n(FacebookAdapter.this);
            FacebookAdapter.this.mInterstitialListener.mo5516e(FacebookAdapter.this);
        }

        @Override // com.facebook.ads.AdListener
        public void onAdLoaded(InterfaceC1193Ad interfaceC1193Ad) {
            FacebookAdapter.this.mInterstitialListener.mo5520t(FacebookAdapter.this);
        }

        @Override // com.facebook.ads.AdListener
        public void onError(InterfaceC1193Ad interfaceC1193Ad, com.facebook.ads.AdError adError) {
            Log.w(FacebookMediationAdapter.TAG, FacebookMediationAdapter.getAdError(adError).m4934c());
            if (!FacebookAdapter.this.showInterstitialCalled.get()) {
                FacebookAdapter.this.mInterstitialListener.mo5517f(FacebookAdapter.this, adError.getErrorCode());
            } else {
                FacebookAdapter.this.mInterstitialListener.mo5522y(FacebookAdapter.this);
                FacebookAdapter.this.mInterstitialListener.mo5521v(FacebookAdapter.this);
            }
        }

        @Override // com.facebook.ads.InterstitialAdExtendedListener
        public void onInterstitialActivityDestroyed() {
            if (FacebookAdapter.this.didInterstitialAdClose.getAndSet(true)) {
                return;
            }
            FacebookAdapter.this.mInterstitialListener.mo5521v(FacebookAdapter.this);
        }

        @Override // com.facebook.ads.InterstitialAdListener
        public void onInterstitialDismissed(InterfaceC1193Ad interfaceC1193Ad) {
            if (FacebookAdapter.this.didInterstitialAdClose.getAndSet(true)) {
                return;
            }
            FacebookAdapter.this.mInterstitialListener.mo5521v(FacebookAdapter.this);
        }

        @Override // com.facebook.ads.InterstitialAdListener
        public void onInterstitialDisplayed(InterfaceC1193Ad interfaceC1193Ad) {
            FacebookAdapter.this.mInterstitialListener.mo5522y(FacebookAdapter.this);
        }

        @Override // com.facebook.ads.AdListener
        public void onLoggingImpression(InterfaceC1193Ad interfaceC1193Ad) {
        }

        @Override // com.facebook.ads.RewardedAdListener
        public void onRewardedAdCompleted() {
        }

        @Override // com.facebook.ads.RewardedAdListener
        public void onRewardedAdServerFailed() {
        }

        @Override // com.facebook.ads.RewardedAdListener
        public void onRewardedAdServerSucceeded() {
        }

        private C3976f() {
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.facebook.FacebookAdapter$h */
    private class C3978h implements AdListener, NativeAdListener {

        /* JADX INFO: renamed from: a */
        private WeakReference<Context> f4451a;

        /* JADX INFO: renamed from: b */
        private NativeBannerAd f4452b;

        /* JADX INFO: renamed from: com.google.ads.mediation.facebook.FacebookAdapter$h$a */
        class a implements InterfaceC3977g {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C3980j f4454a;

            a(C3980j c3980j) {
                this.f4454a = c3980j;
            }

            @Override // com.google.ads.mediation.facebook.FacebookAdapter.InterfaceC3977g
            /* JADX INFO: renamed from: a */
            public void mo3407a(AdError adError) {
                Log.w(FacebookMediationAdapter.TAG, adError.m4934c());
                FacebookAdapter.this.mNativeListener.mo5524c(FacebookAdapter.this, adError);
            }

            @Override // com.google.ads.mediation.facebook.FacebookAdapter.InterfaceC3977g
            /* JADX INFO: renamed from: b */
            public void mo3408b() {
                FacebookAdapter.this.mNativeListener.mo5532w(FacebookAdapter.this, this.f4454a);
            }
        }

        /* synthetic */ C3978h(FacebookAdapter facebookAdapter, Context context, NativeBannerAd nativeBannerAd, C3971a c3971a) {
            this(context, nativeBannerAd);
        }

        @Override // com.facebook.ads.AdListener
        public void onAdClicked(InterfaceC1193Ad interfaceC1193Ad) {
            FacebookAdapter.this.mNativeListener.mo5528l(FacebookAdapter.this);
            FacebookAdapter.this.mNativeListener.mo5523b(FacebookAdapter.this);
            FacebookAdapter.this.mNativeListener.mo5530p(FacebookAdapter.this);
        }

        @Override // com.facebook.ads.AdListener
        public void onAdLoaded(InterfaceC1193Ad interfaceC1193Ad) {
            if (interfaceC1193Ad != this.f4452b) {
                FacebookAdapter.this.mNativeListener.mo5524c(FacebookAdapter.this, new AdError(106, "Ad loaded is not a native banner ad.", FacebookMediationAdapter.ERROR_DOMAIN));
                return;
            }
            Context context = this.f4451a.get();
            if (context == null) {
                FacebookAdapter.this.mNativeListener.mo5524c(FacebookAdapter.this, new AdError(107, "Failed to create ad options view. Context is null.", FacebookMediationAdapter.ERROR_DOMAIN));
            } else {
                C3980j c3980j = FacebookAdapter.this.new C3980j(this.f4452b);
                c3980j.m3413T(context, new a(c3980j));
            }
        }

        @Override // com.facebook.ads.AdListener
        public void onError(InterfaceC1193Ad interfaceC1193Ad, com.facebook.ads.AdError adError) {
            AdError adError2 = FacebookMediationAdapter.getAdError(adError);
            Log.w(FacebookMediationAdapter.TAG, adError2.m4934c());
            FacebookAdapter.this.mNativeListener.mo5524c(FacebookAdapter.this, adError2);
        }

        @Override // com.facebook.ads.AdListener
        public void onLoggingImpression(InterfaceC1193Ad interfaceC1193Ad) {
            if (FacebookAdapter.this.mIsImpressionRecorded) {
                Log.d(FacebookMediationAdapter.TAG, "Received onLoggingImpression callback for a native whose impression is already recorded. Ignoring the duplicate callback.");
            } else {
                FacebookAdapter.this.mNativeListener.mo5533x(FacebookAdapter.this);
                FacebookAdapter.this.mIsImpressionRecorded = true;
            }
        }

        @Override // com.facebook.ads.NativeAdListener
        public void onMediaDownloaded(InterfaceC1193Ad interfaceC1193Ad) {
            Log.d(FacebookMediationAdapter.TAG, "onMediaDownloaded");
        }

        private C3978h(Context context, NativeBannerAd nativeBannerAd) {
            this.f4451a = new WeakReference<>(context);
            this.f4452b = nativeBannerAd;
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.facebook.FacebookAdapter$i */
    private class C3979i implements AdListener, NativeAdListener {

        /* JADX INFO: renamed from: a */
        private WeakReference<Context> f4456a;

        /* JADX INFO: renamed from: b */
        private NativeAd f4457b;

        /* JADX INFO: renamed from: com.google.ads.mediation.facebook.FacebookAdapter$i$a */
        class a implements InterfaceC3977g {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C3980j f4459a;

            a(C3980j c3980j) {
                this.f4459a = c3980j;
            }

            @Override // com.google.ads.mediation.facebook.FacebookAdapter.InterfaceC3977g
            /* JADX INFO: renamed from: a */
            public void mo3407a(AdError adError) {
                Log.w(FacebookMediationAdapter.TAG, adError.m4934c());
                FacebookAdapter.this.mNativeListener.mo5524c(FacebookAdapter.this, adError);
            }

            @Override // com.google.ads.mediation.facebook.FacebookAdapter.InterfaceC3977g
            /* JADX INFO: renamed from: b */
            public void mo3408b() {
                FacebookAdapter.this.mNativeListener.mo5532w(FacebookAdapter.this, this.f4459a);
            }
        }

        /* synthetic */ C3979i(FacebookAdapter facebookAdapter, Context context, NativeAd nativeAd, C3971a c3971a) {
            this(context, nativeAd);
        }

        @Override // com.facebook.ads.AdListener
        public void onAdClicked(InterfaceC1193Ad interfaceC1193Ad) {
            FacebookAdapter.this.mNativeListener.mo5528l(FacebookAdapter.this);
            FacebookAdapter.this.mNativeListener.mo5523b(FacebookAdapter.this);
            FacebookAdapter.this.mNativeListener.mo5530p(FacebookAdapter.this);
        }

        @Override // com.facebook.ads.AdListener
        public void onAdLoaded(InterfaceC1193Ad interfaceC1193Ad) {
            if (interfaceC1193Ad != this.f4457b) {
                AdError adError = new AdError(106, "Ad loaded is not a native ad.", FacebookMediationAdapter.ERROR_DOMAIN);
                Log.w(FacebookMediationAdapter.TAG, adError.m4934c());
                FacebookAdapter.this.mNativeListener.mo5524c(FacebookAdapter.this, adError);
                return;
            }
            Context context = this.f4456a.get();
            if (context != null) {
                C3980j c3980j = FacebookAdapter.this.new C3980j(this.f4457b);
                c3980j.m3413T(context, new a(c3980j));
            } else {
                AdError adError2 = new AdError(107, "Failed to create ad options view. Context is null", FacebookMediationAdapter.ERROR_DOMAIN);
                Log.w(FacebookMediationAdapter.TAG, adError2.m4934c());
                FacebookAdapter.this.mNativeListener.mo5524c(FacebookAdapter.this, adError2);
            }
        }

        @Override // com.facebook.ads.AdListener
        public void onError(InterfaceC1193Ad interfaceC1193Ad, com.facebook.ads.AdError adError) {
            AdError adError2 = FacebookMediationAdapter.getAdError(adError);
            if (!TextUtils.isEmpty(adError.getErrorMessage())) {
                Log.w(FacebookMediationAdapter.TAG, adError2.m4934c());
            }
            FacebookAdapter.this.mNativeListener.mo5527k(FacebookAdapter.this, adError.getErrorCode());
        }

        @Override // com.facebook.ads.AdListener
        public void onLoggingImpression(InterfaceC1193Ad interfaceC1193Ad) {
            if (FacebookAdapter.this.mIsImpressionRecorded) {
                Log.d(FacebookMediationAdapter.TAG, "Received onLoggingImpression callback for a native whose impression is already recorded. Ignoring the duplicate callback.");
            } else {
                FacebookAdapter.this.mNativeListener.mo5533x(FacebookAdapter.this);
                FacebookAdapter.this.mIsImpressionRecorded = true;
            }
        }

        @Override // com.facebook.ads.NativeAdListener
        public void onMediaDownloaded(InterfaceC1193Ad interfaceC1193Ad) {
            Log.d(FacebookMediationAdapter.TAG, "onMediaDownloaded");
        }

        private C3979i(Context context, NativeAd nativeAd) {
            this.f4456a = new WeakReference<>(context);
            this.f4457b = nativeAd;
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.facebook.FacebookAdapter$g */
    private interface InterfaceC3977g {
        /* JADX INFO: renamed from: a */
        void mo3407a(AdError adError);

        /* JADX INFO: renamed from: b */
        void mo3408b();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void buildAdRequest(MediationAdRequest mediationAdRequest) {
        if (mediationAdRequest != null) {
            if (mediationAdRequest.mo5497b() == 1) {
                AdSettings.setMixedAudience(true);
            } else if (mediationAdRequest.mo5497b() == 0) {
                AdSettings.setMixedAudience(false);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void createAndLoadInterstitial(Context context, String str, MediationAdRequest mediationAdRequest) {
        this.mInterstitialAd = new InterstitialAd(context, str);
        buildAdRequest(mediationAdRequest);
        InterstitialAd interstitialAd = this.mInterstitialAd;
        interstitialAd.loadAd(interstitialAd.buildLoadAdConfig().withAdListener(new C3976f(this, null)).build());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void createAndLoadNativeAd(Context context, String str, NativeMediationAdRequest nativeMediationAdRequest, Bundle bundle) {
        if (bundle != null) {
            this.isNativeBanner = bundle.getBoolean(C3982a.f4466a);
        }
        C3971a c3971a = null;
        if (this.isNativeBanner) {
            this.mNativeBannerAd = new NativeBannerAd(context, str);
            buildAdRequest(nativeMediationAdRequest);
            NativeBannerAd nativeBannerAd = this.mNativeBannerAd;
            nativeBannerAd.loadAd(nativeBannerAd.buildLoadAdConfig().withAdListener(new C3978h(this, context, this.mNativeBannerAd, c3971a)).withMediaCacheFlag(NativeAdBase.MediaCacheFlag.ALL).withPreloadedIconView(-1, -1).build());
            return;
        }
        this.mMediaView = new MediaView(context);
        this.mNativeAd = new NativeAd(context, str);
        buildAdRequest(nativeMediationAdRequest);
        NativeAd nativeAd = this.mNativeAd;
        nativeAd.loadAd(nativeAd.buildLoadAdConfig().withAdListener(new C3979i(this, context, this.mNativeAd, c3971a)).withMediaCacheFlag(NativeAdBase.MediaCacheFlag.ALL).withPreloadedIconView(-1, -1).build());
    }

    @Nullable
    private AdSize getAdSize(@NonNull Context context, @NonNull com.google.android.gms.ads.AdSize adSize) {
        int iM4958d = adSize.m4958d();
        if (iM4958d < 0) {
            iM4958d = Math.round(adSize.m4959e(context) / context.getResources().getDisplayMetrics().density);
        }
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(0, new com.google.android.gms.ads.AdSize(iM4958d, 50));
        arrayList.add(1, new com.google.android.gms.ads.AdSize(iM4958d, 90));
        arrayList.add(2, new com.google.android.gms.ads.AdSize(iM4958d, ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION));
        String str = FacebookMediationAdapter.TAG;
        String strValueOf = String.valueOf(arrayList.toString());
        Log.i(str, strValueOf.length() != 0 ? "Potential ad sizes: ".concat(strValueOf) : new String("Potential ad sizes: "));
        com.google.android.gms.ads.AdSize adSizeM4982a = MediationUtils.m4982a(context, adSize, arrayList);
        if (adSizeM4982a == null) {
            return null;
        }
        String strValueOf2 = String.valueOf(adSizeM4982a.toString());
        Log.i(str, strValueOf2.length() != 0 ? "Found closest ad size: ".concat(strValueOf2) : new String("Found closest ad size: "));
        int iM4956a = adSizeM4982a.m4956a();
        AdSize adSize2 = AdSize.BANNER_HEIGHT_50;
        if (iM4956a == adSize2.getHeight()) {
            return adSize2;
        }
        AdSize adSize3 = AdSize.BANNER_HEIGHT_90;
        if (iM4956a == adSize3.getHeight()) {
            return adSize3;
        }
        AdSize adSize4 = AdSize.RECTANGLE_HEIGHT_250;
        if (iM4956a == adSize4.getHeight()) {
            return adSize4;
        }
        return null;
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter
    public View getBannerView() {
        return this.mWrappedAdView;
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, com.google.android.gms.ads.mediation.MediationAdapter, com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void onDestroy() {
        AdView adView = this.mAdView;
        if (adView != null) {
            adView.destroy();
        }
        InterstitialAd interstitialAd = this.mInterstitialAd;
        if (interstitialAd != null) {
            interstitialAd.destroy();
        }
        NativeAd nativeAd = this.mNativeAd;
        if (nativeAd != null) {
            nativeAd.unregisterView();
            this.mNativeAd.destroy();
        }
        MediaView mediaView = this.mMediaView;
        if (mediaView != null) {
            mediaView.destroy();
        }
        NativeBannerAd nativeBannerAd = this.mNativeBannerAd;
        if (nativeBannerAd != null) {
            nativeBannerAd.unregisterView();
            this.mNativeBannerAd.destroy();
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, com.google.android.gms.ads.mediation.MediationAdapter, com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void onPause() {
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, com.google.android.gms.ads.mediation.MediationAdapter, com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void onResume() {
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter
    public void requestBannerAd(Context context, MediationBannerListener mediationBannerListener, Bundle bundle, com.google.android.gms.ads.AdSize adSize, MediationAdRequest mediationAdRequest, Bundle bundle2) {
        this.mBannerListener = mediationBannerListener;
        String placementID = FacebookMediationAdapter.getPlacementID(bundle);
        if (TextUtils.isEmpty(placementID)) {
            AdError adError = new AdError(101, "Failed to request ad. PlacementID is null or empty.", FacebookMediationAdapter.ERROR_DOMAIN);
            Log.w(FacebookMediationAdapter.TAG, adError.m4934c());
            this.mBannerListener.mo5506g(this, adError);
            return;
        }
        AdSize adSize2 = getAdSize(context, adSize);
        if (adSize2 != null) {
            C3983b.m3414a().m3415b(context, placementID, new C3971a(context, placementID, adSize2, mediationAdRequest, adSize));
            return;
        }
        AdError adError2 = new AdError(102, "There is no matching Facebook ad size for Google ad size.", FacebookMediationAdapter.ERROR_DOMAIN);
        Log.w(FacebookMediationAdapter.TAG, adError2.m4934c());
        this.mBannerListener.mo5506g(this, adError2);
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void requestInterstitialAd(Context context, MediationInterstitialListener mediationInterstitialListener, Bundle bundle, MediationAdRequest mediationAdRequest, Bundle bundle2) {
        this.mInterstitialListener = mediationInterstitialListener;
        String placementID = FacebookMediationAdapter.getPlacementID(bundle);
        if (!TextUtils.isEmpty(placementID)) {
            C3983b.m3414a().m3415b(context, placementID, new C3972b(context, placementID, mediationAdRequest));
        } else {
            this.mInterstitialListener.mo5519s(this, new AdError(101, "Failed to request ad. PlacementID is null or empty.", FacebookMediationAdapter.ERROR_DOMAIN));
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void requestNativeAd(Context context, MediationNativeListener mediationNativeListener, Bundle bundle, NativeMediationAdRequest nativeMediationAdRequest, Bundle bundle2) {
        this.mNativeListener = mediationNativeListener;
        String placementID = FacebookMediationAdapter.getPlacementID(bundle);
        if (TextUtils.isEmpty(placementID)) {
            AdError adError = new AdError(101, "Failed to request ad. PlacementID is null or empty.", FacebookMediationAdapter.ERROR_DOMAIN);
            Log.w(FacebookMediationAdapter.TAG, adError.m4934c());
            this.mNativeListener.mo5524c(this, adError);
        } else {
            if (nativeMediationAdRequest.mo5538c()) {
                C3983b.m3414a().m3415b(context, placementID, new C3973c(context, placementID, nativeMediationAdRequest, bundle2));
                return;
            }
            AdError adError2 = new AdError(105, "Unified Native Ads should be requested.", FacebookMediationAdapter.ERROR_DOMAIN);
            Log.w(FacebookMediationAdapter.TAG, adError2.m4934c());
            this.mNativeListener.mo5524c(this, adError2);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void showInterstitial() {
        this.showInterstitialCalled.set(true);
        if (this.mInterstitialAd.show()) {
            return;
        }
        Log.w(FacebookMediationAdapter.TAG, new AdError(110, "Failed to present interstitial ad.", FacebookMediationAdapter.ERROR_DOMAIN).m4934c());
        MediationInterstitialListener mediationInterstitialListener = this.mInterstitialListener;
        if (mediationInterstitialListener != null) {
            mediationInterstitialListener.mo5522y(this);
            this.mInterstitialListener.mo5521v(this);
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.facebook.FacebookAdapter$j */
    class C3980j extends UnifiedNativeAdMapper {

        /* JADX INFO: renamed from: s */
        private NativeAd f4461s;

        /* JADX INFO: renamed from: t */
        private NativeBannerAd f4462t;

        /* JADX INFO: renamed from: com.google.ads.mediation.facebook.FacebookAdapter$j$a */
        class a implements MediaViewListener {
            a() {
            }

            @Override // com.facebook.ads.MediaViewListener
            public void onComplete(MediaView mediaView) {
                if (FacebookAdapter.this.mNativeListener != null) {
                    FacebookAdapter.this.mNativeListener.mo5525d(FacebookAdapter.this);
                }
            }

            @Override // com.facebook.ads.MediaViewListener
            public void onEnterFullscreen(MediaView mediaView) {
            }

            @Override // com.facebook.ads.MediaViewListener
            public void onExitFullscreen(MediaView mediaView) {
            }

            @Override // com.facebook.ads.MediaViewListener
            public void onFullscreenBackground(MediaView mediaView) {
            }

            @Override // com.facebook.ads.MediaViewListener
            public void onFullscreenForeground(MediaView mediaView) {
            }

            @Override // com.facebook.ads.MediaViewListener
            public void onPause(MediaView mediaView) {
            }

            @Override // com.facebook.ads.MediaViewListener
            public void onPlay(MediaView mediaView) {
            }

            @Override // com.facebook.ads.MediaViewListener
            public void onVolumeChange(MediaView mediaView, float f9) {
            }
        }

        public C3980j(NativeAd nativeAd) {
            this.f4461s = nativeAd;
        }

        /* JADX INFO: renamed from: Q */
        private boolean m3409Q(NativeBannerAd nativeBannerAd) {
            return (nativeBannerAd.getAdHeadline() == null || nativeBannerAd.getAdBodyText() == null || nativeBannerAd.getAdIcon() == null || nativeBannerAd.getAdCallToAction() == null) ? false : true;
        }

        /* JADX INFO: renamed from: R */
        private boolean m3410R(NativeAd nativeAd) {
            return (nativeAd.getAdHeadline() == null || nativeAd.getAdCoverImage() == null || nativeAd.getAdBodyText() == null || nativeAd.getAdIcon() == null || nativeAd.getAdCallToAction() == null || FacebookAdapter.this.mMediaView == null) ? false : true;
        }

        /* JADX INFO: renamed from: S */
        private Double m3411S(NativeAdBase.Rating rating) {
            if (rating == null) {
                return null;
            }
            return Double.valueOf((rating.getValue() * 5.0d) / rating.getScale());
        }

        /* JADX INFO: renamed from: T */
        public void m3413T(Context context, InterfaceC3977g interfaceC3977g) {
            if (FacebookAdapter.this.isNativeBanner) {
                if (!m3409Q(this.f4462t)) {
                    AdError adError = new AdError(108, "Ad from Facebook doesn't have all assets required for the Native Banner Ad format.", FacebookMediationAdapter.ERROR_DOMAIN);
                    Log.w(FacebookMediationAdapter.TAG, adError.m4934c());
                    interfaceC3977g.mo3407a(adError);
                    return;
                }
                m5578z(this.f4462t.getAdHeadline());
                m5574v(this.f4462t.getAdBodyText());
                if (this.f4462t.getPreloadedIconViewDrawable() != null) {
                    m5540A(new C3975e(FacebookAdapter.this, this.f4462t.getPreloadedIconViewDrawable()));
                } else if (this.f4462t.getAdIcon() == null) {
                    m5540A(new C3975e(FacebookAdapter.this));
                } else {
                    m5540A(new C3975e(FacebookAdapter.this, Uri.parse(this.f4462t.getAdIcon().getUrl())));
                }
                m5575w(this.f4462t.getAdCallToAction());
                m5573u(this.f4462t.getAdvertiserName());
                Bundle bundle = new Bundle();
                bundle.putCharSequence("id", this.f4462t.getId());
                bundle.putCharSequence(FacebookAdapter.KEY_SOCIAL_CONTEXT_ASSET, this.f4462t.getAdSocialContext());
                m5576x(bundle);
            } else {
                if (!m3410R(this.f4461s)) {
                    AdError adError2 = new AdError(108, "Ad from Facebook doesn't have all assets required for the Native Banner Ad format.", FacebookMediationAdapter.ERROR_DOMAIN);
                    Log.w(FacebookMediationAdapter.TAG, adError2.m4934c());
                    interfaceC3977g.mo3407a(adError2);
                    return;
                }
                m5578z(this.f4461s.getAdHeadline());
                ArrayList arrayList = new ArrayList();
                arrayList.add(new C3975e(FacebookAdapter.this, Uri.parse(this.f4461s.getAdCoverImage().getUrl())));
                m5541B(arrayList);
                m5574v(this.f4461s.getAdBodyText());
                if (this.f4461s.getPreloadedIconViewDrawable() != null) {
                    m5540A(new C3975e(FacebookAdapter.this, this.f4461s.getPreloadedIconViewDrawable()));
                } else if (this.f4461s.getAdIcon() == null) {
                    m5540A(new C3975e(FacebookAdapter.this));
                } else {
                    m5540A(new C3975e(FacebookAdapter.this, Uri.parse(this.f4461s.getAdIcon().getUrl())));
                }
                m5575w(this.f4461s.getAdCallToAction());
                m5573u(this.f4461s.getAdvertiserName());
                FacebookAdapter.this.mMediaView.setListener(new a());
                m5543D(FacebookAdapter.this.mMediaView);
                m5577y(true);
                Double dM3411S = m3411S(this.f4461s.getAdStarRating());
                if (dM3411S != null) {
                    m5547H(dM3411S);
                }
                Bundle bundle2 = new Bundle();
                bundle2.putCharSequence("id", this.f4461s.getId());
                bundle2.putCharSequence(FacebookAdapter.KEY_SOCIAL_CONTEXT_ASSET, this.f4461s.getAdSocialContext());
                m5576x(bundle2);
            }
            NativeAdLayout nativeAdLayout = new NativeAdLayout(context);
            m5572t(FacebookAdapter.this.isNativeBanner ? new AdOptionsView(context, this.f4462t, nativeAdLayout) : new AdOptionsView(context, this.f4461s, nativeAdLayout));
            interfaceC3977g.mo3408b();
        }

        @Override // com.google.android.gms.ads.mediation.UnifiedNativeAdMapper
        /* JADX INFO: renamed from: J */
        public void mo3401J(View view, Map<String, View> map, Map<String, View> map2) {
            m5545F(true);
            m5544E(true);
            ArrayList arrayList = new ArrayList();
            View value = null;
            for (Map.Entry<String, View> entry : map.entrySet()) {
                arrayList.add(entry.getValue());
                if (entry.getKey().equals("3003")) {
                    value = entry.getValue();
                }
            }
            if (!FacebookAdapter.this.isNativeBanner) {
                if (value instanceof ImageView) {
                    this.f4461s.registerViewForInteraction(view, FacebookAdapter.this.mMediaView, (ImageView) value, arrayList);
                    return;
                } else {
                    Log.w(FacebookMediationAdapter.TAG, "Native icon asset is not of type ImageView.Calling registerViewForInteraction() without a reference to the icon view.");
                    this.f4461s.registerViewForInteraction(view, FacebookAdapter.this.mMediaView, arrayList);
                    return;
                }
            }
            if (value == null) {
                Log.w(FacebookMediationAdapter.TAG, "Missing or invalid native ad icon asset. Facebook impression recording might be impacted for this ad.");
            } else if (value instanceof ImageView) {
                this.f4462t.registerViewForInteraction(view, (ImageView) value);
            } else {
                Log.w(FacebookMediationAdapter.TAG, String.format("Native ad icon asset is rendered with an incompatible class type. Facebook impression recording might be impacted for this ad. Expected: ImageView, actual: %s.", value.getClass()));
            }
        }

        @Override // com.google.android.gms.ads.mediation.UnifiedNativeAdMapper
        /* JADX INFO: renamed from: K */
        public void mo3412K(View view) {
            NativeBannerAd nativeBannerAd;
            if (!FacebookAdapter.this.isNativeBanner || (nativeBannerAd = this.f4462t) == null) {
                NativeAd nativeAd = this.f4461s;
                if (nativeAd != null) {
                    nativeAd.unregisterView();
                }
            } else {
                nativeBannerAd.unregisterView();
            }
            super.mo3412K(view);
        }

        public C3980j(NativeBannerAd nativeBannerAd) {
            this.f4462t = nativeBannerAd;
        }
    }
}
