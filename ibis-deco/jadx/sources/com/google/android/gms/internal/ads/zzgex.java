package com.google.android.gms.internal.ads;

import java.util.concurrent.ExecutorService;
import p000.p70;
import p000.uj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgex implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f23887a;

    /* JADX INFO: renamed from: b */
    public final zzipe f23888b;

    public zzgex(zzipe zzipeVar, zzipe zzipeVar2) {
        this.f23887a = zzipeVar;
        this.f23888b = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        p70 p70Var = (p70) this.f23887a.zzb();
        ExecutorService executorService = zzcgv.f19305g;
        zzipn.m17108a(executorService);
        return new zzgew(p70Var, new uj4(executorService, 6), (zzdyh) this.f23888b.zzb(), new zzgdv());
    }
}
