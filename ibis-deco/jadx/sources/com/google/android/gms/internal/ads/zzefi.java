package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzefi implements zzgla<zzefh> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f18688a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzcwe> f18689b;

    /* JADX INFO: renamed from: c */
    private final zzgln<Executor> f18690c;

    public zzefi(zzgln<Context> zzglnVar, zzgln<zzcwe> zzglnVar2, zzgln<Executor> zzglnVar3) {
        this.f18688a = zzglnVar;
        this.f18689b = zzglnVar2;
        this.f18690c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzefh(this.f18688a.zzb(), this.f18689b.zzb(), this.f18690c.zzb());
    }
}
