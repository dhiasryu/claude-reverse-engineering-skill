package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.common.util.Clock;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdql implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f20667a;

    /* JADX INFO: renamed from: b */
    public final zzipo f20668b;

    /* JADX INFO: renamed from: c */
    public final zzipo f20669c;

    /* JADX INFO: renamed from: d */
    public final zzipo f20670d;

    public zzdql(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4) {
        this.f20667a = zzipeVar;
        this.f20668b = zzipeVar2;
        this.f20669c = zzipeVar3;
        this.f20670d = zzipeVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzbfo zzbfoVar = (zzbfo) this.f20667a.zzb();
        Executor executor = (Executor) this.f20668b.zzb();
        Context context = (Context) this.f20669c.zzb();
        return new zzcvv(executor, new zzcvh(context, zzbfoVar), (Clock) this.f20670d.zzb());
    }
}
