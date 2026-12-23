package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfad implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzfcb f22618a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22619b;

    public zzfad(zzfcb zzfcbVar, zzipe zzipeVar) {
        this.f22618a = zzfcbVar;
        this.f22619b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzfch(new zzfbz(((zzcox) this.f22618a.f22694a).m14841a(), ja4Var), ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17829Rd)).intValue(), (ScheduledExecutorService) this.f22619b.zzb());
    }
}
