package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzffl implements zzgla<zzffk> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f19881a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzcgz> f19882b;

    public zzffl(zzgln<Context> zzglnVar, zzgln<zzcgz> zzglnVar2) {
        this.f19881a = zzglnVar;
        this.f19882b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzffk zzb() {
        return new zzffk(((zzcoo) this.f19881a).m11911a(), ((zzcox) this.f19882b).m11914a());
    }
}
