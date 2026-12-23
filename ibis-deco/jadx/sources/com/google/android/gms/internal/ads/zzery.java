package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzery implements zzenf {

    /* JADX INFO: renamed from: a */
    public final zzetc f22199a;

    /* JADX INFO: renamed from: b */
    public final zzdyn f22200b;

    public zzery(zzetc zzetcVar, zzdyn zzdynVar) {
        this.f22199a = zzetcVar;
        this.f22200b = zzdynVar;
    }

    @Override // com.google.android.gms.internal.ads.zzenf
    /* JADX INFO: renamed from: a */
    public final zzeng mo15348a(String str, JSONObject jSONObject) {
        zzbyf zzbyfVarM15162b;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18222o2)).booleanValue()) {
            try {
                zzbyfVarM15162b = this.f22200b.m15162b(str);
            } catch (RemoteException unused) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12481c();
            }
        } else {
            ConcurrentHashMap concurrentHashMap = this.f22199a.f22263a;
            zzbyfVarM15162b = concurrentHashMap.containsKey(str) ? (zzbyf) concurrentHashMap.get(str) : null;
        }
        if (zzbyfVarM15162b == null) {
            return null;
        }
        return new zzeng(zzbyfVarM15162b, new zzeos(), str);
    }
}
