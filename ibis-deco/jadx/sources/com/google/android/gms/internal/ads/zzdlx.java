package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.common.util.Clock;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdlx implements zzgla<zzcua> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzavz> f17674a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f17675b;

    /* JADX INFO: renamed from: c */
    private final zzgln<Context> f17676c;

    /* JADX INFO: renamed from: d */
    private final zzgln<Clock> f17677d;

    public zzdlx(zzgln<zzavz> zzglnVar, zzgln<Executor> zzglnVar2, zzgln<Context> zzglnVar3, zzgln<Clock> zzglnVar4) {
        this.f17674a = zzglnVar;
        this.f17675b = zzglnVar2;
        this.f17676c = zzglnVar3;
        this.f17677d = zzglnVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzavz zzavzVarZzb = this.f17674a.zzb();
        Executor executorZzb = this.f17675b.zzb();
        Context contextZzb = this.f17676c.zzb();
        return new zzcua(executorZzb, new zzctm(contextZzb, zzavzVarZzb), this.f17677d.zzb());
    }
}
