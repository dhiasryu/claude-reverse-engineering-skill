package com.applovin.impl.mediation;

import android.app.Activity;
import android.os.Bundle;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.adapter.MaxAdapter;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;
import p105h.C7396e;
import p115i.C7455a;

/* JADX INFO: renamed from: com.applovin.impl.mediation.b */
/* JADX INFO: loaded from: classes.dex */
public class C1092b {

    /* JADX INFO: renamed from: a */
    private final C1125k f3219a;

    /* JADX INFO: renamed from: b */
    private final C1138r f3220b;

    /* JADX INFO: renamed from: c */
    private final AtomicBoolean f3221c = new AtomicBoolean();

    /* JADX INFO: renamed from: d */
    private final JSONArray f3222d = new JSONArray();

    /* JADX INFO: renamed from: e */
    private final LinkedHashSet<String> f3223e = new LinkedHashSet<>();

    /* JADX INFO: renamed from: f */
    private final Object f3224f = new Object();

    /* JADX INFO: renamed from: g */
    private boolean f3225g;

    public C1092b(C1125k c1125k) {
        this.f3219a = c1125k;
        this.f3220b = c1125k.m2709U0();
    }

    /* JADX INFO: renamed from: a */
    public void m2370a(Activity activity) {
        if (this.f3221c.compareAndSet(false, true)) {
            this.f3225g = activity == null;
            this.f3219a.m2742q().m30551g(new C7455a(activity, this.f3219a));
        }
    }

    /* JADX INFO: renamed from: b */
    void m2371b(C7396e c7396e, long j9, MaxAdapter.InitializationStatus initializationStatus, String str) {
        boolean z8;
        if (initializationStatus == null || initializationStatus == MaxAdapter.InitializationStatus.INITIALIZING) {
            return;
        }
        synchronized (this.f3224f) {
            z8 = !m2374e(c7396e);
            if (z8) {
                this.f3223e.add(c7396e.m23694c());
                JSONObject jSONObject = new JSONObject();
                JsonUtils.putString(jSONObject, "class", c7396e.m23694c());
                JsonUtils.putString(jSONObject, "init_status", String.valueOf(initializationStatus.getCode()));
                JsonUtils.putString(jSONObject, "error_message", JSONObject.quote(str));
                this.f3222d.put(jSONObject);
            }
        }
        if (z8) {
            Bundle bundle = new Bundle();
            bundle.putString("type", "DID_INITIALIZE");
            bundle.putString("network_name", c7396e.m23695d());
            bundle.putInt("initialization_status", initializationStatus.getCode());
            if (StringUtils.isValidString(str)) {
                bundle.putString("error_message", str);
            }
            this.f3219a.m2716a0().m2615b(bundle, "max_adapter_events");
            this.f3219a.m2691L(c7396e);
            this.f3219a.m2719c().processAdapterInitializationPostback(c7396e, j9, initializationStatus, str);
            this.f3219a.m2716a0().m2616c(initializationStatus, c7396e.m23694c());
        }
    }

    /* JADX INFO: renamed from: c */
    public void m2372c(C7396e c7396e, Activity activity) {
        Bundle bundle = new Bundle();
        bundle.putString("type", "WILL_INITIALIZE");
        bundle.putString("network_name", c7396e.m23695d());
        this.f3219a.m2716a0().m2615b(bundle, "max_adapter_events");
        C1094d c1094dM2380a = this.f3219a.m2715a().m2380a(c7396e);
        if (c1094dM2380a != null) {
            this.f3220b.m3024i("MediationAdapterInitializationManager", "Initializing adapter " + c7396e);
            c1094dM2380a.m2414h(MaxAdapterParametersImpl.m2273b(c7396e), activity);
        }
    }

    /* JADX INFO: renamed from: d */
    public boolean m2373d() {
        return this.f3221c.get();
    }

    /* JADX INFO: renamed from: e */
    boolean m2374e(C7396e c7396e) {
        boolean zContains;
        synchronized (this.f3224f) {
            zContains = this.f3223e.contains(c7396e.m23694c());
        }
        return zContains;
    }

    /* JADX INFO: renamed from: f */
    public boolean m2375f() {
        return this.f3225g;
    }

    /* JADX INFO: renamed from: g */
    public LinkedHashSet<String> m2376g() {
        LinkedHashSet<String> linkedHashSet;
        synchronized (this.f3224f) {
            linkedHashSet = this.f3223e;
        }
        return linkedHashSet;
    }

    /* JADX INFO: renamed from: h */
    public JSONArray m2377h() {
        JSONArray jSONArray;
        synchronized (this.f3224f) {
            jSONArray = this.f3222d;
        }
        return jSONArray;
    }
}
