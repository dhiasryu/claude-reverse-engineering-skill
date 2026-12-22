package com.adcolony.sdk;

import android.util.Log;
import com.applovin.sdk.AppLovinEventTypes;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.HashMap;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.adcolony.sdk.x */
/* JADX INFO: loaded from: classes.dex */
class C0974x {

    /* JADX INFO: renamed from: e */
    static boolean f2555e = false;

    /* JADX INFO: renamed from: f */
    private static final int f2556f = 4000;

    /* JADX INFO: renamed from: g */
    private static final int f2557g = 4;

    /* JADX INFO: renamed from: h */
    static final int f2558h = 3;

    /* JADX INFO: renamed from: i */
    static final int f2559i = 2;

    /* JADX INFO: renamed from: j */
    static final int f2560j = 1;

    /* JADX INFO: renamed from: k */
    static final int f2561k = 0;

    /* JADX INFO: renamed from: l */
    static final int f2562l = -1;

    /* JADX INFO: renamed from: m */
    static int f2563m = 3;

    /* JADX INFO: renamed from: n */
    static int f2564n = 1;

    /* JADX INFO: renamed from: d */
    C0946f0 f2568d;

    /* JADX INFO: renamed from: a */
    private JSONObject f2565a = C0970t.m1686b();

    /* JADX INFO: renamed from: b */
    private ExecutorService f2566b = null;

    /* JADX INFO: renamed from: c */
    private final Queue<Runnable> f2567c = new ConcurrentLinkedQueue();

    /* JADX INFO: renamed from: com.adcolony.sdk.x$a */
    class a implements InterfaceC0936a0 {
        a() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0974x.this.m1739b(C0970t.m1698f(c0975y.m1745b(), "module"), 0, C0970t.m1700h(c0975y.m1745b(), "message"), true);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.x$b */
    class b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ int f2570a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f2571b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ int f2572c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ boolean f2573d;

        b(int i9, String str, int i10, boolean z8) {
            this.f2570a = i9;
            this.f2571b = str;
            this.f2572c = i10;
            this.f2573d = z8;
        }

