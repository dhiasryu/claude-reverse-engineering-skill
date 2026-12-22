package p241q1;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import com.applovin.sdk.AppLovinMediationProvider;
import com.google.ads.mediation.tapjoy.TapjoyMediationAdapter;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdConfiguration;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAdCallback;
import com.tapjoy.TJActionRequest;
import com.tapjoy.TJError;
import com.tapjoy.TJPlacement;
import com.tapjoy.TJPlacementListener;
import com.tapjoy.Tapjoy;
import com.tapjoy.TapjoyAuctionFlags;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: q1.a */
/* JADX INFO: loaded from: classes.dex */
public class C8779a implements MediationInterstitialAd {

    /* JADX INFO: renamed from: a */
    private MediationAdConfiguration f36852a;

    /* JADX INFO: renamed from: b */
    private final MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> f36853b;

    /* JADX INFO: renamed from: e */
    private TJPlacement f36856e;

    /* JADX INFO: renamed from: f */
    private MediationInterstitialAdCallback f36857f;

    /* JADX INFO: renamed from: g */
    private static HashMap<String, WeakReference<C8779a>> f36851g = new HashMap<>();

    /* JADX INFO: renamed from: c */
    private String f36854c = null;

    /* JADX INFO: renamed from: d */
    private final Handler f36855d = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: q1.a$a */
    class a implements TJPlacementListener {

        /* JADX INFO: renamed from: q1.a$a$a, reason: collision with other inner class name */
        class RunnableC9369a implements Runnable {
            RunnableC9369a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                if (C8779a.this.f36856e.isContentAvailable()) {
                    return;
                }
                C8779a.f36851g.remove(C8779a.this.f36854c);
                AdError adError = new AdError(108, "Tapjoy request successful but no content was returned.", TapjoyMediationAdapter.ERROR_DOMAIN);
                Log.w("TapjoyRTB Interstitial", adError.m4934c());
                C8779a.this.f36853b.mo5496a(adError);
            }
        }

        /* JADX INFO: renamed from: q1.a$a$b */
        class b implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ TJError f36860a;

            b(TJError tJError) {
                this.f36860a = tJError;
            }

