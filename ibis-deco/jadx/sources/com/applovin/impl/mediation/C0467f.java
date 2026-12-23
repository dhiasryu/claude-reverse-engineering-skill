package com.applovin.impl.mediation;

import android.app.Activity;
import com.applovin.impl.AbstractC0401j2;
import com.applovin.impl.AbstractC0430m1;
import com.applovin.impl.AbstractC0620v3;
import com.applovin.impl.C0354e5;
import com.applovin.impl.C0381h2;
import com.applovin.impl.C0395i6;
import com.applovin.impl.C0489o3;
import com.applovin.impl.C0492o6;
import com.applovin.impl.C0501p5;
import com.applovin.impl.C0641x4;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.adapter.MaxAdapter;
import com.pubmatic.sdk.common.cache.C4059c;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.mediation.f */
/* JADX INFO: loaded from: classes.dex */
public class C0467f {

    /* JADX INFO: renamed from: a */
    private final C0568l f5909a;

    /* JADX INFO: renamed from: b */
    private final C0589p f5910b;

    /* JADX INFO: renamed from: l */
    private List f5920l;

    /* JADX INFO: renamed from: c */
    private final AtomicBoolean f5911c = new AtomicBoolean();

    /* JADX INFO: renamed from: d */
    private final Set f5912d = new HashSet();

    /* JADX INFO: renamed from: e */
    private final Object f5913e = new Object();

    /* JADX INFO: renamed from: f */
    private final JSONArray f5914f = new JSONArray();

    /* JADX INFO: renamed from: g */
    private final LinkedHashMap f5915g = new LinkedHashMap();

    /* JADX INFO: renamed from: h */
    private final Object f5916h = new Object();

    /* JADX INFO: renamed from: i */
    private final Map f5917i = new HashMap();

    /* JADX INFO: renamed from: j */
    private final Map f5918j = new HashMap();

    /* JADX INFO: renamed from: k */
    private final Object f5919k = new Object();

    public C0467f(C0568l c0568l) {
        this.f5909a = c0568l;
        this.f5910b = c0568l.m5953Q();
    }

