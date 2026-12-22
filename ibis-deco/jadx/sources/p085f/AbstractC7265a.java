package p085f;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.annotation.Nullable;
import com.applovin.adview.AppLovinAdView;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.impl.adview.C1043b;
import com.applovin.impl.adview.C1045d;
import com.applovin.impl.adview.C1055n;
import com.applovin.impl.adview.C1056o;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C1120f;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.AppKilledService;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinAdType;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import p065d.C7053a;
import p239q.AbstractC8762g;
import p249r.C8810b;
import p259s.C8864b;
import p269t.C8909d;
import p279u.C8993p;
import p279u.C8999v;
import p279u.C9003z;
import p297w.AbstractC9077a;
import p297w.C9084h;
import p297w.C9087k;
import p297w.C9089m;

/* JADX INFO: renamed from: f.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7265a implements C8810b.e {

    /* JADX INFO: renamed from: a */
    protected final AbstractC8762g f29608a;

    /* JADX INFO: renamed from: b */
    protected final C1125k f29609b;

    /* JADX INFO: renamed from: c */
    protected final C1138r f29610c;

    /* JADX INFO: renamed from: d */
    protected final AppLovinFullscreenActivity f29611d;

    /* JADX INFO: renamed from: e */
    protected final C8909d f29612e;

    /* JADX INFO: renamed from: f */
    private final Handler f29613f = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: g */
    @Nullable
    private final AbstractC9077a f29614g;

    /* JADX INFO: renamed from: h */
    @Nullable
    private final AppLovinBroadcastManager.Receiver f29615h;

    /* JADX INFO: renamed from: i */
    @Nullable
    private final C1120f.b f29616i;

    /* JADX INFO: renamed from: j */
    protected final AppLovinAdView f29617j;

    /* JADX INFO: renamed from: k */
    @Nullable
    protected final C1055n f29618k;

    /* JADX INFO: renamed from: l */
    protected final long f29619l = SystemClock.elapsedRealtime();

    /* JADX INFO: renamed from: m */
    private final AtomicBoolean f29620m = new AtomicBoolean();

    /* JADX INFO: renamed from: n */
    private final AtomicBoolean f29621n = new AtomicBoolean();

    /* JADX INFO: renamed from: o */
    private long f29622o;

    /* JADX INFO: renamed from: p */
    protected long f29623p = -1;

    /* JADX INFO: renamed from: q */
    protected int f29624q = C1120f.f3568h;

    /* JADX INFO: renamed from: r */
    protected boolean f29625r;

    /* JADX INFO: renamed from: s */
    protected final AppLovinAdClickListener f29626s;

    /* JADX INFO: renamed from: t */
    protected final AppLovinAdDisplayListener f29627t;

    /* JADX INFO: renamed from: u */
    protected final AppLovinAdVideoPlaybackListener f29628u;

    /* JADX INFO: renamed from: v */
    protected final C8810b f29629v;

    /* JADX INFO: renamed from: w */
    @Nullable
    protected C9087k f29630w;

    /* JADX INFO: renamed from: x */
    @Nullable
    protected C9087k f29631x;

    /* JADX INFO: renamed from: f.a$a */
    class a implements AppLovinAdDisplayListener {
        a() {
        }

        @Override // com.applovin.sdk.AppLovinAdDisplayListener
        public void adDisplayed(AppLovinAd appLovinAd) {
            AbstractC7265a.this.f29610c.m3022g("InterActivityV2", "Web content rendered");
        }

        @Override // com.applovin.sdk.AppLovinAdDisplayListener
        public void adHidden(AppLovinAd appLovinAd) {
            AbstractC7265a.this.f29610c.m3022g("InterActivityV2", "Closing from WebView");
            AbstractC7265a.this.mo23258v();
        }
    }

    /* JADX INFO: renamed from: f.a$b */
    class b implements AppLovinBroadcastManager.Receiver {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C1125k f29633a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AbstractC8762g f29634b;

        b(AbstractC7265a abstractC7265a, C1125k c1125k, AbstractC8762g abstractC8762g) {
            this.f29633a = c1125k;
            this.f29634b = abstractC8762g;
        }

        @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
        public void onReceive(Context context, Intent intent, @Nullable Map<String, Object> map) {
            this.f29633a.m2698O0().trackAppKilled(this.f29634b);
            this.f29633a.m2722d0().unregisterReceiver(this);
        }
    }

    /* JADX INFO: renamed from: f.a$c */
    class c implements C1120f.b {
        c() {
        }

        @Override // com.applovin.impl.sdk.C1120f.b
        public void onRingerModeChanged(int i9) {
            String str;
            AbstractC7265a abstractC7265a = AbstractC7265a.this;
            if (abstractC7265a.f29624q != C1120f.f3568h) {
                abstractC7265a.f29625r = true;
            }
            C1045d c1045dM2010g0 = abstractC7265a.f29617j.getAdViewController().m2010g0();
            if (!C1120f.m2606c(i9) || C1120f.m2606c(AbstractC7265a.this.f29624q)) {
                str = i9 == 2 ? "javascript:al_muteSwitchOff();" : "javascript:al_muteSwitchOn();";
                AbstractC7265a.this.f29624q = i9;
            }
            c1045dM2010g0.m2035f(str);
            AbstractC7265a.this.f29624q = i9;
        }
    }

    /* JADX INFO: renamed from: f.a$d */
    class d extends AbstractC9077a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C1125k f29636a;

        /* JADX INFO: renamed from: f.a$d$a */
        class a implements Runnable {
            a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                C1138r.m3018p("InterActivityV2", "Dismissing on-screen ad due to app relaunched via launcher.");
                AbstractC7265a.this.mo23258v();
            }
        }

        d(C1125k c1125k) {
            this.f29636a = c1125k;
        }

        @Override // p297w.AbstractC9077a, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            if (AbstractC7265a.this.f29621n.get()) {
                return;
            }
            if (activity.getClass().getName().equals(Utils.retrieveLauncherActivityFullyQualifiedName(activity.getApplicationContext()))) {
                this.f29636a.m2742q().m30552h(new C9003z(this.f29636a, new a()), C8993p.b.MAIN);
            }
        }
    }

    /* JADX INFO: renamed from: f.a$e */
    class e implements Runnable {
        e() {
        }

        @Override // java.lang.Runnable
        public void run() {
            AbstractC7265a.this.f29611d.stopService(new Intent(AbstractC7265a.this.f29611d.getApplicationContext(), (Class<?>) AppKilledService.class));
            AbstractC7265a.this.f29609b.m2722d0().unregisterReceiver(AbstractC7265a.this.f29615h);
        }
    }

    /* JADX INFO: renamed from: f.a$f */
    class f implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f29640a;

        f(String str) {
            this.f29640a = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            C1045d c1045dM2010g0;
            if (!StringUtils.isValidString(this.f29640a) || (c1045dM2010g0 = AbstractC7265a.this.f29617j.getAdViewController().m2010g0()) == null) {
                return;
            }
            c1045dM2010g0.m2035f(this.f29640a);
        }
    }

    /* JADX INFO: renamed from: f.a$g */
    class g implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C1055n f29642a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Runnable f29643b;

        /* JADX INFO: renamed from: f.a$g$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: f.a$g$a$a, reason: collision with other inner class name */
            class RunnableC9356a implements Runnable {
                RunnableC9356a() {
                }

                @Override // java.lang.Runnable
                public void run() {
                    g.this.f29642a.bringToFront();
                    g.this.f29643b.run();
                }
            }

            a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                C9089m.m30980a(g.this.f29642a, 400L, new RunnableC9356a());
            }
        }

        g(AbstractC7265a abstractC7265a, C1055n c1055n, Runnable runnable) {
            this.f29642a = c1055n;
            this.f29643b = runnable;
        }

        @Override // java.lang.Runnable
        public void run() {
            AppLovinSdkUtils.runOnUiThread(new a());
        }
    }

    /* JADX INFO: renamed from: f.a$h */
    class h implements Runnable {
        h() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (AbstractC7265a.this.f29608a.m29451a0().getAndSet(true)) {
                return;
            }
            AbstractC7265a abstractC7265a = AbstractC7265a.this;
            AbstractC7265a.this.f29609b.m2742q().m30552h(new C8999v(abstractC7265a.f29608a, abstractC7265a.f29609b), C8993p.b.REWARD);
        }
    }

    /* JADX INFO: renamed from: f.a$i */
    private class i implements View.OnClickListener, AppLovinAdClickListener {
        private i() {
        }

        /* synthetic */ i(AbstractC7265a abstractC7265a, a aVar) {
            this();
        }

        @Override // com.applovin.sdk.AppLovinAdClickListener
        public void adClicked(AppLovinAd appLovinAd) {
            AbstractC7265a.this.f29610c.m3022g("InterActivityV2", "Clicking through graphic");
            C9084h.m30937n(AbstractC7265a.this.f29626s, appLovinAd);
            AbstractC7265a.this.f29612e.m30227g();
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            AbstractC7265a abstractC7265a = AbstractC7265a.this;
            if (view == abstractC7265a.f29618k) {
                if (abstractC7265a.f29608a.m29488u()) {
                    AbstractC7265a.this.m23252p("javascript:al_onCloseButtonTapped();");
                }
                AbstractC7265a.this.mo23258v();
            } else {
                abstractC7265a.f29610c.m3026l("InterActivityV2", "Unhandled click on widget: " + view);
            }
        }
    }

    AbstractC7265a(AbstractC8762g abstractC8762g, AppLovinFullscreenActivity appLovinFullscreenActivity, C1125k c1125k, AppLovinAdClickListener appLovinAdClickListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener) {
        this.f29608a = abstractC8762g;
        this.f29609b = c1125k;
        this.f29610c = c1125k.m2709U0();
        this.f29611d = appLovinFullscreenActivity;
        this.f29626s = appLovinAdClickListener;
        this.f29627t = appLovinAdDisplayListener;
        this.f29628u = appLovinAdVideoPlaybackListener;
        C8810b c8810b = new C8810b(appLovinFullscreenActivity, c1125k);
        this.f29629v = c8810b;
        c8810b.m29657e(this);
        C8909d c8909d = new C8909d(abstractC8762g, c1125k);
        this.f29612e = c8909d;
        i iVar = new i(this, null);
        C1056o c1056o = new C1056o(c1125k.m2752w(), AppLovinAdSize.INTERSTITIAL, appLovinFullscreenActivity);
        this.f29617j = c1056o;
        c1056o.setAdClickListener(iVar);
        c1056o.setAdDisplayListener(new a());
        C1043b adViewController = c1056o.getAdViewController();
        adViewController.m2022u(c8909d);
        adViewController.m2010g0().setIsShownOutOfContext(abstractC8762g.m29462g0());
        c1125k.m2698O0().trackImpression(abstractC8762g);
        if (abstractC8762g.m29438T0() >= 0) {
            C1055n c1055n = new C1055n(abstractC8762g.m29440U0(), appLovinFullscreenActivity);
            this.f29618k = c1055n;
            c1055n.setVisibility(8);
            c1055n.setOnClickListener(iVar);
        } else {
            this.f29618k = null;
        }
        if (((Boolean) c1125k.m2674B(C8864b.f37347J1)).booleanValue()) {
            b bVar = new b(this, c1125k, abstractC8762g);
            this.f29615h = bVar;
            c1125k.m2722d0().registerReceiver(bVar, new IntentFilter(AppKilledService.ACTION_APP_KILLED));
        } else {
            this.f29615h = null;
        }
        if (abstractC8762g.m29460f0()) {
            c cVar = new c();
            this.f29616i = cVar;
            c1125k.m2720c0().m2611b(cVar);
        } else {
            this.f29616i = null;
        }
        if (!((Boolean) c1125k.m2674B(C8864b.f37404U3)).booleanValue()) {
            this.f29614g = null;
            return;
        }
        d dVar = new d(c1125k);
        this.f29614g = dVar;
        c1125k.m2713Y().m2576b(dVar);
    }

    /* JADX INFO: renamed from: B */
    protected void m23237B() {
        if (this.f29621n.compareAndSet(false, true)) {
            C9084h.m30908A(this.f29627t, this.f29608a);
            this.f29609b.m2712X().m3007f(this.f29608a);
            this.f29609b.m2726f0().m2774d();
        }
    }

    /* JADX INFO: renamed from: C */
    protected void m23238C() {
        C9087k c9087k = this.f29630w;
        if (c9087k != null) {
            c9087k.m30970f();
        }
    }

    /* JADX INFO: renamed from: D */
    protected void m23239D() {
        C9087k c9087k = this.f29630w;
        if (c9087k != null) {
            c9087k.m30971h();
        }
    }

    /* JADX INFO: renamed from: E */
    protected boolean m23240E() {
        return AppLovinAdType.INCENTIVIZED == this.f29608a.getType() || AppLovinAdType.AUTO_INCENTIVIZED == this.f29608a.getType();
    }

    /* JADX INFO: renamed from: F */
    protected boolean m23241F() {
        return ((Boolean) this.f29609b.m2674B(C8864b.f37372O1)).booleanValue() ? this.f29609b.m2690K0().isMuted() : ((Boolean) this.f29609b.m2674B(C8864b.f37362M1)).booleanValue();
    }

    /* JADX INFO: renamed from: e */
    public void m23242e(int i9, KeyEvent keyEvent) {
        C1138r c1138r = this.f29610c;
        if (c1138r != null) {
            c1138r.m3024i("InterActivityV2", "onKeyDown(int, KeyEvent) -  " + i9 + ", " + keyEvent);
        }
    }

    /* JADX INFO: renamed from: f */
    protected void m23243f(int i9, boolean z8, boolean z9, long j9) {
        if (this.f29620m.compareAndSet(false, true)) {
            if (this.f29608a.hasVideoUrl() || m23240E()) {
                C9084h.m30943t(this.f29628u, this.f29608a, i9, z9);
            }
            if (this.f29608a.hasVideoUrl()) {
                this.f29612e.m30230j(i9);
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f29619l;
            this.f29609b.m2698O0().trackVideoEnd(this.f29608a, TimeUnit.MILLISECONDS.toSeconds(jElapsedRealtime), i9, z8);
            long jElapsedRealtime2 = this.f29623p != -1 ? SystemClock.elapsedRealtime() - this.f29623p : -1L;
            this.f29609b.m2698O0().trackFullScreenAdClosed(this.f29608a, jElapsedRealtime2, j9, this.f29625r, this.f29624q);
            this.f29610c.m3022g("InterActivityV2", "Video ad ended at percent: " + i9 + "%, elapsedTime: " + jElapsedRealtime + "ms, skipTimeMillis: " + j9 + "ms, closeTimeMillis: " + jElapsedRealtime2 + "ms");
        }
    }

    /* JADX INFO: renamed from: g */
    protected void m23244g(long j9) {
        this.f29610c.m3022g("InterActivityV2", "Scheduling report reward in " + TimeUnit.MILLISECONDS.toSeconds(j9) + " seconds...");
        this.f29630w = C9087k.m30965d(j9, this.f29609b, new h());
    }

    /* JADX INFO: renamed from: h */
    public void m23245h(Configuration configuration) {
        this.f29610c.m3024i("InterActivityV2", "onConfigurationChanged(Configuration) -  " + configuration);
    }

    /* JADX INFO: renamed from: i */
    protected void m23246i(C1055n c1055n, long j9, Runnable runnable) {
        if (j9 >= ((Long) this.f29609b.m2674B(C8864b.f37322E1)).longValue()) {
            return;
        }
        g gVar = new g(this, c1055n, runnable);
        if (((Boolean) this.f29609b.m2674B(C8864b.f37442d2)).booleanValue()) {
            this.f29631x = C9087k.m30965d(TimeUnit.SECONDS.toMillis(j9), this.f29609b, gVar);
        } else {
            this.f29609b.m2742q().m30554j(new C9003z(this.f29609b, gVar), C8993p.b.MAIN, TimeUnit.SECONDS.toMillis(j9), true);
        }
    }

    /* JADX INFO: renamed from: j */
    protected void m23247j(Runnable runnable, long j9) {
        AppLovinSdkUtils.runOnUiThreadDelayed(runnable, j9, this.f29613f);
    }

    /* JADX INFO: renamed from: k */
    protected void m23248k(String str) {
        if (this.f29608a.m29490v()) {
            m23249l(str, 0L);
        }
    }

    /* JADX INFO: renamed from: l */
    protected void m23249l(String str, long j9) {
        if (j9 >= 0) {
            m23247j(new f(str), j9);
        }
    }

    /* JADX INFO: renamed from: m */
    protected void m23250m(boolean z8) {
        List<Uri> listCheckCachedResourcesExist = Utils.checkCachedResourcesExist(z8, this.f29608a, this.f29609b, this.f29611d);
        if (listCheckCachedResourcesExist.isEmpty()) {
            return;
        }
        if (!((Boolean) this.f29609b.m2674B(C8864b.f37418X3)).booleanValue()) {
            this.f29608a.mo589E();
            return;
        }
        throw new IllegalStateException("Missing cached resource(s): " + listCheckCachedResourcesExist);
    }

    /* JADX INFO: renamed from: n */
    protected void m23251n(boolean z8, long j9) {
        if (this.f29608a.m29486t()) {
            m23249l(z8 ? "javascript:al_mute();" : "javascript:al_unmute();", j9);
        }
    }

    /* JADX INFO: renamed from: p */
    protected void m23252p(String str) {
        m23249l(str, 0L);
    }

    /* JADX INFO: renamed from: q */
    protected void m23253q(boolean z8) {
        m23251n(z8, ((Long) this.f29609b.m2674B(C8864b.f37428a2)).longValue());
        C9084h.m30938o(this.f29627t, this.f29608a);
        this.f29609b.m2712X().m3004b(this.f29608a);
        this.f29609b.m2726f0().m2775i(this.f29608a);
        if (this.f29608a.hasVideoUrl() || m23240E()) {
            C9084h.m30942s(this.f29628u, this.f29608a);
        }
        new C7053a(this.f29611d).m22689d(this.f29608a);
        this.f29612e.m30225a();
        this.f29608a.setHasShown(true);
    }

    /* JADX INFO: renamed from: w */
    public void m23259w() {
        this.f29610c.m3024i("InterActivityV2", "onStop()");
    }

    /* JADX INFO: renamed from: y */
    public void m23261y() {
        C1138r.m3018p("InterActivityV2", "---low memory detected - running garbage collection---");
        System.gc();
    }

    /* JADX INFO: renamed from: z */
    public void m23262z() {
        this.f29610c.m3024i("InterActivityV2", "onBackPressed()");
        if (this.f29608a.m29488u()) {
            m23252p("javascript:onBackPressed();");
        }
    }

    /* JADX INFO: renamed from: A */
    protected abstract void mo23236A();

    /* JADX INFO: renamed from: r */
    public void mo23254r(boolean z8) {
        this.f29610c.m3024i("InterActivityV2", "onWindowFocusChanged(boolean) - " + z8);
        m23248k("javascript:al_onWindowFocusChanged( " + z8 + " );");
        C9087k c9087k = this.f29631x;
        if (c9087k != null) {
            if (z8) {
                c9087k.m30971h();
            } else {
                c9087k.m30970f();
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public abstract void mo23255s();

    /* JADX INFO: renamed from: t */
    public void mo23256t() {
        this.f29610c.m3024i("InterActivityV2", "onResume()");
        this.f29612e.m30232l(SystemClock.elapsedRealtime() - this.f29622o);
        m23248k("javascript:al_onAppResumed();");
        m23239D();
        if (this.f29629v.m29660k()) {
            this.f29629v.m29655c();
        }
    }

    /* JADX INFO: renamed from: u */
    public void mo23257u() {
        this.f29610c.m3024i("InterActivityV2", "onPause()");
        this.f29622o = SystemClock.elapsedRealtime();
        m23248k("javascript:al_onAppPaused();");
        this.f29629v.m29655c();
        m23238C();
    }

    /* JADX INFO: renamed from: v */
    public void mo23258v() {
        this.f29610c.m3024i("InterActivityV2", "dismiss()");
        this.f29613f.removeCallbacksAndMessages(null);
        m23249l("javascript:al_onPoststitialDismiss();", this.f29608a.m29484s());
        m23237B();
        this.f29612e.m30229i();
        if (this.f29615h != null) {
            C9087k.m30965d(TimeUnit.SECONDS.toMillis(2L), this.f29609b, new e());
        }
        if (this.f29616i != null) {
            this.f29609b.m2720c0().m2612f(this.f29616i);
        }
        if (this.f29614g != null) {
            this.f29609b.m2713Y().m2578d(this.f29614g);
        }
        this.f29611d.finish();
    }

    /* JADX INFO: renamed from: x */
    public void mo23260x() {
        AppLovinAdView appLovinAdView = this.f29617j;
        if (appLovinAdView != null) {
            ViewParent parent = appLovinAdView.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeAllViews();
            }
            this.f29617j.destroy();
        }
        mo23236A();
        m23237B();
    }
}
