package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.util.Base64;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfce implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final HashMap f22697a;

    public zzfce(HashMap map) {
        this.f22697a = map;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final void mo15410b(Object obj) {
        Bundle bundle = (Bundle) obj;
        HashMap map = this.f22697a;
        if (map.isEmpty()) {
            return;
        }
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17824R8)).booleanValue()) {
            JSONArray jSONArray = new JSONArray();
            for (Map.Entry entry : map.entrySet()) {
                ArrayDeque arrayDeque = (ArrayDeque) entry.getValue();
                if (!arrayDeque.isEmpty()) {
                    zzecc zzeccVar = (zzecc) entry.getKey();
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("id", zzeccVar.mo15216a());
                        jSONObject.put("event_type", zzeccVar.mo15217b());
                        JSONArray jSONArray2 = new JSONArray();
                        Iterator it = arrayDeque.iterator();
                        while (it.hasNext()) {
                            jSONArray2.put((Long) it.next());
                        }
                        jSONObject.put("timestamps", jSONArray2);
                        jSONArray.put(jSONObject);
                    } catch (JSONException unused) {
                        com.google.android.gms.ads.internal.util.zze.m12563j();
                    }
                }
            }
            if (jSONArray.length() > 0) {
                bundle.putString("on_device_storage_records", jSONArray.toString());
                return;
            }
            return;
        }
        zzhfs zzhfsVarM16285G = zzhfv.m16285G();
        for (Map.Entry entry2 : map.entrySet()) {
            ArrayDeque arrayDeque2 = (ArrayDeque) entry2.getValue();
            if (!arrayDeque2.isEmpty()) {
                zzecc zzeccVar2 = (zzecc) entry2.getKey();
                int iMo15217b = zzeccVar2.mo15217b();
                int i = 1;
                if (iMo15217b != 0) {
                    if (iMo15217b != 1) {
                        i = 3;
                        if (iMo15217b != 2) {
                            i = iMo15217b != 3 ? 0 : 4;
                        }
                    } else {
                        i = 2;
                    }
                }
                if (i != 0) {
                    zzhfq zzhfqVarM16279F = zzhfr.m16279F();
                    long jMo15216a = zzeccVar2.mo15216a();
                    zzhfqVarM16279F.m16998k();
                    ((zzhfr) zzhfqVarM16279F.f25551b).m16280G(jMo15216a);
                    zzhfqVarM16279F.m16998k();
                    ((zzhfr) zzhfqVarM16279F.f25551b).m16281H(i);
                    zzhfr zzhfrVar = (zzhfr) zzhfqVarM16279F.m16999l();
                    zzhft zzhftVarM16282F = zzhfu.m16282F();
                    zzhftVarM16282F.m16998k();
                    ((zzhfu) zzhftVarM16282F.f25551b).m16283G(zzhfrVar);
                    zzhftVarM16282F.m16998k();
                    ((zzhfu) zzhftVarM16282F.f25551b).m16284H(arrayDeque2);
                    zzhfsVarM16285G.m16998k();
                    ((zzhfv) zzhfsVarM16285G.f25551b).m16287H((zzhfu) zzhftVarM16282F.m16999l());
                }
            }
        }
        zzhfv zzhfvVar = (zzhfv) zzhfsVarM16285G.m16999l();
        if (zzhfvVar.m16286F() > 0) {
            bundle.putString("ods", Base64.encodeToString(zzhfvVar.m16947i(), 11));
        }
    }
}
