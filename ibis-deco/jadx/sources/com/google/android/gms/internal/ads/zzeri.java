package com.google.android.gms.internal.ads;

import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeri implements zzenf {

    /* JADX INFO: renamed from: b */
    public final zzdyn f22172b;

    /* JADX INFO: renamed from: a */
    public final HashMap f22171a = new HashMap();

    public zzeri(zzdyn zzdynVar) {
        this.f22172b = zzdynVar;
    }

    @Override // com.google.android.gms.internal.ads.zzenf
    /* JADX INFO: renamed from: a */
    public final zzeng mo15348a(String str, JSONObject jSONObject) {
        zzeng zzengVar;
        synchronized (this) {
            try {
                HashMap map = this.f22171a;
                zzengVar = (zzeng) map.get(str);
                if (zzengVar == null) {
                    zzengVar = new zzeng(this.f22172b.m15161a(str, jSONObject), new zzeot(), str);
                    map.put(str, zzengVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzengVar;
    }
}
