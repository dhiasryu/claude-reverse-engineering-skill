package com.google.android.gms.internal.ads;

import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfxe implements zzfye {
    @Override // com.google.android.gms.internal.ads.zzfye
    /* JADX INFO: renamed from: B1 */
    public final String mo15771B1() {
        return "omidJsAttestationListener";
    }

    @Override // com.google.android.gms.internal.ads.zzfye
    /* JADX INFO: renamed from: K */
    public final void mo15772K() {
    }

    @Override // com.google.android.gms.internal.ads.zzfye
    /* JADX INFO: renamed from: a */
    public final void mo15773a(String str, JSONObject jSONObject) {
        if ("attest".equals(str)) {
            try {
                String string = jSONObject.getString("mechanism");
                String string2 = jSONObject.getString("version");
                JSONObject jSONObject2 = jSONObject.getJSONObject("attestationArgs");
                ExecutorService executorService = zzfyt.f23750a;
                try {
                    HashMap map = new HashMap();
                    Iterator<String> itKeys = jSONObject2.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        Object obj = jSONObject2.get(next);
                        if (obj instanceof String) {
                            map.put(next, (String) obj);
                        }
                    }
                    map.put("version", string2);
                    zzfxd.m15778a(zzfxw.f23721b.f23722a.getApplicationContext(), string, new zzfwz(map));
                } catch (Exception e) {
                    throw new RuntimeException("Failed to parse JSON to Map", e);
                }
            } catch (Exception unused) {
            }
        }
    }
}
