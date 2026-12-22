package com.adcolony.sdk;

import android.util.Log;
import com.applovin.sdk.AppLovinEventTypes;
import com.tapjoy.TapjoyConstants;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.adcolony.sdk.f0 */
/* JADX INFO: loaded from: classes.dex */
class C0946f0 {

    /* JADX INFO: renamed from: h */
    static final String f2069h = "adcolony_android";

    /* JADX INFO: renamed from: i */
    static final String f2070i = "adcolony_fatal_reports";

    /* JADX INFO: renamed from: a */
    C0971u f2071a;

    /* JADX INFO: renamed from: b */
    ScheduledExecutorService f2072b;

    /* JADX INFO: renamed from: e */
    HashMap<String, Object> f2075e;

    /* JADX INFO: renamed from: c */
    List<C0973w> f2073c = new ArrayList();

    /* JADX INFO: renamed from: d */
    List<C0973w> f2074d = new ArrayList();

    /* JADX INFO: renamed from: f */
    private C0969s f2076f = new C0969s(f2069h, "4.4.1", "Production");

    /* JADX INFO: renamed from: g */
    private C0969s f2077g = new C0969s(f2070i, "4.4.1", "Production");

    /* JADX INFO: renamed from: com.adcolony.sdk.f0$a */
    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C0946f0.this.m1194a();
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.f0$b */
    class b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0973w f2079a;

        b(C0973w c0973w) {
            this.f2079a = c0973w;
        }

