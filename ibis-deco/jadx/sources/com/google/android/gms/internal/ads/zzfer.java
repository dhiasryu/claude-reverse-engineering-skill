package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfer implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f22835a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22836b;

    /* JADX INFO: renamed from: c */
    public final zzipo f22837c;

    /* JADX INFO: renamed from: d */
    public final zzenc f22838d;

    /* JADX INFO: renamed from: e */
    public final zzddt f22839e;

    /* JADX INFO: renamed from: f */
    public final zzipo f22840f;

    public zzfer(zzipo zzipoVar, zzipo zzipoVar2, zzipo zzipoVar3, zzenc zzencVar, zzddt zzddtVar, zzipo zzipoVar4) {
        this.f22835a = zzipoVar;
        this.f22836b = zzipoVar2;
        this.f22837c = zzipoVar3;
        this.f22838d = zzencVar;
        this.f22839e = zzddtVar;
        this.f22840f = zzipoVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        com.google.android.gms.ads.internal.util.zzj zzjVarZzb = ((zzcor) this.f22835a).zzb();
        Context contextM14841a = ((zzcox) this.f22836b).m14841a();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzfep(zzjVarZzb, contextM14841a, ja4Var, (ScheduledExecutorService) this.f22837c.zzb(), new zzenb(((zzcox) this.f22838d.f21878a).m14841a()), this.f22839e.m14954a(), ((zzcpn) this.f22840f).m14852a());
    }
}