        @Override // java.lang.Runnable
        public void run() {
            C0974x.this.m1729a(this.f2570a, this.f2571b, this.f2572c);
            int i9 = 0;
            while (i9 <= this.f2571b.length() / 4000) {
                int i10 = i9 * 4000;
                i9++;
                int iMin = Math.min(i9 * 4000, this.f2571b.length());
                if (this.f2572c == 3) {
                    C0974x c0974x = C0974x.this;
                    if (c0974x.m1737a(C0970t.m1699g(c0974x.f2565a, Integer.toString(this.f2570a)), 3, this.f2573d)) {
                        Log.d("AdColony [TRACE]", this.f2571b.substring(i10, iMin));
                    }
                }
                if (this.f2572c == 2) {
                    C0974x c0974x2 = C0974x.this;
                    if (c0974x2.m1737a(C0970t.m1699g(c0974x2.f2565a, Integer.toString(this.f2570a)), 2, this.f2573d)) {
                        Log.i("AdColony [INFO]", this.f2571b.substring(i10, iMin));
                    }
                }
                if (this.f2572c == 1) {
                    C0974x c0974x3 = C0974x.this;
                    if (c0974x3.m1737a(C0970t.m1699g(c0974x3.f2565a, Integer.toString(this.f2570a)), 1, this.f2573d)) {
                        Log.w("AdColony [WARNING]", this.f2571b.substring(i10, iMin));
                    }
                }
                if (this.f2572c == 0) {
                    C0974x c0974x4 = C0974x.this;
                    if (c0974x4.m1737a(C0970t.m1699g(c0974x4.f2565a, Integer.toString(this.f2570a)), 0, this.f2573d)) {
                        Log.e("AdColony [ERROR]", this.f2571b.substring(i10, iMin));
                    }
                }
                if (this.f2572c == -1 && C0974x.f2563m >= -1) {
                    Log.e("AdColony [FATAL]", this.f2571b.substring(i10, iMin));
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.x$c */
    class c implements InterfaceC0936a0 {
        c() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0974x.f2563m = C0970t.m1698f(c0975y.m1745b(), AppLovinEventTypes.USER_COMPLETED_LEVEL);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.x$d */
    class d implements InterfaceC0936a0 {
        d() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0974x.this.m1739b(C0970t.m1698f(c0975y.m1745b(), "module"), 3, C0970t.m1700h(c0975y.m1745b(), "message"), false);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.x$e */
    class e implements InterfaceC0936a0 {
        e() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0974x.this.m1739b(C0970t.m1698f(c0975y.m1745b(), "module"), 3, C0970t.m1700h(c0975y.m1745b(), "message"), true);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.x$f */
    class f implements InterfaceC0936a0 {
        f() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0974x.this.m1739b(C0970t.m1698f(c0975y.m1745b(), "module"), 2, C0970t.m1700h(c0975y.m1745b(), "message"), false);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.x$g */
    class g implements InterfaceC0936a0 {
        g() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0974x.this.m1739b(C0970t.m1698f(c0975y.m1745b(), "module"), 2, C0970t.m1700h(c0975y.m1745b(), "message"), true);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.x$h */
    class h implements InterfaceC0936a0 {
        h() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0974x.this.m1739b(C0970t.m1698f(c0975y.m1745b(), "module"), 1, C0970t.m1700h(c0975y.m1745b(), "message"), false);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.x$i */
    class i implements InterfaceC0936a0 {
        i() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0974x.this.m1739b(C0970t.m1698f(c0975y.m1745b(), "module"), 1, C0970t.m1700h(c0975y.m1745b(), "message"), true);
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.x$j */
    class j implements InterfaceC0936a0 {
        j() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0974x.this.m1739b(C0970t.m1698f(c0975y.m1745b(), "module"), 0, C0970t.m1700h(c0975y.m1745b(), "message"), false);
        }
    }

    C0974x() {
    }

    /* JADX INFO: renamed from: b */
    void m1739b(int i9, int i10, String str, boolean z8) {
        if (m1731a(m1727a(i9, i10, str, z8))) {
            return;
        }
        synchronized (this.f2567c) {
            this.f2567c.add(m1727a(i9, i10, str, z8));
        }
    }

    /* JADX INFO: renamed from: c */
    void m1741c() {
        ExecutorService executorService = this.f2566b;
        if (executorService == null || executorService.isShutdown() || this.f2566b.isTerminated()) {
            this.f2566b = Executors.newSingleThreadExecutor();
        }
        synchronized (this.f2567c) {
            while (!this.f2567c.isEmpty()) {
                m1731a(this.f2567c.poll());
            }
        }
    }

    /* JADX INFO: renamed from: a */
    void m1734a(int i9, String str, boolean z8) {
        m1739b(0, i9, str, z8);
    }

    /* JADX INFO: renamed from: a */
    private Runnable m1727a(int i9, int i10, String str, boolean z8) {
        return new b(i9, str, i10, z8);
    }

    /* JADX INFO: renamed from: a */
    boolean m1737a(JSONObject jSONObject, int i9, boolean z8) {
        int iM1698f = C0970t.m1698f(jSONObject, "print_level");
        boolean zM1695d = C0970t.m1695d(jSONObject, "log_private");
        if (jSONObject.length() == 0) {
            iM1698f = f2563m;
            zM1695d = f2555e;
        }
        return (!z8 || zM1695d) && iM1698f != 4 && iM1698f >= i9;
    }

    /* JADX INFO: renamed from: b */
    void m1738b() {
        C0935a.m1067a("Log.set_log_level", new c());
        C0935a.m1067a("Log.public.trace", new d());
        C0935a.m1067a("Log.private.trace", new e());
        C0935a.m1067a("Log.public.info", new f());
        C0935a.m1067a("Log.private.info", new g());
        C0935a.m1067a("Log.public.warning", new h());
        C0935a.m1067a("Log.private.warning", new i());
        C0935a.m1067a("Log.public.error", new j());
        C0935a.m1067a("Log.private.error", new a());
    }

    /* JADX INFO: renamed from: a */
    boolean m1736a(JSONObject jSONObject, int i9) {
        int iM1698f = C0970t.m1698f(jSONObject, "send_level");
        if (jSONObject.length() == 0) {
            iM1698f = f2564n;
        }
        return iM1698f >= i9 && iM1698f != 4;
    }

    /* JADX INFO: renamed from: a */
    void m1735a(HashMap<String, Object> map) {
        try {
            C0946f0 c0946f0 = new C0946f0(new C0971u(new URL("https://wd.adcolony.com/logs")), Executors.newSingleThreadScheduledExecutor(), map);
            this.f2568d = c0946f0;
            c0946f0.m1195a(5L, TimeUnit.SECONDS);
        } catch (MalformedURLException e9) {
            e9.printStackTrace();
        }
    }

    /* JADX INFO: renamed from: b */
    void m1740b(JSONArray jSONArray) {
        this.f2565a = m1733a(jSONArray);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m1729a(int i9, String str, int i10) {
        if (this.f2568d == null) {
            return;
        }
        if (i10 == 3 && m1736a(C0970t.m1699g(this.f2565a, Integer.toString(i9)), 3)) {
            this.f2568d.m1198a(str);
            return;
        }
        if (i10 == 2 && m1736a(C0970t.m1699g(this.f2565a, Integer.toString(i9)), 2)) {
            this.f2568d.m1202c(str);
            return;
        }
        if (i10 == 1 && m1736a(C0970t.m1699g(this.f2565a, Integer.toString(i9)), 1)) {
            this.f2568d.m1203d(str);
        } else if (i10 == 0 && m1736a(C0970t.m1699g(this.f2565a, Integer.toString(i9)), 0)) {
            this.f2568d.m1201b(str);
        }
    }

    /* JADX INFO: renamed from: a */
    JSONObject m1733a(JSONArray jSONArray) {
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            JSONObject jSONObjectM1693c = C0970t.m1693c(jSONArray, i9);
            C0970t.m1681a(jSONObjectM1686b, Integer.toString(C0970t.m1698f(jSONObjectM1693c, "id")), jSONObjectM1693c);
        }
        return jSONObjectM1686b;
    }

    /* JADX INFO: renamed from: a */
    private boolean m1731a(Runnable runnable) {
        try {
            ExecutorService executorService = this.f2566b;
            if (executorService == null || executorService.isShutdown() || this.f2566b.isTerminated()) {
                return false;
            }
            this.f2566b.submit(runnable);
            return true;
        } catch (RejectedExecutionException unused) {
            Log.e("ADCLogError", "Internal error when submitting log to executor service.");
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    C0946f0 m1732a() {
        return this.f2568d;
    }
}
