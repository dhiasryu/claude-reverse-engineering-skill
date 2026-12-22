package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzctn implements zzgla<zzctm> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f17011a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzavz> f17012b;

    public zzctn(zzgln<Context> zzglnVar, zzgln<zzavz> zzglnVar2) {
        this.f17011a = zzglnVar;
        this.f17012b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzctm(((zzfbv) this.f17011a).m13353a(), this.f17012b.zzb());
    }
}
