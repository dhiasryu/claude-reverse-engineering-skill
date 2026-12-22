package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeyd implements zzgla<zzeyc> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f19564a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f19565b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzcoj> f19566c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzeli> f19567d;

    /* JADX INFO: renamed from: e */
    private final zzgln<zzezc> f19568e;

    /* JADX INFO: renamed from: f */
    private final zzgln<zzfap> f19569f;

    public zzeyd(zzgln<Context> zzglnVar, zzgln<Executor> zzglnVar2, zzgln<zzcoj> zzglnVar3, zzgln<zzeli> zzglnVar4, zzgln<zzezc> zzglnVar5, zzgln<zzfap> zzglnVar6) {
        this.f19564a = zzglnVar;
        this.f19565b = zzglnVar2;
        this.f19566c = zzglnVar3;
        this.f19567d = zzglnVar4;
        this.f19568e = zzglnVar5;
        this.f19569f = zzglnVar6;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzeyc(this.f19564a.zzb(), this.f19565b.zzb(), this.f19566c.zzb(), this.f19567d.zzb(), this.f19568e.zzb(), new zzfap());
    }
}
