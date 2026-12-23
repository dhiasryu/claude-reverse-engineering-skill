package com.google.android.gms.internal.ads;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzedi implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f21456a;

    /* JADX INFO: renamed from: b */
    public final zzcox f21457b;

    /* JADX INFO: renamed from: c */
    public final zzcoy f21458c;

    /* JADX INFO: renamed from: d */
    public final zzipe f21459d;

    /* JADX INFO: renamed from: e */
    public final zzipe f21460e;

    /* JADX INFO: renamed from: f */
    public final zzipe f21461f;

    /* JADX INFO: renamed from: g */
    public final zzcpn f21462g;

    /* JADX INFO: renamed from: h */
    public final zzdlj f21463h;

    /* JADX INFO: renamed from: i */
    public final zzipe f21464i;

    public zzedi(zzipe zzipeVar, zzcox zzcoxVar, zzcoy zzcoyVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4, zzcpn zzcpnVar, zzdlj zzdljVar, zzipe zzipeVar5) {
        this.f21456a = zzipeVar;
        this.f21457b = zzcoxVar;
        this.f21458c = zzcoyVar;
        this.f21459d = zzipeVar2;
        this.f21460e = zzipeVar3;
        this.f21461f = zzipeVar4;
        this.f21462g = zzcpnVar;
        this.f21463h = zzdljVar;
        this.f21464i = zzipeVar5;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Executor executor = (Executor) this.f21456a.zzb();
        Context contextM14841a = this.f21457b.m14841a();
        WeakReference weakReference = this.f21458c.f19655a.f19645d;
        zzipn.m17108a(weakReference);
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzedh(executor, contextM14841a, weakReference, ja4Var, (zzdyn) this.f21459d.zzb(), (ScheduledExecutorService) this.f21460e.zzb(), (zzebh) this.f21461f.zzb(), this.f21462g.m14852a(), new zzdli(this.f21463h.f20460a.zzb()), (zzfrw) this.f21464i.zzb());
    }
}
