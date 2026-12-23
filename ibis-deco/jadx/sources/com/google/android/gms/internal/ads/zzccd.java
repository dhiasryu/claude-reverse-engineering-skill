package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;
import p000.p24;
import p000.zu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzccd extends zzcca {

    /* JADX INFO: renamed from: b */
    public final Context f19071b;

    /* JADX INFO: renamed from: c */
    public SharedPreferences f19072c;

    /* JADX INFO: renamed from: d */
    public final zzbvq f19073d;

    /* JADX INFO: renamed from: e */
    public final VersionInfoParcel f19074e;

    /* JADX INFO: renamed from: g */
    public final Executor f19076g;

    /* JADX INFO: renamed from: a */
    public final Object f19070a = new Object();

    /* JADX INFO: renamed from: f */
    public final AtomicBoolean f19075f = new AtomicBoolean(false);

    public zzccd(Context context, zzbvq zzbvqVar, VersionInfoParcel versionInfoParcel, Executor executor) {
        this.f19071b = context.getApplicationContext();
        this.f19074e = versionInfoParcel;
        this.f19073d = zzbvqVar;
        this.f19076g = executor;
    }

    /* JADX INFO: renamed from: b */
    public static JSONObject m14582b(Context context, VersionInfoParcel versionInfoParcel) {
        JSONObject jSONObject = new JSONObject();
        try {
            if (((Boolean) zzbls.f18628f.m14330c()).booleanValue()) {
                jSONObject.put("package_name", context.getPackageName());
            }
            jSONObject.put("js", versionInfoParcel.f13903a);
            jSONObject.put("mf", zzbls.f18629g.m14330c());
            jSONObject.put("cl", "982601081");
            jSONObject.put("rapid_rc", "dev");
            jSONObject.put("rapid_rollup", "HEAD");
            jSONObject.put("admob_module_version", 12451001);
            jSONObject.put("dynamite_local_version", ModuleDescriptor.MODULE_VERSION);
            jSONObject.put("dynamite_version", DynamiteModule.m13124d(context, ModuleDescriptor.MODULE_ID, false));
            jSONObject.put("container_version", 12451000);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public final ListenableFuture m14583a() {
        synchronized (this.f19070a) {
            try {
                if (this.f19072c == null) {
                    this.f19072c = this.f19071b.getSharedPreferences("google_ads_flags_meta", 0);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        SharedPreferences sharedPreferences = this.f19072c;
        long j = sharedPreferences != null ? sharedPreferences.getLong("js_last_update", 0L) : 0L;
        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
        if (System.currentTimeMillis() - j < ((Long) zzbls.f18630h.m14330c()).longValue()) {
            return zu4.f58548b;
        }
        return zzheh.m16267i(this.f19073d.m14424a(m14582b(this.f19071b, this.f19074e)), new p24(this, 1), ((Boolean) zzbls.f18635m.m14330c()).booleanValue() ? this.f19076g : zzcgv.f19306h);
    }
}
