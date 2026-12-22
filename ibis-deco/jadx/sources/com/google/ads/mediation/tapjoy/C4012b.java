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
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import com.google.android.gms.ads.rewarded.RewardItem;
import com.tapjoy.TJActionRequest;
import com.tapjoy.TJError;
import com.tapjoy.TJPlacement;
import com.tapjoy.TJPlacementListener;
import com.tapjoy.TJPlacementVideoListener;
import com.tapjoy.Tapjoy;
import com.tapjoy.TapjoyAuctionFlags;
import com.tapjoy.TapjoyConnectFlag;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Hashtable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.google.ads.mediation.tapjoy.b */
/* JADX INFO: loaded from: classes.dex */
public class C4012b implements MediationRewardedAd, TJPlacementVideoListener {

    /* JADX INFO: renamed from: f */
    private static boolean f4581f = false;

    /* JADX INFO: renamed from: a */
    private TJPlacement f4583a;

    /* JADX INFO: renamed from: b */
    private MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> f4584b;

    /* JADX INFO: renamed from: c */
    private MediationRewardedAdCallback f4585c;

    /* JADX INFO: renamed from: d */
    private MediationRewardedAdConfiguration f4586d;

    /* JADX INFO: renamed from: g */
    private static HashMap<String, WeakReference<C4012b>> f4582g = new HashMap<>();

    /* JADX INFO: renamed from: e */
    private final Handler f4587e = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: com.google.ads.mediation.tapjoy.b$a */
    class a implements C4011a.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Bundle f4588a;

        a(Bundle bundle) {
            this.f4588a = bundle;
        }

        @Override // com.google.ads.mediation.tapjoy.C4011a.b
        /* JADX INFO: renamed from: a */
        public void mo3510a() {
            String string = this.f4588a.getString("placementName");
            if (TextUtils.isEmpty(string)) {
                AdError adError = new AdError(101, "Missing or invalid Tapjoy placement name.", TapjoyMediationAdapter.ERROR_DOMAIN);
                Log.e(TapjoyMediationAdapter.f4572a, adError.m4934c());
                C4012b.this.f4584b.mo5496a(adError);
            } else if (!C4012b.f4582g.containsKey(string) || ((WeakReference) C4012b.f4582g.get(string)).get() == null) {
                C4012b.f4582g.put(string, new WeakReference(C4012b.this));
                C4012b.this.m3521h(string);
            } else {
                AdError adError2 = new AdError(106, String.format("An ad has already been requested for placement: %s.", string), TapjoyMediationAdapter.ERROR_DOMAIN);
                Log.e(TapjoyMediationAdapter.f4572a, adError2.m4934c());
                C4012b.this.f4584b.mo5496a(adError2);
            }
        }

        @Override // com.google.ads.mediation.tapjoy.C4011a.b
        /* JADX INFO: renamed from: b */
        public void mo3511b(String str) {
            AdError adError = new AdError(104, str, TapjoyMediationAdapter.ERROR_DOMAIN);
            Log.e(TapjoyMediationAdapter.f4572a, adError.m4934c());
            C4012b.this.f4584b.mo5496a(adError);
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.tapjoy.b$b */
    class b implements TJPlacementListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f4590a;

        /* JADX INFO: renamed from: com.google.ads.mediation.tapjoy.b$b$b, reason: collision with other inner class name */
        class RunnableC9339b implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ TJError f4593a;

            RunnableC9339b(TJError tJError) {
                this.f4593a = tJError;
            }

            @Override // java.lang.Runnable
            public void run() {
                C4012b.f4582g.remove(b.this.f4590a);
                TJError tJError = this.f4593a;
                String str = tJError.message;
                if (str == null) {
                    str = "Tapjoy request failed.";
                }
                AdError adError = new AdError(tJError.code, str, TapjoyMediationAdapter.TAPJOY_SDK_ERROR_DOMAIN);
                Log.e(TapjoyMediationAdapter.f4572a, adError.m4934c());
                if (C4012b.this.f4584b != null) {
                    C4012b.this.f4584b.mo5496a(adError);
                }
            }
        }

