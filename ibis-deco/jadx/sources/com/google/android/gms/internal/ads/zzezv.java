package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezv implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzfap f22599a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22600b;

    public zzezv(zzfap zzfapVar, zzipe zzipeVar) {
        this.f22599a = zzfapVar;
        this.f22600b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextM14841a = ((zzcox) this.f22599a.f22643a).m14841a();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzfch(new zzfao(contextM14841a, ja4Var), ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17914Wd)).intValue(), (ScheduledExecutorService) this.f22600b.zzb());
    }
}
