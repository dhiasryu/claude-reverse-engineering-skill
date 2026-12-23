package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeba implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f21385a;

    /* JADX INFO: renamed from: b */
    public final zzipr f21386b;

    /* JADX INFO: renamed from: c */
    public final zzipo f21387c;

    public zzeba(zzipe zzipeVar, zzipr zziprVar, zzipe zzipeVar2) {
        this.f21385a = zzipeVar;
        this.f21386b = zziprVar;
        this.f21387c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzeaz((zzear) this.f21385a.zzb(), this.f21386b.zzb(), (Clock) this.f21387c.zzb());
    }
}
