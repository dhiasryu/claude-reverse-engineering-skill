package com.applovin.impl.mediation.ads;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.SystemClock;
import com.applovin.impl.mediation.MaxErrorImpl;
import com.applovin.impl.sdk.C1116b;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.C1145a;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxReward;
import com.applovin.mediation.MaxRewardedAdListener;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import p095g.C7305b;
import p105h.AbstractC7392a;
import p105h.C7394c;
import p259s.C8863a;
import p297w.C9084h;
import p297w.C9087k;

/* JADX INFO: loaded from: classes.dex */
public class MaxFullscreenAdImpl extends AbstractC1091a implements C1116b.b {

    /* JADX INFO: renamed from: b */
    private final InterfaceC1088f f3182b;

    /* JADX INFO: renamed from: c */
    private final C1116b f3183c;

    /* JADX INFO: renamed from: d */
    private final C7305b f3184d;

    /* JADX INFO: renamed from: e */
    private C9087k f3185e;

    /* JADX INFO: renamed from: f */
    private final Object f3186f;

    /* JADX INFO: renamed from: g */
    private C7394c f3187g;

    /* JADX INFO: renamed from: h */
    private EnumC1090h f3188h;

    /* JADX INFO: renamed from: i */
    private final AtomicBoolean f3189i;
    protected final C1089g listenerWrapper;

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxFullscreenAdImpl$g */
    private class C1089g implements AbstractC1091a.a, MaxAdListener, MaxAdRevenueListener, MaxRewardedAdListener {

        /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxFullscreenAdImpl$g$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ MaxAd f3202a;

            a(MaxAd maxAd) {
                this.f3202a = maxAd;
            }

