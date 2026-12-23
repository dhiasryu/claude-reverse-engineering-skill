package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfae implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzfcf f22620a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22621b;

    public zzfae(zzfcf zzfcfVar, zzipe zzipeVar) {
        this.f22620a = zzfcfVar;
        this.f22621b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzfch(new zzfcd(ja4Var, (zzebz) this.f22620a.f22698a.zzb()), ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17863Td)).intValue(), (ScheduledExecutorService) this.f22621b.zzb());
    }
}
