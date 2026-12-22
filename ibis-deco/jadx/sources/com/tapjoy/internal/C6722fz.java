package com.tapjoy.internal;

import com.tapjoy.TJAdUnitConstants;
import com.tapjoy.TapjoyURLConnection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.tapjoy.internal.fz */
/* JADX INFO: loaded from: classes2.dex */
public final class C6722fz {

    /* JADX INFO: renamed from: a */
    String f27702a;

    /* JADX INFO: renamed from: b */
    String f27703b;

    /* JADX INFO: renamed from: c */
    String f27704c;

    /* JADX INFO: renamed from: d */
    TapjoyURLConnection f27705d;

    /* JADX INFO: renamed from: f */
    private boolean f27707f;

    /* JADX INFO: renamed from: e */
    private Map<String, String> f27706e = new HashMap();

    public C6722fz(String str, JSONObject jSONObject, JSONObject jSONObject2) {
        this.f27702a = str;
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            this.f27706e.put(next, jSONObject.optString(next));
        }
        this.f27703b = jSONObject2.optString(TJAdUnitConstants.String.BEACON_SHOW_PATH);
        this.f27704c = jSONObject2.optString("error");
        this.f27705d = new TapjoyURLConnection();
    }

    /* JADX INFO: renamed from: a */
    public final void m21897a() {
        if (C6823js.m22334c(this.f27703b) || this.f27707f) {
            return;
        }
        this.f27707f = true;
        final HashMap map = new HashMap(this.f27706e);
        new Thread() { // from class: com.tapjoy.internal.fz.1
            @Override // java.lang.Thread, java.lang.Runnable
            public final void run() {
                super.run();
                C6722fz.this.f27705d.getResponseFromURL(C6722fz.this.f27702a + C6722fz.this.f27703b, (Map<String, String>) null, (Map<String, String>) null, map);
            }
        }.start();
    }

    /* JADX INFO: renamed from: a */
    public final void m21898a(String str) {
        if (C6823js.m22334c(this.f27704c)) {
            return;
        }
        final HashMap map = new HashMap(this.f27706e);
        map.put("error", str);
        new Thread() { // from class: com.tapjoy.internal.fz.2
            @Override // java.lang.Thread, java.lang.Runnable
            public final void run() {
                C6722fz.this.f27705d.getResponseFromURL(C6722fz.this.f27702a + C6722fz.this.f27704c, (Map<String, String>) null, (Map<String, String>) null, map);
            }
        }.start();
    }
}
