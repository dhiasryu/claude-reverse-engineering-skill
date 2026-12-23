package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.concurrent.ConcurrentHashMap;
import p000.mg4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeav {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzeaw f21376b;

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f21375a = new ConcurrentHashMap();

    public zzeav(zzeaw zzeawVar) {
        this.f21376b = zzeawVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m15195a(zzflq zzflqVar) {
        m15196b("aai", zzflqVar.f23159w);
        m15196b(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, zzflqVar.f23142n0);
        m15196b("ad_format", zzflq.m15521a(zzflqVar.f23117b));
    }

    /* JADX INFO: renamed from: b */
    public final void m15196b(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        this.f21375a.put(str, str2);
    }

    /* JADX INFO: renamed from: c */
    public final void m15197c() {
        this.f21376b.f21378b.execute(new mg4(this, 1));
    }

    /* JADX INFO: renamed from: d */
    public final com.google.android.gms.ads.internal.util.client.zzt m15198d() {
        com.google.android.gms.ads.internal.util.client.zzt zztVar = com.google.android.gms.ads.internal.util.client.zzt.f13923a;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18057eg)).booleanValue()) {
            m15197c();
            return zztVar;
        }
        zzebb zzebbVar = this.f21376b.f21377a;
        zzebbVar.getClass();
        ConcurrentHashMap concurrentHashMap = this.f21375a;
        if (concurrentHashMap.isEmpty()) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12479a("Empty paramMap.");
            return zztVar;
        }
        String strM12767a = zzebbVar.f21393f.m12767a(concurrentHashMap);
        com.google.android.gms.ads.internal.util.zze.m12562i(strM12767a);
        return zzebbVar.f21391d.m12490b(strM12767a, null);
    }

    /* JADX INFO: renamed from: e */
    public final void m15199e() {
        this.f21376b.f21378b.execute(new mg4(this, 0));
    }
}
