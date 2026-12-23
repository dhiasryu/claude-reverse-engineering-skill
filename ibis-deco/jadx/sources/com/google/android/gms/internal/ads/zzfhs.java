package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfhs implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipg f22930a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22931b;

    /* JADX INFO: renamed from: c */
    public final zzipo f22932c;

    /* JADX INFO: renamed from: d */
    public final zzfjj f22933d;

    /* JADX INFO: renamed from: e */
    public final zzipe f22934e;

    /* JADX INFO: renamed from: f */
    public final zzipo f22935f;

    public zzfhs(zzipg zzipgVar, zzipe zzipeVar, zzipg zzipgVar2, zzfjj zzfjjVar, zzipe zzipeVar2, zzcpn zzcpnVar) {
        this.f22930a = zzipgVar;
        this.f22931b = zzipeVar;
        this.f22932c = zzipgVar2;
        this.f22933d = zzfjjVar;
        this.f22934e = zzipeVar2;
        this.f22935f = zzcpnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfhr((Context) this.f22930a.f25665a, (Executor) this.f22931b.zzb(), (zzcoo) this.f22932c.zzb(), this.f22933d.zzb(), (zzfhp) this.f22934e.zzb(), new zzfmi(), ((zzcpn) this.f22935f).m14852a());
    }
}
