package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzctr implements zzgla<zzctq> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzbup> f17029a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzctm> f17030b;

    /* JADX INFO: renamed from: c */
    private final zzgln<Executor> f17031c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzctl> f17032d;

    /* JADX INFO: renamed from: e */
    private final zzgln<Clock> f17033e;

    public zzctr(zzgln<zzbup> zzglnVar, zzgln<zzctm> zzglnVar2, zzgln<Executor> zzglnVar3, zzgln<zzctl> zzglnVar4, zzgln<Clock> zzglnVar5) {
        this.f17029a = zzglnVar;
        this.f17030b = zzglnVar2;
        this.f17031c = zzglnVar3;
        this.f17032d = zzglnVar4;
        this.f17033e = zzglnVar5;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzctq(this.f17029a.zzb(), this.f17030b.zzb(), this.f17031c.zzb(), this.f17032d.zzb(), this.f17033e.zzb());
    }
}
