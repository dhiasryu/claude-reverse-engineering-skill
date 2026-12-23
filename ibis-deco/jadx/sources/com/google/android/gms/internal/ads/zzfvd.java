package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfvd implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f23570a;

    /* JADX INFO: renamed from: b */
    public final zzfuz f23571b;

    /* JADX INFO: renamed from: c */
    public final zzcox f23572c;

    /* JADX INFO: renamed from: d */
    public final zzipe f23573d;

    public zzfvd(zzipe zzipeVar, zzfuz zzfuzVar, zzcox zzcoxVar, zzipe zzipeVar2) {
        this.f23570a = zzipeVar;
        this.f23571b = zzfuzVar;
        this.f23572c = zzcoxVar;
        this.f23573d = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzfvc((zzfvx) this.f23570a.zzb(), this.f23571b.zzb(), this.f23572c.m14841a(), (Clock) this.f23573d.zzb());
    }
}
