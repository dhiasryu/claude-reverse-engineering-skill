package p221o1;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.widget.ImageView;
import com.facebook.ads.AdListener;
import com.facebook.ads.AdOptionsView;
import com.facebook.ads.ExtraHints;
import com.facebook.ads.InterfaceC1193Ad;
import com.facebook.ads.MediaView;
import com.facebook.ads.MediaViewListener;
import com.facebook.ads.NativeAdBase;
import com.facebook.ads.NativeAdListener;
import com.facebook.ads.NativeBannerAd;
import com.google.ads.mediation.facebook.FacebookAdapter;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.formats.NativeAd;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdConfiguration;
import com.google.android.gms.ads.mediation.UnifiedNativeAdMapper;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: renamed from: o1.c */
/* JADX INFO: loaded from: classes.dex */
public class C8605c extends UnifiedNativeAdMapper {

    /* JADX INFO: renamed from: s */
    private MediationNativeAdConfiguration f35612s;

    /* JADX INFO: renamed from: t */
    private MediationAdLoadCallback<UnifiedNativeAdMapper, MediationNativeAdCallback> f35613t;

    /* JADX INFO: renamed from: u */
    private NativeAdBase f35614u;

    /* JADX INFO: renamed from: v */
    private MediationNativeAdCallback f35615v;

    /* JADX INFO: renamed from: w */
    private MediaView f35616w;

    /* JADX INFO: renamed from: o1.c$a */
    class a implements MediaViewListener {
        a() {
        }

