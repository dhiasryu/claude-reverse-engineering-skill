package com.google.ads.mediation.tapjoy;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinMediationProvider;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdRequest;
import com.google.android.gms.ads.mediation.MediationInterstitialAdapter;
import com.google.android.gms.ads.mediation.MediationInterstitialListener;
import com.tapjoy.TJActionRequest;
import com.tapjoy.TJError;
import com.tapjoy.TJPlacement;
import com.tapjoy.TJPlacementListener;
import com.tapjoy.Tapjoy;
import com.tapjoy.TapjoyConnectFlag;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Hashtable;

/* JADX INFO: loaded from: classes.dex */
public class TapjoyAdapter extends TapjoyMediationAdapter implements MediationInterstitialAdapter {

    /* JADX INFO: renamed from: e */
    private TJPlacement f4560e;

    /* JADX INFO: renamed from: f */
    private MediationInterstitialListener f4561f;

    /* JADX INFO: renamed from: g */
    private static HashMap<String, WeakReference<TapjoyAdapter>> f4556g = new HashMap<>();

    /* JADX INFO: renamed from: b */
    private final Handler f4557b = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: c */
    private String f4558c = null;

    /* JADX INFO: renamed from: d */
    private String f4559d = null;

    /* JADX INFO: renamed from: com.google.ads.mediation.tapjoy.TapjoyAdapter$a */
    class C4008a implements C4011a.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Bundle f4562a;

        C4008a(Bundle bundle) {
            this.f4562a = bundle;
        }

        @Override // com.google.ads.mediation.tapjoy.C4011a.b
        /* JADX INFO: renamed from: a */
        public void mo3510a() {
            TapjoyAdapter.this.f4559d = this.f4562a.getString("placementName");
            if (TextUtils.isEmpty(TapjoyAdapter.this.f4559d)) {
                AdError adError = new AdError(101, "Missing or invalid Tapjoy placement name.", TapjoyMediationAdapter.ERROR_DOMAIN);
                Log.e(TapjoyMediationAdapter.f4572a, adError.m4934c());
                TapjoyAdapter.this.f4561f.mo5519s(TapjoyAdapter.this, adError);
            } else if (TapjoyAdapter.f4556g.containsKey(TapjoyAdapter.this.f4559d) && ((WeakReference) TapjoyAdapter.f4556g.get(TapjoyAdapter.this.f4559d)).get() != null) {
                AdError adError2 = new AdError(106, String.format("An ad has already been requested for placement: %s.", TapjoyAdapter.this.f4559d), TapjoyMediationAdapter.ERROR_DOMAIN);
                Log.e(TapjoyMediationAdapter.f4572a, adError2.m4934c());
                TapjoyAdapter.this.f4561f.mo5519s(TapjoyAdapter.this, adError2);
            } else {
                TapjoyAdapter.f4556g.put(TapjoyAdapter.this.f4559d, new WeakReference(TapjoyAdapter.this));
                if (TapjoyAdapter.this.f4560e == null || !TapjoyAdapter.this.f4560e.isContentAvailable()) {
                    TapjoyAdapter.this.m3508h();
                } else {
                    TapjoyAdapter.this.f4561f.mo5520t(TapjoyAdapter.this);
                }
            }
        }

        @Override // com.google.ads.mediation.tapjoy.C4011a.b
        /* JADX INFO: renamed from: b */
        public void mo3511b(String str) {
            AdError adError = new AdError(104, str, TapjoyMediationAdapter.ERROR_DOMAIN);
            Log.e(TapjoyMediationAdapter.f4572a, adError.m4934c());
            TapjoyAdapter.this.f4561f.mo5519s(TapjoyAdapter.this, adError);
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.tapjoy.TapjoyAdapter$b */
    class C4009b implements TJPlacementListener {

        /* JADX INFO: renamed from: com.google.ads.mediation.tapjoy.TapjoyAdapter$b$a */
        class a implements Runnable {
            a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                if (TapjoyAdapter.this.f4560e.isContentAvailable()) {
                    return;
                }
                TapjoyAdapter.f4556g.remove(TapjoyAdapter.this.f4559d);
                AdError adError = new AdError(108, "Tapjoy request successful but no content was returned.", TapjoyMediationAdapter.ERROR_DOMAIN);
                Log.w(TapjoyMediationAdapter.f4572a, adError.m4934c());
                TapjoyAdapter.this.f4561f.mo5519s(TapjoyAdapter.this, adError);
            }
        }

        /* JADX INFO: renamed from: com.google.ads.mediation.tapjoy.TapjoyAdapter$b$b */
        class b implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ TJError f4566a;

            b(TJError tJError) {
                this.f4566a = tJError;
            }

            @Override // java.lang.Runnable
            public void run() {
                TapjoyAdapter.f4556g.remove(TapjoyAdapter.this.f4559d);
                TJError tJError = this.f4566a;
                String str = tJError.message;
                if (str == null) {
                    str = "Tapjoy request failed.";
                }
                AdError adError = new AdError(tJError.code, str, TapjoyMediationAdapter.TAPJOY_SDK_ERROR_DOMAIN);
                Log.e(TapjoyMediationAdapter.f4572a, adError.m4934c());
                TapjoyAdapter.this.f4561f.mo5519s(TapjoyAdapter.this, adError);
            }
        }

        /* JADX INFO: renamed from: com.google.ads.mediation.tapjoy.TapjoyAdapter$b$c */
        class c implements Runnable {
            c() {
            }

