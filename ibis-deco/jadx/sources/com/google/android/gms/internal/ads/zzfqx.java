package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;
import p000.zk4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfqx implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f23393a;

    /* JADX INFO: renamed from: b */
    public final zzfqy f23394b;

    public zzfqx(zzipe zzipeVar, zzfqy zzfqyVar) {
        this.f23393a = zzipeVar;
        this.f23394b = zzfqyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzfqv(ja4Var, (ScheduledExecutorService) this.f23393a.zzb(), new zk4(this.f23394b.f23395a.zzb()));
    }
}
