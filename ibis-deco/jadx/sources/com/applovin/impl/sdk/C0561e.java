package com.applovin.impl.sdk;

import android.content.Intent;
import android.content.IntentFilter;
import android.os.SystemClock;
import com.applovin.impl.AbstractC0430m1;
import com.applovin.impl.AbstractRunnableC0481n5;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0354e5;
import com.applovin.impl.C0381h2;
import com.applovin.impl.C0395i6;
import com.applovin.impl.C0606u;
import com.applovin.impl.C0643x6;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdType;
import com.pubmatic.sdk.common.cache.C4059c;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.fk1;
import p000.vl3;

/* JADX INFO: renamed from: com.applovin.impl.sdk.e */
/* JADX INFO: loaded from: classes.dex */
public class C0561e implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: a */
    private final C0568l f6512a;

    /* JADX INFO: renamed from: b */
    private final C0560d f6513b;

    /* JADX INFO: renamed from: c */
    private final List f6514c = Collections.synchronizedList(new ArrayList());

    /* JADX INFO: renamed from: com.applovin.impl.sdk.e$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo5797a(AbstractC0556b abstractC0556b);
    }

    public C0561e(C0568l c0568l) {
        this.f6512a = c0568l;
        this.f6513b = new C0560d(c0568l);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void m5784c(C0560d.a aVar) {
        if (aVar == null) {
            this.f6512a.m5953Q();
            if (C0589p.m6360a()) {
                this.f6512a.m5953Q().m6371a("AdPersistenceManager", "Ad failed to persist");
                return;
            }
            return;
        }
        this.f6514c.add(aVar);
        if (((Boolean) this.f6512a.m5969a(C0334c5.f4546f1)).booleanValue()) {
            m5791h();
        }
    }

    /* JADX INFO: renamed from: d */
    private void m5787d(C0560d.a aVar) {
        if (aVar != null && this.f6514c.remove(aVar)) {
            this.f6513b.m5761b(aVar);
        }
    }

    /* JADX INFO: renamed from: e */
    private void m5789e() {
        String str = (String) this.f6512a.m6023r0().m3601a(C0354e5.f4864E);
        if (str == null) {
            return;
        }
        JSONArray jsonArray = JsonUtils.toJsonArray(str, new JSONArray());
        for (int length = jsonArray.length() - 1; length >= 0; length--) {
            try {
                C0560d.a aVarM5764a = C0560d.a.m5764a(JsonUtils.getJSONObject(jsonArray, length, new JSONObject()), this.f6512a);
                if (aVarM5764a != null) {
                    if (m5780a(aVarM5764a)) {
                        long jM5767c = aVarM5764a.m5767c() - SystemClock.elapsedRealtime();
                        this.f6512a.m6002g().m3886d(C0381h2.f5168d0, CollectionUtils.map("details", "ttl = " + jM5767c + "ms"));
                    } else {
                        this.f6514c.add(0, aVarM5764a);
                    }
                }
            } catch (Throwable th) {
                this.f6512a.m5953Q();
                if (C0589p.m6360a()) {
                    this.f6512a.m5953Q().m6372a("AdPersistenceManager", "Failed to deserialize persisted ad file path", th);
                }
                this.f6512a.m5934E().m5376a("AdPersistenceManager", "deserializePersistedAdFilePath", th);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    private void m5790f() {
        this.f6512a.m6025s0().m3960a((AbstractRunnableC0481n5) new C0643x6(this.f6512a, "loadPersistedAdFilesQueueAndCleanupAsync", new vl3(this, 1)), C0395i6.b.OTHER);
    }

    /* JADX INFO: renamed from: h */
    private void m5791h() {
        ArrayList arrayList = new ArrayList();
        synchronized (this.f6514c) {
            try {
                Iterator it = this.f6514c.iterator();
                while (it.hasNext()) {
                    try {
                        arrayList.add(((C0560d.a) it.next()).mo3180a());
                    } catch (Throwable th) {
                        this.f6512a.m5953Q();
                        if (C0589p.m6360a()) {
                            this.f6512a.m5953Q().m6372a("AdPersistenceManager", "Failed to serialize persisted ad file path", th);
                        }
                        this.f6512a.m5934E().m5376a("AdPersistenceManager", "serializePersistedAdFilePath", th);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        this.f6512a.m6023r0().m3608b(C0354e5.f4864E, new JSONArray((Collection) arrayList).toString());
    }

    /* JADX INFO: renamed from: a */
    public void m5793a(C0606u c0606u, a aVar) {
        if (aVar == null) {
            this.f6512a.m5953Q();
            if (C0589p.m6360a()) {
                this.f6512a.m5953Q().m6374b("AdPersistenceManager", "Persisted ad could not be retrieved: listener is null");
            }
            AbstractC0430m1.m4289a("Persisted ad could not be retrieved: listener is null", new Object[0]);
            return;
        }
        if (c0606u == null) {
            m5778a(aVar, null, null, "Persisted ad could not be retrieved: adZone is null");
            return;
        }
        this.f6512a.m6002g().m3508a(C0381h2.f5160a0, c0606u, (AppLovinError) null);
        C0560d.a aVarM5774a = m5774a(c0606u.m6500g());
        this.f6513b.m5758a(aVarM5774a, new fk1(this, aVar, aVarM5774a, c0606u));
    }

    /* JADX INFO: renamed from: b */
    public void m5795b(AbstractC0556b abstractC0556b) {
        if (abstractC0556b == null) {
            return;
        }
        this.f6512a.m6002g().m3506a(C0381h2.f5154X, abstractC0556b);
        this.f6513b.m5760b(abstractC0556b, new C4059c(this, 10));
    }

    /* JADX INFO: renamed from: g */
    public void m5796g() {
        this.f6512a.m6025s0().m3960a((AbstractRunnableC0481n5) new C0643x6(this.f6512a, "resetManagerState", new vl3(this, 0)), C0395i6.b.OTHER);
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        m5791h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public /* synthetic */ void m5786d() {
        this.f6512a.m6023r0().m3607b(C0354e5.f4864E);
        this.f6513b.m5757a();
    }

    /* JADX INFO: renamed from: b */
    public void m5794b() {
        m5790f();
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
    }

    /* JADX INFO: renamed from: b */
    private boolean m5782b(C0560d.a aVar) {
        long jM5766b = aVar.m5766b();
        return (jM5766b == 0 || jM5766b == C0568l.m5925o()) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void m5783c() {
        m5789e();
        m5775a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5777a(a aVar, C0560d.a aVar2, C0606u c0606u, AbstractC0556b abstractC0556b, String str) {
        if (abstractC0556b != null && !StringUtils.isValidString(str)) {
            m5776a(aVar, abstractC0556b, aVar2);
        } else {
            m5778a(aVar, aVar2, c0606u, str);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5792a(AbstractC0556b abstractC0556b) {
        if (abstractC0556b == null) {
            return;
        }
        m5787d(C0560d.a.m5762a(abstractC0556b));
    }

    /* JADX INFO: renamed from: a */
    private C0560d.a m5774a(AppLovinAdType appLovinAdType) {
        C0560d.a aVar;
        synchronized (this.f6514c) {
            try {
                Iterator it = this.f6514c.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        aVar = null;
                        break;
                    }
                    aVar = (C0560d.a) it.next();
                    if (aVar.m5770f().equals(appLovinAdType) && !m5780a(aVar) && m5782b(aVar)) {
                        break;
                    }
                }
                this.f6514c.remove(aVar);
            } catch (Throwable th) {
                throw th;
            }
        }
        return aVar;
    }

    /* JADX INFO: renamed from: a */
    private void m5778a(a aVar, C0560d.a aVar2, C0606u c0606u, String str) {
        if (aVar == null) {
            return;
        }
        this.f6512a.m5953Q();
        if (C0589p.m6360a()) {
            this.f6512a.m5953Q().m6371a("AdPersistenceManager", str);
        }
        aVar.mo5797a(null);
        this.f6513b.m5761b(aVar2);
        this.f6512a.m6002g().m3508a(C0381h2.f5165c0, c0606u, new AppLovinError(-1, str));
    }

    /* JADX INFO: renamed from: a */
    private void m5776a(a aVar, AbstractC0556b abstractC0556b, C0560d.a aVar2) {
        if (aVar == null) {
            return;
        }
        this.f6512a.m5953Q();
        if (C0589p.m6360a()) {
            this.f6512a.m5953Q().m6371a("AdPersistenceManager", "Loading persisted ad");
        }
        aVar.mo5797a(abstractC0556b);
        this.f6513b.m5761b(aVar2);
        this.f6512a.m6002g().m3506a(C0381h2.f5162b0, abstractC0556b);
    }

    /* JADX INFO: renamed from: a */
    private boolean m5780a(C0560d.a aVar) {
        return ((Long) this.f6512a.m5969a(C0334c5.f4564h1)).longValue() + SystemClock.elapsedRealtime() >= aVar.m5767c();
    }

    /* JADX INFO: renamed from: a */
    private void m5775a() {
        synchronized (this.f6514c) {
            this.f6513b.m5759a(new ArrayList(this.f6514c));
        }
    }
}
