package com.applovin.impl;

import android.content.Context;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxError;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.wh3;

/* JADX INFO: renamed from: com.applovin.impl.u5 */
/* JADX INFO: loaded from: classes.dex */
public class C0612u5 extends AbstractRunnableC0481n5 {

    /* JADX INFO: renamed from: j */
    private static JSONObject f6904j;

    /* JADX INFO: renamed from: g */
    private final C0352e3 f6907g;

    /* JADX INFO: renamed from: h */
    private final Context f6908h;

    /* JADX INFO: renamed from: i */
    private final b f6909i;

    /* JADX INFO: renamed from: k */
    private static final Object f6905k = new Object();

    /* JADX INFO: renamed from: l */
    private static final Map f6906l = AbstractC5618wx.m33258q();

    /* JADX INFO: renamed from: com.applovin.impl.u5$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo4613a(JSONArray jSONArray);
    }

    public C0612u5(C0352e3 c0352e3, Context context, C0568l c0568l, b bVar) {
        super("TaskCollectSignals", c0568l);
        this.f6907g = c0352e3;
        this.f6908h = context;
        this.f6909i = bVar;
    }

    /* JADX INFO: renamed from: a */
    public static void m6522a(JSONObject jSONObject, C0568l c0568l) {
        try {
            JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "ad_unit_signal_providers", (JSONObject) null);
            if (jSONObject2 != null) {
                for (String str : JsonUtils.toList(jSONObject2.names())) {
                    f6906l.put(str, new HashSet(JsonUtils.getList(jSONObject2, str, null)));
                }
            }
        } catch (JSONException e) {
            C0589p.m6364c("TaskCollectSignals", "Failed to parse ad unit signal providers for JSON object: " + jSONObject, e);
            c0568l.m5934E().m5376a("TaskCollectSignals", "parseAdUnitSignalProvidersJSON", e);
        }
    }

    /* JADX INFO: renamed from: b */
    private void m6524b(JSONArray jSONArray, JSONObject jSONObject) throws JSONException {
        Set set = (Set) f6906l.get(this.f6907g.m3467b());
        if (set == null || set.isEmpty()) {
            m6519a("No signal providers found for ad unit: " + this.f6907g.m3467b(), (Throwable) null);
            return;
        }
        JSONArray jSONArray2 = new JSONArray();
        for (int i = 0; i < jSONArray.length(); i++) {
            JSONObject jSONObject2 = jSONArray.getJSONObject(i);
            if (set.contains(JsonUtils.getString(jSONObject2, "name", null))) {
                jSONArray2.put(jSONObject2);
            }
        }
        m6520a(jSONArray2, jSONObject);
    }

    @Override // java.lang.Runnable
    public void run() {
        JSONArray jSONArray;
        try {
            synchronized (f6905k) {
                jSONArray = JsonUtils.getJSONArray(f6904j, "signal_providers", null);
            }
            if (jSONArray != null && jSONArray.length() > 0) {
                if (f6906l.size() > 0) {
                    m6524b(jSONArray, f6904j);
                    return;
                } else {
                    m6520a(jSONArray, f6904j);
                    return;
                }
            }
            if (C0589p.m6360a()) {
                this.f6011c.m6378k(this.f6010b, "Unable to find cached signal providers, fetching signal providers from SharedPreferences.");
            }
            JSONObject jSONObject = new JSONObject((String) this.f6009a.m5971a(C0354e5.f4865F, JsonUtils.EMPTY_JSON));
            JSONArray jSONArray2 = JsonUtils.getJSONArray(jSONObject, "signal_providers", null);
            if (jSONArray2 != null && jSONArray2.length() != 0) {
                if (f6906l.size() > 0) {
                    m6524b(jSONArray2, jSONObject);
                    return;
                } else {
                    m6520a(jSONArray2, jSONObject);
                    return;
                }
            }
            m6519a("No signal providers found", (Throwable) null);
        } catch (InterruptedException e) {
            m6519a("Failed to wait for signals", e);
            this.f6009a.m5934E().m5376a("TaskCollectSignals", "waitForSignals", e);
        } catch (JSONException e2) {
            m6519a("Failed to parse signals JSON", e2);
            this.f6009a.m5934E().m5376a("TaskCollectSignals", "parseSignalsJSON", e2);
        } catch (Throwable th) {
            m6519a("Failed to collect signals", th);
            this.f6009a.m5934E().m5376a("TaskCollectSignals", "collectSignals", th);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m6518a(C0394i5 c0394i5, C0384h5.a aVar) {
        if (c0394i5.m4921r()) {
            AppLovinSdkUtils.runOnUiThread(new wh3(26, this, c0394i5, aVar));
        } else {
            this.f6009a.m5967Z().collectSignal(c0394i5, this.f6908h, aVar);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m6519a(String str, Throwable th) {
        if (C0589p.m6360a()) {
            this.f6011c.m6372a(this.f6010b, "No signals collected: " + str, th);
        }
        b bVar = this.f6909i;
        if (bVar != null) {
            bVar.mo4613a(new JSONArray());
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m6521a(JSONObject jSONObject) {
        synchronized (f6905k) {
            f6904j = jSONObject;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m6523b(C0394i5 c0394i5, C0384h5.a aVar) {
        this.f6009a.m5967Z().collectSignal(c0394i5, this.f6908h, aVar);
    }

    /* JADX INFO: renamed from: a */
    private void m6520a(JSONArray jSONArray, JSONObject jSONObject) {
        c cVar = new c(jSONArray.length(), this.f6909i, this.f6009a);
        this.f6009a.m6025s0().m3961a(new C0643x6(this.f6009a, "timeoutCollectSignal", cVar), C0395i6.b.TIMEOUT, ((Long) this.f6009a.m5969a(AbstractC0620v3.f7014M7)).longValue());
        for (int i = 0; i < jSONArray.length(); i++) {
            m6518a(new C0394i5(this.f6907g, jSONArray.getJSONObject(i), jSONObject, this.f6009a), cVar);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.u5$c */
    public static class c implements C0384h5.a, Runnable {

        /* JADX INFO: renamed from: a */
        private final b f6910a;

        /* JADX INFO: renamed from: b */
        private final Object f6911b;

        /* JADX INFO: renamed from: c */
        private int f6912c;

        /* JADX INFO: renamed from: d */
        private final AtomicBoolean f6913d;

        /* JADX INFO: renamed from: e */
        private final Collection f6914e;

        /* JADX INFO: renamed from: f */
        private final C0568l f6915f;

        /* JADX INFO: renamed from: g */
        private final C0589p f6916g;

        private c(int i, b bVar, C0568l c0568l) {
            this.f6912c = i;
            this.f6910a = bVar;
            this.f6915f = c0568l;
            this.f6916g = c0568l.m5953Q();
            this.f6911b = new Object();
            this.f6914e = new ArrayList(i);
            this.f6913d = new AtomicBoolean();
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public void m6526a() {
            ArrayList arrayList;
            synchronized (this.f6911b) {
                arrayList = new ArrayList(this.f6914e);
            }
            JSONArray jSONArray = new JSONArray();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                C0384h5 c0384h5 = (C0384h5) obj;
                try {
                    JSONObject jSONObject = new JSONObject();
                    C0394i5 c0394i5M3823f = c0384h5.m3823f();
                    jSONObject.put("name", c0394i5M3823f.m4899c());
                    jSONObject.put("class", c0394i5M3823f.m4895b());
                    jSONObject.put("adapter_version", c0384h5.m3818a());
                    jSONObject.put("sdk_version", c0384h5.m3821d());
                    JSONObject jSONObject2 = new JSONObject();
                    MaxError maxErrorM3820c = c0384h5.m3820c();
                    if (maxErrorM3820c != null) {
                        jSONObject2.put("error_message", maxErrorM3820c.getMessage());
                    } else {
                        jSONObject2.put("signal", c0384h5.m3822e());
                    }
                    jSONObject2.put("signal_collection_time_ms", c0384h5.m3819b());
                    jSONObject2.put("is_cached", c0384h5.m3824g());
                    jSONObject.put("data", jSONObject2);
                    jSONArray.put(jSONObject);
                    if (C0589p.m6360a()) {
                        this.f6916g.m6371a("TaskCollectSignals", "Collected signal from " + c0394i5M3823f);
                    }
                } catch (JSONException e) {
                    if (C0589p.m6360a()) {
                        this.f6916g.m6372a("TaskCollectSignals", "Failed to create signal data", e);
                    }
                    this.f6915f.m5934E().m5376a("TaskCollectSignals", "createSignalsData", e);
                }
            }
            m6528a(jSONArray);
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f6913d.compareAndSet(false, true)) {
                m6526a();
            }
        }

        @Override // com.applovin.impl.C0384h5.a
        /* JADX INFO: renamed from: a */
        public void mo3825a(C0384h5 c0384h5) {
            boolean z;
            synchronized (this.f6911b) {
                this.f6914e.add(c0384h5);
                int i = this.f6912c - 1;
                this.f6912c = i;
                z = i < 1;
            }
            if (z && this.f6913d.compareAndSet(false, true)) {
                if (AbstractC0614u7.m6632i() && ((Boolean) this.f6915f.m5969a(C0334c5.f4421Q)).booleanValue()) {
                    this.f6915f.m6025s0().m3960a((AbstractRunnableC0481n5) new C0643x6(this.f6915f, "handleSignalCollectionCompleted", new RunnableC0665z8(this, 2)), C0395i6.b.MEDIATION);
                } else {
                    m6526a();
                }
            }
        }

        /* JADX INFO: renamed from: a */
        private void m6528a(JSONArray jSONArray) {
            b bVar = this.f6910a;
            if (bVar != null) {
                bVar.mo4613a(jSONArray);
            }
        }
    }
}
