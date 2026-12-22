package com.applovin.impl.adview;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Handler;
import android.os.StrictMode;
import android.text.TextUtils;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.adview.AppLovinInterstitialActivity;
import com.applovin.adview.AppLovinInterstitialAdDialog;
import com.applovin.impl.sdk.AppLovinAdBase;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.C1145a;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import p239q.AbstractC8762g;
import p259s.C8864b;
import p269t.C8911f;

/* JADX INFO: renamed from: com.applovin.impl.adview.q */
/* JADX INFO: loaded from: classes.dex */
public class C1058q implements AppLovinInterstitialAdDialog {

    /* JADX INFO: renamed from: k */
    private static final Map<String, C1058q> f3039k = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: l */
    public static volatile boolean f3040l = false;

    /* JADX INFO: renamed from: m */
    public static volatile boolean f3041m = false;

    /* JADX INFO: renamed from: a */
    private final String f3042a;

    /* JADX INFO: renamed from: b */
    protected final C1125k f3043b;

    /* JADX INFO: renamed from: c */
    private final WeakReference<Context> f3044c;

    /* JADX INFO: renamed from: d */
    private volatile AppLovinAdLoadListener f3045d;

    /* JADX INFO: renamed from: e */
    private volatile AppLovinAdDisplayListener f3046e;

    /* JADX INFO: renamed from: f */
    private volatile AppLovinAdVideoPlaybackListener f3047f;

    /* JADX INFO: renamed from: g */
    private volatile AppLovinAdClickListener f3048g;

    /* JADX INFO: renamed from: h */
    private volatile AbstractC8762g f3049h;

    /* JADX INFO: renamed from: i */
    private volatile AbstractC8762g.c f3050i;

    /* JADX INFO: renamed from: j */
    private volatile InterfaceC1053l f3051j;

