package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezn implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzeww f22578a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22579b;

    public zzezn(zzeww zzewwVar, zzipe zzipeVar) {
        this.f22578a = zzewwVar;
        this.f22579b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzfch(new zzewu(((zzcox) this.f22578a.f22428a).m14841a(), ja4Var), ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18198me)).intValue(), (ScheduledExecutorService) this.f22579b.zzb());
    }
}
