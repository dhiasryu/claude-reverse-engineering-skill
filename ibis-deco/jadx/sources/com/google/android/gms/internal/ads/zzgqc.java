package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.ExecutorService;
import p000.gp4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgqc implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f24463a;

    /* JADX INFO: renamed from: b */
    public final zzipo f24464b;

    /* JADX INFO: renamed from: c */
    public final zzipo f24465c;

    /* JADX INFO: renamed from: d */
    public final zzipo f24466d;

    /* JADX INFO: renamed from: e */
    public final zzipo f24467e;

    /* JADX INFO: renamed from: f */
    public final zzipe f24468f;

    public zzgqc(zzipg zzipgVar, zzipg zzipgVar2, zzipg zzipgVar3, zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3) {
        this.f24463a = zzipgVar;
        this.f24464b = zzipgVar2;
        this.f24465c = zzipgVar3;
        this.f24466d = zzipeVar;
        this.f24467e = zzipeVar2;
        this.f24468f = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzgqb((Context) this.f24463a.zzb(), (ExecutorService) this.f24464b.zzb(), (zzgfx) this.f24465c.zzb(), (zzggz) this.f24466d.zzb(), (zzgsw) this.f24467e.zzb(), (gp4) this.f24468f.zzb());
    }
}
