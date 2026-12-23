package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcvm implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f19855a;

    /* JADX INFO: renamed from: b */
    public final zzipe f19856b;

    /* JADX INFO: renamed from: c */
    public final zzipo f19857c;

    /* JADX INFO: renamed from: d */
    public final zzipe f19858d;

    /* JADX INFO: renamed from: e */
    public final zzipo f19859e;

    public zzcvm(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4, zzipe zzipeVar5) {
        this.f19855a = zzipeVar;
        this.f19856b = zzipeVar2;
        this.f19857c = zzipeVar3;
        this.f19858d = zzipeVar4;
        this.f19859e = zzipeVar5;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzcvl((zzbvv) this.f19855a.zzb(), (zzcvh) this.f19856b.zzb(), (Executor) this.f19857c.zzb(), (zzcvg) this.f19858d.zzb(), (Clock) this.f19859e.zzb());
    }
}
