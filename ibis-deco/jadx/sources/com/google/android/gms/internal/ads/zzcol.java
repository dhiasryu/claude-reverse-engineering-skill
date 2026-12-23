package com.google.android.gms.internal.ads;

import android.util.Base64;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.AbstractC5700z4;
import p000.q74;
import p000.zc3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcol {

    /* JADX INFO: renamed from: a */
    public String f19628a;

    /* JADX INFO: renamed from: b */
    public zzikj f19629b;

    /* JADX INFO: renamed from: c */
    public zziob f19630c;

    /* JADX INFO: renamed from: d */
    public final ScheduledExecutorService f19631d;

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f19632e = new AtomicBoolean(false);

    public zzcol(ScheduledExecutorService scheduledExecutorService) {
        this.f19631d = scheduledExecutorService;
    }

    /* JADX INFO: renamed from: a */
    public final void m14836a() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18140ja)).booleanValue() && !this.f19632e.getAndSet(true)) {
            m14837b();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m14837b() {
        try {
            String strM33938d = AbstractC5700z4.m33901r("GET_VARIATIONS_HEADER") ? zc3.m33938d() : null;
            if (strM33938d != null && !strM33938d.isEmpty()) {
                this.f19628a = strM33938d;
                byte[] bArrDecode = Base64.decode(strM33938d, 10);
                this.f19629b = zzikj.m17044F(bArrDecode, zzigm.m16991a());
                try {
                    com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                    zzbjp zzbjpVar = zzbaVar.f13651c;
                    zzbjp zzbjpVar2 = zzbaVar.f13651c;
                    if (((Boolean) zzbjpVar.m14305a(zzbjr.f18194ma)).booleanValue()) {
                        this.f19630c = zziob.m17088F(bArrDecode, zzigm.m16991a());
                    }
                    if (((Boolean) zzbjpVar2.m14305a(zzbjr.f18158ka)).booleanValue() && ((Boolean) zzbjpVar2.m14305a(zzbjr.f18140ja)).booleanValue()) {
                        this.f19631d.schedule(new q74(this, 16), ((Integer) zzbjpVar2.m14305a(zzbjr.f18176la)).intValue(), TimeUnit.MINUTES);
                        return;
                    }
                    return;
                } catch (zzihu e) {
                    e = e;
                }
                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14665e("ChromeVariations", e);
            }
        } catch (zzihu | IllegalArgumentException e2) {
            e = e2;
        }
    }
}
