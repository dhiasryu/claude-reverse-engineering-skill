package com.google.android.gms.internal.ads;

import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeif implements zzeee<zzfbi, zzefz> {

    /* JADX INFO: renamed from: a */
    private final Map<String, zzeef<zzfbi, zzefz>> f18860a = new HashMap();

    /* JADX INFO: renamed from: b */
    private final zzdtf f18861b;

    public zzeif(zzdtf zzdtfVar) {
        this.f18861b = zzdtfVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeee
    /* JADX INFO: renamed from: a */
    public final zzeef<zzfbi, zzefz> mo12906a(String str, JSONObject jSONObject) throws zzfaw {
        zzeef<zzfbi, zzefz> zzeefVar;
        synchronized (this) {
            zzeefVar = this.f18860a.get(str);
            if (zzeefVar == null) {
                zzeefVar = new zzeef<>(this.f18861b.m12622b(str, jSONObject), new zzefz(), str);
                this.f18860a.put(str, zzeefVar);
            }
        }
        return zzeefVar;
    }
}