        @Override // com.facebook.ads.MediaViewListener
        public void onComplete(MediaView mediaView) {
            if (C8605c.this.f35615v != null) {
                C8605c.this.f35615v.onVideoComplete();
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

    /* JADX INFO: renamed from: o1.c$b */
    private class b extends NativeAd.Image {

        /* JADX INFO: renamed from: a */
        private Drawable f35618a;

        /* JADX INFO: renamed from: b */
        private Uri f35619b;

        public b(C8605c c8605c) {
        }

        @Override // com.google.android.gms.ads.formats.NativeAd.Image
        /* JADX INFO: renamed from: a */
        public Drawable mo3404a() {
            return this.f35618a;
        }

        @Override // com.google.android.gms.ads.formats.NativeAd.Image
        /* JADX INFO: renamed from: b */
        public double mo3405b() {
            return 1.0d;
        }

        @Override // com.google.android.gms.ads.formats.NativeAd.Image
        /* JADX INFO: renamed from: c */
        public Uri mo3406c() {
            return this.f35619b;
        }

        public b(C8605c c8605c, Uri uri) {
            this.f35619b = uri;
        }

        public b(C8605c c8605c, Drawable drawable) {
            this.f35618a = drawable;
        }
    }

    /* JADX INFO: renamed from: o1.c$c */
    private interface c {
        /* JADX INFO: renamed from: a */
        void mo28452a(AdError adError);

        /* JADX INFO: renamed from: b */
        void mo28453b();
    }

    /* JADX INFO: renamed from: o1.c$d */
    private class d implements AdListener, NativeAdListener {

        /* JADX INFO: renamed from: a */
        private WeakReference<Context> f35620a;

        /* JADX INFO: renamed from: b */
        private NativeAdBase f35621b;

        /* JADX INFO: renamed from: o1.c$d$a */
        class a implements c {
            a() {
            }

            @Override // p221o1.C8605c.c
            /* JADX INFO: renamed from: a */
            public void mo28452a(AdError adError) {
                Log.w(FacebookMediationAdapter.TAG, adError.m4934c());
                C8605c.this.f35613t.mo5496a(adError);
            }

            @Override // p221o1.C8605c.c
            /* JADX INFO: renamed from: b */
            public void mo28453b() {
                C8605c c8605c = C8605c.this;
                c8605c.f35615v = (MediationNativeAdCallback) c8605c.f35613t.onSuccess(C8605c.this);
            }
        }

        d(Context context, NativeAdBase nativeAdBase) {
            this.f35621b = nativeAdBase;
            this.f35620a = new WeakReference<>(context);
        }

        @Override // com.facebook.ads.AdListener
        public void onAdClicked(InterfaceC1193Ad interfaceC1193Ad) {
            C8605c.this.f35615v.mo5482b();
            C8605c.this.f35615v.mo5503a();
        }

        @Override // com.facebook.ads.AdListener
        public void onAdLoaded(InterfaceC1193Ad interfaceC1193Ad) {
            if (interfaceC1193Ad != this.f35621b) {
                AdError adError = new AdError(106, "Ad Loaded is not a Native Ad.", FacebookMediationAdapter.ERROR_DOMAIN);
                Log.e(FacebookMediationAdapter.TAG, adError.m4934c());
                C8605c.this.f35613t.mo5496a(adError);
                return;
            }
            Context context = this.f35620a.get();
            if (context != null) {
                C8605c.this.m28450U(context, new a());
                return;
            }
            AdError adError2 = new AdError(107, "Context is null.", FacebookMediationAdapter.ERROR_DOMAIN);
            Log.e(FacebookMediationAdapter.TAG, adError2.m4934c());
            C8605c.this.f35613t.mo5496a(adError2);
        }

        @Override // com.facebook.ads.AdListener
        public void onError(InterfaceC1193Ad interfaceC1193Ad, com.facebook.ads.AdError adError) {
            AdError adError2 = FacebookMediationAdapter.getAdError(adError);
            Log.w(FacebookMediationAdapter.TAG, adError2.m4934c());
            C8605c.this.f35613t.mo5496a(adError2);
        }

        @Override // com.facebook.ads.AdListener
        public void onLoggingImpression(InterfaceC1193Ad interfaceC1193Ad) {
        }

        @Override // com.facebook.ads.NativeAdListener
        public void onMediaDownloaded(InterfaceC1193Ad interfaceC1193Ad) {
            Log.d(FacebookMediationAdapter.TAG, "onMediaDownloaded");
        }
    }

    public C8605c(MediationNativeAdConfiguration mediationNativeAdConfiguration, MediationAdLoadCallback<UnifiedNativeAdMapper, MediationNativeAdCallback> mediationAdLoadCallback) {
        this.f35613t = mediationAdLoadCallback;
        this.f35612s = mediationNativeAdConfiguration;
    }

    /* JADX INFO: renamed from: T */
    private boolean m28449T(NativeAdBase nativeAdBase) {
        boolean z8 = (nativeAdBase.getAdHeadline() == null || nativeAdBase.getAdBodyText() == null || nativeAdBase.getAdIcon() == null || nativeAdBase.getAdCallToAction() == null) ? false : true;
        if (nativeAdBase instanceof NativeBannerAd) {
            return z8;
        }
        return (!z8 || nativeAdBase.getAdCoverImage() == null || this.f35616w == null) ? false : true;
    }

    /* JADX INFO: renamed from: U */
    public void m28450U(Context context, c cVar) {
        if (!m28449T(this.f35614u)) {
            AdError adError = new AdError(108, "Ad from Facebook doesn't have all required assets.", FacebookMediationAdapter.ERROR_DOMAIN);
            Log.w(FacebookMediationAdapter.TAG, adError.m4934c());
            cVar.mo28452a(adError);
            return;
        }
        m5578z(this.f35614u.getAdHeadline());
        if (this.f35614u.getAdCoverImage() != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(new b(this, Uri.parse(this.f35614u.getAdCoverImage().getUrl())));
            m5541B(arrayList);
        }
        m5574v(this.f35614u.getAdBodyText());
        if (this.f35614u.getPreloadedIconViewDrawable() != null) {
            m5540A(new b(this, this.f35614u.getPreloadedIconViewDrawable()));
        } else if (this.f35614u.getAdIcon() == null) {
            m5540A(new b(this));
        } else {
            m5540A(new b(this, Uri.parse(this.f35614u.getAdIcon().getUrl())));
        }
        m5575w(this.f35614u.getAdCallToAction());
        m5573u(this.f35614u.getAdvertiserName());
        this.f35616w.setListener(new a());
        m5577y(true);
        m5543D(this.f35616w);
        m5547H(null);
        Bundle bundle = new Bundle();
        bundle.putCharSequence("id", this.f35614u.getId());
        bundle.putCharSequence(FacebookAdapter.KEY_SOCIAL_CONTEXT_ASSET, this.f35614u.getAdSocialContext());
        m5576x(bundle);
        m5572t(new AdOptionsView(context, this.f35614u, null));
        cVar.mo28453b();
    }

    /* JADX INFO: renamed from: V */
    public void m28451V() {
        String placementID = FacebookMediationAdapter.getPlacementID(this.f35612s.m5491f());
        if (TextUtils.isEmpty(placementID)) {
            AdError adError = new AdError(101, "Failed to request ad. PlacementID is null or empty.", FacebookMediationAdapter.ERROR_DOMAIN);
            Log.e(FacebookMediationAdapter.TAG, adError.m4934c());
            this.f35613t.mo5496a(adError);
            return;
        }
        FacebookMediationAdapter.setMixedAudience(this.f35612s);
        this.f35616w = new MediaView(this.f35612s.m5487b());
        try {
            this.f35614u = NativeAdBase.fromBidPayload(this.f35612s.m5487b(), placementID, this.f35612s.m5486a());
            if (!TextUtils.isEmpty(this.f35612s.m5492g())) {
                this.f35614u.setExtraHints(new ExtraHints.Builder().mediationData(this.f35612s.m5492g()).build());
            }
            NativeAdBase nativeAdBase = this.f35614u;
            nativeAdBase.loadAd(nativeAdBase.buildLoadAdConfig().withAdListener(new d(this.f35612s.m5487b(), this.f35614u)).withBid(this.f35612s.m5486a()).withMediaCacheFlag(NativeAdBase.MediaCacheFlag.ALL).withPreloadedIconView(-1, -1).build());
        } catch (Exception e9) {
            String strValueOf = String.valueOf(e9.getMessage());
            AdError adError2 = new AdError(109, strValueOf.length() != 0 ? "Failed to create native ad from bid payload: ".concat(strValueOf) : new String("Failed to create native ad from bid payload: "), FacebookMediationAdapter.ERROR_DOMAIN);
            Log.w(FacebookMediationAdapter.TAG, adError2.m4934c());
            this.f35613t.mo5496a(adError2);
        }
    }

    @Override // com.google.android.gms.ads.mediation.UnifiedNativeAdMapper
    /* JADX INFO: renamed from: J */
    public void mo3401J(View view, Map<String, View> map, Map<String, View> map2) {
        m5544E(true);
        ArrayList arrayList = new ArrayList(map.values());
        View view2 = map.get("3003");
        NativeAdBase nativeAdBase = this.f35614u;
        if (nativeAdBase instanceof NativeBannerAd) {
            if (view2 == null) {
                Log.w(FacebookMediationAdapter.TAG, "Missing or invalid native ad icon asset. Facebook impression recording might be impacted for this ad.");
                return;
            } else if (view2 instanceof ImageView) {
                ((NativeBannerAd) nativeAdBase).registerViewForInteraction(view, (ImageView) view2, arrayList);
                return;
            } else {
                Log.w(FacebookMediationAdapter.TAG, String.format("Native ad icon asset is rendered with an incompatible class type. Facebook impression recording might be impacted for this ad. Expected: ImageView, actual: %s.", view2.getClass()));
                return;
            }
        }
        if (!(nativeAdBase instanceof com.facebook.ads.NativeAd)) {
            Log.w(FacebookMediationAdapter.TAG, "Native ad type is not of type NativeAd or NativeBannerAd. It is not currently supported by the Facebook Adapter. Facebook impression recording might be impacted for this ad.");
            return;
        }
        com.facebook.ads.NativeAd nativeAd = (com.facebook.ads.NativeAd) nativeAdBase;
        if (view2 instanceof ImageView) {
            nativeAd.registerViewForInteraction(view, this.f35616w, (ImageView) view2, arrayList);
        } else {
            Log.w(FacebookMediationAdapter.TAG, "Native icon asset is not of type ImageView. Calling registerViewForInteraction() without a reference to the icon view.");
            nativeAd.registerViewForInteraction(view, this.f35616w, arrayList);
        }
    }

    @Override // com.google.android.gms.ads.mediation.UnifiedNativeAdMapper
    /* JADX INFO: renamed from: K */
    public void mo3412K(View view) {
        NativeAdBase nativeAdBase = this.f35614u;
        if (nativeAdBase != null) {
            nativeAdBase.unregisterView();
        }
        super.mo3412K(view);
    }
}
