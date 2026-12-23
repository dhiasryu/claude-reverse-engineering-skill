package com.applovin.impl;

import android.app.Activity;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Configuration;
import android.database.ContentObserver;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.provider.Settings;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.applovin.adview.AppLovinAdView;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.adview.AppLovinFullscreenImmersiveActivity;
import com.applovin.impl.adview.AbstractC0302e;
import com.applovin.impl.adview.C0294a;
import com.applovin.impl.adview.C0299b;
import com.applovin.impl.adview.C0304g;
import com.applovin.impl.adview.C0308k;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0566j;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.p018ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p018ad.C0555a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinAdType;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.applovin.sdk.AppLovinSdkUtils;
import com.facebook.share.internal.ShareConstants;
import com.pubmatic.sdk.common.cache.C4059c;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import p000.ViewOnClickListenerC5108jw;
import p000.fe1;
import p000.ml0;
import p000.vu3;
import p000.wu3;
import p000.xu3;
import p000.yu3;

/* JADX INFO: renamed from: com.applovin.impl.y1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0648y1 implements AppLovinBroadcastManager.Receiver, C0294a.b {

    /* JADX INFO: renamed from: A */
    protected int f7211A;

    /* JADX INFO: renamed from: B */
    protected int f7212B;

    /* JADX INFO: renamed from: C */
    protected boolean f7213C;

    /* JADX INFO: renamed from: D */
    private ContentObserver f7214D;

    /* JADX INFO: renamed from: E */
    private Float f7215E;

    /* JADX INFO: renamed from: F */
    protected AppLovinAdClickListener f7216F;

    /* JADX INFO: renamed from: G */
    protected AppLovinAdDisplayListener f7217G;

    /* JADX INFO: renamed from: H */
    protected AppLovinAdVideoPlaybackListener f7218H;

    /* JADX INFO: renamed from: I */
    protected C0436m7 f7219I;

    /* JADX INFO: renamed from: J */
    protected C0436m7 f7220J;

    /* JADX INFO: renamed from: K */
    protected boolean f7221K;

    /* JADX INFO: renamed from: L */
    private final C0399j0 f7222L;

    /* JADX INFO: renamed from: M */
    private boolean f7223M;

    /* JADX INFO: renamed from: a */
    protected final AbstractC0556b f7224a;

    /* JADX INFO: renamed from: b */
    protected final C0568l f7225b;

    /* JADX INFO: renamed from: c */
    protected final C0589p f7226c;

    /* JADX INFO: renamed from: d */
    protected Activity f7227d;

    /* JADX INFO: renamed from: e */
    private final int f7228e;

    /* JADX INFO: renamed from: f */
    private final Handler f7229f;

    /* JADX INFO: renamed from: g */
    private final AbstractC0318b f7230g;

    /* JADX INFO: renamed from: h */
    private final C0566j.a f7231h;

    /* JADX INFO: renamed from: i */
    private AppLovinAdView f7232i;

    /* JADX INFO: renamed from: j */
    protected C0308k f7233j;

    /* JADX INFO: renamed from: k */
    protected final C0304g f7234k;

    /* JADX INFO: renamed from: l */
    protected final C0304g f7235l;

    /* JADX INFO: renamed from: m */
    protected final long f7236m;

    /* JADX INFO: renamed from: n */
    private final AtomicBoolean f7237n;

    /* JADX INFO: renamed from: o */
    private final AtomicBoolean f7238o;

    /* JADX INFO: renamed from: p */
    private boolean f7239p;

    /* JADX INFO: renamed from: q */
    private boolean f7240q;

    /* JADX INFO: renamed from: r */
    protected long f7241r;

    /* JADX INFO: renamed from: s */
    protected long f7242s;

    /* JADX INFO: renamed from: t */
    private boolean f7243t;

    /* JADX INFO: renamed from: u */
    protected boolean f7244u;

    /* JADX INFO: renamed from: v */
    protected int f7245v;

    /* JADX INFO: renamed from: w */
    protected boolean f7246w;

    /* JADX INFO: renamed from: x */
    private int f7247x;

    /* JADX INFO: renamed from: y */
    private final ArrayList f7248y;

    /* JADX INFO: renamed from: z */
    protected int f7249z;

    /* JADX INFO: renamed from: com.applovin.impl.y1$a */
    public class a implements AppLovinAdDisplayListener {
        public a() {
        }

        @Override // com.applovin.sdk.AppLovinAdDisplayListener
        public void adDisplayed(AppLovinAd appLovinAd) {
            C0589p c0589p = AbstractC0648y1.this.f7226c;
            if (C0589p.m6360a()) {
                AbstractC0648y1.this.f7226c.m6371a("AppLovinFullscreenActivity", "Web content rendered");
            }
        }

        @Override // com.applovin.sdk.AppLovinAdDisplayListener
        public void adHidden(AppLovinAd appLovinAd) {
            C0589p c0589p = AbstractC0648y1.this.f7226c;
            if (C0589p.m6360a()) {
                AbstractC0648y1.this.f7226c.m6371a("AppLovinFullscreenActivity", "Closing from WebView");
            }
            AbstractC0648y1.this.mo3147a("web_view");
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.y1$b */
    public class b implements C0566j.a {
        public b() {
        }

        @Override // com.applovin.impl.sdk.C0566j.a
        /* JADX INFO: renamed from: a */
        public void mo5860a(int i) {
            AbstractC0648y1 abstractC0648y1 = AbstractC0648y1.this;
            if (abstractC0648y1.f7212B != C0566j.f6559h) {
                abstractC0648y1.f7213C = true;
            }
            C0299b c0299bM3018f = abstractC0648y1.f7232i.getController().m3018f();
            if (c0299bM3018f == null) {
                C0589p c0589p = AbstractC0648y1.this.f7226c;
                if (C0589p.m6360a()) {
                    AbstractC0648y1.this.f7226c.m6378k("AppLovinFullscreenActivity", "Unable to handle ringer mode change: no valid web view.");
                }
            } else if (C0566j.m5851a(i) && !C0566j.m5851a(AbstractC0648y1.this.f7212B)) {
                c0299bM3018f.m3055a("javascript:al_muteSwitchOn();");
            } else if (i == 2) {
                c0299bM3018f.m3055a("javascript:al_muteSwitchOff();");
            }
            AbstractC0648y1.this.f7212B = i;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.y1$c */
    public class c extends AbstractC0318b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0568l f7252a;

        public c(C0568l c0568l) {
            this.f7252a = c0568l;
        }

        /* JADX INFO: renamed from: a */
        private boolean m7112a(Activity activity) {
            return activity.getClass().getName().equals(AbstractC0614u7.m6548a(activity.getApplicationContext(), "AppLovinFullscreenActivity", this.f7252a));
        }

        @Override // com.applovin.impl.AbstractC0318b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            if (!AbstractC0648y1.this.m7084z() && m7112a(activity)) {
                AbstractC0648y1.this.m7069d();
            }
        }

        @Override // com.applovin.impl.AbstractC0318b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
            if (AbstractC0648y1.this.m7084z() && m7112a(activity)) {
                AbstractC0648y1.this.m7069d();
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.y1$d */
    public class d extends ContentObserver {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0568l f7254a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(Handler handler, C0568l c0568l) {
            super(handler);
            this.f7254a = c0568l;
        }

        @Override // android.database.ContentObserver
        public void onChange(boolean z) {
            Float fM5857b = this.f7254a.m6020q().m5857b();
            if (fM5857b == null || AbstractC0648y1.this.f7215E == null || fM5857b.equals(AbstractC0648y1.this.f7215E)) {
                return;
            }
            String str = fM5857b.floatValue() > AbstractC0648y1.this.f7215E.floatValue() ? "volume_up" : "volume_down";
            JSONObject jSONObject = new JSONObject();
            JsonUtils.putDouble(jSONObject, "volume", fM5857b.floatValue());
            AbstractC0648y1.this.m7100e("javascript:al_onVolumeChangedEvent('" + str + "'," + jSONObject + ");");
            AbstractC0648y1.this.f7215E = fM5857b;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.y1$e */
    public class e extends AbstractC0318b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0641x4 f7256a;

        public e(C0641x4 c0641x4) {
            this.f7256a = c0641x4;
        }

        @Override // com.applovin.impl.AbstractC0318b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            if (activity instanceof AppLovinFullscreenActivity) {
                this.f7256a.m7021b(null);
                AbstractC0648y1.this.f7225b.m5998e().m3190b(this);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.y1$g */
    public interface g {
        /* JADX INFO: renamed from: a */
        void mo2786a(AbstractC0648y1 abstractC0648y1);

        /* JADX INFO: renamed from: a */
        void mo2787a(String str, Throwable th);
    }

    public AbstractC0648y1(AbstractC0556b abstractC0556b, Activity activity, Map map, C0568l c0568l, AppLovinAdClickListener appLovinAdClickListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener) {
        Handler handler = new Handler(Looper.getMainLooper());
        this.f7229f = handler;
        this.f7236m = SystemClock.elapsedRealtime();
        this.f7237n = new AtomicBoolean();
        this.f7238o = new AtomicBoolean();
        this.f7241r = -1L;
        this.f7247x = 0;
        this.f7248y = new ArrayList();
        this.f7249z = 0;
        this.f7211A = 0;
        this.f7212B = C0566j.f6559h;
        this.f7223M = false;
        this.f7224a = abstractC0556b;
        this.f7225b = c0568l;
        this.f7226c = c0568l.m5953Q();
        this.f7227d = activity;
        this.f7228e = abstractC0556b.m5649T();
        this.f7216F = appLovinAdClickListener;
        this.f7217G = appLovinAdDisplayListener;
        this.f7218H = appLovinAdVideoPlaybackListener;
        this.f7222L = new C0399j0(c0568l);
        h hVar = new h(this, null);
        if (((Boolean) c0568l.m5969a(C0334c5.f4682u2)).booleanValue()) {
            AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.render_process_gone"));
        }
        if (((Boolean) c0568l.m5969a(C0334c5.f4294A2)).booleanValue()) {
            AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.al_onPoststitialShow_evaluation_error"));
        }
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_tabs_shown"));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_tabs_hidden"));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_tabs_failure"));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_intent_launch_success"));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_intent_launch_failure"));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.external_redirect_success"));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.external_redirect_failure"));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.preload_success"));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.preload_failure"));
        C0628w1 c0628w1 = new C0628w1(c0568l.m5930B0(), AppLovinAdSize.INTERSTITIAL, activity);
        this.f7232i = c0628w1;
        c0628w1.setAdClickListener(hVar);
        this.f7232i.setAdDisplayListener(new a());
        abstractC0556b.m5691i().putString("ad_view_address", AbstractC0417k8.m4178a(this.f7232i));
        this.f7232i.getController().m3000a(this);
        C0371g2 c0371g2 = new C0371g2(map, c0568l);
        if (c0371g2.m3672c()) {
            this.f7233j = new C0308k(c0371g2, activity);
        }
        c0568l.m6012l().trackImpression(abstractC0556b);
        List listM5626H = abstractC0556b.m5626H();
        if (abstractC0556b.m5709s() >= 0 || listM5626H != null) {
            C0304g c0304g = new C0304g(abstractC0556b.m5705q(), activity);
            this.f7234k = c0304g;
            c0304g.setVisibility(8);
            c0304g.setOnClickListener(hVar);
        } else {
            this.f7234k = null;
        }
        C0304g c0304g2 = new C0304g(AbstractC0302e.a.WHITE_ON_TRANSPARENT, activity);
        this.f7235l = c0304g2;
        c0304g2.setOnClickListener(new ViewOnClickListenerC5108jw(this, 25));
        if (abstractC0556b.m5654V0()) {
            this.f7231h = new b();
        } else {
            this.f7231h = null;
        }
        this.f7230g = new c(c0568l);
        if (abstractC0556b.m5646R0()) {
            this.f7215E = c0568l.m6020q().m5857b();
            this.f7214D = new d(handler, c0568l);
            activity.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI.buildUpon().appendPath("volume_music_speaker").build(), false, this.f7214D);
        }
    }

    /* JADX INFO: renamed from: B */
    private void m7046B() {
        if (this.f7231h != null) {
            this.f7225b.m6020q().m5856a(this.f7231h);
        }
        if (this.f7230g != null) {
            this.f7225b.m5998e().m3188a(this.f7230g);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m7053a(AbstractC0556b abstractC0556b, AppLovinAdClickListener appLovinAdClickListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, Map map, C0568l c0568l, Activity activity, g gVar) {
        Throwable th;
        AbstractC0648y1 c0321b2;
        Throwable th2;
        C0568l c0568l2 = c0568l;
        if (abstractC0556b instanceof C0624v7) {
            try {
                if (Boolean.parseBoolean(c0568l2.m6019p0().getExtraParameters().get("should_use_web_video_player"))) {
                    c0568l2 = c0568l;
                    c0321b2 = new C0331c2(abstractC0556b, activity, map, c0568l2, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
                } else {
                    try {
                        if (((Boolean) c0568l2.m5969a(C0334c5.f4336F2)).booleanValue()) {
                            try {
                                c0568l2 = c0568l;
                                c0321b2 = new C0331c2(abstractC0556b, activity, map, c0568l2, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
                            } catch (Throwable th3) {
                                try {
                                    c0568l.m5934E().m5380a("AppLovinFullscreenActivity", "createFullscreenVastWebVideoAdPresenter", th3, AbstractC0401j2.m4040a((AppLovinAdImpl) abstractC0556b));
                                    c0568l2 = c0568l;
                                    c0321b2 = new C0321b2(abstractC0556b, activity, map, c0568l2, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
                                } catch (Throwable th4) {
                                    th = th4;
                                    c0568l2 = c0568l;
                                    th = th;
                                    gVar.mo2787a("Failed to create FullscreenVastVideoAdPresenter with sdk: " + c0568l2 + " and throwable: " + th.getMessage(), th);
                                    return;
                                }
                            }
                        } else {
                            c0321b2 = new C0321b2(abstractC0556b, activity, map, c0568l2, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        c0568l2 = c0568l;
                    }
                }
            } catch (Throwable th6) {
                th = th6;
            }
            gVar.mo2787a("Failed to create FullscreenVastVideoAdPresenter with sdk: " + c0568l2 + " and throwable: " + th.getMessage(), th);
            return;
        }
        if (abstractC0556b.hasVideoUrl()) {
            try {
                if (Boolean.parseBoolean(c0568l2.m6019p0().getExtraParameters().get("should_use_web_video_player"))) {
                    c0568l2 = c0568l;
                    c0321b2 = new C0361f2(abstractC0556b, activity, map, c0568l2, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
                } else {
                    try {
                        if (((Boolean) c0568l2.m5969a(C0334c5.f4336F2)).booleanValue()) {
                            try {
                                c0568l2 = c0568l;
                                c0321b2 = new C0361f2(abstractC0556b, activity, map, c0568l2, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
                            } catch (Throwable th7) {
                                try {
                                    c0568l.m5934E().m5380a("AppLovinFullscreenActivity", "createFullscreenWebVideoAdPresenter", th7, AbstractC0401j2.m4040a((AppLovinAdImpl) abstractC0556b));
                                    c0568l2 = c0568l;
                                    c0321b2 = new C0341d2(abstractC0556b, activity, map, c0568l2, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
                                } catch (Throwable th8) {
                                    th = th8;
                                    c0568l2 = c0568l;
                                    th2 = th;
                                    gVar.mo2787a("Failed to create FullscreenVideoAdPresenter with sdk: " + c0568l2 + " and throwable: " + th2.getMessage(), th2);
                                    return;
                                }
                            }
                        } else {
                            c0321b2 = new C0341d2(abstractC0556b, activity, map, c0568l2, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
                        }
                    } catch (Throwable th9) {
                        th2 = th9;
                        c0568l2 = c0568l;
                    }
                }
            } catch (Throwable th10) {
                th = th10;
                th2 = th;
                gVar.mo2787a("Failed to create FullscreenVideoAdPresenter with sdk: " + c0568l2 + " and throwable: " + th2.getMessage(), th2);
                return;
            }
            gVar.mo2787a("Failed to create FullscreenVideoAdPresenter with sdk: " + c0568l2 + " and throwable: " + th2.getMessage(), th2);
            return;
        }
        try {
            c0321b2 = new C0658z1(abstractC0556b, activity, map, c0568l2, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
        } catch (Throwable th11) {
            gVar.mo2787a("Failed to create FullscreenGraphicAdPresenter with sdk: " + c0568l2 + " and throwable: " + th11.getMessage(), th11);
            return;
        }
        c0321b2.m7046B();
        gVar.mo2786a(c0321b2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m7069d() {
        if (!m7084z()) {
            m7074f("app_relaunch");
            return;
        }
        if (C0589p.m6360a()) {
            this.f7226c.m6375d("AppLovinFullscreenActivity", "App relaunch detected with launcher activity. Will attempt to re-show the ad");
        }
        this.f7239p = true;
        long jM5685f = this.f7224a.m5685f();
        if (jM5685f < 0) {
            return;
        }
        m7091a(new yu3(this, 0), jM5685f);
    }

    /* JADX INFO: renamed from: f */
    private void m7074f(String str) {
        if (this.f7238o.get()) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new vu3(this, str, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public /* synthetic */ void m7078j() {
        if (this.f7224a.m5649T() <= this.f7228e && !AbstractC0338d.m3351d(this.f7227d)) {
            if (C0589p.m6360a()) {
                this.f7226c.m6375d("AppLovinFullscreenActivity", "Ad reshow timed out. Will attempt to bring existing ad activity to front.");
            }
            this.f7239p = false;
            long jM5677c = this.f7224a.m5677c();
            if (jM5677c > 0) {
                m7048a(jM5677c).m7018a(C0641x4.f7181i, new C4059c(this, 22));
            } else {
                m7074f("app_relaunch_reshow_timed_out");
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public /* synthetic */ void m7080k() {
        if (this.f7224a.m5616A0().getAndSet(true)) {
            return;
        }
        this.f7225b.m6025s0().m3960a((AbstractRunnableC0481n5) new C0539s6(this.f7224a, this.f7225b), C0395i6.b.OTHER);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: z */
    public boolean m7084z() {
        return m7085a() >= 0;
    }

    /* JADX INFO: renamed from: b */
    public void m7094b(boolean z) {
        m7092a(z, ((Long) this.f7225b.m5969a(C0334c5.f4673t2)).longValue());
        if (!this.f7224a.m5712t0()) {
            AbstractC0639x2.m6904a(this.f7217G, this.f7224a);
        }
        this.f7225b.m5943J().m6343a(this.f7224a);
        if (!this.f7224a.m5712t0() && (this.f7224a.hasVideoUrl() || m7102h())) {
            AbstractC0639x2.m6908a(this.f7218H, this.f7224a);
        }
        new C0537s4(this.f7227d).m5438a(this.f7224a);
        this.f7224a.setHasShown(true);
    }

    /* JADX INFO: renamed from: c */
    public void m7096c(long j) {
        if (C0589p.m6360a()) {
            this.f7226c.m6371a("AppLovinFullscreenActivity", fe1.m26151m(j / 1000, " seconds...", new StringBuilder("Scheduling report reward in ")));
        }
        this.f7219I = C0436m7.m4354a(j, this.f7225b, new yu3(this, 1));
    }

    /* JADX INFO: renamed from: h */
    public boolean m7102h() {
        return AppLovinAdType.INCENTIVIZED == this.f7224a.getType();
    }

    /* JADX INFO: renamed from: i */
    public boolean m7103i() {
        return this.f7227d instanceof AppLovinFullscreenActivity;
    }

    /* JADX INFO: renamed from: l */
    public void m7104l() {
        if (this.f7239p || this.f7240q || !this.f7238o.compareAndSet(false, true)) {
            return;
        }
        AbstractC0639x2.m6935b(this.f7217G, this.f7224a);
        this.f7225b.m5943J().m6348b(this.f7224a);
        HashMap map = new HashMap();
        AbstractC0556b abstractC0556b = this.f7224a;
        if (abstractC0556b != null) {
            CollectionUtils.putStringIfValid(ShareConstants.FEED_SOURCE_PARAM, abstractC0556b.m5717w(), map);
            CollectionUtils.putStringIfValid("details", AbstractC0401j2.m4044b(this.f7224a), map);
        }
        this.f7225b.m6002g().m3507a(C0381h2.f5126J, this.f7224a, map);
    }

    /* JADX INFO: renamed from: n */
    public void m7105n() {
        C0436m7 c0436m7 = this.f7219I;
        if (c0436m7 != null) {
            c0436m7.m4367d();
        }
    }

    /* JADX INFO: renamed from: o */
    public void m7106o() {
        C0436m7 c0436m7 = this.f7219I;
        if (c0436m7 != null) {
            c0436m7.m4368e();
        }
    }

    /* JADX INFO: renamed from: p */
    public void m7107p() {
        C0299b c0299bM3018f;
        if (this.f7232i == null || !this.f7224a.m5714u0() || (c0299bM3018f = this.f7232i.getController().m3018f()) == null) {
            return;
        }
        this.f7222L.m4030a(c0299bM3018f, new f());
    }

    /* JADX INFO: renamed from: q */
    public void m7108q() {
        if (C0589p.m6360a()) {
            this.f7226c.m6375d("AppLovinFullscreenActivity", "onBackPressed()");
        }
        if (this.f7223M) {
            mo3147a("back_button");
        }
        if (this.f7224a.m5640O0()) {
            m7100e("javascript:onBackPressed();");
        }
    }

    /* JADX INFO: renamed from: u */
    public void m7109u() {
        if (C0589p.m6360a()) {
            this.f7226c.m6375d("AppLovinFullscreenActivity", "onStop()");
        }
    }

    /* JADX INFO: renamed from: y */
    public boolean m7111y() {
        return this.f7239p;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo3146a(ViewGroup viewGroup);

    /* JADX INFO: renamed from: s */
    public void mo3150s() {
        if (C0589p.m6360a()) {
            this.f7226c.m6375d("AppLovinFullscreenActivity", "onPause()");
        }
        m7098d("javascript:al_onAppPaused();");
        m7105n();
    }

    /* JADX INFO: renamed from: t */
    public void mo3151t() {
        if (C0589p.m6360a()) {
            this.f7226c.m6375d("AppLovinFullscreenActivity", "onResume()");
        }
        m7098d("javascript:al_onAppResumed();");
        m7106o();
    }

    /* JADX INFO: renamed from: v */
    public abstract void mo3152v();

    /* JADX INFO: renamed from: w */
    public abstract void mo3153w();

    /* JADX INFO: renamed from: A */
    public abstract void mo3400A();

    /* JADX INFO: renamed from: b */
    public abstract void mo3408b(long j);

    /* JADX INFO: renamed from: e */
    public void mo3409e() {
        if (C0589p.m6360a()) {
            this.f7226c.m6375d("AppLovinFullscreenActivity", "Handling al_onPoststitialShow evaluation error");
        }
    }

    /* JADX INFO: renamed from: m */
    public abstract void mo3411m();

    /* JADX INFO: renamed from: r */
    public void mo3412r() {
        AppLovinAdView appLovinAdView = this.f7232i;
        if (appLovinAdView != null) {
            ViewParent parent = appLovinAdView.getParent();
            this.f7232i.destroy();
            this.f7232i = null;
            if ((parent instanceof ViewGroup) && m7103i()) {
                ((ViewGroup) parent).removeAllViews();
            }
        }
        mo3411m();
        m7104l();
        this.f7216F = null;
        this.f7217G = null;
        this.f7218H = null;
        this.f7227d = null;
        AppLovinBroadcastManager.unregisterReceiver(this);
    }

    /* JADX INFO: renamed from: x */
    public void mo7110x() {
        if (C0589p.m6360a()) {
            this.f7226c.m6375d("AppLovinFullscreenActivity", "Setting ad fully watched");
        }
        this.f7221K = true;
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        String action = intent.getAction();
        if (action == null) {
            return;
        }
        switch (action) {
            case "com.applovin.al_onPoststitialShow_evaluation_error":
                mo3409e();
                break;
            case "com.applovin.custom_intent_launch_failure":
            case "com.applovin.custom_intent_launch_success":
                m7055a(action, map);
                break;
            case "com.applovin.external_redirect_success":
            case "com.applovin.external_redirect_failure":
                m7067c(action, map);
                break;
            case "com.applovin.custom_tabs_failure":
            case "com.applovin.custom_tabs_hidden":
            case "com.applovin.custom_tabs_shown":
                m7061b(action, map);
                break;
            case "com.applovin.render_process_gone":
                if (!this.f7244u) {
                    mo3410f();
                    break;
                }
                break;
            case "com.applovin.preload_success":
            case "com.applovin.preload_failure":
                m7071d(action, map);
                break;
        }
    }

    /* JADX INFO: renamed from: g */
    public boolean m7101g() {
        return this.f7243t;
    }

    /* JADX INFO: renamed from: com.applovin.impl.y1$h */
    public class h implements AppLovinAdClickListener, View.OnClickListener {
        private h() {
        }

        @Override // com.applovin.sdk.AppLovinAdClickListener
        public void adClicked(AppLovinAd appLovinAd) {
            C0589p c0589p = AbstractC0648y1.this.f7226c;
            if (C0589p.m6360a()) {
                AbstractC0648y1.this.f7226c.m6371a("AppLovinFullscreenActivity", "Clicking through graphic");
            }
            AbstractC0639x2.m6903a(AbstractC0648y1.this.f7216F, appLovinAd);
            AbstractC0648y1.this.f7211A++;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m7113a() {
            AbstractC0648y1.this.f7241r = SystemClock.elapsedRealtime();
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            AbstractC0648y1 abstractC0648y1 = AbstractC0648y1.this;
            if (view != abstractC0648y1.f7234k || !((Boolean) abstractC0648y1.f7225b.m5969a(C0334c5.f4538e2)).booleanValue()) {
                C0589p c0589p = AbstractC0648y1.this.f7226c;
                if (C0589p.m6360a()) {
                    AbstractC0648y1.this.f7226c.m6374b("AppLovinFullscreenActivity", "Unhandled click on widget: " + view);
                    return;
                }
                return;
            }
            AbstractC0648y1.m7073f(AbstractC0648y1.this);
            if (AbstractC0648y1.this.f7224a.m5640O0()) {
                AbstractC0648y1.this.m7100e("javascript:al_onCloseButtonTapped(" + AbstractC0648y1.this.f7247x + "," + AbstractC0648y1.this.f7249z + "," + AbstractC0648y1.this.f7211A + ");");
            }
            List listM5626H = AbstractC0648y1.this.f7224a.m5626H();
            C0589p c0589p2 = AbstractC0648y1.this.f7226c;
            if (C0589p.m6360a()) {
                AbstractC0648y1.this.f7226c.m6371a("AppLovinFullscreenActivity", "Handling close button tap " + AbstractC0648y1.this.f7247x + " with multi close delay: " + listM5626H);
            }
            if (listM5626H == null || listM5626H.size() <= AbstractC0648y1.this.f7247x) {
                AbstractC0648y1.this.mo3147a("native_close_button");
                return;
            }
            AbstractC0648y1.this.f7248y.add(Long.valueOf(SystemClock.elapsedRealtime() - AbstractC0648y1.this.f7241r));
            List listM5624F = AbstractC0648y1.this.f7224a.m5624F();
            if (listM5624F != null && listM5624F.size() > AbstractC0648y1.this.f7247x) {
                AbstractC0648y1 abstractC0648y2 = AbstractC0648y1.this;
                abstractC0648y2.f7234k.m3094a((AbstractC0302e.a) listM5624F.get(abstractC0648y2.f7247x));
            }
            C0589p c0589p3 = AbstractC0648y1.this.f7226c;
            if (C0589p.m6360a()) {
                AbstractC0648y1.this.f7226c.m6371a("AppLovinFullscreenActivity", "Scheduling next close button with delay: " + listM5626H.get(AbstractC0648y1.this.f7247x));
            }
            AbstractC0648y1.this.f7234k.setVisibility(8);
            AbstractC0648y1 abstractC0648y3 = AbstractC0648y1.this;
            abstractC0648y3.m7089a(abstractC0648y3.f7234k, ((Integer) listM5626H.get(abstractC0648y3.f7247x)).intValue(), new RunnableC0665z8(this, 3));
        }

        public /* synthetic */ h(AbstractC0648y1 abstractC0648y1, a aVar) {
            this();
        }
    }

    /* JADX INFO: renamed from: e */
    public void m7100e(String str) {
        mo3406a(str, 0L);
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ int m7073f(AbstractC0648y1 abstractC0648y1) {
        int i = abstractC0648y1.f7247x;
        abstractC0648y1.f7247x = i + 1;
        return i;
    }

    /* JADX INFO: renamed from: f */
    public void mo3410f() {
        if (C0589p.m6360a()) {
            this.f7226c.m6375d("AppLovinFullscreenActivity", "Handling render process crash");
        }
        this.f7244u = true;
    }

    /* JADX INFO: renamed from: c */
    public void m7097c(boolean z) {
        this.f7239p = z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void m7066c(String str) {
        C0589p.m6367h("AppLovinFullscreenActivity", "Dismissing on-screen ad due to " + str);
        try {
            mo3147a(str);
        } catch (Throwable th) {
            C0589p.m6364c("AppLovinFullscreenActivity", "Failed to dismiss ad.", th);
            try {
                m7104l();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public static /* synthetic */ void m7063c(C0304g c0304g, Runnable runnable) {
        AppLovinSdkUtils.runOnUiThread(new wu3(c0304g, runnable, 0));
    }

    /* JADX INFO: renamed from: c */
    public int m7095c() {
        int iM5713u = this.f7224a.m5713u();
        return (iM5713u <= 0 && ((Boolean) this.f7225b.m5969a(C0334c5.f4664s2)).booleanValue()) ? this.f7245v + 1 : iM5713u;
    }

    /* JADX INFO: renamed from: d */
    public void m7099d(boolean z) {
        this.f7240q = z;
    }

    /* JADX INFO: renamed from: c */
    private void m7067c(String str, Map map) {
        m7100e(AbstractC0605t8.m6478c(str, map));
    }

    /* JADX INFO: renamed from: d */
    public void m7098d(String str) {
        if (this.f7224a.m5718w0()) {
            mo3406a(str, 0L);
        }
    }

    /* JADX INFO: renamed from: d */
    private void m7071d(String str, Map map) {
        m7100e(AbstractC0605t8.m6480d(str, map));
    }

    /* JADX INFO: renamed from: b */
    public AppLovinAdView m7093b() {
        return this.f7232i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m7060b(String str) {
        C0299b c0299bM3018f;
        AppLovinAdView appLovinAdView = this.f7232i;
        if (appLovinAdView == null || (c0299bM3018f = appLovinAdView.getController().m3018f()) == null) {
            return;
        }
        c0299bM3018f.m3055a(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m7058b(C0304g c0304g, Runnable runnable) {
        AbstractC0417k8.m4179a(c0304g, 400L, new wu3(c0304g, runnable, 1));
    }

    /* JADX INFO: renamed from: b */
    private void m7061b(String str, Map map) {
        m7100e(AbstractC0605t8.m6476b(str, map));
    }

    /* JADX INFO: renamed from: com.applovin.impl.y1$f */
    public class f implements C0399j0.c {
        public f() {
        }

        @Override // com.applovin.impl.C0399j0.c
        /* JADX INFO: renamed from: a */
        public void mo4035a(int i, int i2, int i3) {
            Map mapM4040a = AbstractC0401j2.m4040a((AppLovinAdImpl) AbstractC0648y1.this.f7224a);
            mapM4040a.putAll(AbstractC0401j2.m4041a(AbstractC0648y1.this.f7224a));
            mapM4040a.put("details", "detections_to_report=" + i + ",detection_count=" + i2 + ",total_checks=" + i3);
            AbstractC0648y1.this.f7225b.m5934E().m3886d(C0381h2.f5161a1, mapM4040a);
            if (((Boolean) AbstractC0648y1.this.f7225b.m5969a(C0334c5.f4332E6)).booleanValue()) {
                AbstractC0648y1.this.mo7110x();
            }
            if (((Boolean) AbstractC0648y1.this.f7225b.m5969a(C0334c5.f4438S0)).booleanValue()) {
                AbstractC0648y1.this.f7225b.m5942I().m6172c(AbstractC0648y1.this.f7224a, C0568l.m5926p());
            }
            AbstractC0648y1 abstractC0648y1 = AbstractC0648y1.this;
            if (((Boolean) AbstractC0648y1.this.f7225b.m5969a(C0334c5.f4298A6)).booleanValue()) {
                abstractC0648y1.mo3147a("black_view_auto_dismiss");
                return;
            }
            abstractC0648y1.f7223M = ((Boolean) abstractC0648y1.f7225b.m5969a(C0334c5.f4307B6)).booleanValue();
            if (((Boolean) AbstractC0648y1.this.f7225b.m5969a(C0334c5.f4316C6)).booleanValue()) {
                AbstractC0648y1.this.mo3400A();
            }
        }

        @Override // com.applovin.impl.C0399j0.c
        /* JADX INFO: renamed from: a */
        public void mo4034a(int i, int i2) {
            Map mapM4040a = AbstractC0401j2.m4040a((AppLovinAdImpl) AbstractC0648y1.this.f7224a);
            mapM4040a.putAll(AbstractC0401j2.m4041a(AbstractC0648y1.this.f7224a));
            mapM4040a.put("details", "detection_count=" + i + ",total_checks=" + i2);
            AbstractC0648y1.this.f7225b.m5934E().m3886d(C0381h2.f5159Z0, mapM4040a);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m7050a(View view) {
        mo3147a("backup_close_button");
    }

    /* JADX INFO: renamed from: a */
    public long m7085a() {
        AbstractC0556b abstractC0556b = this.f7224a;
        if (abstractC0556b == null) {
            return -1L;
        }
        return abstractC0556b.m5687g();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m7056a(boolean z, Void r2, Void r3) {
        if (z) {
            return;
        }
        m7074f("app_relaunch_bring_to_front_failed");
    }

    /* JADX INFO: renamed from: a */
    private C0641x4 m7048a(long j) {
        C0641x4 c0641x4 = new C0641x4("bringAdActivityToFront");
        e eVar = new e(c0641x4);
        this.f7225b.m5998e().m3188a(eVar);
        Intent intent = new Intent(this.f7227d, (Class<?>) (this.f7224a.m5634L0() ? AppLovinFullscreenImmersiveActivity.class : AppLovinFullscreenActivity.class));
        intent.setFlags(131072);
        this.f7227d.startActivity(intent);
        m7091a(new xu3(0, this, eVar, c0641x4), j);
        return c0641x4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m7052a(AbstractC0318b abstractC0318b, C0641x4 c0641x4) {
        this.f7225b.m5998e().m3190b(abstractC0318b);
        if (c0641x4.m7025d()) {
            return;
        }
        c0641x4.m7016a((Object) null);
    }

    /* JADX INFO: renamed from: a */
    public void mo3407a(boolean z) {
        if (C0589p.m6360a()) {
            this.f7226c.m6375d("AppLovinFullscreenActivity", "onWindowFocusChanged(boolean) - " + z);
        }
        m7098d("javascript:al_onWindowFocusChanged( " + z + " );");
        C0436m7 c0436m7 = this.f7220J;
        if (c0436m7 != null) {
            if (z) {
                c0436m7.m4368e();
            } else {
                c0436m7.m4367d();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m7090a(AbstractC0496p0.a aVar, AbstractC0496p0.a aVar2, AbstractC0496p0.a aVar3) {
        if (((Boolean) this.f7225b.m5969a(C0334c5.f4418P4)).booleanValue()) {
            HashMap map = new HashMap();
            map.put("orientation", AbstractC0614u7.m6595b(this.f7227d));
            if (aVar != null) {
                map.put("display_cutout_insets", aVar.m5003e());
            }
            if (aVar2 != null) {
                map.put("status_bar_insets", aVar2.m5003e());
            }
            if (aVar3 != null) {
                map.put("nav_bar_insets", aVar3.m5003e());
            }
            m7100e(AbstractC0605t8.m6470a(map));
        }
    }

    /* JADX INFO: renamed from: a */
    public void mo3147a(String str) {
        this.f7243t = true;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f7236m;
        if (C0589p.m6360a()) {
            this.f7226c.m6375d("AppLovinFullscreenActivity", "Dismissing ad after " + (jElapsedRealtime / 1000) + " seconds from source: " + str);
        }
        AbstractC0556b abstractC0556b = this.f7224a;
        if (abstractC0556b != null) {
            abstractC0556b.getAdEventTracker().m4136f();
        }
        AbstractC0556b abstractC0556b2 = this.f7224a;
        if ((abstractC0556b2 instanceof C0555a) && ((C0555a) abstractC0556b2).m5561i1() != null) {
            AppLovinBroadcastManager.sendBroadcastWithAdObject("com.applovin.sdk.ad_did_dismiss", this.f7224a);
        }
        this.f7229f.removeCallbacksAndMessages(null);
        AbstractC0556b abstractC0556b3 = this.f7224a;
        mo3406a("javascript:al_onPoststitialDismiss();", abstractC0556b3 != null ? abstractC0556b3.m5719x() : 0L);
        if (((Boolean) this.f7225b.m5969a(C0334c5.f4508a7)).booleanValue()) {
            AbstractC0556b abstractC0556b4 = this.f7224a;
            if (abstractC0556b4 != null) {
                abstractC0556b4.m5667a(str);
            }
            mo3411m();
        }
        m7104l();
        this.f7222L.m4031b();
        if (this.f7231h != null) {
            this.f7225b.m6020q().m5858b(this.f7231h);
        }
        if (this.f7230g != null) {
            this.f7225b.m5998e().m3190b(this.f7230g);
        }
        if (this.f7214D != null) {
            this.f7227d.getContentResolver().unregisterContentObserver(this.f7214D);
            this.f7214D = null;
        }
        if (m7103i()) {
            if (this.f7240q) {
                return;
            }
            ((AppLovinFullscreenActivity) this.f7227d).finishFromSdk();
        } else {
            this.f7225b.m5953Q();
            if (C0589p.m6360a()) {
                this.f7225b.m5953Q().m6371a("AppLovinFullscreenActivity", "Fullscreen ad shown in container view dismissed, destroying the presenter.");
            }
            mo3412r();
        }
    }

    /* JADX INFO: renamed from: a */
    public void m7088a(Configuration configuration) {
        if (C0589p.m6360a()) {
            this.f7226c.m6375d("AppLovinFullscreenActivity", "onConfigurationChanged(Configuration) -  " + configuration);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m7086a(int i, KeyEvent keyEvent) {
        if (this.f7226c == null || !C0589p.m6360a()) {
            return;
        }
        this.f7226c.m6375d("AppLovinFullscreenActivity", "onKeyDown(int, KeyEvent) -  " + i + ", " + keyEvent);
    }

    /* JADX INFO: renamed from: a */
    public void mo3406a(String str, long j) {
        if (j < 0 || !StringUtils.isValidString(str)) {
            return;
        }
        m7091a(new vu3(this, str, 0), j);
    }

    /* JADX INFO: renamed from: a */
    public void m7089a(C0304g c0304g, long j, Runnable runnable) {
        if (j >= ((Long) this.f7225b.m5969a(C0334c5.f4529d2)).longValue()) {
            return;
        }
        this.f7220J = C0436m7.m4354a(TimeUnit.SECONDS.toMillis(j), this.f7225b, new wu3(c0304g, runnable, 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m7051a(C0304g c0304g, Runnable runnable) {
        c0304g.bringToFront();
        runnable.run();
    }

    /* JADX INFO: renamed from: a */
    public void m7087a(int i, boolean z, boolean z2, long j) {
        if (this.f7239p || this.f7240q || !this.f7237n.compareAndSet(false, true)) {
            return;
        }
        if (this.f7224a.hasVideoUrl() || m7102h()) {
            AbstractC0639x2.m6909a(this.f7218H, this.f7224a, i, z2);
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f7236m;
        this.f7225b.m6012l().trackVideoEnd(this.f7224a, jElapsedRealtime / 1000, i, z);
        long jElapsedRealtime2 = this.f7241r != -1 ? SystemClock.elapsedRealtime() - this.f7241r : -1L;
        this.f7225b.m6012l().trackFullScreenAdClosed(this.f7224a, jElapsedRealtime2, this.f7248y, j, this.f7213C, this.f7212B);
        if (C0589p.m6360a()) {
            StringBuilder sb = new StringBuilder("Video ad ended at percent: ");
            sb.append(i);
            sb.append("%, elapsedTime: ");
            sb.append(jElapsedRealtime);
            ml0.m30059z(sb, "ms, skipTimeMillis: ", j, "ms, closeTimeMillis: ");
            this.f7226c.m6371a("AppLovinFullscreenActivity", fe1.m26151m(jElapsedRealtime2, "ms", sb));
        }
    }

    @Override // com.applovin.impl.adview.C0294a.b
    /* JADX INFO: renamed from: a */
    public void mo3030a(C0294a c0294a) {
        if (C0589p.m6360a()) {
            this.f7226c.m6371a("AppLovinFullscreenActivity", "Fully watched from ad web view...");
        }
        this.f7221K = true;
    }

    /* JADX INFO: renamed from: a */
    public void m7092a(boolean z, long j) {
        if (this.f7224a.m5631J0()) {
            mo3406a(z ? "javascript:al_mute();" : "javascript:al_unmute();", j);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m7055a(String str, Map map) {
        m7100e(AbstractC0605t8.m6469a(str, map));
    }

    /* JADX INFO: renamed from: a */
    public void m7091a(Runnable runnable, long j) {
        AppLovinSdkUtils.runOnUiThreadDelayed(runnable, j, this.f7229f);
    }
}
