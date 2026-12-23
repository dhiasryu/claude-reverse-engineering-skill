package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.ArrayList;
import p000.th4;
import p000.u64;
import p000.zs4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzemw {

    /* JADX INFO: renamed from: a */
    public final Context f21861a;

    /* JADX INFO: renamed from: b */
    public final VersionInfoParcel f21862b;

    /* JADX INFO: renamed from: c */
    public final zzflq f21863c;

    /* JADX INFO: renamed from: d */
    public final zzcly f21864d;

    /* JADX INFO: renamed from: e */
    public final zzeaw f21865e;

    /* JADX INFO: renamed from: f */
    public zzfwu f21866f;

    public zzemw(Context context, VersionInfoParcel versionInfoParcel, zzflq zzflqVar, zzcly zzclyVar, zzeaw zzeawVar) {
        this.f21861a = context;
        this.f21862b = versionInfoParcel;
        this.f21863c = zzflqVar;
        this.f21864d = zzclyVar;
        this.f21865e = zzeawVar;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized boolean m15342a() {
        zzcly zzclyVar;
        zzflq zzflqVar = this.f21863c;
        boolean z = false;
        if (zzflqVar.f23108T) {
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18226o6)).booleanValue()) {
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18280r6)).booleanValue() && (zzclyVar = this.f21864d) != null) {
                    if (this.f21866f != null) {
                        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12483e("Omid javascript session service already started for ad.");
                        return false;
                    }
                    com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
                    if (!zztVar.f14125x.m15338a(this.f21861a)) {
                        int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12483e("Unable to initialize omid.");
                        return false;
                    }
                    zzfmm zzfmmVar = zzflqVar.f23110V;
                    zzfmmVar.getClass();
                    if (zzfmmVar.f23261a.optBoolean((String) zzbaVar.f13651c.m14305a(zzbjr.f18315t6), true)) {
                        zzems zzemsVar = zztVar.f14125x;
                        WebView webViewMo13215n = zzclyVar.mo13215n();
                        zzemsVar.getClass();
                        zzfwu zzfwuVar = (zzfwu) zzems.m15336i(new th4(this.f21862b, webViewMo13215n, z, 2));
                        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18298s6)).booleanValue()) {
                            zzeaw zzeawVar = this.f21865e;
                            String str = zzfwuVar != null ? "1" : "0";
                            zzeav zzeavVarM15200a = zzeawVar.m15200a();
                            zzeavVarM15200a.m15196b("omid_js_session_success", str);
                            zzeavVarM15200a.m15197c();
                        }
                        if (zzfwuVar == null) {
                            int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                            zzo.m12483e("Unable to create javascript session service.");
                            return false;
                        }
                        int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12482d("Created omid javascript session service.");
                        this.f21866f = zzfwuVar;
                        zzclyVar.mo13173M(this);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m15343b() {
        zzcly zzclyVar;
        try {
            zzfwu zzfwuVar = this.f21866f;
            if (zzfwuVar == null || (zzclyVar = this.f21864d) == null) {
                return;
            }
            ArrayList arrayListMo13222r = zzclyVar.mo13222r();
            int size = arrayListMo13222r.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListMo13222r.get(i);
                i++;
                com.google.android.gms.ads.internal.zzt.f14099C.f14125x.getClass();
                zzems.m15337j(new u64(zzfwuVar, 25, (View) obj));
            }
            zzclyVar.mo13204h("onSdkLoaded", zs4.f58497d);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m15344c() {
        zzcly zzclyVar;
        if (this.f21866f == null || (zzclyVar = this.f21864d) == null) {
            return;
        }
        zzclyVar.mo13204h("onSdkImpression", zs4.f58497d);
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m15345d(View view) {
        zzfwu zzfwuVar = this.f21866f;
        if (zzfwuVar != null) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14125x.getClass();
            zzems.m15337j(new u64(zzfwuVar, 25, view));
        }
    }
}
