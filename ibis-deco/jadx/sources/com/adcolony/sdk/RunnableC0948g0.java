package com.adcolony.sdk;

import com.facebook.login.widget.ToolTipPopup;
import java.util.ArrayList;
import java.util.concurrent.Executors;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.adcolony.sdk.g0 */
/* JADX INFO: loaded from: classes.dex */
class RunnableC0948g0 implements Runnable {

    /* JADX INFO: renamed from: e */
    private int f2086e;

    /* JADX INFO: renamed from: f */
    private long f2087f;

    /* JADX INFO: renamed from: g */
    private long f2088g;

    /* JADX INFO: renamed from: h */
    private long f2089h;

    /* JADX INFO: renamed from: i */
    private long f2090i;

    /* JADX INFO: renamed from: j */
    private long f2091j;

    /* JADX INFO: renamed from: k */
    private long f2092k;

    /* JADX INFO: renamed from: l */
    private long f2093l;

    /* JADX INFO: renamed from: m */
    private long f2094m;

    /* JADX INFO: renamed from: p */
    private boolean f2097p;

    /* JADX INFO: renamed from: q */
    private boolean f2098q;

    /* JADX INFO: renamed from: r */
    private boolean f2099r;

    /* JADX INFO: renamed from: s */
    private boolean f2100s;

    /* JADX INFO: renamed from: t */
    private boolean f2101t;

    /* JADX INFO: renamed from: a */
    private final int f2082a = 17;

    /* JADX INFO: renamed from: b */
    private final int f2083b = 15000;

    /* JADX INFO: renamed from: c */
    private final int f2084c = 1000;

    /* JADX INFO: renamed from: d */
    private long f2085d = 30000;

    /* JADX INFO: renamed from: n */
    private boolean f2095n = true;

    /* JADX INFO: renamed from: o */
    private boolean f2096o = true;

