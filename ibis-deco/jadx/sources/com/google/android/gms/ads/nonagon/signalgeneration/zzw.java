package com.google.android.gms.ads.nonagon.signalgeneration;

import android.content.Context;
import com.google.android.gms.internal.ads.zzaas;
import com.google.android.gms.internal.ads.zzcgz;
import com.google.android.gms.internal.ads.zzchg;
import com.google.android.gms.internal.ads.zzcoj;
import com.google.android.gms.internal.ads.zzcoo;
import com.google.android.gms.internal.ads.zzcox;
import com.google.android.gms.internal.ads.zzdrh;
import com.google.android.gms.internal.ads.zzdvi;
import com.google.android.gms.internal.ads.zzfbj;
import com.google.android.gms.internal.ads.zzffc;
import com.google.android.gms.internal.ads.zzffu;
import com.google.android.gms.internal.ads.zzfsn;
import com.google.android.gms.internal.ads.zzgla;
import com.google.android.gms.internal.ads.zzgli;
import com.google.android.gms.internal.ads.zzgln;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class zzw implements zzgla<zzv> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzcoj> f6741a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Context> f6742b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzaas> f6743c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzfbj<zzdrh>> f6744d;

    /* JADX INFO: renamed from: e */
    private final zzgln<zzfsn> f6745e;

    /* JADX INFO: renamed from: f */
    private final zzgln<ScheduledExecutorService> f6746f;

    /* JADX INFO: renamed from: g */
    private final zzgln<zzdvi> f6747g;

    /* JADX INFO: renamed from: h */
    private final zzgln<zzffc> f6748h;

    /* JADX INFO: renamed from: i */
    private final zzgln<zzffu> f6749i;

    /* JADX INFO: renamed from: j */
    private final zzgln<zzcgz> f6750j;

    public zzw(zzgln<zzcoj> zzglnVar, zzgln<Context> zzglnVar2, zzgln<zzaas> zzglnVar3, zzgln<zzfbj<zzdrh>> zzglnVar4, zzgln<zzfsn> zzglnVar5, zzgln<ScheduledExecutorService> zzglnVar6, zzgln<zzdvi> zzglnVar7, zzgln<zzffc> zzglnVar8, zzgln<zzffu> zzglnVar9, zzgln<zzcgz> zzglnVar10) {
        this.f6741a = zzglnVar;
        this.f6742b = zzglnVar2;
        this.f6743c = zzglnVar3;
        this.f6744d = zzglnVar4;
        this.f6745e = zzglnVar5;
        this.f6746f = zzglnVar6;
        this.f6747g = zzglnVar7;
        this.f6748h = zzglnVar8;
        this.f6749i = zzglnVar9;
        this.f6750j = zzglnVar10;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzcoj zzcojVarZzb = this.f6741a.zzb();
        Context contextM11911a = ((zzcoo) this.f6742b).m11911a();
        zzaas zzaasVarZzb = this.f6743c.zzb();
        zzfbj<zzdrh> zzfbjVarZzb = this.f6744d.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzv(zzcojVarZzb, contextM11911a, zzaasVarZzb, zzfbjVarZzb, zzfsnVar, this.f6746f.zzb(), this.f6747g.zzb(), this.f6748h.zzb(), this.f6749i.zzb(), ((zzcox) this.f6750j).m11914a());
    }
}
