package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.ads.mediation.AdUrlAdapter;
import com.google.ads.mediation.admob.AdMobAdapter;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdtf {

    /* JADX INFO: renamed from: a */
    private final zzdtc f18147a;

    /* JADX INFO: renamed from: b */
    private final AtomicReference<zzbvg> f18148b = new AtomicReference<>();

    zzdtf(zzdtc zzdtcVar) {
        this.f18147a = zzdtcVar;
    }

    /* JADX INFO: renamed from: e */
    private final zzbvg m12620e() throws RemoteException {
        zzbvg zzbvgVar = this.f18148b.get();
        if (zzbvgVar != null) {
            return zzbvgVar;
        }
        zzcgt.m11559f("Unexpected call to adapter creator.");
        throw new RemoteException();
    }

    /* JADX INFO: renamed from: a */
    public final void m12621a(zzbvg zzbvgVar) {
        this.f18148b.compareAndSet(null, zzbvgVar);
    }

    /* JADX INFO: renamed from: b */
    public final zzfbi m12622b(String str, JSONObject jSONObject) throws zzfaw {
        zzbvj zzbvjVarMo11103g;
        try {
            if ("com.google.ads.mediation.admob.AdMobAdapter".equals(str)) {
                zzbvjVarMo11103g = new zzbwf(new AdMobAdapter());
            } else if ("com.google.ads.mediation.AdUrlAdapter".equals(str)) {
                zzbvjVarMo11103g = new zzbwf(new AdUrlAdapter());
            } else if ("com.google.ads.mediation.admob.AdMobCustomTabsAdapter".equals(str)) {
                zzbvjVarMo11103g = new zzbwf(new zzbye());
            } else {
                zzbvg zzbvgVarM12620e = m12620e();
                if ("com.google.ads.mediation.customevent.CustomEventAdapter".equals(str) || "com.google.android.gms.ads.mediation.customevent.CustomEventAdapter".equals(str)) {
                    try {
                        String string = jSONObject.getString("class_name");
                        if (zzbvgVarM12620e.mo11104j(string)) {
                            zzbvjVarMo11103g = zzbvgVarM12620e.mo11103g("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter");
                        } else {
                            zzbvjVarMo11103g = zzbvgVarM12620e.mo11105k2(string) ? zzbvgVarM12620e.mo11103g(string) : zzbvgVarM12620e.mo11103g("com.google.ads.mediation.customevent.CustomEventAdapter");
                        }
                    } catch (JSONException e9) {
                        zzcgt.m11557d("Invalid custom event.", e9);
                        zzbvjVarMo11103g = zzbvgVarM12620e.mo11103g(str);
                    }
                } else {
                    zzbvjVarMo11103g = zzbvgVarM12620e.mo11103g(str);
                }
            }
            zzfbi zzfbiVar = new zzfbi(zzbvjVarMo11103g);
            this.f18147a.m12615a(str, zzfbiVar);
            return zzfbiVar;
        } catch (Throwable th) {
            throw new zzfaw(th);
        }
    }

    /* JADX INFO: renamed from: c */
    public final zzbxn m12623c(String str) throws RemoteException {
        zzbxn zzbxnVarMo11102f = m12620e().mo11102f(str);
        this.f18147a.m12616b(str, zzbxnVarMo11102f);
        return zzbxnVarMo11102f;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m12624d() {
        return this.f18148b.get() != null;
    }
}
