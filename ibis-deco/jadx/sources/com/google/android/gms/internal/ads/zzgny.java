package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgny implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f24394a;

    /* JADX INFO: renamed from: b */
    public final zzipo f24395b;

    /* JADX INFO: renamed from: c */
    public final zzipo f24396c;

    public zzgny(zzipe zzipeVar, zzipg zzipgVar, zzipg zzipgVar2) {
        this.f24394a = zzipgVar;
        this.f24395b = zzipgVar2;
        this.f24396c = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzgnv((Context) this.f24394a.zzb(), (ExecutorService) this.f24395b.zzb(), (zzgic) this.f24396c.zzb());
    }
}
