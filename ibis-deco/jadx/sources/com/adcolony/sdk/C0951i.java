package com.adcolony.sdk;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import androidx.annotation.NonNull;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.iab.omid.library.adcolony.Omid;
import com.iab.omid.library.adcolony.adsession.Partner;
import com.tapjoy.TapjoyConstants;
import java.io.File;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.adcolony.sdk.i */
/* JADX INFO: loaded from: classes.dex */
class C0951i implements RunnableC0959m.a {

    /* JADX INFO: renamed from: S */
    static final String f2112S = "026ae9c9824b3e483fa6c71fa88f57ae27816141";

    /* JADX INFO: renamed from: T */
    static final String f2113T = "7bf3a1e7bbd31e612eda3310c2cdb8075c43c6b5";

    /* JADX INFO: renamed from: U */
    static String f2114U = "https://adc3-launch.adcolony.com/v4/launch";

    /* JADX INFO: renamed from: V */
    private static volatile String f2115V = "";

    /* JADX INFO: renamed from: B */
    private boolean f2117B;

    /* JADX INFO: renamed from: C */
    private boolean f2118C;

    /* JADX INFO: renamed from: D */
    private boolean f2119D;

    /* JADX INFO: renamed from: E */
    private boolean f2120E;

    /* JADX INFO: renamed from: F */
    private boolean f2121F;

    /* JADX INFO: renamed from: G */
    private boolean f2122G;

    /* JADX INFO: renamed from: H */
    private boolean f2123H;

    /* JADX INFO: renamed from: I */
    private boolean f2124I;

    /* JADX INFO: renamed from: J */
    private boolean f2125J;

    /* JADX INFO: renamed from: K */
    private boolean f2126K;

    /* JADX INFO: renamed from: L */
    private boolean f2127L;

    /* JADX INFO: renamed from: M */
    private boolean f2128M;

    /* JADX INFO: renamed from: N */
    private int f2129N;

    /* JADX INFO: renamed from: Q */
    private Application.ActivityLifecycleCallbacks f2132Q;

    /* JADX INFO: renamed from: a */
    private C0953j f2134a;

    /* JADX INFO: renamed from: b */
    private C0976z f2135b;

    /* JADX INFO: renamed from: c */
    private C0961n f2136c;

    /* JADX INFO: renamed from: d */
    private RunnableC0948g0 f2137d;

    /* JADX INFO: renamed from: e */
    private C0941d f2138e;

    /* JADX INFO: renamed from: f */
    private C0957l f2139f;

    /* JADX INFO: renamed from: g */
    private C0967q f2140g;

    /* JADX INFO: renamed from: h */
    private C0954j0 f2141h;

    /* JADX INFO: renamed from: i */
    private C0950h0 f2142i;

    /* JADX INFO: renamed from: j */
    private C0974x f2143j;

    /* JADX INFO: renamed from: k */
    private C0955k f2144k;

    /* JADX INFO: renamed from: l */
    private C0940c0 f2145l;

    /* JADX INFO: renamed from: m */
    private C0939c f2146m;

    /* JADX INFO: renamed from: n */
    private AdColonyAdView f2147n;

    /* JADX INFO: renamed from: o */
    private AdColonyInterstitial f2148o;

    /* JADX INFO: renamed from: p */
    private AdColonyRewardListener f2149p;

    /* JADX INFO: renamed from: r */
    private AdColonyAppOptions f2151r;

    /* JADX INFO: renamed from: s */
    private C0975y f2152s;

    /* JADX INFO: renamed from: t */
    private JSONObject f2153t;

    /* JADX INFO: renamed from: w */
    private String f2156w;

    /* JADX INFO: renamed from: x */
    private String f2157x;

    /* JADX INFO: renamed from: y */
    private String f2158y;

    /* JADX INFO: renamed from: z */
    private String f2159z;

    /* JADX INFO: renamed from: q */
    private HashMap<String, AdColonyCustomMessageListener> f2150q = new HashMap<>();

    /* JADX INFO: renamed from: u */
    private HashMap<String, AdColonyZone> f2154u = new HashMap<>();

    /* JADX INFO: renamed from: v */
    private HashMap<Integer, C0962n0> f2155v = new HashMap<>();

    /* JADX INFO: renamed from: A */
    private String f2116A = "";

    /* JADX INFO: renamed from: O */
    private int f2130O = 1;

    /* JADX INFO: renamed from: P */
    private final int f2131P = 120;

    /* JADX INFO: renamed from: R */
    private Partner f2133R = null;

