package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdpq {

    /* JADX INFO: renamed from: a */
    private final Executor f17929a;

    /* JADX INFO: renamed from: b */
    private final zzdpl f17930b;

    public zzdpq(Executor executor, zzdpl zzdplVar) {
        this.f17929a = executor;
        this.f17930b = zzdplVar;
    }

    /* JADX INFO: renamed from: a */
    public final zzfsm<List<zzdpp>> m12544a(JSONObject jSONObject, String str) {
        zzfsm zzfsmVarM13848a;
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("custom_assets");
        if (jSONArrayOptJSONArray == null) {
            return zzfsd.m13848a(Collections.emptyList());
        }
        ArrayList arrayList = new ArrayList();
        int length = jSONArrayOptJSONArray.length();
        for (int i9 = 0; i9 < length; i9++) {
            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i9);
            if (jSONObjectOptJSONObject == null) {
                zzfsmVarM13848a = zzfsd.m13848a(null);
            } else {
                final String strOptString = jSONObjectOptJSONObject.optString("name");
                if (strOptString == null) {
                    zzfsmVarM13848a = zzfsd.m13848a(null);
                } else {
                    String strOptString2 = jSONObjectOptJSONObject.optString("type");
                    zzfsmVarM13848a = "string".equals(strOptString2) ? zzfsd.m13848a(new zzdpp(strOptString, jSONObjectOptJSONObject.optString("string_value"))) : "image".equals(strOptString2) ? zzfsd.m13857j(this.f17930b.m12535a(jSONObjectOptJSONObject, "image_value"), new zzfln(strOptString) { // from class: com.google.android.gms.internal.ads.fy

                        /* JADX INFO: renamed from: a */
                        private final String f9283a;

                        {
                            this.f9283a = strOptString;
                        }

                        @Override // com.google.android.gms.internal.ads.zzfln
                        public final Object apply(Object obj) {
                            return new zzdpp(this.f9283a, (zzblr) obj);
                        }
                    }, this.f17929a) : zzfsd.m13848a(null);
                }
            }
            arrayList.add(zzfsmVarM13848a);
        }
        return zzfsd.m13857j(zzfsd.m13858k(arrayList), C4608ey.f8965a, this.f17929a);
    }
}
