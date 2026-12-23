package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfgm implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f22894a;

    /* JADX INFO: renamed from: b */
    public final zzfge f22895b;

    /* JADX INFO: renamed from: c */
    public final zzfgb f22896c;

    /* JADX INFO: renamed from: d */
    public final zzipo f22897d;

    /* JADX INFO: renamed from: e */
    public final zzfgg f22898e;

    public zzfgm(zzipe zzipeVar, zzfge zzfgeVar, zzfgb zzfgbVar, zzipe zzipeVar2, zzfgg zzfggVar) {
        this.f22894a = zzipeVar;
        this.f22895b = zzfgeVar;
        this.f22896c = zzfgbVar;
        this.f22897d = zzipeVar2;
        this.f22898e = zzfggVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzfgk zzb() {
        zzcgh zzcghVar = (zzcgh) this.f22894a.zzb();
        boolean z = this.f22895b.f22885a.f22880a.f19089k;
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        zzipn.m17108a(this.f22896c.f22882a.f22880a.f19082d);
        return new zzfgk(zzcghVar, z, ja4Var, (ScheduledExecutorService) this.f22897d.zzb(), this.f22898e.zzb().intValue());
    }
}
