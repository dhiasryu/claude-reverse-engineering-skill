package com.google.android.gms.internal.ads;

import java.util.concurrent.ExecutorService;
import p000.ip4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgqo implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f24470a;

    /* JADX INFO: renamed from: b */
    public final zzipo f24471b;

    /* JADX INFO: renamed from: c */
    public final zzipo f24472c;

    public zzgqo(zzipe zzipeVar, zzipe zzipeVar2, zzipg zzipgVar) {
        this.f24470a = zzipeVar;
        this.f24471b = zzipgVar;
        this.f24472c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new ip4((zzgof) this.f24470a.zzb(), (ExecutorService) this.f24471b.zzb(), (zzgsw) this.f24472c.zzb());
    }
}
