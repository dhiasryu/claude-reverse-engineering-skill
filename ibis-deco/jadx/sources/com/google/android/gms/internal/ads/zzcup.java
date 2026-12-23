package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcup implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f19766a;

    /* JADX INFO: renamed from: b */
    public final zzipo f19767b;

    /* JADX INFO: renamed from: c */
    public final zzipe f19768c;

    /* JADX INFO: renamed from: d */
    public final zzipe f19769d;

    /* JADX INFO: renamed from: e */
    public final zzipo f19770e;

    /* JADX INFO: renamed from: f */
    public final zzipo f19771f;

    public zzcup(zzcox zzcoxVar, zzcor zzcorVar, zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4) {
        this.f19766a = zzcoxVar;
        this.f19767b = zzcorVar;
        this.f19768c = zzipeVar;
        this.f19769d = zzipeVar2;
        this.f19770e = zzipeVar3;
        this.f19771f = zzipeVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextM14841a = ((zzcox) this.f19766a).m14841a();
        com.google.android.gms.ads.internal.util.zzj zzjVarZzb = ((zzcor) this.f19767b).zzb();
        zzemz zzemzVar = (zzemz) this.f19768c.zzb();
        zzdxy zzdxyVar = (zzdxy) this.f19769d.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzcuo(contextM14841a, zzjVarZzb, zzemzVar, zzdxyVar, ja4Var, (zzher) this.f19770e.zzb(), (ScheduledExecutorService) this.f19771f.zzb());
    }
}
