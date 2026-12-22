package com.tapjoy.internal;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Hashtable;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.tapjoy.internal.ga */
/* JADX INFO: loaded from: classes2.dex */
public final class C6724ga extends C6735gl {

    /* JADX INFO: renamed from: e */
    private final C6735gl.a f27716e;

    /* JADX INFO: renamed from: f */
    private final C6735gl.a f27717f;

    /* JADX INFO: renamed from: g */
    private final C6735gl.a f27718g;

    /* JADX INFO: renamed from: a */
    static final Map<String, String> f27713a = Collections.unmodifiableMap(new HashMap());

    /* JADX INFO: renamed from: c */
    private final C6735gl.a f27714c = m21968a("BuildConfig");

    /* JADX INFO: renamed from: d */
    private final C6735gl.a f27715d = m21968a("ServerFinal");

    C6724ga() {
        C6735gl.a aVarM21968a = m21968a("AppRuntime");
        this.f27716e = aVarM21968a;
        aVarM21968a.f27798b = new ConcurrentHashMap();
        this.f27717f = m21968a("ConnectFlags");
        this.f27718g = m21968a("ServerDefault");
        C6735gl.a aVarM21968a2 = m21968a("SDKDefault");
        HashMap map = new HashMap();
        map.put("placement_request_content_retry_timeout", -1);
        map.put("placement_request_content_retry_backoff", Arrays.asList(0L, 500L, 10000L, Double.valueOf(2.0d)));
        aVarM21968a2.f27798b = map;
    }

    /* JADX INFO: renamed from: a */
    public final void m21902a(Map map) {
        Map<String, Object> map2;
        Map<String, Object> map3 = null;
        if (map != null) {
            map3 = (Map) map.get("final");
            map2 = (Map) map.get("default");
        } else {
            map2 = null;
        }
        this.f27715d.f27798b = map3;
        this.f27718g.f27798b = map2;
        setChanged();
    }

    /* JADX INFO: renamed from: a */
    public final void m21901a(Hashtable<String, ?> hashtable) {
        HashMap map = new HashMap();
        for (Map.Entry<String, ?> entry : hashtable.entrySet()) {
            String key = f27713a.get(entry.getKey());
            if (key == null) {
                key = entry.getKey();
            }
            this.f27716e.f27798b.remove(key);
            map.put(key, entry.getValue());
        }
        this.f27717f.f27798b = map;
        setChanged();
    }
}
