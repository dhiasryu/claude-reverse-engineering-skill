package com.adcolony.sdk;

import com.facebook.GraphResponse;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.adcolony.sdk.n */
/* JADX INFO: loaded from: classes.dex */
class C0961n implements RunnableC0959m.a {

    /* JADX INFO: renamed from: d */
    private String f2368d;

    /* JADX INFO: renamed from: a */
    private BlockingQueue<Runnable> f2365a = new LinkedBlockingQueue();

    /* JADX INFO: renamed from: b */
    private ThreadPoolExecutor f2366b = new ThreadPoolExecutor(4, 16, 60, TimeUnit.SECONDS, this.f2365a);

    /* JADX INFO: renamed from: c */
    private LinkedList<RunnableC0959m> f2367c = new LinkedList<>();

    /* JADX INFO: renamed from: com.adcolony.sdk.n$a */
    class a implements InterfaceC0936a0 {
        a() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0961n c0961n = C0961n.this;
            c0961n.m1523a(new RunnableC0959m(c0975y, c0961n));
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.n$b */
    class b implements InterfaceC0936a0 {
        b() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0961n c0961n = C0961n.this;
            c0961n.m1523a(new RunnableC0959m(c0975y, c0961n));
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.n$c */
    class c implements InterfaceC0936a0 {
        c() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0961n c0961n = C0961n.this;
            c0961n.m1523a(new RunnableC0959m(c0975y, c0961n));
        }
    }

    C0961n() {
    }

    /* JADX INFO: renamed from: a */
    void m1523a(RunnableC0959m runnableC0959m) {
        String str = this.f2368d;
        if (str == null || str.equals("")) {
            this.f2367c.push(runnableC0959m);
            return;
        }
        try {
            this.f2366b.execute(runnableC0959m);
        } catch (RejectedExecutionException unused) {
            new C0972v.a().m1709a("RejectedExecutionException: ThreadPoolExecutor unable to ").m1709a("execute download for url " + runnableC0959m.f2304n).m1711a(C0972v.f2543j);
            mo1288a(runnableC0959m, runnableC0959m.m1465b(), null);
        }
    }

    /* JADX INFO: renamed from: b */
    void m1525b() {
        C0935a.m1071c().m1304h().m1360J();
        C0935a.m1067a("WebServices.download", new a());
        C0935a.m1067a("WebServices.get", new b());
        C0935a.m1067a("WebServices.post", new c());
    }

    /* JADX INFO: renamed from: a */
    void m1524a(String str) {
        this.f2368d = str;
        while (!this.f2367c.isEmpty()) {
            m1523a(this.f2367c.removeLast());
        }
    }

    /* JADX INFO: renamed from: a */
    void m1522a(int i9) {
        this.f2366b.setCorePoolSize(i9);
    }

    /* JADX INFO: renamed from: a */
    int m1521a() {
        return this.f2366b.getCorePoolSize();
    }

    @Override // com.adcolony.sdk.RunnableC0959m.a
    /* JADX INFO: renamed from: a */
    public void mo1288a(RunnableC0959m runnableC0959m, C0975y c0975y, Map<String, List<String>> map) {
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0970t.m1679a(jSONObjectM1686b, "url", runnableC0959m.f2304n);
        C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, runnableC0959m.f2306p);
        C0970t.m1689b(jSONObjectM1686b, "status", runnableC0959m.f2308r);
        C0970t.m1679a(jSONObjectM1686b, SDKConstants.PARAM_A2U_BODY, runnableC0959m.f2305o);
        C0970t.m1689b(jSONObjectM1686b, "size", runnableC0959m.f2307q);
        if (map != null) {
            JSONObject jSONObjectM1686b2 = C0970t.m1686b();
            for (Map.Entry<String, List<String>> entry : map.entrySet()) {
                String string = entry.getValue().toString();
                String strSubstring = string.substring(1, string.length() - 1);
                if (entry.getKey() != null) {
                    C0970t.m1679a(jSONObjectM1686b2, entry.getKey(), strSubstring);
                }
            }
            C0970t.m1681a(jSONObjectM1686b, "headers", jSONObjectM1686b2);
        }
        c0975y.m1744a(jSONObjectM1686b).m1749d();
    }
}
