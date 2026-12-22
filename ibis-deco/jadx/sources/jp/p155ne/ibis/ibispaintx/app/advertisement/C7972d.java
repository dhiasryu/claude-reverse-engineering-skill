package jp.p155ne.ibis.ibispaintx.app.advertisement;

import android.app.Activity;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.FullScreenContentCallback;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.interstitial.InterstitialAd;
import com.google.android.gms.ads.interstitial.InterstitialAdLoadCallback;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p286u6.C9031a;
import p286u6.C9036f;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.advertisement.d */
/* JADX INFO: loaded from: classes2.dex */
public class C7972d {

    /* JADX INFO: renamed from: a */
    private InterstitialAdManager f32191a;

    /* JADX INFO: renamed from: b */
    private InterstitialAd f32192b;

    /* JADX INFO: renamed from: c */
    private boolean f32193c;

    /* JADX INFO: renamed from: d */
    private boolean f32194d;

    /* JADX INFO: renamed from: e */
    private boolean f32195e;

    /* JADX INFO: renamed from: f */
    private boolean f32196f;

    /* JADX INFO: renamed from: g */
    private Activity f32197g;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.advertisement.d$a */
    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C7972d.this.m25668g();
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.advertisement.d$b */
    class b extends InterstitialAdLoadCallback {
        b() {
        }

        @Override // com.google.android.gms.ads.AdLoadCallback
        /* JADX INFO: renamed from: a */
        public void mo3427a(LoadAdError loadAdError) {
            C7972d.this.f32196f = false;
            C7972d.this.f32195e = false;
            C9036f.m30679f("AdMobInterstitialAd", "onAdFailedToLoad: error:" + loadAdError.toString());
        }

        @Override // com.google.android.gms.ads.AdLoadCallback
        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public void mo3428b(InterstitialAd interstitialAd) {
            C7972d.this.f32192b = interstitialAd;
            C7972d.this.f32196f = false;
            C7972d.this.f32195e = true;
            C9036f.m30674a("AdMobInterstitialAd", "onAdLoaded:");
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.advertisement.d$c */
    class c extends FullScreenContentCallback {
        c() {
        }

        @Override // com.google.android.gms.ads.FullScreenContentCallback
        /* JADX INFO: renamed from: b */
        public void mo3429b() {
            C7972d.this.f32192b = null;
            C7972d.this.f32195e = false;
            C7972d.this.m25668g();
            C7972d.this.f32191a.onCloseInterstitial();
        }

        @Override // com.google.android.gms.ads.FullScreenContentCallback
        /* JADX INFO: renamed from: f */
        public void mo3430f() {
        }

        @Override // com.google.android.gms.ads.FullScreenContentCallback
        /* JADX INFO: renamed from: d */
        public void mo4979d(AdError adError) {
            C9036f.m30679f("AdMobInterstitialAd", "onAdFailedToLoad: error:" + adError.toString());
            C7972d.this.f32192b = null;
            C7972d.this.f32195e = false;
            C7972d.this.m25668g();
            C7972d.this.f32191a.onCloseInterstitial();
        }

        @Override // com.google.android.gms.ads.FullScreenContentCallback
        /* JADX INFO: renamed from: e */
        public void mo4980e() {
        }
    }

    public C7972d() {
        this.f32193c = false;
        this.f32194d = false;
        this.f32195e = false;
        this.f32196f = false;
        this.f32192b = null;
        this.f32197g = null;
    }

    /* JADX INFO: renamed from: e */
    public void m25666e() {
        if (!this.f32194d || this.f32192b == null) {
            C9031a.m30652a(false, "AdMob interstitial is not loaded.");
            this.f32191a.onCloseInterstitial();
        } else {
            this.f32195e = false;
            this.f32192b.mo5477b(new c());
            this.f32192b.mo5479d(this.f32197g);
        }
    }

    /* JADX INFO: renamed from: f */
    public boolean m25667f() {
        if (!this.f32194d) {
            return false;
        }
        if (this.f32195e) {
            return true;
        }
        C9036f.m30679f("AdMobInterstitialAd", "isInterstitialAvailable: InterstitialAd was not loaded.");
        if (!this.f32196f) {
            m25668g();
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public void m25668g() {
        if (this.f32197g == null) {
            return;
        }
        if (!ApplicationUtil.isUIThread()) {
            this.f32197g.runOnUiThread(new a());
            return;
        }
        this.f32196f = true;
        C9036f.m30674a("AdMobInterstitialAd", "loadInterstitial: AdMob is started loading.");
        InterstitialAd.m5476a(this.f32197g, C7973e.m25676d(), C7973e.m25673a(), new b());
    }

    /* JADX INFO: renamed from: h */
    public void m25669h() {
        this.f32194d = true;
        if (this.f32193c) {
            return;
        }
        m25668g();
    }

    /* JADX INFO: renamed from: i */
    public void m25670i(InterstitialAdManager interstitialAdManager) {
        this.f32191a = interstitialAdManager;
    }

    /* JADX INFO: renamed from: j */
    public void m25671j(boolean z8) {
        this.f32193c = z8;
    }

    public C7972d(Activity activity) {
        this();
        this.f32197g = activity;
    }
}
