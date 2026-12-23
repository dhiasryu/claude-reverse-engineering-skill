package com.google.android.gms.internal.ads;

import android.content.Context;
import p000.rp4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgrx implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipg f24506a;

    /* JADX INFO: renamed from: b */
    public final zzipe f24507b;

    /* JADX INFO: renamed from: c */
    public final zzipg f24508c;

    /* JADX INFO: renamed from: d */
    public final zzipe f24509d;

    public zzgrx(zzipe zzipeVar, zzipe zzipeVar2, zzipg zzipgVar, zzipg zzipgVar2) {
        this.f24506a = zzipgVar;
        this.f24507b = zzipeVar;
        this.f24508c = zzipgVar2;
        this.f24509d = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new rp4((Context) this.f24506a.f25665a, (zzgsw) this.f24507b.zzb(), (zzgfx) this.f24508c.f25665a, (zzher) this.f24509d.zzb());
    }
}