        /* JADX INFO: renamed from: com.google.ads.mediation.tapjoy.b$b$a */
        class a implements Runnable {
            a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                if (C4012b.this.f4583a.isContentAvailable()) {
                    return;
                }
                C4012b.f4582g.remove(b.this.f4590a);
                AdError adError = new AdError(108, "Tapjoy request successful but no content was returned.", TapjoyMediationAdapter.ERROR_DOMAIN);
                Log.w(TapjoyMediationAdapter.f4572a, adError.m4934c());
                if (C4012b.this.f4584b != null) {
                    C4012b.this.f4584b.mo5496a(adError);
                }
            }
        }

        /* JADX INFO: renamed from: com.google.ads.mediation.tapjoy.b$b$c */
        class c implements Runnable {
            c() {
            }

            @Override // java.lang.Runnable
            public void run() {
                Log.d(TapjoyMediationAdapter.f4572a, "Tapjoy Rewarded Ad is available.");
                if (C4012b.this.f4584b != null) {
                    C4012b c4012b = C4012b.this;
                    c4012b.f4585c = (MediationRewardedAdCallback) c4012b.f4584b.onSuccess(C4012b.this);
                }
            }
        }

        /* JADX INFO: renamed from: com.google.ads.mediation.tapjoy.b$b$d */
        class d implements Runnable {
            d() {
            }

            @Override // java.lang.Runnable
            public void run() {
                Log.d(TapjoyMediationAdapter.f4572a, "Tapjoy Rewarded Ad has been opened.");
                if (C4012b.this.f4585c != null) {
                    C4012b.this.f4585c.mo5482b();
                }
            }
        }

        /* JADX INFO: renamed from: com.google.ads.mediation.tapjoy.b$b$e */
        class e implements Runnable {
            e() {
            }

            @Override // java.lang.Runnable
            public void run() {
                Log.d(TapjoyMediationAdapter.f4572a, "Tapjoy Rewarded Ad has been closed.");
                if (C4012b.this.f4585c != null) {
                    C4012b.this.f4585c.mo5483d();
                }
                C4012b.f4582g.remove(b.this.f4590a);
            }
        }

        /* JADX INFO: renamed from: com.google.ads.mediation.tapjoy.b$b$f */
        class f implements Runnable {
            f() {
            }

            @Override // java.lang.Runnable
            public void run() {
                Log.d(TapjoyMediationAdapter.f4572a, "Tapjoy Rewarded Ad has been clicked.");
                if (C4012b.this.f4585c != null) {
                    C4012b.this.f4585c.mo5485h();
                }
            }
        }

        b(String str) {
            this.f4590a = str;
        }

        @Override // com.tapjoy.TJPlacementListener
        public void onClick(TJPlacement tJPlacement) {
            C4012b.this.f4587e.post(new f());
        }

        @Override // com.tapjoy.TJPlacementListener
        public void onContentDismiss(TJPlacement tJPlacement) {
            C4012b.this.f4587e.post(new e());
        }

        @Override // com.tapjoy.TJPlacementListener
        public void onContentReady(TJPlacement tJPlacement) {
            C4012b.this.f4587e.post(new c());
        }

        @Override // com.tapjoy.TJPlacementListener
        public void onContentShow(TJPlacement tJPlacement) {
            C4012b.this.f4587e.post(new d());
        }

        @Override // com.tapjoy.TJPlacementListener
        public void onPurchaseRequest(TJPlacement tJPlacement, TJActionRequest tJActionRequest, String str) {
        }

        @Override // com.tapjoy.TJPlacementListener
        public void onRequestFailure(TJPlacement tJPlacement, TJError tJError) {
            C4012b.this.f4587e.post(new RunnableC9339b(tJError));
        }

        @Override // com.tapjoy.TJPlacementListener
        public void onRequestSuccess(TJPlacement tJPlacement) {
            C4012b.this.f4587e.post(new a());
        }

        @Override // com.tapjoy.TJPlacementListener
        public void onRewardRequest(TJPlacement tJPlacement, TJActionRequest tJActionRequest, String str, int i9) {
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.tapjoy.b$c */
    class c implements Runnable {
        c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            Log.d(TapjoyMediationAdapter.f4572a, "Tapjoy Rewarded Ad has started playing.");
            if (C4012b.this.f4585c != null) {
                C4012b.this.f4585c.onVideoStart();
                C4012b.this.f4585c.mo5484g();
            }
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.tapjoy.b$d */
    class d implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ TJPlacement f4600a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f4601b;

        d(TJPlacement tJPlacement, String str) {
            this.f4600a = tJPlacement;
            this.f4601b = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            C4012b.f4582g.remove(this.f4600a.getName());
            AdError adError = new AdError(105, this.f4601b, TapjoyMediationAdapter.ERROR_DOMAIN);
            Log.w(TapjoyMediationAdapter.f4572a, adError.m4934c());
            if (C4012b.this.f4585c != null) {
                C4012b.this.f4585c.mo5535e(adError);
            }
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.tapjoy.b$e */
    class e implements Runnable {
        e() {
        }

        @Override // java.lang.Runnable
        public void run() {
            Log.d(TapjoyMediationAdapter.f4572a, "Tapjoy Rewarded Ad has finished playing.");
            if (C4012b.this.f4585c != null) {
                C4012b.this.f4585c.onVideoComplete();
                C4012b.this.f4585c.mo5534c(new f(C4012b.this));
            }
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.tapjoy.b$f */
    public class f implements RewardItem {
        public f(C4012b c4012b) {
        }

        @Override // com.google.android.gms.ads.rewarded.RewardItem
        public int getAmount() {
            return 1;
        }

        @Override // com.google.android.gms.ads.rewarded.RewardItem
        public String getType() {
            return "";
        }
    }

    public C4012b(MediationRewardedAdConfiguration mediationRewardedAdConfiguration, MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        this.f4586d = mediationRewardedAdConfiguration;
        this.f4584b = mediationAdLoadCallback;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public void m3521h(String str) {
        Log.i(TapjoyMediationAdapter.f4572a, "Creating video placement for AdMob adapter.");
        TJPlacement placement = Tapjoy.getPlacement(str, new b(str));
        this.f4583a = placement;
        placement.setMediationName(AppLovinMediationProvider.ADMOB);
        this.f4583a.setAdapterVersion("1.0.0");
        if (f4581f) {
            HashMap<String, String> map = new HashMap<>();
            try {
                JSONObject jSONObject = new JSONObject(this.f4586d.m5486a());
                String string = jSONObject.getString("id");
                String string2 = jSONObject.getString(TapjoyAuctionFlags.AUCTION_DATA);
                map.put("id", string);
                map.put(TapjoyAuctionFlags.AUCTION_DATA, string2);
            } catch (JSONException e9) {
                Log.e(TapjoyMediationAdapter.f4572a, "Bid Response JSON Error: " + e9.getMessage());
            }
            this.f4583a.setAuctionData(map);
        }
        this.f4583a.setVideoListener(this);
        this.f4583a.requestContent();
    }

    /* JADX INFO: renamed from: i */
    public void m3522i() {
        if (!this.f4586d.m5486a().equals("")) {
            f4581f = true;
        }
        Context contextM5487b = this.f4586d.m5487b();
        if (!(contextM5487b instanceof Activity)) {
            AdError adError = new AdError(103, "Tapjoy SDK requires an Activity context to request ads.", TapjoyMediationAdapter.ERROR_DOMAIN);
            Log.e(TapjoyMediationAdapter.f4572a, adError.m4934c());
            this.f4584b.mo5496a(adError);
            return;
        }
        Activity activity = (Activity) contextM5487b;
        Bundle bundleM5491f = this.f4586d.m5491f();
        String string = bundleM5491f.getString(AppLovinUtils.ServerParameterKeys.SDK_KEY);
        if (TextUtils.isEmpty(string)) {
            AdError adError2 = new AdError(101, "Missing or invalid SDK key.", TapjoyMediationAdapter.ERROR_DOMAIN);
            Log.e(TapjoyMediationAdapter.f4572a, adError2.m4934c());
            this.f4584b.mo5496a(adError2);
            return;
        }
        Bundle bundleM5490e = this.f4586d.m5490e();
        Hashtable<String, Object> hashtable = new Hashtable<>();
        if (bundleM5490e != null && bundleM5490e.containsKey("enable_debug")) {
            hashtable.put(TapjoyConnectFlag.ENABLE_LOGGING, Boolean.valueOf(bundleM5490e.getBoolean("enable_debug", false)));
        }
        Log.i(TapjoyMediationAdapter.f4572a, "Loading ad for Tapjoy-AdMob adapter");
        Tapjoy.setActivity(activity);
        C4011a.m3512a().m3513b(activity, string, hashtable, new a(bundleM5491f));
    }

    @Override // com.tapjoy.TJPlacementVideoListener
    public void onVideoComplete(TJPlacement tJPlacement) {
        this.f4587e.post(new e());
    }

    @Override // com.tapjoy.TJPlacementVideoListener
    public void onVideoError(TJPlacement tJPlacement, String str) {
        this.f4587e.post(new d(tJPlacement, str));
    }

    @Override // com.tapjoy.TJPlacementVideoListener
    public void onVideoStart(TJPlacement tJPlacement) {
        this.f4587e.post(new c());
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAd
    public void showAd(Context context) {
        String str = TapjoyMediationAdapter.f4572a;
        Log.i(str, "Show video content for Tapjoy-AdMob adapter.");
        TJPlacement tJPlacement = this.f4583a;
        if (tJPlacement != null && tJPlacement.isContentAvailable()) {
            this.f4583a.showContent();
        } else if (this.f4585c != null) {
            AdError adError = new AdError(108, "Tapjoy content not available.", TapjoyMediationAdapter.ERROR_DOMAIN);
            Log.w(str, adError.m4934c());
            this.f4585c.mo5535e(adError);
        }
    }
}
