package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfvy implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzcox f23611a;

    /* JADX INFO: renamed from: b */
    public final zzcpn f23612b;

    /* JADX INFO: renamed from: c */
    public final zzipe f23613c;

    /* JADX INFO: renamed from: d */
    public final zzipe f23614d;

    /* JADX INFO: renamed from: e */
    public final zzcsh f23615e;

    /* JADX INFO: renamed from: f */
    public final zzipe f23616f;

    /* JADX INFO: renamed from: g */
    public final zzipe f23617g;

    /* JADX INFO: renamed from: h */
    public final zzfuz f23618h;

    public zzfvy(zzcox zzcoxVar, zzcpn zzcpnVar, zzipe zzipeVar, zzipe zzipeVar2, zzcsh zzcshVar, zzipe zzipeVar3, zzipe zzipeVar4, zzfuz zzfuzVar) {
        this.f23611a = zzcoxVar;
        this.f23612b = zzcpnVar;
        this.f23613c = zzipeVar;
        this.f23614d = zzipeVar2;
        this.f23615e = zzcshVar;
        this.f23616f = zzipeVar3;
        this.f23617g = zzipeVar4;
        this.f23618h = zzfuzVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfvx(this.f23611a.m14841a(), this.f23612b.m14852a(), (ScheduledExecutorService) this.f23613c.zzb(), (zzfpz) this.f23614d.zzb(), zzfnf.m15549a(this.f23615e.f19726a.m14841a()), (Clock) this.f23616f.zzb(), (zzfui) this.f23617g.zzb(), this.f23618h.zzb());
    }
}
