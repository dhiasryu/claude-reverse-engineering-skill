package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzffg implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzfgb f22863a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22864b;

    /* JADX INFO: renamed from: c */
    public final zzipo f22865c;

    public zzffg(zzfgb zzfgbVar, zzipe zzipeVar, zzipe zzipeVar2) {
        this.f22863a = zzfgbVar;
        this.f22864b = zzipeVar;
        this.f22865c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzffe zzb() {
        zzipn.m17108a(this.f22863a.f22882a.f22880a.f19082d);
        zzcgh zzcghVar = (zzcgh) this.f22864b.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f22865c.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzffe(zzcghVar, scheduledExecutorService, ja4Var);
    }
}