    /* JADX INFO: renamed from: com.adcolony.sdk.g0$a */
    class a implements InterfaceC0936a0 {
        a() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            RunnableC0948g0.this.f2100s = true;
        }
    }

    RunnableC0948g0() {
    }

    /* JADX INFO: renamed from: f */
    private void m1208f() {
        m1212a(false);
    }

    /* JADX INFO: renamed from: g */
    private void m1209g() {
        m1214b(false);
    }

    /* JADX INFO: renamed from: b */
    void m1214b(boolean z8) {
        C0951i c0951iM1071c = C0935a.m1071c();
        ArrayList<InterfaceC0938b0> arrayListM1757b = c0951iM1071c.m1310n().m1757b();
        synchronized (arrayListM1757b) {
            for (InterfaceC0938b0 interfaceC0938b0 : arrayListM1757b) {
                JSONObject jSONObjectM1686b = C0970t.m1686b();
                C0970t.m1690b(jSONObjectM1686b, "from_window_focus", z8);
                new C0975y("SessionInfo.on_resume", interfaceC0938b0.mo1085d(), jSONObjectM1686b).m1749d();
            }
        }
        c0951iM1071c.m1309m().m1741c();
        this.f2096o = false;
    }

    /* JADX INFO: renamed from: c */
    public void m1215c() {
        C0935a.m1067a("SessionInfo.stopped", new a());
    }

    /* JADX INFO: renamed from: d */
    void m1217d(boolean z8) {
        this.f2095n = z8;
    }

    /* JADX INFO: renamed from: e */
    void m1219e(boolean z8) {
        this.f2097p = z8;
    }

    /* JADX INFO: renamed from: h */
    void m1222h() {
        C0946f0 c0946f0M1732a = C0935a.m1071c().m1309m().m1732a();
        this.f2098q = false;
        this.f2095n = false;
        if (c0946f0M1732a != null) {
            c0946f0M1732a.m1199b();
        }
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        double d9 = this.f2087f;
        Double.isNaN(d9);
        C0970t.m1677a(jSONObjectM1686b, "session_length", d9 / 1000.0d);
        new C0975y("SessionInfo.on_stop", 1, jSONObjectM1686b).m1749d();
        C0935a.m1075g();
        AdColony.f1243a.shutdown();
    }

    @Override // java.lang.Runnable
    public void run() {
        while (true) {
            this.f2090i = System.currentTimeMillis();
            C0935a.m1075g();
            if (this.f2088g > this.f2085d) {
                break;
            }
            if (this.f2095n) {
                if (this.f2097p && this.f2096o) {
                    this.f2097p = false;
                    m1209g();
                }
                this.f2088g = 0L;
                this.f2094m = 0L;
            } else {
                if (this.f2097p && !this.f2096o) {
                    this.f2097p = false;
                    m1208f();
                }
                this.f2088g += this.f2094m == 0 ? 0L : System.currentTimeMillis() - this.f2094m;
                this.f2094m = System.currentTimeMillis();
            }
            this.f2089h = 17L;
            m1206a(17L);
            long jCurrentTimeMillis = System.currentTimeMillis() - this.f2090i;
            this.f2091j = jCurrentTimeMillis;
            if (jCurrentTimeMillis > 0 && jCurrentTimeMillis < ToolTipPopup.DEFAULT_POPUP_DISPLAY_TIME) {
                this.f2087f += jCurrentTimeMillis;
            }
            C0951i c0951iM1071c = C0935a.m1071c();
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            if (jCurrentTimeMillis2 - this.f2093l > 15000) {
                this.f2093l = jCurrentTimeMillis2;
            }
            if (C0935a.m1072d() && jCurrentTimeMillis2 - this.f2092k > 1000) {
                this.f2092k = jCurrentTimeMillis2;
                String strM1137a = c0951iM1071c.m1311o().m1137a();
                if (!strM1137a.equals(c0951iM1071c.m1312p())) {
                    c0951iM1071c.m1293b(strM1137a);
                    JSONObject jSONObjectM1686b = C0970t.m1686b();
                    C0970t.m1679a(jSONObjectM1686b, "network_type", c0951iM1071c.m1312p());
                    new C0975y("Network.on_status_change", 1, jSONObjectM1686b).m1749d();
                }
            }
        }
        new C0972v.a().m1709a("AdColony session ending, releasing Context.").m1711a(C0972v.f2538e);
        C0935a.m1071c().m1296c(true);
        C0935a.m1065a(null);
        this.f2099r = true;
        this.f2101t = true;
        m1222h();
        C0958l0.b bVar = new C0958l0.b(10.0d);
        while (!this.f2100s && !bVar.m1458a() && this.f2101t) {
            C0935a.m1075g();
            m1206a(100L);
        }
    }

    /* JADX INFO: renamed from: a */
    void m1212a(boolean z8) {
        ArrayList<InterfaceC0938b0> arrayListM1757b = C0935a.m1071c().m1310n().m1757b();
        synchronized (arrayListM1757b) {
            for (InterfaceC0938b0 interfaceC0938b0 : arrayListM1757b) {
                JSONObject jSONObjectM1686b = C0970t.m1686b();
                C0970t.m1690b(jSONObjectM1686b, "from_window_focus", z8);
                new C0975y("SessionInfo.on_pause", interfaceC0938b0.mo1085d(), jSONObjectM1686b).m1749d();
            }
        }
        this.f2096o = true;
        C0935a.m1075g();
    }

    /* JADX INFO: renamed from: c */
    void m1216c(boolean z8) {
        C0951i c0951iM1071c = C0935a.m1071c();
        if (this.f2098q) {
            return;
        }
        if (this.f2099r) {
            c0951iM1071c.m1296c(false);
            this.f2099r = false;
        }
        this.f2086e = 0;
        this.f2087f = 0L;
        this.f2088g = 0L;
        this.f2098q = true;
        this.f2095n = true;
        this.f2100s = false;
        new Thread(this).start();
        if (z8) {
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            C0970t.m1679a(jSONObjectM1686b, "id", C0958l0.m1425a());
            new C0975y("SessionInfo.on_start", 1, jSONObjectM1686b).m1749d();
            C0962n0 c0962n0 = (C0962n0) C0935a.m1071c().m1310n().m1759c().get(1);
            if (c0962n0 != null) {
                c0962n0.m1565D();
            }
        }
        if (AdColony.f1243a.isShutdown()) {
            AdColony.f1243a = Executors.newSingleThreadExecutor();
        }
        c0951iM1071c.m1309m().m1741c();
    }

    /* JADX INFO: renamed from: d */
    boolean m1218d() {
        return this.f2095n;
    }

    /* JADX INFO: renamed from: e */
    boolean m1220e() {
        return this.f2098q;
    }

    /* JADX INFO: renamed from: f */
    void m1221f(boolean z8) {
        this.f2101t = z8;
    }

    /* JADX INFO: renamed from: a */
    private void m1206a(long j9) {
        try {
            Thread.sleep(j9);
        } catch (InterruptedException unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    void m1213b() {
        this.f2086e++;
    }

    /* JADX INFO: renamed from: a */
    void m1211a(int i9) {
        this.f2085d = i9 <= 0 ? this.f2085d : i9 * 1000;
    }

    /* JADX INFO: renamed from: a */
    int m1210a() {
        return this.f2086e;
    }
}
