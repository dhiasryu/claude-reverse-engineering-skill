package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.annotation.Nullable;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcbt extends zzcbu {

    /* JADX INFO: renamed from: a */
    private final Object f16338a = new Object();

    /* JADX INFO: renamed from: b */
    private final Context f16339b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private SharedPreferences f16340c;

    /* JADX INFO: renamed from: d */
    private final zzbtw<JSONObject, JSONObject> f16341d;

    public zzcbt(Context context, zzbtw<JSONObject, JSONObject> zzbtwVar) {
        this.f16339b = context.getApplicationContext();
        this.f16341d = zzbtwVar;
    }

    /* JADX INFO: renamed from: b */
    public static JSONObject m11351b(Context context) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("js", zzcgz.m11568x().f16500a);
            jSONObject.put("mf", zzbky.f15851a.m10879e());
            jSONObject.put("cl", "407425155");
            jSONObject.put("rapid_rc", "dev");
            jSONObject.put("rapid_rollup", "HEAD");
            jSONObject.put("admob_module_version", 12451000);
            jSONObject.put("dynamite_local_version", ModuleDescriptor.MODULE_VERSION);
            jSONObject.put("dynamite_version", DynamiteModule.m6729c(context, ModuleDescriptor.MODULE_ID));
            jSONObject.put("container_version", 12451000);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: c */
    final /* synthetic */ Void m11353c(JSONObject jSONObject) {
        zzbjl.m10826b(this.f16339b, 1, jSONObject);
        this.f16340c.edit().putLong("js_last_update", com.google.android.gms.ads.internal.zzt.m5460k().mo6632a()).apply();
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzcbu
    /* JADX INFO: renamed from: a */
    public final zzfsm<Void> mo11352a() {
        synchronized (this.f16338a) {
            if (this.f16340c == null) {
                this.f16340c = this.f16339b.getSharedPreferences("google_ads_flags_meta", 0);
            }
        }
        if (com.google.android.gms.ads.internal.zzt.m5460k().mo6632a() - this.f16340c.getLong("js_last_update", 0L) < zzbky.f15852b.m10879e().longValue()) {
            return zzfsd.m13848a(null);
        }
        return zzfsd.m13857j(this.f16341d.mo11067b(m11351b(this.f16339b)), new zzfln(this) { // from class: com.google.android.gms.internal.ads.ih

            /* JADX INFO: renamed from: a */
            private final zzcbt f10048a;

            {
                this.f10048a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzfln
            public final Object apply(Object obj) {
                this.f10048a.m11353c((JSONObject) obj);
                return null;
            }
        }, zzchg.f16510f);
    }
}
