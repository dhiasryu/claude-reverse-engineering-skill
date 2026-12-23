package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcyj implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzcxo f20026a;

    /* JADX INFO: renamed from: b */
    public final zzipo f20027b;

    public zzcyj(zzcxo zzcxoVar, zzipe zzipeVar) {
        this.f20026a = zzcxoVar;
        this.f20027b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzcyi(this.f20026a.f19968a.f19930d, (Executor) this.f20027b.zzb());
    }
}
