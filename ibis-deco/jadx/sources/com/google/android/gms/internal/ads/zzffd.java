package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public final class zzffd implements zzgla<zzffc> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzffi> f19869a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzffp> f19870b;

    /* JADX INFO: renamed from: c */
    private final zzgln<ScheduledExecutorService> f19871c;

    public zzffd(zzgln<zzffi> zzglnVar, zzgln<zzffp> zzglnVar2, zzgln<ScheduledExecutorService> zzglnVar3) {
        this.f19869a = zzglnVar;
        this.f19870b = zzglnVar2;
        this.f19871c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzgku zzgkuVarM14610b = zzgkz.m14610b(this.f19869a);
        zzgku zzgkuVarM14610b2 = zzgkz.m14610b(this.f19870b);
        Object qg0Var = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15423F5)).booleanValue() ? new qg0((zzffc) zzgkuVarM14610b.zzb(), this.f19871c.zzb()) : (zzffc) zzgkuVarM14610b2.zzb();
        zzgli.m14622b(qg0Var);
        return qg0Var;
    }
}
