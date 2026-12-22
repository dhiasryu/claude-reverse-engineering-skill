package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcwu implements zzgla<zzcwp> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzcxf> f17159a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzbny> f17160b;

    /* JADX INFO: renamed from: c */
    private final zzgln<Runnable> f17161c;

    /* JADX INFO: renamed from: d */
    private final zzgln<Executor> f17162d;

    public zzcwu(zzgln<zzcxf> zzglnVar, zzgln<zzbny> zzglnVar2, zzgln<Runnable> zzglnVar3, zzgln<Executor> zzglnVar4) {
        this.f17159a = zzglnVar;
        this.f17160b = zzglnVar2;
        this.f17161c = zzglnVar3;
        this.f17162d = zzglnVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzcwp(((zzczb) this.f17159a).zzb(), ((zzcwt) this.f17160b).m12066a(), ((zzcws) this.f17161c).m12065a(), this.f17162d.zzb());
    }
}