    /* JADX INFO: renamed from: c */
    private void m4683c(C0489o3 c0489o3) {
        String strM4895b = c0489o3.m4895b();
        synchronized (this.f5913e) {
            try {
                if (this.f5912d.contains(strM4895b)) {
                    return;
                }
                this.f5912d.add(strM4895b);
                this.f5909a.m5954R().m3886d(C0381h2.f5177g0, AbstractC0401j2.m4039a(c0489o3));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public C0641x4 m4684a(C0489o3 c0489o3, Activity activity) {
        C0489o3 c0489o3M4679a = m4679a(c0489o3);
        if (c0489o3M4679a == null) {
            return C0641x4.m7004a("AdapterInitialization:" + c0489o3.m4899c(), MaxAdapter.InitializationStatus.DOES_NOT_APPLY);
        }
        String strM4895b = c0489o3.m4895b();
        synchronized (this.f5919k) {
            try {
                C0641x4 c0641x4 = (C0641x4) this.f5918j.get(strM4895b);
                if (c0641x4 != null) {
                    boolean z = c0489o3M4679a.m4920q() && c0641x4.m7026e();
                    boolean zM7020a = c0641x4.m7020a();
                    if (!z && !zM7020a) {
                        return c0641x4;
                    }
                }
                C0641x4 c0641x5 = new C0641x4("AdapterInitialization:" + c0489o3.m4899c());
                this.f5918j.put(strM4895b, c0641x5);
                C0469h c0469hM4695a = this.f5909a.m5961V().m4695a(c0489o3M4679a);
                if (c0469hM4695a == null) {
                    c0641x5.m7016a("Adapter implementation not found");
                    return c0641x5;
                }
                if (C0589p.m6360a()) {
                    this.f5910b.m6375d("MediationAdapterInitializationManager", "Initializing adapter " + c0489o3M4679a);
                }
                m4683c(c0489o3M4679a);
                c0469hM4695a.m4757a(MaxAdapterParametersImpl.m4386a(c0489o3M4679a), activity, new C4059c(c0641x5, 11));
                C0492o6.m4941a(c0489o3M4679a.m4916m(), c0641x5, "The adapter (" + c0489o3.m4899c() + ") timed out initializing", "MediationAdapterInitializationManager", this.f5909a);
                return c0641x5;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public boolean m4691b(C0489o3 c0489o3) {
        boolean zContainsKey;
        synchronized (this.f5916h) {
            zContainsKey = this.f5915g.containsKey(c0489o3.m4895b());
        }
        return zContainsKey;
    }

    /* JADX INFO: renamed from: b */
    public JSONArray m4690b() {
        JSONArray jSONArrayShallowCopy;
        synchronized (this.f5916h) {
            jSONArrayShallowCopy = JsonUtils.shallowCopy(this.f5914f);
        }
        return jSONArrayShallowCopy;
    }

    /* JADX INFO: renamed from: c */
    public boolean m4692c() {
        return this.f5911c.get();
    }

    /* JADX INFO: renamed from: a */
    public void m4687a(Activity activity) {
        if (this.f5911c.compareAndSet(false, true)) {
            String str = (String) this.f5909a.m5970a(C0354e5.f4866G);
            if (StringUtils.isValidString(str)) {
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    List<C0489o3> listM4680a = m4680a(JsonUtils.getJSONArray(jSONObject, this.f5909a.m6029u0().m4271c() ? "test_mode_auto_init_adapters" : "auto_init_adapters", new JSONArray()), jSONObject);
                    this.f5920l = listM4680a;
                    for (C0489o3 c0489o3 : listM4680a) {
                        this.f5917i.put(c0489o3.m4895b(), c0489o3);
                    }
                    long j = StringUtils.parseLong(this.f5909a.m6019p0().getExtraParameters().get("adapter_initialization_delay_ms"), -1L);
                    C0501p5 c0501p5 = new C0501p5(listM4680a, activity, this.f5909a);
                    C0568l c0568l = this.f5909a;
                    if (j > 0) {
                        c0568l.m6025s0().m3961a(c0501p5, C0395i6.b.MEDIATION, j);
                    } else {
                        c0568l.m6025s0().m3959a(c0501p5);
                    }
                } catch (JSONException e) {
                    if (C0589p.m6360a()) {
                        this.f5910b.m6372a("MediationAdapterInitializationManager", "Failed to parse auto-init adapters JSON", e);
                    }
                    AbstractC0430m1.m4290a((Throwable) e);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m4681a(C0641x4 c0641x4, MaxAdapter.InitializationStatus initializationStatus, String str) {
        if (initializationStatus != null && initializationStatus != MaxAdapter.InitializationStatus.INITIALIZING) {
            if (initializationStatus == MaxAdapter.InitializationStatus.INITIALIZED_FAILURE) {
                c0641x4.m7016a(str);
                return;
            } else {
                c0641x4.m7021b(initializationStatus);
                return;
            }
        }
        AbstractC0430m1.m4289a("Adapters should never report a null or INITIALIZING status.", new Object[0]);
        c0641x4.m7016a("Adapter reported INITIALIZING");
    }

    /* JADX INFO: renamed from: a */
    private C0489o3 m4679a(C0489o3 c0489o3) {
        List<C0489o3> list;
        if (((Boolean) this.f5909a.m5969a(AbstractC0620v3.f7013L8)).booleanValue()) {
            C0489o3 c0489o4 = (C0489o3) this.f5917i.get(c0489o3.m4895b());
            return c0489o4 != null ? c0489o4 : c0489o3;
        }
        if (!this.f5909a.m6029u0().m4271c() || (list = this.f5920l) == null) {
            return c0489o3;
        }
        for (C0489o3 c0489o5 : list) {
            if (c0489o5.m4895b().equals(c0489o3.m4895b())) {
                return c0489o5;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public Integer m4685a(String str) {
        Integer num;
        synchronized (this.f5916h) {
            num = (Integer) this.f5915g.get(str);
        }
        return num;
    }

    /* JADX INFO: renamed from: a */
    public Set m4686a() {
        HashSet hashSet;
        synchronized (this.f5916h) {
            hashSet = new HashSet(this.f5915g.keySet());
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: a */
    public void m4688a(C0489o3 c0489o3, long j, MaxAdapter.InitializationStatus initializationStatus, String str) {
        boolean zM4691b;
        if (initializationStatus == null || initializationStatus == MaxAdapter.InitializationStatus.INITIALIZING) {
            return;
        }
        synchronized (this.f5916h) {
            try {
                zM4691b = m4691b(c0489o3);
                if (!zM4691b) {
                    this.f5915g.put(c0489o3.m4895b(), Integer.valueOf(initializationStatus.getCode()));
                    JSONObject jSONObject = new JSONObject();
                    JsonUtils.putString(jSONObject, "class", c0489o3.m4895b());
                    JsonUtils.putString(jSONObject, "init_status", String.valueOf(initializationStatus.getCode()));
                    JsonUtils.putLong(jSONObject, "init_time_ms", j);
                    JsonUtils.putString(jSONObject, "error_message", JSONObject.quote(str));
                    this.f5914f.put(jSONObject);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zM4691b) {
            return;
        }
        this.f5909a.m5976a(c0489o3);
        this.f5909a.m5967Z().processAdapterInitializationPostback(c0489o3, j, initializationStatus, str);
        this.f5909a.m6028u().m5866a(initializationStatus, c0489o3.m4895b());
    }

    /* JADX INFO: renamed from: a */
    private List m4680a(JSONArray jSONArray, JSONObject jSONObject) {
        ArrayList arrayList = new ArrayList(jSONArray.length());
        for (int i = 0; i < jSONArray.length(); i++) {
            arrayList.add(new C0489o3(Collections.EMPTY_MAP, JsonUtils.getJSONObject(jSONArray, i, (JSONObject) null), jSONObject, this.f5909a));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public void m4689a(MaxAdapter.InitializationStatus initializationStatus) {
        synchronized (this.f5916h) {
            this.f5915g.put("com.applovin.mediation.adapters.AppLovinMediationAdapter", Integer.valueOf(initializationStatus.getCode()));
        }
        this.f5909a.m6028u().m5866a(initializationStatus, "com.applovin.mediation.adapters.AppLovinMediationAdapter");
    }
}
