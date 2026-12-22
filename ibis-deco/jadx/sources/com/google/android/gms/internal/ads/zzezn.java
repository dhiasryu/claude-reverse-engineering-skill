package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzezn implements zzgla<zzezm> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f19587a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f19588b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzcoj> f19589c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzexo<zzdsb, zzdrw>> f19590d;

    /* JADX INFO: renamed from: e */
    private final zzgln<zzezc> f19591e;

    /* JADX INFO: renamed from: f */
    private final zzgln<zzfap> f19592f;

    /* JADX INFO: renamed from: g */
    private final zzgln<zzfam> f19593g;

    public zzezn(zzgln<Context> zzglnVar, zzgln<Executor> zzglnVar2, zzgln<zzcoj> zzglnVar3, zzgln<zzexo<zzdsb, zzdrw>> zzglnVar4, zzgln<zzezc> zzglnVar5, zzgln<zzfap> zzglnVar6, zzgln<zzfam> zzglnVar7) {
        this.f19587a = zzglnVar;
        this.f19588b = zzglnVar2;
        this.f19589c = zzglnVar3;
        this.f19590d = zzglnVar4;
        this.f19591e = zzglnVar5;
        this.f19592f = zzglnVar6;
        this.f19593g = zzglnVar7;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzezm(this.f19587a.zzb(), this.f19588b.zzb(), this.f19589c.zzb(), ((zzext) this.f19590d).zzb(), this.f19591e.zzb(), new zzfap(), this.f19593g.zzb());
    }
}