    /* JADX INFO: renamed from: com.adcolony.sdk.i$a */
    class a implements InterfaceC0936a0 {
        a() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            int iM1698f = C0970t.m1698f(c0975y.m1745b(), "number");
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            C0970t.m1680a(jSONObjectM1686b, "uuids", C0958l0.m1428a(iM1698f));
            c0975y.m1744a(jSONObjectM1686b).m1749d();
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.i$b */
    class b implements InterfaceC0936a0 {

        /* JADX INFO: renamed from: com.adcolony.sdk.i$b$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ Context f2162a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ C0975y f2163b;

            a(Context context, C0975y c0975y) {
                this.f2162a = context;
                this.f2163b = c0975y;
            }

            @Override // java.lang.Runnable
            public void run() {
                C0951i.this.m1290a(this.f2162a, this.f2163b);
            }
        }

        b() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            Context contextM1069b = C0935a.m1069b();
            if (contextM1069b != null) {
                C0958l0.f2284b.execute(new a(contextM1069b, c0975y));
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.i$c */
    class c implements InterfaceC0936a0 {
        c() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0946f0 c0946f0M1732a = C0951i.this.m1309m().m1732a();
            C0951i.this.m1304h().m1367b(C0970t.m1700h(c0975y.m1745b(), "version"));
            if (c0946f0M1732a != null) {
                c0946f0M1732a.m1204e(C0951i.this.m1304h().m1377j());
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.i$d */
    class d implements Runnable {
        d() {
        }

        @Override // java.lang.Runnable
        public void run() {
            Context contextM1069b = C0935a.m1069b();
            if (!C0951i.this.f2128M && contextM1069b != null) {
                try {
                    Omid.activate(contextM1069b.getApplicationContext());
                    C0951i.this.f2128M = true;
                } catch (IllegalArgumentException unused) {
                    new C0972v.a().m1709a("IllegalArgumentException when activating Omid").m1711a(C0972v.f2543j);
                    C0951i.this.f2128M = false;
                }
            }
            if (C0951i.this.f2128M && C0951i.this.f2133R == null) {
                try {
                    C0951i.this.f2133R = Partner.createPartner("AdColony", "4.4.1");
                } catch (IllegalArgumentException unused2) {
                    new C0972v.a().m1709a("IllegalArgumentException when creating Omid Partner").m1711a(C0972v.f2543j);
                    C0951i.this.f2128M = false;
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.i$e */
    class e implements Runnable {
        e() {
        }

        @Override // java.lang.Runnable
        public void run() {
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            C0970t.m1679a(jSONObjectM1686b, "url", C0951i.f2114U);
            C0970t.m1679a(jSONObjectM1686b, "content_type", "application/json");
            C0970t.m1679a(jSONObjectM1686b, AppLovinEventTypes.USER_VIEWED_CONTENT, C0958l0.m1429a(C0951i.this.m1304h().m1363a(true)).toString());
            C0951i.this.f2136c.m1523a(new RunnableC0959m(new C0975y("WebServices.post", 0, jSONObjectM1686b), C0951i.this));
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.i$f */
    class f implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f2168a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ boolean f2169b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ C0975y f2170c;

        f(Context context, boolean z8, C0975y c0975y) {
            this.f2168a = context;
            this.f2169b = z8;
            this.f2170c = c0975y;
        }

        @Override // java.lang.Runnable
        public void run() {
            C0962n0 c0962n0 = new C0962n0(this.f2168a.getApplicationContext(), C0951i.this.f2135b.m1760d(), this.f2169b);
            c0962n0.m1570a(true, this.f2170c);
            C0951i.this.f2155v.put(Integer.valueOf(c0962n0.mo1085d()), c0962n0);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.i$g */
    class g implements Runnable {

        /* JADX INFO: renamed from: com.adcolony.sdk.i$g$a */
        class a implements Runnable {
            a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                if (C0935a.m1071c().m1317u().m1220e()) {
                    C0951i.this.m1232E();
                }
            }
        }

        g() {
        }

        @Override // java.lang.Runnable
        public void run() {
            new Handler().postDelayed(new a(), C0951i.this.f2130O * 1000);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.i$h */
    class h implements Runnable {
        h() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C0951i.this.m1233F();
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.i$i */
    class i implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0962n0 f2175a;

        i(C0962n0 c0962n0) {
            this.f2175a = c0962n0;
        }

        @Override // java.lang.Runnable
        public void run() {
            C0962n0 c0962n0 = this.f2175a;
            if (c0962n0 == null || !c0962n0.m1591y()) {
                return;
            }
            this.f2175a.loadUrl("about:blank");
            this.f2175a.clearCache(true);
            this.f2175a.removeAllViews();
            this.f2175a.m1569a(true);
            this.f2175a.destroy();
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.i$j */
    class j implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0975y f2177a;

        j(C0975y c0975y) {
            this.f2177a = c0975y;
        }

        @Override // java.lang.Runnable
        public void run() {
            C0951i.this.f2149p.onReward(new AdColonyReward(this.f2177a));
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.i$k */
    class k implements InterfaceC0936a0 {
        k() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0951i.this.m1255c(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.i$l */
    class l implements Application.ActivityLifecycleCallbacks {
        l() {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(@NonNull Activity activity, Bundle bundle) {
            if (!C0951i.this.f2137d.m1220e()) {
                C0951i.this.f2137d.m1216c(true);
            }
            C0935a.m1065a(activity);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(@NonNull Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(@NonNull Activity activity) {
            C0935a.f1355d = false;
            C0951i.this.f2137d.m1217d(false);
            C0951i.this.f2137d.m1219e(true);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(@NonNull Activity activity) {
            ScheduledExecutorService scheduledExecutorService;
            C0935a.f1355d = true;
            C0935a.m1065a(activity);
            C0946f0 c0946f0M1732a = C0951i.this.m1309m().m1732a();
            Context contextM1069b = C0935a.m1069b();
            if (contextM1069b == null || !C0951i.this.f2137d.m1218d() || !(contextM1069b instanceof ActivityC0937b) || ((ActivityC0937b) contextM1069b).f1363e) {
                C0935a.m1065a(activity);
                if (C0951i.this.f2152s != null) {
                    C0951i.this.f2152s.m1744a(C0951i.this.f2152s.m1745b()).m1749d();
                    C0951i.this.f2152s = null;
                }
                C0951i.this.f2118C = false;
                C0951i.this.f2137d.m1217d(true);
                C0951i.this.f2137d.m1219e(true);
                C0951i.this.f2137d.m1221f(false);
                if (C0951i.this.f2121F && !C0951i.this.f2137d.m1220e()) {
                    C0951i.this.f2137d.m1216c(true);
                }
                C0951i.this.f2139f.m1417c();
                if (c0946f0M1732a == null || (scheduledExecutorService = c0946f0M1732a.f2072b) == null || scheduledExecutorService.isShutdown() || c0946f0M1732a.f2072b.isTerminated()) {
                    AdColony.m993a(activity, C0935a.m1071c().f2151r);
                }
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(@NonNull Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(@NonNull Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(@NonNull Activity activity) {
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.i$m */
    class m implements InterfaceC0936a0 {
        m() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0951i.this.m1238a(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.i$n */
    class n implements InterfaceC0936a0 {
        n() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0946f0 c0946f0M1732a = C0951i.this.m1309m().m1732a();
            C0951i.this.f2120E = true;
            if (C0951i.this.f2126K) {
                JSONObject jSONObjectM1686b = C0970t.m1686b();
                JSONObject jSONObjectM1686b2 = C0970t.m1686b();
                C0970t.m1679a(jSONObjectM1686b2, TapjoyConstants.TJC_APP_VERSION_NAME, C0958l0.m1445c());
                C0970t.m1681a(jSONObjectM1686b, "app_bundle_info", jSONObjectM1686b2);
                new C0975y("AdColony.on_update", 1, jSONObjectM1686b).m1749d();
                C0951i.this.f2126K = false;
            }
            if (C0951i.this.f2127L) {
                new C0975y("AdColony.on_install", 1).m1749d();
            }
            if (c0946f0M1732a != null) {
                c0946f0M1732a.m1205f(C0970t.m1700h(c0975y.m1745b(), "app_session_id"));
            }
            if (AdColonyEventTracker.m1026a()) {
                AdColonyEventTracker.m1028b();
            }
            int iM1665a = C0970t.m1665a(c0975y.m1745b(), "concurrent_requests", 4);
            if (iM1665a != C0951i.this.f2136c.m1521a()) {
                C0951i.this.f2136c.m1522a(iM1665a);
            }
            C0951i.this.m1234G();
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.i$o */
    class o implements InterfaceC0936a0 {
        o() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0951i.this.m1249b(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.i$p */
    class p implements InterfaceC0936a0 {
        p() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0951i.this.m1262e(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.i$q */
    class q implements InterfaceC0936a0 {
        q() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0951i.this.m1265f(c0975y);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.i$r */
    class r implements InterfaceC0936a0 {
        r() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0951i.this.m1246a(true, true);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.i$s */
    class s implements InterfaceC0936a0 {
        s() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            C0970t.m1679a(jSONObjectM1686b, "sha1", C0958l0.m1442b(C0970t.m1700h(c0975y.m1745b(), "data")));
            c0975y.m1744a(jSONObjectM1686b).m1749d();
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.i$t */
    class t implements InterfaceC0936a0 {
        t() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            C0970t.m1689b(jSONObjectM1686b, "crc32", C0958l0.m1423a(C0970t.m1700h(c0975y.m1745b(), "data")));
            c0975y.m1744a(jSONObjectM1686b).m1749d();
        }
    }

    C0951i() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: E */
    public void m1232E() {
        new Thread(new e()).start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: F */
    public boolean m1233F() {
        this.f2135b.m1753a();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: G */
    public void m1234G() {
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0970t.m1679a(jSONObjectM1686b, "type", "AdColony.on_configuration_completed");
        JSONArray jSONArray = new JSONArray();
        Iterator<String> it = m1321y().keySet().iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next());
        }
        JSONObject jSONObjectM1686b2 = C0970t.m1686b();
        C0970t.m1680a(jSONObjectM1686b2, "zone_ids", jSONArray);
        C0970t.m1681a(jSONObjectM1686b, "message", jSONObjectM1686b2);
        new C0975y("CustomMessage.controller_send", 0, jSONObjectM1686b).m1749d();
    }

    /* JADX INFO: renamed from: H */
    private void m1235H() {
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null || this.f2132Q != null || Build.VERSION.SDK_INT <= 14) {
            return;
        }
        this.f2132Q = new l();
        (contextM1069b instanceof Application ? (Application) contextM1069b : ((Activity) contextM1069b).getApplication()).registerActivityLifecycleCallbacks(this.f2132Q);
    }

    /* JADX INFO: renamed from: I */
    private void m1236I() {
        if (!C0935a.m1071c().m1317u().m1220e()) {
            new C0972v.a().m1709a("Max launch server download attempts hit, or AdColony is no longer").m1709a(" active.").m1711a(C0972v.f2541h);
            return;
        }
        int i9 = this.f2129N + 1;
        this.f2129N = i9;
        this.f2130O = Math.min(this.f2130O * i9, 120);
        C0958l0.m1433a(new g());
    }

    /* JADX INFO: renamed from: A */
    boolean m1277A() {
        return this.f2118C;
    }

    /* JADX INFO: renamed from: B */
    boolean m1278B() {
        return this.f2119D;
    }

    /* JADX INFO: renamed from: C */
    boolean m1279C() {
        return this.f2120E;
    }

    /* JADX INFO: renamed from: D */
    boolean m1280D() {
        return this.f2117B;
    }

    /* JADX INFO: renamed from: r */
    AdColonyAppOptions m1314r() {
        if (this.f2151r == null) {
            this.f2151r = new AdColonyAppOptions();
        }
        return this.f2151r;
    }

    /* JADX INFO: renamed from: s */
    String m1315s() {
        return f2115V;
    }

    /* JADX INFO: renamed from: t */
    AdColonyRewardListener m1316t() {
        return this.f2149p;
    }

    /* JADX INFO: renamed from: u */
    RunnableC0948g0 m1317u() {
        if (this.f2137d == null) {
            RunnableC0948g0 runnableC0948g0 = new RunnableC0948g0();
            this.f2137d = runnableC0948g0;
            runnableC0948g0.m1215c();
        }
        return this.f2137d;
    }

    /* JADX INFO: renamed from: v */
    C0950h0 m1318v() {
        if (this.f2142i == null) {
            C0950h0 c0950h0 = new C0950h0();
            this.f2142i = c0950h0;
            c0950h0.m1229e();
        }
        return this.f2142i;
    }

    /* JADX INFO: renamed from: w */
    C0954j0 m1319w() {
        if (this.f2141h == null) {
            C0954j0 c0954j0 = new C0954j0();
            this.f2141h = c0954j0;
            c0954j0.m1335a();
        }
        return this.f2141h;
    }

    /* JADX INFO: renamed from: x */
    HashMap<Integer, C0962n0> m1320x() {
        return this.f2155v;
    }

    /* JADX INFO: renamed from: y */
    HashMap<String, AdColonyZone> m1321y() {
        return this.f2154u;
    }

    /* JADX INFO: renamed from: z */
    boolean m1322z() {
        return this.f2151r != null;
    }

    /* JADX INFO: renamed from: g */
    HashMap<String, AdColonyCustomMessageListener> m1303g() {
        return this.f2150q;
    }

    /* JADX INFO: renamed from: h */
    C0955k m1304h() {
        if (this.f2144k == null) {
            C0955k c0955k = new C0955k();
            this.f2144k = c0955k;
            c0955k.m1358H();
        }
        return this.f2144k;
    }

    /* JADX INFO: renamed from: i */
    C0957l m1305i() {
        if (this.f2139f == null) {
            this.f2139f = new C0957l();
        }
        return this.f2139f;
    }

    /* JADX INFO: renamed from: j */
    C0961n m1306j() {
        if (this.f2136c == null) {
            this.f2136c = new C0961n();
        }
        return this.f2136c;
    }

    /* JADX INFO: renamed from: k */
    C0967q m1307k() {
        if (this.f2140g == null) {
            C0967q c0967q = new C0967q();
            this.f2140g = c0967q;
            c0967q.m1651b();
        }
        return this.f2140g;
    }

    /* JADX INFO: renamed from: l */
    JSONObject m1308l() {
        return this.f2153t;
    }

    /* JADX INFO: renamed from: m */
    C0974x m1309m() {
        if (this.f2143j == null) {
            C0974x c0974x = new C0974x();
            this.f2143j = c0974x;
            c0974x.m1738b();
        }
        return this.f2143j;
    }

    /* JADX INFO: renamed from: n */
    C0976z m1310n() {
        if (this.f2135b == null) {
            C0976z c0976z = new C0976z();
            this.f2135b = c0976z;
            c0976z.m1753a();
        }
        return this.f2135b;
    }

    /* JADX INFO: renamed from: o */
    C0940c0 m1311o() {
        if (this.f2145l == null) {
            this.f2145l = new C0940c0();
        }
        return this.f2145l;
    }

    /* JADX INFO: renamed from: p */
    String m1312p() {
        return this.f2156w;
    }

    /* JADX INFO: renamed from: q */
    Partner m1313q() {
        return this.f2133R;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public boolean m1262e(C0975y c0975y) {
        if (this.f2149p == null) {
            return false;
        }
        C0958l0.m1433a(new j(c0975y));
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public void m1265f(C0975y c0975y) {
        AdColonyZone adColonyZone;
        if (this.f2119D) {
            return;
        }
        String strM1700h = C0970t.m1700h(c0975y.m1745b(), AppLovinUtils.ServerParameterKeys.ZONE_ID);
        if (this.f2154u.containsKey(strM1700h)) {
            adColonyZone = this.f2154u.get(strM1700h);
        } else {
            AdColonyZone adColonyZone2 = new AdColonyZone(strM1700h);
            this.f2154u.put(strM1700h, adColonyZone2);
            adColonyZone = adColonyZone2;
        }
        adColonyZone.m1059a(c0975y);
    }

    /* JADX INFO: renamed from: b */
    void m1294b(boolean z8) {
        this.f2119D = z8;
    }

    /* JADX INFO: renamed from: c */
    String m1295c() {
        return this.f2116A;
    }

    /* JADX INFO: renamed from: d */
    void m1298d(C0975y c0975y) {
        this.f2152s = c0975y;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m1249b(C0975y c0975y) {
        JSONObject jSONObjectM1019b = this.f2151r.m1019b();
        C0970t.m1679a(jSONObjectM1019b, "app_id", this.f2151r.m1018a());
        C0970t.m1680a(jSONObjectM1019b, "zone_ids", this.f2151r.m1022d());
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0970t.m1681a(jSONObjectM1686b, SDKConstants.PARAM_GAME_REQUESTS_OPTIONS, jSONObjectM1019b);
        c0975y.m1744a(jSONObjectM1686b).m1749d();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public boolean m1255c(C0975y c0975y) {
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null) {
            return false;
        }
        try {
            int iM1698f = c0975y.m1745b().has("id") ? C0970t.m1698f(c0975y.m1745b(), "id") : 0;
            if (iM1698f <= 0) {
                iM1698f = this.f2135b.m1760d();
            }
            m1289a(iM1698f);
            C0958l0.m1433a(new f(contextM1069b, C0970t.m1695d(c0975y.m1745b(), "is_display_module"), c0975y));
            return true;
        } catch (RuntimeException e9) {
            new C0972v.a().m1709a(e9.toString() + ": during WebView initialization.").m1709a(" Disabling AdColony.").m1711a(C0972v.f2542i);
            AdColony.disable();
            return false;
        }
    }

    /* JADX INFO: renamed from: d */
    AdColonyInterstitial m1297d() {
        return this.f2148o;
    }

    /* JADX INFO: renamed from: e */
    AdColonyAdView m1300e() {
        return this.f2147n;
    }

    /* JADX INFO: renamed from: a */
    Context m1281a() {
        return C0935a.m1069b();
    }

    /* JADX INFO: renamed from: d */
    void m1299d(boolean z8) {
        this.f2121F = z8;
    }

    /* JADX INFO: renamed from: e */
    void m1301e(boolean z8) {
        this.f2117B = z8;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x00f8  */
    /* JADX INFO: renamed from: a */
    void m1284a(AdColonyAppOptions adColonyAppOptions, boolean z8) {
        boolean z9;
        this.f2119D = z8;
        this.f2151r = adColonyAppOptions;
        this.f2135b = new C0976z();
        this.f2134a = new C0953j();
        C0955k c0955k = new C0955k();
        this.f2144k = c0955k;
        c0955k.m1358H();
        C0961n c0961n = new C0961n();
        this.f2136c = c0961n;
        c0961n.m1525b();
        RunnableC0948g0 runnableC0948g0 = new RunnableC0948g0();
        this.f2137d = runnableC0948g0;
        runnableC0948g0.m1215c();
        C0941d c0941d = new C0941d();
        this.f2138e = c0941d;
        c0941d.m1167e();
        this.f2139f = new C0957l();
        C0967q c0967q = new C0967q();
        this.f2140g = c0967q;
        c0967q.m1651b();
        C0974x c0974x = new C0974x();
        this.f2143j = c0974x;
        c0974x.m1738b();
        C0950h0 c0950h0 = new C0950h0();
        this.f2142i = c0950h0;
        c0950h0.m1229e();
        C0954j0 c0954j0 = new C0954j0();
        this.f2141h = c0954j0;
        c0954j0.m1335a();
        C0940c0 c0940c0 = new C0940c0();
        this.f2145l = c0940c0;
        this.f2156w = c0940c0.m1137a();
        AdColony.m993a(C0935a.m1069b(), adColonyAppOptions);
        if (!z8) {
            this.f2123H = new File(this.f2142i.m1225a() + f2112S).exists();
            boolean zExists = new File(this.f2142i.m1225a() + f2113T).exists();
            this.f2124I = zExists;
            if (this.f2123H && zExists) {
                if (C0970t.m1700h(C0970t.m1692c(this.f2142i.m1225a() + f2112S), "sdkVersion").equals(this.f2144k.m1353C())) {
                    z9 = true;
                } else {
                    z9 = false;
                }
            } else {
                z9 = false;
            }
            this.f2122G = z9;
            if (this.f2123H) {
                JSONObject jSONObjectM1692c = C0970t.m1692c(this.f2142i.m1225a() + f2112S);
                this.f2153t = jSONObjectM1692c;
                m1250b(jSONObjectM1692c);
            }
            m1245a(this.f2122G);
            m1235H();
        }
        C0935a.m1067a("Module.load", new k());
        C0935a.m1067a("Module.unload", new m());
        C0935a.m1067a("AdColony.on_configured", new n());
        C0935a.m1067a("AdColony.get_app_info", new o());
        C0935a.m1067a("AdColony.v4vc_reward", new p());
        C0935a.m1067a("AdColony.zone_info", new q());
        C0935a.m1067a("AdColony.probe_launch_server", new r());
        C0935a.m1067a("Crypto.sha1", new s());
        C0935a.m1067a("Crypto.crc32", new t());
        C0935a.m1067a("Crypto.uuid", new a());
        C0935a.m1067a("Device.query_advertiser_info", new b());
        C0935a.m1067a("AdColony.controller_version", new c());
        int iM1422a = C0958l0.m1422a(this.f2142i);
        this.f2126K = iM1422a == 1;
        this.f2127L = iM1422a == 2;
        C0958l0.m1433a(new d());
    }

    /* JADX INFO: renamed from: f */
    C0939c m1302f() {
        return this.f2146m;
    }

    /* JADX INFO: renamed from: b */
    private void m1250b(JSONObject jSONObject) {
        if (!C0962n0.f2372O) {
            JSONObject jSONObjectM1699g = C0970t.m1699g(jSONObject, "logging");
            C0974x.f2564n = C0970t.m1665a(jSONObjectM1699g, "send_level", 1);
            C0974x.f2555e = C0970t.m1695d(jSONObjectM1699g, "log_private");
            C0974x.f2563m = C0970t.m1665a(jSONObjectM1699g, "print_level", 3);
            this.f2143j.m1740b(C0970t.m1691c(jSONObjectM1699g, "modules"));
        }
        JSONObject jSONObjectM1699g2 = C0970t.m1699g(jSONObject, "metadata");
        m1304h().m1365a(jSONObjectM1699g2);
        m1317u().m1211a(C0970t.m1698f(jSONObjectM1699g2, "session_timeout"));
        this.f2116A = C0970t.m1700h(C0970t.m1699g(jSONObject, "controller"), "version");
    }

    /* JADX INFO: renamed from: c */
    private boolean m1256c(JSONObject jSONObject) {
        if (jSONObject == null) {
            return false;
        }
        try {
            try {
                JSONObject jSONObjectM1699g = C0970t.m1699g(jSONObject, "controller");
                this.f2157x = C0970t.m1700h(jSONObjectM1699g, "url");
                this.f2158y = C0970t.m1700h(jSONObjectM1699g, "sha1");
                this.f2159z = C0970t.m1700h(jSONObject, "status");
                f2115V = C0970t.m1700h(jSONObject, "pie");
                if (AdColonyEventTracker.m1026a()) {
                    AdColonyEventTracker.m1028b();
                }
                m1250b(jSONObject);
            } catch (Exception unused) {
            }
        } catch (Exception unused2) {
            new File(this.f2142i.m1225a() + f2112S).delete();
        }
        if (this.f2159z.equals("disable") && !C0962n0.f2372O) {
            try {
                new File(this.f2142i.m1225a() + f2113T).delete();
            } catch (Exception unused3) {
            }
            new C0972v.a().m1709a("Launch server response with disabled status. Disabling AdColony ").m1709a("until next launch.").m1711a(C0972v.f2541h);
            AdColony.disable();
            return false;
        }
        if ((!this.f2157x.equals("") && !this.f2159z.equals("")) || C0962n0.f2372O) {
            return true;
        }
        new C0972v.a().m1709a("Missing controller status or URL. Disabling AdColony until next ").m1709a("launch.").m1711a(C0972v.f2543j);
        return false;
    }

    /* JADX INFO: renamed from: b */
    void m1292b(@NonNull AdColonyAppOptions adColonyAppOptions) {
        this.f2151r = adColonyAppOptions;
    }

    /* JADX INFO: renamed from: b */
    C0941d m1291b() {
        if (this.f2138e == null) {
            C0941d c0941d = new C0941d();
            this.f2138e = c0941d;
            c0941d.m1167e();
        }
        return this.f2138e;
    }

    /* JADX INFO: renamed from: b */
    void m1293b(String str) {
        this.f2156w = str;
    }

    /* JADX INFO: renamed from: c */
    void m1296c(boolean z8) {
        this.f2118C = z8;
    }

    /* JADX INFO: renamed from: a */
    private boolean m1245a(boolean z8) {
        return m1246a(z8, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public boolean m1246a(boolean z8, boolean z9) {
        if (!C0935a.m1072d()) {
            return false;
        }
        this.f2125J = z9;
        this.f2122G = z8;
        if (z8 && !z9 && !m1233F()) {
            return false;
        }
        m1232E();
        return true;
    }

    /* JADX INFO: renamed from: a */
    private boolean m1244a(JSONObject jSONObject) {
        if (!this.f2122G) {
            return true;
        }
        JSONObject jSONObject2 = this.f2153t;
        if (jSONObject2 != null && C0970t.m1700h(C0970t.m1699g(jSONObject2, "controller"), "sha1").equals(C0970t.m1700h(C0970t.m1699g(jSONObject, "controller"), "sha1"))) {
            return false;
        }
        new C0972v.a().m1709a("Controller sha1 does not match, downloading new controller.").m1711a(C0972v.f2541h);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m1238a(C0975y c0975y) {
        m1289a(C0970t.m1698f(c0975y.m1745b(), "id"));
    }

    @Override // com.adcolony.sdk.RunnableC0959m.a
    /* JADX INFO: renamed from: a */
    public void mo1288a(RunnableC0959m runnableC0959m, C0975y c0975y, Map<String, List<String>> map) {
        if (runnableC0959m.f2304n.equals(f2114U)) {
            if (runnableC0959m.f2306p) {
                JSONObject jSONObjectM1670a = C0970t.m1670a(runnableC0959m.f2305o, "Parsing launch response");
                C0970t.m1679a(jSONObjectM1670a, "sdkVersion", m1304h().m1353C());
                C0970t.m1701i(jSONObjectM1670a, this.f2142i.m1225a() + f2112S);
                if (!m1256c(jSONObjectM1670a)) {
                    if (this.f2122G) {
                        return;
                    }
                    new C0972v.a().m1709a("Incomplete or disabled launch server response. ").m1709a("Disabling AdColony until next launch.").m1711a(C0972v.f2542i);
                    m1294b(true);
                    return;
                }
                if (m1244a(jSONObjectM1670a)) {
                    JSONObject jSONObjectM1686b = C0970t.m1686b();
                    C0970t.m1679a(jSONObjectM1686b, "url", this.f2157x);
                    C0970t.m1679a(jSONObjectM1686b, "filepath", this.f2142i.m1225a() + f2113T);
                    this.f2136c.m1523a(new RunnableC0959m(new C0975y("WebServices.download", 0, jSONObjectM1686b), this));
                }
                this.f2153t = jSONObjectM1670a;
                return;
            }
            m1236I();
            return;
        }
        if (runnableC0959m.f2304n.equals(this.f2157x)) {
            if (!m1243a(this.f2158y) && !C0962n0.f2372O) {
                new C0972v.a().m1709a("Downloaded controller sha1 does not match, retrying.").m1711a(C0972v.f2540g);
                m1236I();
            } else {
                if (this.f2122G || this.f2125J) {
                    return;
                }
                C0958l0.m1433a(new h());
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m1243a(String str) {
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null) {
            return false;
        }
        File file = new File(contextM1069b.getFilesDir().getAbsolutePath() + "/adc3/" + f2113T);
        if (file.exists()) {
            return C0958l0.m1435a(str, file);
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    boolean m1290a(Context context, C0975y c0975y) {
        boolean zM1371d;
        if (context == null) {
            return false;
        }
        String strM1369c = "";
        AdvertisingIdClient.Info advertisingIdInfo = null;
        C0946f0 c0946f0M1732a = m1309m().m1732a();
        try {
            advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(context);
        } catch (Exception e9) {
            e9.printStackTrace();
            if (!Build.MANUFACTURER.equals("Amazon")) {
                new C0972v.a().m1709a("Advertising ID is not available. Collecting Android ID instead of").m1709a(" Advertising ID.").m1711a(C0972v.f2540g);
                return false;
            }
            strM1369c = m1304h().m1369c();
            zM1371d = m1304h().m1371d();
        } catch (NoClassDefFoundError unused) {
            new C0972v.a().m1709a("Google Play Services ads dependencies are missing. Collecting ").m1709a("Android ID instead of Advertising ID.").m1711a(C0972v.f2540g);
            return false;
        } catch (NoSuchMethodError unused2) {
            new C0972v.a().m1709a("Google Play Services is out of date, please update to GPS 4.0+. ").m1709a("Collecting Android ID instead of Advertising ID.").m1711a(C0972v.f2540g);
        }
        zM1371d = false;
        String str = Build.MANUFACTURER;
        if (!str.equals("Amazon") && advertisingIdInfo == null) {
            return false;
        }
        if (!str.equals("Amazon")) {
            strM1369c = advertisingIdInfo.getId();
            zM1371d = advertisingIdInfo.isLimitAdTrackingEnabled();
        }
        m1304h().m1364a(strM1369c);
        if (c0946f0M1732a != null) {
            c0946f0M1732a.f2075e.put("advertisingId", m1304h().m1366b());
        }
        m1304h().m1370c(zM1371d);
        m1304h().m1368b(true);
        if (c0975y != null) {
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            C0970t.m1679a(jSONObjectM1686b, "advertiser_id", m1304h().m1366b());
            C0970t.m1690b(jSONObjectM1686b, "limit_ad_tracking", m1304h().m1388u());
            c0975y.m1744a(jSONObjectM1686b).m1749d();
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    void m1283a(AdColonyAppOptions adColonyAppOptions) {
        synchronized (this.f2138e.m1154a()) {
            Iterator<Map.Entry<String, AdColonyInterstitial>> it = this.f2138e.m1154a().entrySet().iterator();
            while (it.hasNext()) {
                AdColonyInterstitial value = it.next().getValue();
                AdColonyInterstitialListener listener = value.getListener();
                value.m1038a(true);
                if (listener != null) {
                    listener.onExpiring(value);
                }
            }
            this.f2138e.m1154a().clear();
        }
        this.f2120E = false;
        AdColony.m993a(C0935a.m1069b(), adColonyAppOptions);
        m1289a(1);
        this.f2154u.clear();
        this.f2151r = adColonyAppOptions;
        this.f2135b.m1753a();
        m1246a(true, true);
    }

    /* JADX INFO: renamed from: a */
    boolean m1289a(int i9) {
        InterfaceC0938b0 interfaceC0938b0M1751a = this.f2135b.m1751a(i9);
        C0962n0 c0962n0Remove = this.f2155v.remove(Integer.valueOf(i9));
        boolean z8 = false;
        if (interfaceC0938b0M1751a == null) {
            return false;
        }
        if (c0962n0Remove != null && c0962n0Remove.m1592z()) {
            z8 = true;
        }
        i iVar = new i(c0962n0Remove);
        if (z8) {
            if (Looper.myLooper() == null) {
                Looper.prepare();
            }
            new Handler().postDelayed(iVar, 1000L);
        } else {
            iVar.run();
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    void m1286a(AdColonyRewardListener adColonyRewardListener) {
        this.f2149p = adColonyRewardListener;
    }

    /* JADX INFO: renamed from: a */
    void m1287a(C0939c c0939c) {
        this.f2146m = c0939c;
    }

    /* JADX INFO: renamed from: a */
    void m1282a(AdColonyAdView adColonyAdView) {
        this.f2147n = adColonyAdView;
    }

    /* JADX INFO: renamed from: a */
    void m1285a(AdColonyInterstitial adColonyInterstitial) {
        this.f2148o = adColonyInterstitial;
    }
}
