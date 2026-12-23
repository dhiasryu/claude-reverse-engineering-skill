package com.google.android.gms.ads.internal;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.SystemClock;
import android.text.TextUtils;
import com.applovin.mediation.AppLovinUtils;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbvj;
import com.google.android.gms.internal.ads.zzbvq;
import com.google.android.gms.internal.ads.zzcgc;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcgy;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzeav;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzfrj;
import com.google.android.gms.internal.ads.zzfrw;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;
import org.json.JSONObject;
import p000.C4371d1;
import p000.a44;
import p000.dd4;
import p000.g74;
import p000.gu4;
import p000.ja4;
import p000.n74;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzf {

    /* JADX INFO: renamed from: a */
    public Context f14064a;

    /* JADX INFO: renamed from: b */
    public long f14065b;

    /* JADX INFO: renamed from: b */
    public static final void m12655b(zzeaw zzeawVar, String str, long j) {
        if (zzeawVar != null) {
            if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18288re)).booleanValue()) {
                zzeav zzeavVarM15200a = zzeawVar.m15200a();
                zzeavVarM15200a.m15196b("action", "lat_init");
                zzeavVarM15200a.m15196b(str, Long.toString(j));
                zzeavVarM15200a.m15197c();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m12656a(Context context, VersionInfoParcel versionInfoParcel, boolean z, zzcgc zzcgcVar, String str, String str2, Runnable runnable, zzfrw zzfrwVar, zzeaw zzeawVar, Long l, boolean z2) {
        zzfrj zzfrjVar;
        Exception exc;
        PackageInfo packageInfoM13092b;
        zzfrw zzfrwVar2 = zzfrwVar;
        zzt zztVar = zzt.f14099C;
        DefaultClock defaultClock = zztVar.f14112k;
        zztVar.f14112k.getClass();
        if (SystemClock.elapsedRealtime() - this.f14065b < 5000) {
            int i = zze.f14010b;
            com.google.android.gms.ads.internal.util.client.zzo.m12483e("Not retrying to fetch app settings");
            return;
        }
        defaultClock.getClass();
        this.f14065b = SystemClock.elapsedRealtime();
        if (zzcgcVar != null && !TextUtils.isEmpty(zzcgcVar.f19242e)) {
            long j = zzcgcVar.f19243f;
            defaultClock.getClass();
            if (System.currentTimeMillis() - j <= ((Long) zzba.f13648e.f13651c.m14305a(zzbjr.f18100h5)).longValue() && zzcgcVar.f19245h) {
                return;
            }
        }
        if (context == null) {
            int i2 = zze.f14010b;
            com.google.android.gms.ads.internal.util.client.zzo.m12483e("Context not provided to fetch application settings");
            return;
        }
        if (TextUtils.isEmpty(str) && TextUtils.isEmpty(str2)) {
            int i3 = zze.f14010b;
            com.google.android.gms.ads.internal.util.client.zzo.m12483e("App settings could not be fetched. Required parameters missing");
            return;
        }
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            applicationContext = context;
        }
        this.f14064a = applicationContext;
        zzfrj zzfrjVarM15608d = zzfrj.m15608d(context, 4);
        zzfrjVarM15608d.zza();
        a44 a44Var = zzbvj.f18858a;
        zzbvq zzbvqVarM14423a = zztVar.f14119r.m14422b(this.f14064a, versionInfoParcel, zzfrwVar2).m14423a("google.afma.config.fetchAppSettings", a44Var, a44Var);
        int i4 = 0;
        try {
            JSONObject jSONObject = new JSONObject();
            try {
                if (!TextUtils.isEmpty(str)) {
                    jSONObject.put("app_id", str);
                } else if (!TextUtils.isEmpty(str2)) {
                    jSONObject.put(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str2);
                }
                jSONObject.put("is_init", z);
                jSONObject.put("pn", context.getPackageName());
                n74 n74Var = zzbjr.f17968a;
                zzba zzbaVar = zzba.f13648e;
                jSONObject.put("experiment_ids", TextUtils.join(",", zzbaVar.f13649a.m14303a()));
                jSONObject.put("js", versionInfoParcel.f13903a);
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17962Za)).booleanValue()) {
                    jSONObject.put("inspector_enabled", z2);
                }
                try {
                    ApplicationInfo applicationInfo = this.f14064a.getApplicationInfo();
                    if (applicationInfo != null && (packageInfoM13092b = Wrappers.m13094a(context).m13092b(0, applicationInfo.packageName)) != null) {
                        jSONObject.put("version", packageInfoM13092b.versionCode);
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    zze.m12562i("Error fetching PackageInfo.");
                }
                ListenableFuture listenableFutureM14424a = zzbvqVarM14423a.m14424a(jSONObject);
                try {
                    dd4 dd4Var = new dd4(l, zzeawVar, zzfrjVarM15608d, zzfrwVar2, 1);
                    zzfrjVar = zzfrjVarM15608d;
                    try {
                        ja4 ja4Var = zzcgv.f19306h;
                        gu4 gu4VarM16266h = zzheh.m16266h(listenableFutureM14424a, dd4Var, ja4Var);
                        if (runnable != null) {
                            ((zzcha) listenableFutureM14424a).f19312a.mo14676a(runnable, ja4Var);
                        }
                        if (l != null) {
                            ((zzcha) listenableFutureM14424a).f19312a.mo14676a(new g74(zzeawVar, 17, l), ja4Var);
                        }
                        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17705K8)).booleanValue()) {
                            gu4VarM16266h.mo14676a(new wu4(gu4VarM16266h, i4, new C4371d1("ConfigLoader.maybeFetchNewAppSettings", 5, false)), ja4Var);
                        } else {
                            zzcgy.m14674a(gu4VarM16266h, "ConfigLoader.maybeFetchNewAppSettings", ja4Var);
                        }
                    } catch (Exception e) {
                        e = e;
                        exc = e;
                        int i5 = zze.f14010b;
                        com.google.android.gms.ads.internal.util.client.zzo.m12481c();
                        zzfrjVar.mo15612a(exc);
                        zzfrjVar.mo15620s(false);
                        zzfrwVar2.m15636b(zzfrjVar.mo15610F1());
                    }
                } catch (Exception e2) {
                    e = e2;
                    zzfrjVar = zzfrjVarM15608d;
                    zzfrwVar2 = zzfrwVar2;
                }
            } catch (Exception e3) {
                exc = e3;
                zzfrjVar = zzfrjVarM15608d;
                int i6 = zze.f14010b;
                com.google.android.gms.ads.internal.util.client.zzo.m12481c();
                zzfrjVar.mo15612a(exc);
                zzfrjVar.mo15620s(false);
                zzfrwVar2.m15636b(zzfrjVar.mo15610F1());
            }
        } catch (Exception e4) {
            e = e4;
            zzfrjVar = zzfrjVarM15608d;
        }
    }
}