    /* JADX INFO: renamed from: com.applovin.impl.adview.q$a */
    class a implements AppLovinAdLoadListener {
        a() {
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void adReceived(AppLovinAd appLovinAd) {
            C1058q.this.m2214o(appLovinAd);
            C1058q.this.showAndRender(appLovinAd);
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void failedToReceiveAd(int i9) {
            C1058q.this.m2206d(i9);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.q$b */
    class b implements Runnable {
        b(C1058q c1058q) {
        }

        @Override // java.lang.Runnable
        public void run() {
            System.gc();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.q$c */
    class c implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f3053a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ long f3054b;

        /* JADX INFO: renamed from: com.applovin.impl.adview.q$c$a */
        class a implements Runnable {
            a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                c cVar = c.this;
                C1058q.this.m2207e(cVar.f3053a);
            }
        }

        c(Context context, long j9) {
            this.f3053a = context;
            this.f3054b = j9;
        }

        @Override // java.lang.Runnable
        public void run() {
            new Handler(this.f3053a.getMainLooper()).postDelayed(new a(), this.f3054b);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.q$d */
    class d implements DialogInterface.OnDismissListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Runnable f3057a;

        d(C1058q c1058q, Runnable runnable) {
            this.f3057a = runnable;
        }

        @Override // android.content.DialogInterface.OnDismissListener
        public void onDismiss(DialogInterface dialogInterface) {
            this.f3057a.run();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.q$e */
    class e implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AppLovinAd f3058a;

        e(AppLovinAd appLovinAd) {
            this.f3058a = appLovinAd;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C1058q.this.f3045d != null) {
                C1058q.this.f3045d.adReceived(this.f3058a);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.q$f */
    class f implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ int f3060a;

        f(int i9) {
            this.f3060a = i9;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C1058q.this.f3045d != null) {
                C1058q.this.f3045d.failedToReceiveAd(this.f3060a);
            }
        }
    }

    public C1058q(AppLovinSdk appLovinSdk, Context context) {
        if (appLovinSdk == null) {
            throw new IllegalArgumentException("No sdk specified");
        }
        if (context == null) {
            throw new IllegalArgumentException("No context specified");
        }
        this.f3043b = appLovinSdk.coreSdk;
        this.f3042a = UUID.randomUUID().toString();
        this.f3044c = new WeakReference<>(context);
        f3040l = true;
        f3041m = false;
    }

    @Override // com.applovin.adview.AppLovinInterstitialAdDialog
    public boolean isAdReadyToDisplay() {
        return this.f3043b.m2698O0().hasPreloadedAd(AppLovinAdSize.INTERSTITIAL);
    }

    /* JADX INFO: renamed from: a */
    public static C1058q m2204a(String str) {
        return f3039k.get(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m2206d(int i9) {
        AppLovinSdkUtils.runOnUiThread(new f(i9));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m2207e(Context context) {
        Intent intent = new Intent(context, (Class<?>) (this.f3049h.m29428O0() ? AppLovinFullscreenActivity.class : AppLovinInterstitialActivity.class));
        intent.putExtra("com.applovin.interstitial.wrapper_id", this.f3042a);
        intent.putExtra("com.applovin.interstitial.sdk_key", this.f3043b.m2705S0());
        AbstractActivityC1057p.lastKnownWrapper = this;
        AppLovinFullscreenActivity.parentInterstitialWrapper = this;
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        if (context instanceof Activity) {
            context.startActivity(intent);
            ((Activity) context).overridePendingTransition(0, 0);
        } else {
            intent.setFlags(268435456);
            context.startActivity(intent);
        }
        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
    }

    /* JADX INFO: renamed from: j */
    private void m2211j(AppLovinAd appLovinAd) {
        if (this.f3046e != null) {
            this.f3046e.adHidden(appLovinAd);
        }
    }

    /* JADX INFO: renamed from: l */
    private void m2212l(AbstractC8762g abstractC8762g, Context context) {
        if (this.f3043b.m2713Y().m2577c() == null) {
            abstractC8762g.m29496z0(true);
            this.f3043b.m2744r().m30255a(C8911f.f37914p);
        }
        f3039k.put(this.f3042a, this);
        if (((Boolean) this.f3043b.m2674B(C8864b.f37422Y3)).booleanValue()) {
            this.f3043b.m2742q().m30556n().execute(new b(this));
        }
        this.f3049h = abstractC8762g;
        this.f3050i = this.f3049h.m29430P0();
        long jMax = Math.max(0L, ((Long) this.f3043b.m2674B(C8864b.f37317D1)).longValue());
        this.f3043b.m2709U0().m3022g("InterstitialAdDialogWrapper", "Presenting ad with delay of " + jMax);
        m2213m(abstractC8762g, context, new c(context, jMax));
    }

    /* JADX INFO: renamed from: m */
    private void m2213m(AbstractC8762g abstractC8762g, Context context, Runnable runnable) {
        if (!TextUtils.isEmpty(abstractC8762g.m29473m()) || !abstractC8762g.m29453b0() || C1145a.m3049i(context) || !(context instanceof Activity)) {
            runnable.run();
            return;
        }
        AlertDialog alertDialogCreate = new AlertDialog.Builder(context).setTitle(abstractC8762g.m29455c0()).setMessage(abstractC8762g.m29456d0()).setPositiveButton(abstractC8762g.m29458e0(), (DialogInterface.OnClickListener) null).create();
        alertDialogCreate.setOnDismissListener(new d(this, runnable));
        alertDialogCreate.show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: o */
    public void m2214o(AppLovinAd appLovinAd) {
        AppLovinSdkUtils.runOnUiThread(new e(appLovinAd));
    }

    /* JADX INFO: renamed from: u */
    private Context m2215u() {
        WeakReference<Context> weakReference = this.f3044c;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public C1125k m2216b() {
        return this.f3043b;
    }

    /* JADX INFO: renamed from: f */
    public void m2217f(InterfaceC1053l interfaceC1053l) {
        this.f3051j = interfaceC1053l;
    }

    /* JADX INFO: renamed from: k */
    protected void m2218k(AppLovinAdLoadListener appLovinAdLoadListener) {
        this.f3043b.m2698O0().loadNextAd(AppLovinAdSize.INTERSTITIAL, appLovinAdLoadListener);
    }

    /* JADX INFO: renamed from: n */
    public AbstractC8762g m2219n() {
        return this.f3049h;
    }

    /* JADX INFO: renamed from: p */
    public AppLovinAdVideoPlaybackListener m2220p() {
        return this.f3047f;
    }

    /* JADX INFO: renamed from: q */
    public AppLovinAdDisplayListener m2221q() {
        return this.f3046e;
    }

    /* JADX INFO: renamed from: r */
    public AppLovinAdClickListener m2222r() {
        return this.f3048g;
    }

    /* JADX INFO: renamed from: s */
    public AbstractC8762g.c m2223s() {
        return this.f3050i;
    }

    /* JADX INFO: renamed from: t */
    public void m2224t() {
        f3040l = false;
        f3041m = true;
        f3039k.remove(this.f3042a);
    }

    @Override // com.applovin.adview.AppLovinInterstitialAdDialog
    public void setAdClickListener(AppLovinAdClickListener appLovinAdClickListener) {
        this.f3048g = appLovinAdClickListener;
    }

    @Override // com.applovin.adview.AppLovinInterstitialAdDialog
    public void setAdDisplayListener(AppLovinAdDisplayListener appLovinAdDisplayListener) {
        this.f3046e = appLovinAdDisplayListener;
    }

    @Override // com.applovin.adview.AppLovinInterstitialAdDialog
    public void setAdLoadListener(AppLovinAdLoadListener appLovinAdLoadListener) {
        this.f3045d = appLovinAdLoadListener;
    }

    @Override // com.applovin.adview.AppLovinInterstitialAdDialog
    public void setAdVideoPlaybackListener(AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener) {
        this.f3047f = appLovinAdVideoPlaybackListener;
    }

    @Override // com.applovin.adview.AppLovinInterstitialAdDialog
    public void show() {
        m2218k(new a());
    }

    @Override // com.applovin.adview.AppLovinInterstitialAdDialog
    public void showAndRender(AppLovinAd appLovinAd) {
        C1138r c1138rM2709U0;
        String str;
        Context contextM2215u = m2215u();
        if (contextM2215u != null) {
            AppLovinAd appLovinAdMaybeRetrieveNonDummyAd = Utils.maybeRetrieveNonDummyAd(appLovinAd, this.f3043b);
            if (appLovinAdMaybeRetrieveNonDummyAd != null) {
                if (((AppLovinAdBase) appLovinAdMaybeRetrieveNonDummyAd).hasShown() && ((Boolean) this.f3043b.m2674B(C8864b.f37479k1)).booleanValue()) {
                    throw new IllegalStateException("Failed to display ad - ad can only be displayed once. Load the next ad.");
                }
                if (appLovinAdMaybeRetrieveNonDummyAd instanceof AbstractC8762g) {
                    m2212l((AbstractC8762g) appLovinAdMaybeRetrieveNonDummyAd, contextM2215u);
                    return;
                }
                this.f3043b.m2709U0().m3026l("InterstitialAdDialogWrapper", "Failed to show interstitial: unknown ad type provided: '" + appLovinAdMaybeRetrieveNonDummyAd + "'");
                m2211j(appLovinAdMaybeRetrieveNonDummyAd);
                return;
            }
            c1138rM2709U0 = this.f3043b.m2709U0();
            str = "Failed to show ad: " + appLovinAd;
        } else {
            c1138rM2709U0 = this.f3043b.m2709U0();
            str = "Failed to show interstitial: stale activity reference provided";
        }
        c1138rM2709U0.m3026l("InterstitialAdDialogWrapper", str);
        m2211j(appLovinAd);
    }

    public String toString() {
        return "AppLovinInterstitialAdDialog{}";
    }
}
