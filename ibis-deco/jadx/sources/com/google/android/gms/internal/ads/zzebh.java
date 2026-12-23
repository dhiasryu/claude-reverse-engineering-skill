package com.google.android.gms.internal.ads;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzebh {

    /* JADX INFO: renamed from: e */
    public final String f21404e;

    /* JADX INFO: renamed from: f */
    public final zzebb f21405f;

    /* JADX INFO: renamed from: b */
    public final ArrayList f21401b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public boolean f21402c = false;

    /* JADX INFO: renamed from: d */
    public boolean f21403d = false;

    /* JADX INFO: renamed from: a */
    public final com.google.android.gms.ads.internal.util.zzj f21400a = com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14667g();

    public zzebh(String str, zzebb zzebbVar) {
        this.f21404e = str;
        this.f21405f = zzebbVar;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m15206a(String str) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17682J2)).booleanValue()) {
            HashMap mapM15210e = m15210e();
            mapM15210e.put("action", "adapter_init_started");
            mapM15210e.put("ancn", str);
            this.f21401b.add(mapM15210e);
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m15207b(String str) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17682J2)).booleanValue()) {
            HashMap mapM15210e = m15210e();
            mapM15210e.put("action", "adapter_init_finished");
            mapM15210e.put("ancn", str);
            this.f21401b.add(mapM15210e);
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m15208c(String str, String str2) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17682J2)).booleanValue()) {
            HashMap mapM15210e = m15210e();
            mapM15210e.put("action", "adapter_init_finished");
            mapM15210e.put("ancn", str);
            mapM15210e.put("rqe", str2);
            this.f21401b.add(mapM15210e);
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m15209d() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17682J2)).booleanValue() && !this.f21402c) {
            HashMap mapM15210e = m15210e();
            mapM15210e.put("action", "init_started");
            this.f21401b.add(mapM15210e);
            this.f21402c = true;
        }
    }

    /* JADX INFO: renamed from: e */
    public final HashMap m15210e() {
        zzebb zzebbVar = this.f21405f;
        zzebbVar.getClass();
        HashMap map = new HashMap(zzebbVar.f21388a);
        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
        map.put("tms", Long.toString(SystemClock.elapsedRealtime(), 10));
        map.put("tid", this.f21400a.mo12579l() ? "" : this.f21404e);
        return map;
    }
}
