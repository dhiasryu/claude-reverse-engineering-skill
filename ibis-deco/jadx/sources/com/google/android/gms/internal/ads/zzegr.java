package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzegr implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f21649a;

    /* JADX INFO: renamed from: b */
    public final zzehq f21650b;

    /* JADX INFO: renamed from: c */
    public final zzeju f21651c;

    public zzegr(zzipe zzipeVar, zzehq zzehqVar, zzeju zzejuVar) {
        this.f21649a = zzipeVar;
        this.f21650b = zzehqVar;
        this.f21651c = zzejuVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzegq zzb() {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f21649a.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        ja4 ja4Var2 = zzcgv.f19300b;
        zzipn.m17108a(ja4Var2);
        Context contextM14841a = ((zzcox) this.f21650b.f21709a).m14841a();
        zzipn.m17108a(ja4Var);
        return new zzegq(scheduledExecutorService, ja4Var, ja4Var2, new zzehp(contextM14841a, ja4Var), zzipe.m17102b(this.f21651c));
    }
}