        @Override // java.lang.Runnable
        public void run() {
            C0946f0.this.f2073c.add(this.f2079a);
        }
    }

    C0946f0(C0971u c0971u, ScheduledExecutorService scheduledExecutorService, HashMap<String, Object> map) {
        this.f2071a = c0971u;
        this.f2072b = scheduledExecutorService;
        this.f2075e = map;
    }

    /* JADX INFO: renamed from: a */
    synchronized void m1195a(long j9, TimeUnit timeUnit) {
        try {
            if (!this.f2072b.isShutdown() && !this.f2072b.isTerminated()) {
                this.f2072b.scheduleAtFixedRate(new a(), j9, j9, timeUnit);
            }
        } catch (RuntimeException unused) {
            Log.e("ADCLogError", "Internal error when submitting remote log to executor service");
        }
    }

    /* JADX INFO: renamed from: b */
    synchronized void m1199b() {
        this.f2072b.shutdown();
        try {
            ScheduledExecutorService scheduledExecutorService = this.f2072b;
            TimeUnit timeUnit = TimeUnit.SECONDS;
            if (!scheduledExecutorService.awaitTermination(1L, timeUnit)) {
                this.f2072b.shutdownNow();
                if (!this.f2072b.awaitTermination(1L, timeUnit)) {
                    System.err.println(getClass().getSimpleName() + ": ScheduledExecutorService did not terminate");
                }
            }
        } catch (InterruptedException unused) {
            this.f2072b.shutdownNow();
            Thread.currentThread().interrupt();
        }
    }

    /* JADX INFO: renamed from: c */
    synchronized void m1202c(String str) {
        m1200b(new C0973w.a().m1723a(2).m1724a(this.f2076f).m1725a(str).m1726a());
    }

    /* JADX INFO: renamed from: d */
    synchronized void m1203d(String str) {
        m1200b(new C0973w.a().m1723a(1).m1724a(this.f2076f).m1725a(str).m1726a());
    }

    /* JADX INFO: renamed from: e */
    synchronized void m1204e(String str) {
        this.f2075e.put("controllerVersion", str);
    }

    /* JADX INFO: renamed from: f */
    synchronized void m1205f(String str) {
        this.f2075e.put("sessionId", str);
    }

    /* JADX INFO: renamed from: a */
    synchronized void m1194a() {
        synchronized (this) {
            try {
                try {
                    if (this.f2073c.size() > 0) {
                        this.f2071a.m1702a(m1193a(this.f2076f, this.f2073c));
                        this.f2073c.clear();
                    }
                    if (this.f2074d.size() > 0) {
                        this.f2071a.m1702a(m1193a(this.f2077g, this.f2074d));
                        this.f2074d.clear();
                    }
                } catch (JSONException unused) {
                    this.f2073c.clear();
                }
            } catch (IOException unused2) {
                this.f2073c.clear();
            }
        }
    }

    /* JADX INFO: renamed from: c */
    private synchronized JSONObject m1192c(C0973w c0973w) throws JSONException {
        JSONObject jSONObject;
        jSONObject = new JSONObject(this.f2075e);
        jSONObject.put("environment", c0973w.m1716a().m1661a());
        jSONObject.put(AppLovinEventTypes.USER_COMPLETED_LEVEL, c0973w.m1720c());
        jSONObject.put("message", c0973w.m1721d());
        jSONObject.put("clientTimestamp", c0973w.m1722e());
        JSONObject mediationInfo = C0935a.m1071c().m1314r().getMediationInfo();
        JSONObject pluginInfo = C0935a.m1071c().m1314r().getPluginInfo();
        double dM1374g = C0935a.m1071c().m1304h().m1374g();
        jSONObject.put("mediation_network", C0970t.m1700h(mediationInfo, "name"));
        jSONObject.put("mediation_network_version", C0970t.m1700h(mediationInfo, "version"));
        jSONObject.put(TapjoyConstants.TJC_PLUGIN, C0970t.m1700h(pluginInfo, "name"));
        jSONObject.put("plugin_version", C0970t.m1700h(pluginInfo, "version"));
        jSONObject.put("batteryInfo", dM1374g);
        if (c0973w instanceof C0965p) {
            jSONObject = C0970t.m1672a(jSONObject, ((C0965p) c0973w).m1611f());
            jSONObject.put(TapjoyConstants.TJC_PLATFORM, "android");
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: b */
    synchronized void m1201b(String str) {
        m1200b(new C0973w.a().m1723a(0).m1724a(this.f2076f).m1725a(str).m1726a());
    }

    /* JADX INFO: renamed from: b */
    synchronized void m1200b(C0973w c0973w) {
        try {
            if (!this.f2072b.isShutdown() && !this.f2072b.isTerminated()) {
                this.f2072b.submit(new b(c0973w));
            }
        } catch (RejectedExecutionException unused) {
            Log.e("ADCLogError", "Internal error when submitting remote log to executor service");
        }
    }

    /* JADX INFO: renamed from: a */
    synchronized void m1198a(String str) {
        m1200b(new C0973w.a().m1723a(3).m1724a(this.f2076f).m1725a(str).m1726a());
    }

    /* JADX INFO: renamed from: a */
    void m1196a(C0965p c0965p) {
        c0965p.m1718a(this.f2077g);
        c0965p.m1717a(-1);
        m1197a((C0973w) c0965p);
    }

    /* JADX INFO: renamed from: a */
    synchronized void m1197a(C0973w c0973w) {
        this.f2074d.add(c0973w);
    }

    /* JADX INFO: renamed from: a */
    String m1193a(C0969s c0969s, List<C0973w> list) throws JSONException, IOException {
        String strM1366b = C0935a.m1071c().m1304h().m1366b();
        String str = this.f2075e.get("advertiserId") != null ? (String) this.f2075e.get("advertiserId") : "unknown";
        if (strM1366b != null && strM1366b.length() > 0 && !strM1366b.equals(str)) {
            this.f2075e.put("advertiserId", strM1366b);
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("index", c0969s.m1663c());
        jSONObject.put("environment", c0969s.m1661a());
        jSONObject.put("version", c0969s.m1664d());
        JSONArray jSONArray = new JSONArray();
        Iterator<C0973w> it = list.iterator();
        while (it.hasNext()) {
            jSONArray.put(m1192c(it.next()));
        }
        jSONObject.put("logs", jSONArray);
        return jSONObject.toString();
    }
}
