package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzglq implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipg f24320a;

    /* JADX INFO: renamed from: b */
    public final zzipo f24321b;

    /* JADX INFO: renamed from: c */
    public final zzipo f24322c;

    /* JADX INFO: renamed from: d */
    public final zzipo f24323d;

    public zzglq(zzipe zzipeVar, zzipe zzipeVar2, zzipg zzipgVar, zzipg zzipgVar2) {
        this.f24320a = zzipgVar;
        this.f24321b = zzipeVar;
        this.f24322c = zzipgVar2;
        this.f24323d = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzglp((zzayj) this.f24320a.f25665a, (zzgko) this.f24321b.zzb(), (Context) this.f24322c.zzb(), (zzgsw) this.f24323d.zzb());
    }
}
