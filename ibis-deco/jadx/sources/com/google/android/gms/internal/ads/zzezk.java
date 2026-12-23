package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezk implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzevy f22572a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22573b;

    public zzezk(zzevy zzevyVar, zzipe zzipeVar) {
        this.f22572a = zzevyVar;
        this.f22573b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        zzevy zzevyVar = this.f22572a;
        zzfmj zzfmjVarM14954a = zzevyVar.f22384a.m14954a();
        return new zzfch(new zzevw(ja4Var, zzfmjVarM14954a), ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18037de)).intValue(), (ScheduledExecutorService) this.f22573b.zzb());
    }
}
