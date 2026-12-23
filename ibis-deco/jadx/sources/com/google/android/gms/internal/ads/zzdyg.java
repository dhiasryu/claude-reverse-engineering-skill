package com.google.android.gms.internal.ads;

import java.util.concurrent.ExecutorService;
import p000.p70;
import p000.uj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdyg implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzgex f21216a;

    public zzdyg(zzgex zzgexVar) {
        this.f21216a = zzgexVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzgex zzgexVar = this.f21216a;
        p70 p70Var = (p70) zzgexVar.f23887a.zzb();
        ExecutorService executorService = zzcgv.f19305g;
        zzipn.m17108a(executorService);
        return new zzdyf(new zzgew(p70Var, new uj4(executorService, 6), (zzdyh) zzgexVar.f23888b.zzb(), new zzgdv()));
    }
}
