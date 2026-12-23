package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgsd implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipg f24521a;

    /* JADX INFO: renamed from: b */
    public final zzipe f24522b;

    /* JADX INFO: renamed from: c */
    public final zzipe f24523c;

    /* JADX INFO: renamed from: d */
    public final zzipg f24524d;

    /* JADX INFO: renamed from: e */
    public final zzipe f24525e;

    public zzgsd(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipg zzipgVar, zzipg zzipgVar2) {
        this.f24521a = zzipgVar;
        this.f24522b = zzipeVar;
        this.f24523c = zzipeVar2;
        this.f24524d = zzipgVar2;
        this.f24525e = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzgsc((Context) this.f24521a.f25665a, (zzgsw) this.f24522b.zzb(), (zzher) this.f24523c.zzb(), (zzgfx) this.f24524d.f25665a, (zzghg) this.f24525e.zzb());
    }
}
