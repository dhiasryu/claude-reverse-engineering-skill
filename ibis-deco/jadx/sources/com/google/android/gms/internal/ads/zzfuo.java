package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfuo implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f23535a;

    /* JADX INFO: renamed from: b */
    public final zzfuz f23536b;

    /* JADX INFO: renamed from: c */
    public final zzcox f23537c;

    /* JADX INFO: renamed from: d */
    public final zzipe f23538d;

    /* JADX INFO: renamed from: e */
    public final zzipe f23539e;

    /* JADX INFO: renamed from: f */
    public final zzcor f23540f;

    public zzfuo(zzipe zzipeVar, zzfuz zzfuzVar, zzcox zzcoxVar, zzipe zzipeVar2, zzipe zzipeVar3, zzcor zzcorVar) {
        this.f23535a = zzipeVar;
        this.f23536b = zzfuzVar;
        this.f23537c = zzcoxVar;
        this.f23538d = zzipeVar2;
        this.f23539e = zzipeVar3;
        this.f23540f = zzcorVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzfun((zzfvx) this.f23535a.zzb(), this.f23536b.zzb(), this.f23537c.m14841a(), (Clock) this.f23538d.zzb(), (zzfui) this.f23539e.zzb(), this.f23540f.zzb());
    }
}