            @Override // java.lang.Runnable
            public void run() {
                C9084h.m30932i(MaxFullscreenAdImpl.this.adListener, this.f3202a, true);
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxFullscreenAdImpl$g$b */
        class b implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ String f3204a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ MaxError f3205b;

            b(String str, MaxError maxError) {
                this.f3204a = str;
                this.f3205b = maxError;
            }

            @Override // java.lang.Runnable
            public void run() {
                C9084h.m30934k(MaxFullscreenAdImpl.this.adListener, this.f3204a, this.f3205b, true);
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxFullscreenAdImpl$g$c */
        class c implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ MaxAd f3207a;

            c(MaxAd maxAd) {
                this.f3207a = maxAd;
            }

            @Override // java.lang.Runnable
            public void run() {
                MaxFullscreenAdImpl.this.m2354c();
                MaxFullscreenAdImpl.this.sdk.m2721d().m3029c((AbstractC7392a) this.f3207a);
                MaxFullscreenAdImpl.this.m2361j("ad was hidden");
                C9084h.m30912E(MaxFullscreenAdImpl.this.adListener, this.f3207a, true);
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxFullscreenAdImpl$g$d */
        class d implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ MaxAd f3209a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ MaxError f3210b;

            d(MaxAd maxAd, MaxError maxError) {
                this.f3209a = maxAd;
                this.f3210b = maxError;
            }

            @Override // java.lang.Runnable
            public void run() {
                MaxFullscreenAdImpl.this.f3183c.m2583b();
                MaxFullscreenAdImpl.this.m2354c();
                MaxFullscreenAdImpl.this.sdk.m2721d().m3029c((AbstractC7392a) this.f3209a);
                MaxFullscreenAdImpl.this.m2361j("ad failed to display");
                C9084h.m30929f(MaxFullscreenAdImpl.this.adListener, this.f3209a, this.f3210b, true);
            }
        }

        private C1089g() {
        }

        /* synthetic */ C1089g(MaxFullscreenAdImpl maxFullscreenAdImpl, RunnableC1083a runnableC1083a) {
            this();
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdClicked(MaxAd maxAd) {
            C9084h.m30915H(MaxFullscreenAdImpl.this.adListener, maxAd, true);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayFailed(MaxAd maxAd, MaxError maxError) {
            MaxFullscreenAdImpl.this.m2355d(EnumC1090h.IDLE, new d(maxAd, maxError));
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayed(MaxAd maxAd) {
            MaxFullscreenAdImpl.this.f3183c.m2583b();
            C9084h.m30949z(MaxFullscreenAdImpl.this.adListener, maxAd, true);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdHidden(MaxAd maxAd) {
            MaxFullscreenAdImpl.this.f3184d.m23476d(maxAd);
            MaxFullscreenAdImpl.this.m2355d(EnumC1090h.IDLE, new c(maxAd));
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoadFailed(String str, MaxError maxError) {
            MaxFullscreenAdImpl.this.m2363l();
            MaxFullscreenAdImpl.this.m2355d(EnumC1090h.IDLE, new b(str, maxError));
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoaded(MaxAd maxAd) {
            MaxFullscreenAdImpl.this.m2359h((C7394c) maxAd);
            if (MaxFullscreenAdImpl.this.f3189i.compareAndSet(true, false)) {
                MaxFullscreenAdImpl.this.loadRequestBuilder.m30728b("expired_ad_ad_unit_id");
            } else {
                MaxFullscreenAdImpl.this.m2355d(EnumC1090h.READY, new a(maxAd));
            }
        }

        @Override // com.applovin.mediation.MaxAdRevenueListener
        public void onAdRevenuePaid(MaxAd maxAd) {
            C9084h.m30935l(MaxFullscreenAdImpl.this.revenueListener, maxAd);
        }

        @Override // com.applovin.mediation.MaxRewardedAdListener
        public void onRewardedVideoCompleted(MaxAd maxAd) {
            C9084h.m30919L(MaxFullscreenAdImpl.this.adListener, maxAd, true);
        }

        @Override // com.applovin.mediation.MaxRewardedAdListener
        public void onRewardedVideoStarted(MaxAd maxAd) {
            C9084h.m30917J(MaxFullscreenAdImpl.this.adListener, maxAd, true);
        }

        @Override // com.applovin.mediation.MaxRewardedAdListener
        public void onUserRewarded(MaxAd maxAd, MaxReward maxReward) {
            C9084h.m30931h(MaxFullscreenAdImpl.this.adListener, maxAd, maxReward, true);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxFullscreenAdImpl$d */
    class DialogInterfaceOnDismissListenerC1086d implements DialogInterface.OnDismissListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Runnable f3197a;

        DialogInterfaceOnDismissListenerC1086d(MaxFullscreenAdImpl maxFullscreenAdImpl, Runnable runnable) {
            this.f3197a = runnable;
        }

        @Override // android.content.DialogInterface.OnDismissListener
        public void onDismiss(DialogInterface dialogInterface) {
            this.f3197a.run();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxFullscreenAdImpl$h */
    public enum EnumC1090h {
        IDLE,
        LOADING,
        READY,
        SHOWING,
        DESTROYED
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxFullscreenAdImpl$f */
    public interface InterfaceC1088f {
        Activity getActivity();
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxFullscreenAdImpl$a */
    class RunnableC1083a implements Runnable {
        RunnableC1083a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            synchronized (MaxFullscreenAdImpl.this.f3186f) {
                if (MaxFullscreenAdImpl.this.f3187g != null) {
                    MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
                    maxFullscreenAdImpl.logger.m3022g(maxFullscreenAdImpl.tag, "Destroying ad for '" + MaxFullscreenAdImpl.this.adUnitId + "'; current ad: " + MaxFullscreenAdImpl.this.f3187g + "...");
                    MaxFullscreenAdImpl.this.sdk.m2719c().destroyAd(MaxFullscreenAdImpl.this.f3187g);
                }
            }
            MaxFullscreenAdImpl maxFullscreenAdImpl2 = MaxFullscreenAdImpl.this;
            maxFullscreenAdImpl2.adListener = null;
            maxFullscreenAdImpl2.revenueListener = null;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxFullscreenAdImpl$b */
    class RunnableC1084b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Activity f3191a;

        RunnableC1084b(Activity activity) {
            this.f3191a = activity;
        }

        @Override // java.lang.Runnable
        public void run() {
            Activity activityM2728g0 = this.f3191a;
            if (activityM2728g0 == null) {
                activityM2728g0 = MaxFullscreenAdImpl.this.sdk.m2728g0();
            }
            Activity activity = activityM2728g0;
            MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
            MaxFullscreenAdImpl.this.sdk.m2719c().loadAd(maxFullscreenAdImpl.adUnitId, maxFullscreenAdImpl.adFormat, maxFullscreenAdImpl.loadRequestBuilder.m30730d(), activity, MaxFullscreenAdImpl.this.listenerWrapper);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxFullscreenAdImpl$c */
    class RunnableC1085c implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f3193a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Activity f3194b;

        /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxFullscreenAdImpl$c$a */
        class a implements Runnable {
            a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                MaxFullscreenAdImpl.this.f3184d.m23477e(MaxFullscreenAdImpl.this.f3187g);
                MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
                maxFullscreenAdImpl.logger.m3022g(maxFullscreenAdImpl.tag, "Showing ad for '" + MaxFullscreenAdImpl.this.adUnitId + "'; loaded ad: " + MaxFullscreenAdImpl.this.f3187g + "...");
                MaxFullscreenAdImpl maxFullscreenAdImpl2 = MaxFullscreenAdImpl.this;
                maxFullscreenAdImpl2.m2369a(maxFullscreenAdImpl2.f3187g);
                RunnableC1085c runnableC1085c = RunnableC1085c.this;
                MaxFullscreenAdImpl.this.sdk.m2719c().showFullscreenAd(MaxFullscreenAdImpl.this.f3187g, runnableC1085c.f3193a, runnableC1085c.f3194b, MaxFullscreenAdImpl.this.listenerWrapper);
            }
        }

        RunnableC1085c(String str, Activity activity) {
            this.f3193a = str;
            this.f3194b = activity;
        }

        @Override // java.lang.Runnable
        public void run() {
            MaxFullscreenAdImpl.this.m2355d(EnumC1090h.SHOWING, new a());
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxFullscreenAdImpl$e */
    class RunnableC1087e implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ long f3198a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f3199b;

        RunnableC1087e(long j9, String str) {
            this.f3198a = j9;
            this.f3199b = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            C1138r.m3017o(MaxFullscreenAdImpl.this.tag, this.f3198a + " second(s) elapsed without an ad load attempt after " + MaxFullscreenAdImpl.this.adFormat.getDisplayName().toLowerCase() + " " + this.f3199b + ". Please ensure that you are re-loading ads correctly! (Ad Unit ID: " + MaxFullscreenAdImpl.this.adUnitId + ")");
        }
    }

    public MaxFullscreenAdImpl(String str, MaxAdFormat maxAdFormat, InterfaceC1088f interfaceC1088f, String str2, C1125k c1125k) {
        super(str, maxAdFormat, str2, c1125k);
        this.f3186f = new Object();
        this.f3187g = null;
        this.f3188h = EnumC1090h.IDLE;
        this.f3189i = new AtomicBoolean();
        this.f3182b = interfaceC1088f;
        C1089g c1089g = new C1089g(this, null);
        this.listenerWrapper = c1089g;
        this.f3183c = new C1116b(c1125k, this);
        this.f3184d = new C7305b(c1125k, c1089g);
        C1138r.m3015m(str2, "Created new " + str2 + " (" + this + ")");
    }

    public void destroy() {
        m2355d(EnumC1090h.DESTROYED, new RunnableC1083a());
    }

    public boolean isReady() {
        boolean z8;
        synchronized (this.f3186f) {
            C7394c c7394c = this.f3187g;
            z8 = c7394c != null && c7394c.m23636P() && this.f3188h == EnumC1090h.READY;
        }
        return z8;
    }

    public void loadAd(Activity activity) {
        this.logger.m3022g(this.tag, "Loading ad for '" + this.adUnitId + "'...");
        C9087k c9087k = this.f3185e;
        if (c9087k != null) {
            c9087k.m30972i();
        }
        if (!isReady()) {
            m2355d(EnumC1090h.LOADING, new RunnableC1084b(activity));
            return;
        }
        this.logger.m3022g(this.tag, "An ad is already loaded for '" + this.adUnitId + "'");
        C9084h.m30932i(this.adListener, this.f3187g, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m2354c() {
        C7394c c7394c;
        synchronized (this.f3186f) {
            c7394c = this.f3187g;
            this.f3187g = null;
        }
        this.sdk.m2719c().destroyAd(c7394c);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m2355d(EnumC1090h enumC1090h, Runnable runnable) {
        boolean z8;
        C1138r c1138r;
        String str;
        String str2;
        String str3;
        String str4;
        EnumC1090h enumC1090h2 = this.f3188h;
        synchronized (this.f3186f) {
            EnumC1090h enumC1090h3 = EnumC1090h.IDLE;
            z8 = true;
            if (enumC1090h2 != enumC1090h3) {
                EnumC1090h enumC1090h4 = EnumC1090h.LOADING;
                if (enumC1090h2 != enumC1090h4) {
                    EnumC1090h enumC1090h5 = EnumC1090h.READY;
                    if (enumC1090h2 != enumC1090h5) {
                        EnumC1090h enumC1090h6 = EnumC1090h.SHOWING;
                        if (enumC1090h2 == enumC1090h6) {
                            if (enumC1090h != enumC1090h3) {
                                if (enumC1090h == enumC1090h4) {
                                    str3 = this.tag;
                                    str4 = "Can not load another ad while the ad is showing";
                                } else {
                                    if (enumC1090h == enumC1090h5) {
                                        c1138r = this.logger;
                                        str = this.tag;
                                        str2 = "An ad is already showing, ignoring";
                                    } else if (enumC1090h == enumC1090h6) {
                                        str3 = this.tag;
                                        str4 = "The ad is already showing, not showing another one";
                                    } else if (enumC1090h != EnumC1090h.DESTROYED) {
                                        c1138r = this.logger;
                                        str = this.tag;
                                        str2 = "Unable to transition to: " + enumC1090h;
                                    }
                                    c1138r.m3026l(str, str2);
                                    z8 = false;
                                }
                                C1138r.m3018p(str3, str4);
                                z8 = false;
                            }
                        } else if (enumC1090h2 == EnumC1090h.DESTROYED) {
                            str3 = this.tag;
                            str4 = "No operations are allowed on a destroyed instance";
                            C1138r.m3018p(str3, str4);
                            z8 = false;
                        } else {
                            c1138r = this.logger;
                            str = this.tag;
                            str2 = "Unknown state: " + this.f3188h;
                            c1138r.m3026l(str, str2);
                            z8 = false;
                        }
                    } else if (enumC1090h != enumC1090h3) {
                        if (enumC1090h == enumC1090h4) {
                            str3 = this.tag;
                            str4 = "An ad is already loaded";
                            C1138r.m3018p(str3, str4);
                            z8 = false;
                        } else {
                            if (enumC1090h == enumC1090h5) {
                                c1138r = this.logger;
                                str = this.tag;
                                str2 = "An ad is already marked as ready";
                            } else if (enumC1090h != EnumC1090h.SHOWING && enumC1090h != EnumC1090h.DESTROYED) {
                                c1138r = this.logger;
                                str = this.tag;
                                str2 = "Unable to transition to: " + enumC1090h;
                            }
                            c1138r.m3026l(str, str2);
                            z8 = false;
                        }
                    }
                } else if (enumC1090h != enumC1090h3) {
                    if (enumC1090h == enumC1090h4) {
                        str3 = this.tag;
                        str4 = "An ad is already loading";
                    } else if (enumC1090h != EnumC1090h.READY) {
                        if (enumC1090h == EnumC1090h.SHOWING) {
                            str3 = this.tag;
                            str4 = "An ad is not ready to be shown yet";
                        } else if (enumC1090h != EnumC1090h.DESTROYED) {
                            c1138r = this.logger;
                            str = this.tag;
                            str2 = "Unable to transition to: " + enumC1090h;
                            c1138r.m3026l(str, str2);
                            z8 = false;
                        }
                    }
                    C1138r.m3018p(str3, str4);
                    z8 = false;
                }
            } else if (enumC1090h != EnumC1090h.LOADING && enumC1090h != EnumC1090h.DESTROYED) {
                if (enumC1090h == EnumC1090h.SHOWING) {
                    str3 = this.tag;
                    str4 = "No ad is loading or loaded";
                    C1138r.m3018p(str3, str4);
                    z8 = false;
                } else {
                    c1138r = this.logger;
                    str = this.tag;
                    str2 = "Unable to transition to: " + enumC1090h;
                    c1138r.m3026l(str, str2);
                    z8 = false;
                }
            }
            if (z8) {
                this.logger.m3022g(this.tag, "Transitioning from " + this.f3188h + " to " + enumC1090h + "...");
                this.f3188h = enumC1090h;
            } else {
                this.logger.m3025k(this.tag, "Not allowed transition from " + this.f3188h + " to " + enumC1090h);
            }
        }
        if (!z8 || runnable == null) {
            return;
        }
        runnable.run();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public void m2359h(C7394c c7394c) {
        long jM23664c0 = c7394c.m23664c0() - (SystemClock.elapsedRealtime() - c7394c.m23645Y());
        if (jM23664c0 <= TimeUnit.SECONDS.toMillis(2L)) {
            this.logger.m3022g(this.tag, "Loaded an expired ad, running expire logic...");
            onAdExpired();
            return;
        }
        this.f3187g = c7394c;
        this.logger.m3022g(this.tag, "Handle ad loaded for regular ad: " + c7394c);
        this.logger.m3022g(this.tag, "Scheduling ad expiration " + TimeUnit.MILLISECONDS.toSeconds(jM23664c0) + " seconds from now for " + getAdUnitId() + "...");
        this.f3183c.m2584c(jM23664c0);
    }

    /* JADX INFO: renamed from: i */
    private void m2360i(C7394c c7394c, Context context, Runnable runnable) {
        if (!c7394c.m23667f0() || C1145a.m3049i(context) || !(context instanceof Activity)) {
            runnable.run();
            return;
        }
        AlertDialog alertDialogCreate = new AlertDialog.Builder(context).setTitle(c7394c.m23668g0()).setMessage(c7394c.m23669h0()).setPositiveButton(c7394c.m23670i0(), (DialogInterface.OnClickListener) null).create();
        alertDialogCreate.setOnDismissListener(new DialogInterfaceOnDismissListenerC1086d(this, runnable));
        alertDialogCreate.show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public void m2361j(String str) {
        long jIntValue = ((Integer) this.sdk.m2674B(C8863a.f37271T4)).intValue();
        if (jIntValue > 0) {
            this.f3185e = C9087k.m30965d(TimeUnit.SECONDS.toMillis(jIntValue), this.sdk, new RunnableC1087e(jIntValue, str));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public void m2363l() {
        C7394c c7394c;
        if (this.f3189i.compareAndSet(true, false)) {
            synchronized (this.f3186f) {
                c7394c = this.f3187g;
                this.f3187g = null;
            }
            this.sdk.m2719c().destroyAd(c7394c);
            this.loadRequestBuilder.m30728b("expired_ad_ad_unit_id");
        }
    }

    @Override // com.applovin.impl.sdk.C1116b.b
    public void onAdExpired() {
        this.logger.m3022g(this.tag, "Ad expired " + getAdUnitId());
        this.f3189i.set(true);
        Activity activity = this.f3182b.getActivity();
        if (activity == null && (activity = this.sdk.m2713Y().m2575a()) == null) {
            m2363l();
            this.listenerWrapper.onAdLoadFailed(this.adUnitId, new MaxErrorImpl(-5601, "No Activity found"));
        } else {
            this.loadRequestBuilder.m30729c("expired_ad_ad_unit_id", getAdUnitId());
            this.sdk.m2719c().loadAd(this.adUnitId, this.adFormat, this.loadRequestBuilder.m30730d(), activity, this.listenerWrapper);
        }
    }

    public void showAd(String str, Activity activity) {
        if (!isReady()) {
            String str2 = "Attempting to show ad before it is ready - please check ad readiness using " + this.tag + "#isReady()";
            C1138r.m3018p(this.tag, str2);
            C9084h.m30929f(this.adListener, this.f3187g, new MaxErrorImpl(-24, str2), true);
            return;
        }
        if (activity == null) {
            activity = this.sdk.m2728g0();
        }
        if (activity == null) {
            throw new IllegalArgumentException("Attempting to show ad without a valid activity.");
        }
        if (Utils.getAlwaysFinishActivitiesSetting(activity) != 0) {
            if (Utils.isPubInDebugMode(activity)) {
                throw new IllegalStateException("Ad failed to display! Please disable the \"Don't Keep Activities\" setting in your developer settings!");
            }
            C1138r.m3018p(this.tag, "Ad failed to display! Please disable the \"Don't Keep Activities\" setting in your developer settings!");
            C9084h.m30929f(this.adListener, this.f3187g, new MaxErrorImpl(-5602, "Ad failed to display! Please disable the \"Don't Keep Activities\" setting in your developer settings!"), true);
            return;
        }
        if (((Boolean) this.sdk.m2674B(C8863a.f37275X4)).booleanValue() && (this.sdk.m2712X().m3006d() || this.sdk.m2712X().m3008g())) {
            C1138r.m3018p(this.tag, "Attempting to show ad when another fullscreen ad is already showing");
            C9084h.m30929f(this.adListener, this.f3187g, new MaxErrorImpl(-23, "Attempting to show ad when another fullscreen ad is already showing"), true);
        } else {
            if (!((Boolean) this.sdk.m2674B(C8863a.f37276Y4)).booleanValue() || C1145a.m3049i(activity)) {
                m2360i(this.f3187g, activity, new RunnableC1085c(str, activity));
                return;
            }
            C1138r.m3018p(this.tag, "Attempting to show ad with no internet connection");
            C9084h.m30929f(this.adListener, this.f3187g, new MaxErrorImpl(-1009), true);
        }
    }

    public String toString() {
        return this.tag + "{adUnitId='" + this.adUnitId + "', adListener=" + this.adListener + ", revenueListener=" + this.revenueListener + ", isReady=" + isReady() + '}';
    }
}