            @Override // java.lang.Runnable
            public void run() {
                TapjoyAdapter.this.f4561f.mo5520t(TapjoyAdapter.this);
            }
        }

        /* JADX INFO: renamed from: com.google.ads.mediation.tapjoy.TapjoyAdapter$b$d */
        class d implements Runnable {
            d() {
            }

            @Override // java.lang.Runnable
            public void run() {
                TapjoyAdapter.this.f4561f.mo5522y(TapjoyAdapter.this);
            }
        }

        /* JADX INFO: renamed from: com.google.ads.mediation.tapjoy.TapjoyAdapter$b$e */
        class e implements Runnable {
            e() {
            }

            @Override // java.lang.Runnable
            public void run() {
                TapjoyAdapter.f4556g.remove(TapjoyAdapter.this.f4559d);
                TapjoyAdapter.this.f4561f.mo5521v(TapjoyAdapter.this);
            }
        }

        /* JADX INFO: renamed from: com.google.ads.mediation.tapjoy.TapjoyAdapter$b$f */
        class f implements Runnable {
            f() {
            }

            @Override // java.lang.Runnable
            public void run() {
                TapjoyAdapter.this.f4561f.mo5518n(TapjoyAdapter.this);
                TapjoyAdapter.this.f4561f.mo5516e(TapjoyAdapter.this);
            }
        }

        C4009b() {
        }

        @Override // com.tapjoy.TJPlacementListener
        public void onClick(TJPlacement tJPlacement) {
            TapjoyAdapter.this.f4557b.post(new f());
        }

        @Override // com.tapjoy.TJPlacementListener
        public void onContentDismiss(TJPlacement tJPlacement) {
            TapjoyAdapter.this.f4557b.post(new e());
        }

        @Override // com.tapjoy.TJPlacementListener
        public void onContentReady(TJPlacement tJPlacement) {
            TapjoyAdapter.this.f4557b.post(new c());
        }

        @Override // com.tapjoy.TJPlacementListener
        public void onContentShow(TJPlacement tJPlacement) {
            TapjoyAdapter.this.f4557b.post(new d());
        }

        @Override // com.tapjoy.TJPlacementListener
        public void onPurchaseRequest(TJPlacement tJPlacement, TJActionRequest tJActionRequest, String str) {
        }

        @Override // com.tapjoy.TJPlacementListener
        public void onRequestFailure(TJPlacement tJPlacement, TJError tJError) {
            TapjoyAdapter.this.f4557b.post(new b(tJError));
        }

        @Override // com.tapjoy.TJPlacementListener
        public void onRequestSuccess(TJPlacement tJPlacement) {
            TapjoyAdapter.this.f4557b.post(new a());
        }

        @Override // com.tapjoy.TJPlacementListener
        public void onRewardRequest(TJPlacement tJPlacement, TJActionRequest tJActionRequest, String str, int i9) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public void m3508h() {
        Log.i(TapjoyMediationAdapter.f4572a, "Creating interstitial placement for AdMob adapter.");
        TJPlacement placement = Tapjoy.getPlacement(this.f4559d, new C4009b());
        this.f4560e = placement;
        placement.setMediationName(AppLovinMediationProvider.ADMOB);
        this.f4560e.setAdapterVersion("1.0.0");
        m3509i();
    }

    /* JADX INFO: renamed from: i */
    private void m3509i() {
        this.f4560e.requestContent();
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void onDestroy() {
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void onPause() {
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void onResume() {
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void requestInterstitialAd(Context context, MediationInterstitialListener mediationInterstitialListener, Bundle bundle, MediationAdRequest mediationAdRequest, Bundle bundle2) {
        this.f4561f = mediationInterstitialListener;
        if (!(context instanceof Activity)) {
            AdError adError = new AdError(103, "Tapjoy SDK requires an Activity context to request ads.", TapjoyMediationAdapter.ERROR_DOMAIN);
            Log.e(TapjoyMediationAdapter.f4572a, adError.m4934c());
            this.f4561f.mo5519s(this, adError);
            return;
        }
        Activity activity = (Activity) context;
        String string = bundle.getString(AppLovinUtils.ServerParameterKeys.SDK_KEY);
        this.f4558c = string;
        if (TextUtils.isEmpty(string)) {
            AdError adError2 = new AdError(101, "Missing or invalid SDK key.", TapjoyMediationAdapter.ERROR_DOMAIN);
            Log.e(TapjoyMediationAdapter.f4572a, adError2.m4934c());
            this.f4561f.mo5519s(this, adError2);
        } else {
            Hashtable<String, Object> hashtable = new Hashtable<>();
            if (bundle2 != null && bundle2.containsKey("enable_debug")) {
                hashtable.put(TapjoyConnectFlag.ENABLE_LOGGING, Boolean.valueOf(bundle2.getBoolean("enable_debug", false)));
            }
            Tapjoy.setActivity(activity);
            C4011a.m3512a().m3513b(activity, this.f4558c, hashtable, new C4008a(bundle));
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void showInterstitial() {
        Log.i(TapjoyMediationAdapter.f4572a, "Show interstitial content for Tapjoy-AdMob adapter");
        TJPlacement tJPlacement = this.f4560e;
        if (tJPlacement == null || !tJPlacement.isContentAvailable()) {
            return;
        }
        this.f4560e.showContent();
    }
}
