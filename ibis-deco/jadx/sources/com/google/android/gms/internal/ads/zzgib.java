package com.google.android.gms.internal.ads;

import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgib implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipr f23959a;

    /* JADX INFO: renamed from: b */
    public final zzipr f23960b;

    /* JADX INFO: renamed from: c */
    public final zzipg f23961c;

    /* JADX INFO: renamed from: d */
    public final zzipe f23962d;

    public zzgib(zzipr zziprVar, zzipr zziprVar2, zzipg zzipgVar, zzipe zzipeVar) {
        this.f23959a = zziprVar;
        this.f23960b = zziprVar2;
        this.f23961c = zzipgVar;
        this.f23962d = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzgia(zzipe.m17102b(this.f23959a), zzipe.m17102b(this.f23960b), (ExecutorService) this.f23961c.f25665a, zzipe.m17102b(this.f23962d));
    }
}
