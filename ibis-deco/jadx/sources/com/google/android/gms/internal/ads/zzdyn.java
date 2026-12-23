package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import org.json.JSONException;
import org.json.JSONObject;
import p000.yx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdyn {

    /* JADX INFO: renamed from: a */
    public final zzfnf f21224a;

    /* JADX INFO: renamed from: b */
    public final zzdyk f21225b;

    public zzdyn(zzfnf zzfnfVar, zzdyk zzdykVar) {
        this.f21224a = zzfnfVar;
        this.f21225b = zzdykVar;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0054 A[Catch: all -> 0x0019, JSONException -> 0x0069, TryCatch #0 {JSONException -> 0x0069, blocks: (B:18:0x0048, B:20:0x0054, B:21:0x0059, B:23:0x005f, B:24:0x0064), top: B:39:0x0048, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x0059 A[Catch: all -> 0x0019, JSONException -> 0x0069, TryCatch #0 {JSONException -> 0x0069, blocks: (B:18:0x0048, B:20:0x0054, B:21:0x0059, B:23:0x005f, B:24:0x0064), top: B:39:0x0048, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x005f A[Catch: all -> 0x0019, JSONException -> 0x0069, TryCatch #0 {JSONException -> 0x0069, blocks: (B:18:0x0048, B:20:0x0054, B:21:0x0059, B:23:0x005f, B:24:0x0064), top: B:39:0x0048, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x0064 A[Catch: all -> 0x0019, JSONException -> 0x0069, TRY_LEAVE, TryCatch #0 {JSONException -> 0x0069, blocks: (B:18:0x0048, B:20:0x0054, B:21:0x0059, B:23:0x005f, B:24:0x0064), top: B:39:0x0048, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0048 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v14, types: [com.google.android.gms.internal.ads.zzbwg] */
    /* JADX WARN: Type inference failed for: r5v15, types: [com.google.android.gms.internal.ads.zzbwj] */
    /* JADX WARN: Type inference failed for: r5v16, types: [com.google.android.gms.internal.ads.zzbxh] */
    /* JADX WARN: Type inference failed for: r5v17, types: [com.google.android.gms.internal.ads.zzbwj] */
    /* JADX WARN: Type inference failed for: r5v18, types: [com.google.android.gms.internal.ads.zzbxh] */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v5, types: [com.google.android.gms.internal.ads.zzbwg] */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX INFO: renamed from: a */
    public final zzfnh m15161a(String str, JSONObject jSONObject) throws zzfmq {
        ?? Mo14427a;
        String string;
        zzdyk zzdykVar = this.f21225b;
        try {
            if ("com.google.ads.mediation.admob.AdMobAdapter".equals(str)) {
                Mo14427a = new zzbxh(new AdMobAdapter());
            } else if ("com.google.ads.mediation.admob.AdMobCustomTabsAdapter".equals(str)) {
                Mo14427a = new zzbxh(new zzbyy());
            } else {
                Mo14427a = (zzbwg) this.f21224a.f23284c.get();
                if (Mo14427a == 0) {
                    int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12483e("Unexpected call to adapter creator.");
                    throw new RemoteException();
                }
                if ("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter".equals(str)) {
                    string = jSONObject.getString(TTEDPEventConstants.EDP_EVENT_PROPERTY_CLASS_NAME);
                    if (Mo14427a.mo14429h(string)) {
                        Mo14427a = Mo14427a.mo14427a("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter");
                    } else if (Mo14427a.mo14428b0(string)) {
                        Mo14427a = Mo14427a.mo14427a(string);
                    } else {
                        Mo14427a = Mo14427a.mo14427a("com.google.ads.mediation.customevent.CustomEventAdapter");
                    }
                } else {
                    ?? r5 = Mo14427a;
                    if ("com.google.ads.mediation.customevent.CustomEventAdapter".equals(str)) {
                        try {
                            string = jSONObject.getString(TTEDPEventConstants.EDP_EVENT_PROPERTY_CLASS_NAME);
                            if (Mo14427a.mo14429h(string)) {
                                Mo14427a = Mo14427a.mo14427a("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter");
                            } else if (Mo14427a.mo14428b0(string)) {
                                Mo14427a = Mo14427a.mo14427a(string);
                            } else {
                                Mo14427a = Mo14427a.mo14427a("com.google.ads.mediation.customevent.CustomEventAdapter");
                            }
                        } catch (JSONException unused) {
                            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                            zzo.m12481c();
                            r5 = Mo14427a;
                            Mo14427a = r5.mo14427a(str);
                        }
                    } else {
                        Mo14427a = r5.mo14427a(str);
                    }
                }
            }
            zzfnh zzfnhVar = new zzfnh(Mo14427a);
            zzdykVar.m15159a(str, zzfnhVar);
            return zzfnhVar;
        } catch (Throwable th) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17809Qa)).booleanValue()) {
                zzdykVar.m15159a(str, null);
            }
            throw new zzfmq(th);
        }
    }

    /* JADX INFO: renamed from: b */
    public final zzbyf m15162b(String str) throws RemoteException {
        zzbwg zzbwgVar = (zzbwg) this.f21224a.f23284c.get();
        if (zzbwgVar == null) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("Unexpected call to adapter creator.");
            yx4.m33817g();
            return null;
        }
        zzbyf zzbyfVarMo14430o = zzbwgVar.mo14430o(str);
        zzdyk zzdykVar = this.f21225b;
        synchronized (zzdykVar) {
            if (zzdykVar.f21223a.containsKey(str)) {
                return zzbyfVarMo14430o;
            }
            try {
                zzdykVar.f21223a.put(str, new zzdyj(str, zzbyfVarMo14430o.mo14537z1(), zzbyfVarMo14430o.mo14524B1(), true));
                return zzbyfVarMo14430o;
            } catch (Throwable unused) {
                return zzbyfVarMo14430o;
            }
        }
    }
}
