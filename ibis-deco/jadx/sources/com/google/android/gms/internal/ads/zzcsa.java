package com.google.android.gms.internal.ads;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcsa {

    /* JADX INFO: renamed from: a */
    private final Map<String, zzcsd> f16950a;

    /* JADX INFO: renamed from: b */
    private final Map<String, zzcsc> f16951b;

    zzcsa(Map<String, zzcsd> map, Map<String, zzcsc> map2) {
        this.f16950a = map;
        this.f16951b = map2;
    }

    /* JADX INFO: renamed from: a */
    public final void m11970a(zzfal zzfalVar) throws Exception {
        for (zzfaj zzfajVar : zzfalVar.f19709b.f19707c) {
            if (this.f16950a.containsKey(zzfajVar.f19703a)) {
                this.f16950a.get(zzfajVar.f19703a).mo8889h(zzfajVar.f19704b);
            } else if (this.f16951b.containsKey(zzfajVar.f19703a)) {
                zzcsc zzcscVar = this.f16951b.get(zzfajVar.f19703a);
                JSONObject jSONObject = zzfajVar.f19704b;
                HashMap map = new HashMap();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    String strOptString = jSONObject.optString(next);
                    if (strOptString != null) {
                        map.put(next, strOptString);
                    }
                }
                zzcscVar.mo11972a(map);
            }
        }
    }
}
