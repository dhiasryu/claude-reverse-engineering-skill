package com.google.android.gms.internal.ads;

import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzder implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzdeq f20356a;

    /* JADX INFO: renamed from: b */
    public final zzipr f20357b;

    /* JADX INFO: renamed from: c */
    public final zzipo f20358c;

    public zzder(zzdeq zzdeqVar, zzipr zziprVar, zzipe zzipeVar) {
        this.f20356a = zzdeqVar;
        this.f20357b = zziprVar;
        this.f20358c = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzdel zzdelVar = new zzdel(this.f20356a.f20355a.zzb());
        Set setZzb = this.f20357b.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzdep(zzdelVar, setZzb, ja4Var, (ScheduledExecutorService) this.f20358c.zzb());
    }
}
