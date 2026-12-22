package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzefo implements zzgla<zzefn> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f18695a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzcwe> f18696b;

    public zzefo(zzgln<Context> zzglnVar, zzgln<zzcwe> zzglnVar2) {
        this.f18695a = zzglnVar;
        this.f18696b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzefn zzb() {
        return new zzefn(this.f18695a.zzb(), this.f18696b.zzb());
    }
}
