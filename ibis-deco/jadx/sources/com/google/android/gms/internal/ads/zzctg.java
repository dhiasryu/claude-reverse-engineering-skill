package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public final class zzctg implements zzgla<zzctf> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f16990a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f16991b;

    /* JADX INFO: renamed from: c */
    private final zzgln<Executor> f16992c;

    /* JADX INFO: renamed from: d */
    private final zzgln<ScheduledExecutorService> f16993d;

    /* JADX INFO: renamed from: e */
    private final zzgln<zzfal> f16994e;

    /* JADX INFO: renamed from: f */
    private final zzgln<zzezz> f16995f;

    /* JADX INFO: renamed from: g */
    private final zzgln<zzffr> f16996g;

    /* JADX INFO: renamed from: h */
    private final zzgln<zzfbb> f16997h;

    /* JADX INFO: renamed from: i */
    private final zzgln<View> f16998i;

    /* JADX INFO: renamed from: j */
    private final zzgln<zzaas> f16999j;

    /* JADX INFO: renamed from: k */
    private final zzgln<zzbkk> f17000k;

    /* JADX INFO: renamed from: l */
    private final zzgln<zzbkm> f17001l;

    public zzctg(zzgln<Context> zzglnVar, zzgln<Executor> zzglnVar2, zzgln<Executor> zzglnVar3, zzgln<ScheduledExecutorService> zzglnVar4, zzgln<zzfal> zzglnVar5, zzgln<zzezz> zzglnVar6, zzgln<zzffr> zzglnVar7, zzgln<zzfbb> zzglnVar8, zzgln<View> zzglnVar9, zzgln<zzaas> zzglnVar10, zzgln<zzbkk> zzglnVar11, zzgln<zzbkm> zzglnVar12) {
        this.f16990a = zzglnVar;
        this.f16991b = zzglnVar2;
        this.f16992c = zzglnVar3;
        this.f16993d = zzglnVar4;
        this.f16994e = zzglnVar5;
        this.f16995f = zzglnVar6;
        this.f16996g = zzglnVar7;
        this.f16997h = zzglnVar8;
        this.f16998i = zzglnVar9;
        this.f16999j = zzglnVar10;
        this.f17000k = zzglnVar11;
        this.f17001l = zzglnVar12;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        Context contextM13353a = ((zzfbv) this.f16990a).m13353a();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzctf(contextM13353a, zzfsnVar, this.f16992c.zzb(), this.f16993d.zzb(), ((zzcxz) this.f16994e).m12101a(), ((zzcxw) this.f16995f).m12098a(), this.f16996g.zzb(), this.f16997h.zzb(), this.f16998i.zzb(), this.f16999j.zzb(), this.f17000k.zzb(), new zzbkm(), null);
    }
}