            @Override // java.lang.Runnable
            public void run() {
                C8779a.f36851g.remove(C8779a.this.f36854c);
                TJError tJError = this.f36860a;
                String str = tJError.message;
                if (str == null) {
                    str = "Tapjoy request failed.";
                }
                AdError adError = new AdError(tJError.code, str, TapjoyMediationAdapter.TAPJOY_SDK_ERROR_DOMAIN);
                Log.e("TapjoyRTB Interstitial", adError.m4934c());
                C8779a.this.f36853b.mo5496a(adError);
            }
        }

        /* JADX INFO: renamed from: q1.a$a$c */
        class c implements Runnable {
            c() {
            }

            @Override // java.lang.Runnable
            public void run() {
                C8779a c8779a = C8779a.this;
                c8779a.f36857f = (MediationInterstitialAdCallback) c8779a.f36853b.onSuccess(C8779a.this);
                Log.d("TapjoyRTB Interstitial", "Interstitial onContentReady.");
            }
        }

        /* JADX INFO: renamed from: q1.a$a$d */
        class d implements Runnable {
            d() {
            }

            @Override // java.lang.Runnable
            public void run() {
                if (C8779a.this.f36857f != null) {
                    C8779a.this.f36857f.mo5482b();
                    C8779a.this.f36857f.mo5484g();
                }
            }
        }

        /* JADX INFO: renamed from: q1.a$a$e */
        class e implements Runnable {
            e() {
            }

            @Override // java.lang.Runnable
            public void run() {
                if (C8779a.this.f36857f != null) {
                    C8779a.this.f36857f.mo5483d();
                }
                C8779a.f36851g.remove(C8779a.this.f36854c);
            }
        }

        /* JADX INFO: renamed from: q1.a$a$f */
        class f implements Runnable {
            f() {
            }

            @Override // java.lang.Runnable
            public void run() {
                if (C8779a.this.f36857f != null) {
                    C8779a.this.f36857f.mo5485h();
                    C8779a.this.f36857f.mo5503a();
                }
            }
        }

        a() {
        }

        @Override // com.tapjoy.TJPlacementListener
        public void onClick(TJPlacement tJPlacement) {
            C8779a.this.f36855d.post(new f());
        }

        @Override // com.tapjoy.TJPlacementListener
        public void onContentDismiss(TJPlacement tJPlacement) {
            C8779a.this.f36855d.post(new e());
        }

        @Override // com.tapjoy.TJPlacementListener
        public void onContentReady(TJPlacement tJPlacement) {
            C8779a.this.f36855d.post(new c());
        }

        @Override // com.tapjoy.TJPlacementListener
        public void onContentShow(TJPlacement tJPlacement) {
            C8779a.this.f36855d.post(new d());
        }

        @Override // com.tapjoy.TJPlacementListener
        public void onPurchaseRequest(TJPlacement tJPlacement, TJActionRequest tJActionRequest, String str) {
        }

        @Override // com.tapjoy.TJPlacementListener
        public void onRequestFailure(TJPlacement tJPlacement, TJError tJError) {
            C8779a.this.f36855d.post(new b(tJError));
        }

        @Override // com.tapjoy.TJPlacementListener
        public void onRequestSuccess(TJPlacement tJPlacement) {
            C8779a.this.f36855d.post(new RunnableC9369a());
        }

        @Override // com.tapjoy.TJPlacementListener
        public void onRewardRequest(TJPlacement tJPlacement, TJActionRequest tJActionRequest, String str, int i9) {
        }
    }

    public C8779a(MediationAdConfiguration mediationAdConfiguration, MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> mediationAdLoadCallback) {
        this.f36852a = mediationAdConfiguration;
        this.f36853b = mediationAdLoadCallback;
    }

    /* JADX INFO: renamed from: h */
    private void m29529h() {
        TJPlacement placement = Tapjoy.getPlacement(this.f36854c, new a());
        this.f36856e = placement;
        placement.setMediationName(AppLovinMediationProvider.ADMOB);
        this.f36856e.setAdapterVersion("2.0.0");
        HashMap<String, String> map = new HashMap<>();
        try {
            JSONObject jSONObject = new JSONObject(this.f36852a.m5486a());
            String string = jSONObject.getString("id");
            String string2 = jSONObject.getString(TapjoyAuctionFlags.AUCTION_DATA);
            map.put("id", string);
            map.put(TapjoyAuctionFlags.AUCTION_DATA, string2);
        } catch (JSONException e9) {
            Log.e("TapjoyRTB Interstitial", "Bid Response JSON Error: " + e9.getMessage());
        }
        this.f36856e.setAuctionData(map);
        this.f36856e.requestContent();
    }

    /* JADX INFO: renamed from: i */
    public void m29530i() {
        Log.i("TapjoyRTB Interstitial", "Rendering interstitial placement for AdMob adapter.");
        String string = this.f36852a.m5491f().getString("placementName");
        this.f36854c = string;
        if (TextUtils.isEmpty(string)) {
            AdError adError = new AdError(101, "Missing or invalid Tapjoy placement name.", TapjoyMediationAdapter.ERROR_DOMAIN);
            Log.e("TapjoyRTB Interstitial", adError.m4934c());
            this.f36853b.mo5496a(adError);
        } else if (!f36851g.containsKey(this.f36854c) || f36851g.get(this.f36854c).get() == null) {
            f36851g.put(this.f36854c, new WeakReference<>(this));
            m29529h();
        } else {
            AdError adError2 = new AdError(106, String.format("An ad has already been requested for placement: %s.", this.f36854c), TapjoyMediationAdapter.ERROR_DOMAIN);
            Log.e("TapjoyRTB Interstitial", adError2.m4934c());
            this.f36853b.mo5496a(adError2);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAd
    public void showAd(Context context) {
        Log.i("TapjoyRTB Interstitial", "Show interstitial content for Tapjoy-AdMob adapter.");
        TJPlacement tJPlacement = this.f36856e;
        if (tJPlacement == null || !tJPlacement.isContentAvailable()) {
            return;
        }
        this.f36856e.showContent();
    }
}
