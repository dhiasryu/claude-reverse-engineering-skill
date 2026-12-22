package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zzbx;
import com.google.android.gms.ads.internal.util.zze;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzesx implements zzerx<JSONObject> {

    /* JADX INFO: renamed from: a */
    private final JSONObject f19366a;

    public zzesx(JSONObject jSONObject) {
        this.f19366a = jSONObject;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(JSONObject jSONObject) {
        try {
            JSONObject jSONObjectM5231g = zzbx.m5231g(jSONObject, "content_info");
            JSONObject jSONObject2 = this.f19366a;
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                jSONObjectM5231g.put(next, jSONObject2.get(next));
            }
        } catch (JSONException unused) {
            zze.m5275k("Failed putting app indexing json.");
        }
    }
}
