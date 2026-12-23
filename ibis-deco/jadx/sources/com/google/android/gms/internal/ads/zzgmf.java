package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgmf implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipg f24365a;

    /* JADX INFO: renamed from: b */
    public final zzipe f24366b;

    /* JADX INFO: renamed from: c */
    public final zzipe f24367c;

    /* JADX INFO: renamed from: d */
    public final zzipg f24368d;

    public zzgmf(zzipe zzipeVar, zzipe zzipeVar2, zzipg zzipgVar, zzipg zzipgVar2) {
        this.f24365a = zzipgVar;
        this.f24366b = zzipeVar;
        this.f24367c = zzipeVar2;
        this.f24368d = zzipgVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzgme((Context) this.f24365a.f25665a, (zzgsw) this.f24366b.zzb(), (zzgjv) this.f24367c.zzb(), (zzgfx) this.f24368d.f25665a);
    }
}
