package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzebr implements zzgla<zzebq> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f18516a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f18517b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzcbv> f18518c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzcrz> f18519d;

    /* JADX INFO: renamed from: e */
    private final zzgln<zzcbu> f18520e;

    /* JADX INFO: renamed from: f */
    private final zzgln<ArrayDeque<zzebn>> f18521f;

    /* JADX INFO: renamed from: g */
    private final zzgln<zzebv> f18522g;

    public zzebr(zzgln<Context> zzglnVar, zzgln<Executor> zzglnVar2, zzgln<zzcbv> zzglnVar3, zzgln<zzcrz> zzglnVar4, zzgln<zzcbu> zzglnVar5, zzgln<ArrayDeque<zzebn>> zzglnVar6, zzgln<zzebv> zzglnVar7) {
        this.f18516a = zzglnVar;
        this.f18517b = zzglnVar2;
        this.f18518c = zzglnVar3;
        this.f18519d = zzglnVar4;
        this.f18520e = zzglnVar5;
        this.f18521f = zzglnVar6;
        this.f18522g = zzglnVar7;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzebq(((zzcoo) this.f18516a).m11911a(), this.f18517b.zzb(), new zzcbv(), ((zzcou) this.f18519d).zzb(), ((zzcpf) this.f18520e).zzb(), this.f18521f.zzb(), new zzebv(), null);
    }
}
