package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.annotation.GuardedBy;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzcfb {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    @GuardedBy("ScionComponent.class")
    static zzcfb f16424a;

    /* JADX INFO: renamed from: d */
    public static synchronized zzcfb m11446d(Context context) {
        zzcfb zzcfbVar = f16424a;
        if (zzcfbVar != null) {
            return zzcfbVar;
        }
        Context applicationContext = context.getApplicationContext();
        zzbjl.m10825a(applicationContext);
        com.google.android.gms.ads.internal.util.zzg zzgVarM11490p = com.google.android.gms.ads.internal.zzt.m5457h().m11490p();
        zzgVarM11490p.mo5292O(applicationContext);
        C5147th c5147th = new C5147th(null);
        c5147th.m8732a(applicationContext);
        c5147th.m8733b(com.google.android.gms.ads.internal.zzt.m5460k());
        c5147th.m8734c(zzgVarM11490p);
        c5147th.m8735d(com.google.android.gms.ads.internal.zzt.m5450a());
        zzcfb zzcfbVarM8736e = c5147th.m8736e();
        f16424a = zzcfbVarM8736e;
        zzcfbVarM8736e.mo11410a().m11403a();
        f16424a.mo11411b().m11408e();
        final C5000pi c5000piMo11412c = f16424a.mo11412c();
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15629i0)).booleanValue()) {
            final HashMap map = new HashMap();
            try {
                JSONObject jSONObject = new JSONObject((String) zzbet.m10615c().m10822c(zzbjl.f15637j0));
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    HashSet hashSet = new HashSet();
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(next);
                    if (jSONArrayOptJSONArray != null) {
                        for (int i9 = 0; i9 < jSONArrayOptJSONArray.length(); i9++) {
                            String strOptString = jSONArrayOptJSONArray.optString(i9);
                            if (strOptString != null) {
                                hashSet.add(strOptString);
                            }
                        }
                        map.put(next, hashSet);
                    }
                }
                Iterator it = map.keySet().iterator();
                while (it.hasNext()) {
                    c5000piMo11412c.m8379c((String) it.next());
                }
                c5000piMo11412c.m8378b(new zzcff(c5000piMo11412c, map) { // from class: com.google.android.gms.internal.ads.ni

                    /* JADX INFO: renamed from: a */
                    private final C5000pi f11312a;

                    /* JADX INFO: renamed from: b */
                    private final Map f11313b;

                    {
                        this.f11312a = c5000piMo11412c;
                        this.f11313b = map;
                    }

                    @Override // com.google.android.gms.internal.ads.zzcff
                    /* JADX INFO: renamed from: a */
                    public final void mo8108a(SharedPreferences sharedPreferences, String str, String str2) {
                        this.f11312a.m8380d(this.f11313b, sharedPreferences, str, str2);
                    }
                });
            } catch (JSONException e9) {
                zzcgt.m11555b("Failed to parse listening list", e9);
            }
        }
        return f16424a;
    }

    /* JADX INFO: renamed from: a */
    abstract zzcdz mo11410a();

    /* JADX INFO: renamed from: b */
    abstract zzced mo11411b();

    /* JADX INFO: renamed from: c */
    abstract C5000pi mo11412c();
}
