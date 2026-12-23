package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzbp;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbph implements zzbqs {

    /* JADX INFO: renamed from: a */
    public final zzbpi f18737a;

    public zzbph(zzbpi zzbpiVar) {
        this.f18737a = zzbpiVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: a */
    public final void mo1228a(Object obj, Map map) {
        zzbpi zzbpiVar = this.f18737a;
        if (zzbpiVar == null) {
            return;
        }
        String str = (String) map.get("name");
        if (str == null) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12482d("Ad metadata with no name parameter.");
            str = "";
        }
        Bundle bundleM12535h = null;
        if (map.containsKey("info")) {
            try {
                bundleM12535h = zzbp.m12535h(new JSONObject((String) map.get("info")));
            } catch (JSONException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12481c();
            }
        }
        if (bundleM12535h != null) {
            zzbpiVar.mo14371e(bundleM12535h, str);
        } else {
            int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12480b("Failed to convert ad metadata to Bundle.");
        }
    }
}
