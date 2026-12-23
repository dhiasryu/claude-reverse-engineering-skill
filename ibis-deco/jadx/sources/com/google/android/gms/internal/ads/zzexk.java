package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzexk implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f22447a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22448b;

    /* JADX INFO: renamed from: c */
    public final zzipo f22449c;

    public zzexk(zzipo zzipoVar, zzipo zzipoVar2, zzipo zzipoVar3) {
        this.f22447a = zzipoVar;
        this.f22448b = zzipoVar2;
        this.f22449c = zzipoVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextM14841a = ((zzcox) this.f22447a).m14841a();
        zzcgh zzcghVar = (zzcgh) this.f22448b.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f22449c.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzexi(contextM14841a, zzcghVar, scheduledExecutorService, ja4Var);
    }
}
